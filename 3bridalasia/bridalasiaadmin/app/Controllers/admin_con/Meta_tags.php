<?php

namespace App\Controllers\admin_con;
use App\Controllers\BaseController;
use CodeIgniter\Database\Database;
use App\Models\Crud;

class Meta_tags extends BaseController
{
    protected $arr_values = [
        'page_title'      => 'Meta Tags',
        'table_name'      => 'meta_tags',
        'upload_path'     => 'uploads/meta_tags/',
        'load_path'       => 'admin/meta_tags/',
        'get_table_data'  => 'admin/meta_tags/get_table_data',
        'update_status'   => 'admin/meta_tags/update_status',
        'edit_url'        => 'admin/meta_tags/edit_page/',
        'update_page'     => 'admin/meta_tags/update_page/',
        'add_message'     => 'Setting Added Successfully',
        'update_message'  => 'Setting Update Successfully',
        'failed_message'  => 'Setting Update Failed',
    ];

    public function __construct()
    {
        $this->db = \Config\Database::connect();
        $this->crud = new Crud();
        check_controller_access(6);
    }



  


    public function edit_page($id)
    {
        check_controller_inner_access(6,3);
        $data['EDITDATA'] = $this->db->table($this->arr_values['table_name'])->where('id', $id)->get()->getRow();
        $data['page_title'] = $this->arr_values['page_title'];
        $data['upload_path'] = $this->arr_values['upload_path'];
        $data['update_page'] = $this->arr_values['update_page'];
        return view($this->arr_values['load_path'] . 'edit', $data);
    }

    public function update_dataURL($id)
    {
        check_controller_inner_access(6,3);
        $meta_title = $this->request->getPost('meta_title');
        $meta_auther = $this->request->getPost('meta_auther');
        $meta_keyword = $this->request->getPost('meta_keyword');
        $meta_description = $this->request->getPost('meta_description');

        // Prepare the data to update
        $updatedata = [
            'meta_title' => $meta_title,
            'meta_auther' => $meta_auther,
            'meta_keyword' => $meta_keyword,
            'meta_description' => $meta_description,
        ];

        $updateStatus = $this->db->table($this->arr_values['table_name'])
                   ->where('id', $id) 
                   ->update($updatedata);


        if ($updateStatus) 
        {
            session()->setFlashdata('message', $this->arr_values['update_message']);
            return redirect()->back();
        } else {
            session()->setFlashdata('message', $this->arr_values['failed_message']);
            return redirect()->back();
        }
    }

   
  













}
