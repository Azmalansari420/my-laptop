<?php

namespace App\Controllers\admin_con;
use App\Controllers\BaseController;
use CodeIgniter\Database\Database;
use App\Models\Crud;

class Content extends BaseController
{
    protected $arr_values = [
        'page_title'      => 'Content',
        'table_name'      => 'content',
        'upload_path'     => 'uploads/content/',
        'load_path'       => 'admin/content/',
        'get_table_data'  => 'admin/content/get_table_data',
        'update_status'   => 'admin/content/update_status',
        'edit_url'        => 'admin/content/edit_page/',
        'update_page'     => 'admin/content/update_page/',
        'add_message'     => 'Setting Added Successfully',
        'update_message'  => 'Setting Update Successfully',
        'failed_message'  => 'Setting Update Failed',
    ];

    public function __construct()
    {
        $this->db = \Config\Database::connect();
        $this->crud = new Crud();
        check_controller_access(7);
    }



  


    public function edit_page($id)
    {
        check_controller_inner_access(7,3);
        $data['EDITDATA'] = $this->db->table($this->arr_values['table_name'])->where('id', $id)->get()->getRow();
        $data['page_title'] = $this->arr_values['page_title'];
        $data['upload_path'] = $this->arr_values['upload_path'];
        $data['update_page'] = $this->arr_values['update_page'];
        return view($this->arr_values['load_path'] . 'edit', $data);
    }

    public function update_dataURL($id)
    {
        check_controller_inner_access(7,3);
        $content = $this->request->getPost('content');

        // Prepare the data to update
        $updatedata = [
            'content' => $content,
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
