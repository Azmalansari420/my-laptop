<?php

namespace App\Controllers\admin_con;
use App\Controllers\BaseController;
use CodeIgniter\Database\Database;
use App\Models\Crud;

class Productions_subcategory extends BaseController
{
    protected $arr_values = [
        'page_title'      => 'Sub Category',
        'table_name'      => 'productions_subcategory',
        'upload_path'     => 'uploads/productions_subcategory/',
        'load_path'       => 'admin/productions_subcategory/',
        'add_page'        => 'admin/productions_subcategory/add_page',
        'addUpdateURL'    => 'admin/productions_subcategory/save',
        'get_table_data'  => 'admin/productions_subcategory/get_table_data',
        'update_status'   => 'admin/productions_subcategory/update_status',
        'multiple_delete' => 'admin/productions_subcategory/delete_all',
        'edit_url'        => 'admin/productions_subcategory/edit_page/',
        'singledelete_url'=> 'admin/productions_subcategory/singledelete',
        'delete_all'      => 'admin/productions_subcategory/delete_all',
        'pagination_limit'=> 15,
        'table_url'       => 'admin/productions_subcategory/table',
        'controller_name' => 'productions_subcategory',
        'page_name'       => 'production-gallery.php',
        'add_message'     => 'Sub Category Added Successfully',
        'update_message'  => 'Sub Category Updated Successfully',
        'failed_message'  => 'Sub Category Update Failed',
    ];

    public function __construct()
    {
        $this->db = \Config\Database::connect();
        $this->crud = new Crud();
        check_controller_access(3);
    }

    /*lost list page*/
    public function listing()
    {
        check_controller_inner_access(3,1);
        $data['page_title'] = $this->arr_values['page_title'];
        $data['add_page'] = $this->arr_values['add_page'];
        $data['get_table_data'] = $this->arr_values['get_table_data'];
        $data['update_status'] = $this->arr_values['update_status'];
        $data['multiple_delete'] = $this->arr_values['multiple_delete'];
        $data['delete_all'] = $this->arr_values['delete_all'];

        $data['ALLDATA'] = $this->db->table($this->arr_values['table_name'])->get()->getResult();
        return view($this->arr_values['load_path'] . 'list', $data);
    }

    /*load all table data with logic/search*/
    public function getTableData()
    {        
        check_controller_inner_access(3,1);

        $search = $this->request->getPost('search');
        $limit = $this->arr_values['pagination_limit'];
        $offset = $this->request->getPost('offset');

        $builder = $this->db->table($this->arr_values['table_name']);
        $builder->orderBy('id', 'DESC');
        if (!empty($search)) {
            $builder->groupStart()
                    ->like('orderby', $search)
                    ->orLike('name', $search)
                    ->groupEnd();
        }
        $query = $builder->get($limit, $offset);
        $data['ALLDATA'] = $query->getResult();

        $totalRowsBuilder = $this->db->table($this->arr_values['table_name']);
        if (!empty($search)) {
            $totalRowsBuilder->groupStart()
                             ->like('orderby', $search)
                             ->orLike('name', $search)
                             ->groupEnd();
        }
        $total_rows = $totalRowsBuilder->countAllResults();

        $pagination_links = '';
        $total_pages = ceil($total_rows / $limit);
        $current_page = ($offset / $limit) + 1;

        // Previous button
        $pagination_links .= '<a href="javascript:void(0);" class="pagination-link btn btn-light btn-sm" data-offset="' . max(0, $offset - $limit) . '">&lt;</a>';

        if ($total_pages <= 5) {
            for ($i = 1; $i <= $total_pages; $i++) {
                $activeClass = ($i == $current_page) ? 'active-page' : '';
                $pagination_links .= '<a href="javascript:void(0);" class="pagination-link btn btn-primary btn-sm ' . $activeClass . '" style="margin:5px 3px; border-radius:25%;" data-offset="' . (($i - 1) * $limit) . '">' . $i . '</a>';
            }
        } else {
            if ($current_page > 2) {
                $pagination_links .= '<a href="javascript:void(0);" class="pagination-link btn btn-primary btn-sm" data-offset="0">1</a>';
                if ($current_page > 3) {
                    $pagination_links .= '<span class="btn btn-light btn-sm disabled">...</span>';
                }
            }

            $start = max(1, $current_page - 1);
            $end = min($total_pages, $current_page + 1);

            for ($i = $start; $i <= $end; $i++) {
                $activeClass = ($i == $current_page) ? 'active-page' : '';
                $pagination_links .= '<a href="javascript:void(0);" class="pagination-link btn btn-primary btn-sm ' . $activeClass . '" style="margin:5px 3px; border-radius:25%;" data-offset="' . (($i - 1) * $limit) . '">' . $i . '</a>';
            }

            if ($current_page < $total_pages - 1) {
                if ($current_page < $total_pages - 2) {
                    $pagination_links .= '<span class="btn btn-light btn-sm disabled">...</span>';
                }
                $pagination_links .= '<a href="javascript:void(0);" class="pagination-link btn btn-primary btn-sm" data-offset="' . (($total_pages - 1) * $limit) . '">' . $total_pages . '</a>';
            }
        }

        // Next button
        $pagination_links .= '<a href="javascript:void(0);" class="pagination-link btn btn-light btn-sm" data-offset="' . min($offset + $limit, ($total_pages - 1) * $limit) . '">&gt;</a>';

        $data['pagination_links'] = $pagination_links ?: '';

        // URLs
        $data['upload_path'] = $this->arr_values['upload_path'];
        $data['edit_url'] = base_url($this->arr_values['edit_url']);
        $data['singledelete_url'] = $this->arr_values['singledelete_url'];

        $defineVariable = [
            'ALLDATA' => $data['ALLDATA'],
            'upload_path' => $data['upload_path'],
            'edit_url' => $data['edit_url'],
            'singledelete_url' => $data['singledelete_url'],
            'limit' => $limit,
            'total_rows' => $total_rows,
            'offset' => $offset,
            'total_pages' => $total_pages,
        ];

        $html = view($this->arr_values['table_url'], $defineVariable);

        return $this->response->setJSON([
            'html' => $html,
            'pagination_links' => $data['pagination_links'],
            'limit' => $limit
        ]);
    }

    /*click to upadte status*/
    public function clicktoupdatestatus()
    {
        check_controller_inner_access(3,5);
        $status = $this->request->getPost('status');
        $id = $this->request->getPost('id');

        $builder = $this->db->table($this->arr_values['table_name']);
        $builder->update(['status' => $status], ['id' => $id]);
        $status_html = status($status);
        $data = [
            'data' => [
                'status' => $status_html
            ]
        ];
        return $this->response->setJSON($data);
    }

    /*add new page*/
    public function add_page()
    {
        check_controller_inner_access(3,2);
        $data['category'] = $this->db
            ->table('productions_category')
            ->select('id,name')
            ->where('status',1)
            ->get()
            ->getResult();
        $data['page_title'] = $this->arr_values['page_title'];
        $data['addUpdateURL'] = $this->arr_values['addUpdateURL'];
        return view($this->arr_values['load_path'] . 'form', $data);
    }

    /*edir page */
    public function edit_page($id)
    {
        check_controller_inner_access(3,3);
        $data['EDITDATA'] = $this->db->table($this->arr_values['table_name'])->where('id', $id)->get()->getRow();
        $data['category'] = $this->db
            ->table('productions_category')
            ->select('id,name')
            ->where('status',1)
            ->get()
            ->getResult();
        $data['page_title'] = $this->arr_values['page_title'];
        $data['upload_path'] = $this->arr_values['upload_path'];
        $data['addUpdateURL'] = $this->arr_values['addUpdateURL'];
        return view($this->arr_values['load_path'] . 'form', $data);
    }

    /*single delete*/
    public function singledelete($id)
    {
         check_controller_inner_access(3,4);
        $builder = $this->db->table($this->arr_values['table_name']);
        $deleteStatus = $builder->delete(['id' => $id]);
        if ($deleteStatus) 
        {
            return $this->response->setJSON(['status' => 'success']);
        } 
        else 
        {
            return $this->response->setJSON(['status' => 'error']);
        }
    }

    /*delte multiple*/
    public function delete_all()
    {
         check_controller_inner_access(3,4);
        $ids = $this->request->getPost('id');
        
        if (!empty($ids)) {
            $builder = $this->db->table($this->arr_values['table_name']);
            $deleteStatus = $builder->whereIn('id', $ids)->delete();

            if ($deleteStatus) {
                return $this->response->setJSON(['status' => 'success']);
            } else {
                return $this->response->setJSON(['status' => 'error']);
            }
        }
    }


    /*---------------------add update ------------------------ */
    public function save($id = null)
    {
        check_controller_inner_access(3, $id ? 3 : 2);

        $table_name = $this->arr_values['table_name'];
        $orderby = $this->request->getPost('orderby');
        $name = $this->request->getPost('name');
        $slug = slug($name);
        $fullname = $this->request->getPost('fullname');
        $cat_id = $this->request->getPost('cat_id');
        $status = $this->request->getPost('status');
        
        $oldimage = $this->request->getPost('oldimage');
        $image = $this->request->getFile('image');
        $imageName = $oldimage;

        if ($image && $image->isValid() && !$image->hasMoved())
        {
            $uploadPath = FCPATH . $this->arr_values['upload_path'];

            if (!is_dir($uploadPath)) {
                mkdir($uploadPath, 0777, true);
            }

            $imageName = $image->getRandomName();

            $image->move($uploadPath, $imageName);
        }

        $data = [
            'orderby' => $orderby,
            'name' => $name,
            'fullname' => $fullname,
            'slug' => $slug,
            'cat_id' => $cat_id,
            'image' => $imageName,
            'status' => $status,
        ];

        if ($id) 
        {
            $data['modifieddate'] = date('Y-m-d H:i:s');
            $this->db->table($table_name)->where('id', $id)->update($data);

            $insert_id = $id;
            session()->setFlashdata('message', $this->arr_values['update_message']);
        } else {
            $data['addeddate'] = date('Y-m-d H:i:s');
            $this->db->table($table_name)->insert($data);
            $insert_id = $this->db->insertID();

            session()->setFlashdata('message', $this->arr_values['add_message']);
        }

        /* Meta Tags & Slug handling */
        $old_slug = $this->crud->getOldSlug($table_name, $insert_id);
        $slug = $this->crud->insertSlug($slug, $insert_id, $table_name, $this->arr_values['controller_name'], $old_slug, $this->arr_values['page_name']);
        $this->crud->insertMetaTags($slug, $old_slug, $this->request->getPost());
        $this->crud->updateSlug($insert_id, $slug);


        return redirect()->to(base_url($this->arr_values['load_path']));
    }












}
