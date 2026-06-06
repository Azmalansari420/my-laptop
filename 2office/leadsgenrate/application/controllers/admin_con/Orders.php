<?php
require_once FCPATH . 'vendor/autoload.php';
class Orders extends CI_Controller
{

	//-define everything for here
	protected $arr_values = array(
						   	'page_title'=>'Orders',
						   	'table_name'=>'orders',
						   	'upload_path'=>'media/uploads/orders/',
						   	'load_path'=>'admin/orders/',
						   	'redirect_path'=>'admin_con/orders/',
						   	'back_url'=>'orders',
						   	'add_url'=>'orders',
						   	'edit_url'=>'orders',
						   	'delete_url'=>'orders',
						   	'view_url'=>'orders',
						   	'table_url'=>'admin/orders/table',
						   	'status_value'=>'orders',
						   	'multiple_delete'=>'admin_con/orders/delete_all',
						   	'pagination_url'=>'admin_con/orders/get_table_data',
						   	'controller_name'=>'orders',
						   	'page_name'=>'orders.php',
						   	'pagination_limit'=>'15',
						   	'formURL'=>'admin_con/orders/UpdateData',
						   	'excellink'=>'admin_con/orders/download_excel',
						   	'add_more_url'=>'admin/orders/add-more-item',
						   	'load_more_singleimage'=>'admin_con/orders/load_more_singleimage',
						   ); 


   //--check user login or not
	public function __construct()
    {
    	parent::__construct(); 
        chech_admin_login(); 
        check_controller_access(3);
    }




    function UpdateData()
	{
		


		if(isset($_POST['submit']))
		{
			date_default_timezone_set('Asia/Kolkata');

			$id = $this->input->post('id');			
			
							
			$delivery_date = $this->input->post('delivery_date');					
			$payment_status = $this->input->post('payment_status');					

			// $status = $this->input->post('status');
			$getdatetime = date('Y-m-d H:i:s');


			/*add more*/
			$addmoredata = [];

			
			/*----*/

			$insertdata = array(
				"delivery_date"=>$delivery_date,
				"payment_status"=>$payment_status,
			);

			

			if(empty($id))
			{	
				$insertdata["addeddate"]=$getdatetime;
				$this->crud->insert($this->arr_values['table_name'],$insertdata);
				$insert_id = $this->db->insert_id();
				
			}
			else
			{
				$insertdata["modifieddate"]=$getdatetime;
				$this->db->update($this->arr_values['table_name'],$insertdata,["id"=>$id]);
				$insert_id = $id;
				
			}

			

			$this->session->set_flashdata('message','Record has been Successfully Saved..');
			redirect($this->arr_values['redirect_path'].'listing');	
		}

	}



	//insert

	function add()
	{
		check_controller_inner_access(3,2);
		$data['add_more_url'] = $this->arr_values['add_more_url'];
		$data['load_more_singleimage'] = $this->arr_values['load_more_singleimage'];
		$data['page_title'] = 'Add '.$this->arr_values['page_title'];
		$data['formURL'] = $this->arr_values['formURL'];
		$data['back_url'] = base_url('admin_con/'.$this->arr_values['back_url'].'/listing');
		$this->load->view($this->arr_values['load_path'].'form',$data);
	}


	//----list dekhney ke lia 

	function listing()
	{		
		check_controller_inner_access(3,1);
		$data['page_title'] = $this->arr_values['page_title'];
		$data['excellink'] = $this->arr_values['excellink'];
		$data['add_url'] = base_url('admin_con/'.$this->arr_values['add_url'].'/add');
		
		$data['delete_url'] = base_url('admin_con/'.$this->arr_values['delete_url'].'/delete/');
		$data['status_value'] = base_url('admin_con/'.$this->arr_values['status_value'].'/new_status');
		$data['pagination_url'] = $this->arr_values['pagination_url'];
		$data['upload_path'] = $this->arr_values['upload_path'];
		$data['multiple_delete'] = base_url($this->arr_values['multiple_delete']);
		$this->load->view($this->arr_values['load_path'].'list',$data);
	}


	public function get_table_data() 
	{
	    check_controller_inner_access(3, 1);

	    $from_date    = $this->input->post('from_date');
	    $to_date      = $this->input->post('to_date');
	    $quotation_id   = $this->input->post('quotation_id');
	    $payment_status   = $this->input->post('payment_status');
	    

	    $search = $this->input->post('search');
	    $limit = $this->arr_values['pagination_limit'];
	    $offset = $this->input->post('offset');

	    $this->db->from($this->arr_values['table_name']);

	    // ✅ Apply filters only if values are given
	    if (!empty($from_date) && !empty($to_date)) {
	        $this->db->where('addeddate >=', $from_date);
	        $this->db->where('addeddate <=', $to_date);
	    } elseif (!empty($from_date)) {
	        $this->db->where('addeddate >=', $from_date);
	    } elseif (!empty($to_date)) {
	        $this->db->where('addeddate <=', $to_date);
	    }

	    if (!empty($quotation_id) && $quotation_id != '--Select Quotations --') {
	        $this->db->where('quotation_id', $quotation_id);
	    }
	    if (!empty($payment_status) && $payment_status != '--Select Tax --') {
	        $this->db->where('payment_status', $payment_status);
	    }

	    
	    // ✅ Search filter (optional)
	    if (!empty($search)) {
	        $this->db->group_start();
	        $this->db->like('order_number', $search);
	        $this->db->or_like('id', $search);
	        $this->db->group_end();
	    }

	    $this->db->order_by('id desc');
	    $this->db->limit($limit, $offset);

	    $data['ALLDATA'] = $this->db->get()->result();

	    // ✅ Count total rows for pagination
	    $this->db->from($this->arr_values['table_name']);

	    // ✅ Apply filters only if values are given
	    if (!empty($from_date) && !empty($to_date)) {
	        $this->db->where('addeddate >=', $from_date);
	        $this->db->where('addeddate <=', $to_date);
	    } elseif (!empty($from_date)) {
	        $this->db->where('addeddate >=', $from_date);
	    } elseif (!empty($to_date)) {
	        $this->db->where('addeddate <=', $to_date);
	    }

	    if (!empty($quotation_id) && $quotation_id != '--Select Quotations --') {
	        $this->db->where('quotation_id', $quotation_id);
	    }
	    if (!empty($payment_status) && $payment_status != '--Select Tax --') {
	        $this->db->where('payment_status', $payment_status);
	    }

	    if (!empty($search)) {
	        $this->db->group_start();
	        $this->db->like('order_number', $search);
	        $this->db->or_like('id', $search);
	        $this->db->group_end();
	    }

	    $total_rows = $this->db->count_all_results();


	    
	    $current_page = ($offset / $limit) + 1;
	    $total_pages = ceil($total_rows / $limit);
	    $pagination_links = '';

	    if ($total_pages > 1) {
	        // Previous link
	        if ($current_page > 1) {
	            $prev_offset = ($current_page - 2) * $limit;
	            $pagination_links .= '<a href="javascript:void(0)" class="pagination-link btn btn-sm btn-dark" data-offset="' . $prev_offset . '">&lt;</a>';
	        }

	        // Always show first 2 pages
	        for ($i = 1; $i <= min(2, $total_pages); $i++) {
	            $offset_val = ($i - 1) * $limit;
	            $pagination_links .= '<a href="javascript:void(0)" class="pagination-link btn btn-primary btn-sm ' . ($i == $current_page ? 'active-page' : '') . '" data-offset="' . $offset_val . '">' . $i . '</a>';
	        }

	        // Show dots if needed
	        if ($current_page > 4) {
	            $pagination_links .= '<span style="margin: 0 5px;">...</span>';
	        }

	        // Show current-1, current, current+1 if in range
	        for ($i = max(3, $current_page - 1); $i <= min($total_pages - 2, $current_page + 1); $i++) {
	            $offset_val = ($i - 1) * $limit;
	            $pagination_links .= '<a href="javascript:void(0)" class="pagination-link btn btn-primary btn-sm ' . ($i == $current_page ? 'active-page' : '') . '" data-offset="' . $offset_val . '">' . $i . '</a>';
	        }

	        // Show dots if needed
	        if ($current_page < $total_pages - 3) {
	            $pagination_links .= '<span style="margin: 0 5px;">...</span>';
	        }

	        // Always show last 2 pages
	        for ($i = max($total_pages - 1, 3); $i <= $total_pages; $i++) {
	            $offset_val = ($i - 1) * $limit;
	            $pagination_links .= '<a href="javascript:void(0)" class="pagination-link btn btn-primary btn-sm ' . ($i == $current_page ? 'active-page' : '') . '" data-offset="' . $offset_val . '">' . $i . '</a>';
	        }

	        // Next link
	        if ($current_page < $total_pages) {
	            $next_offset = $current_page * $limit;
	            $pagination_links .= '<a href="javascript:void(0)" class="pagination-link btn btn-sm btn-dark" data-offset="' . $next_offset . '">&gt;</a>';
	        }
	    }

	    $data['pagination_links'] = $pagination_links;

	    $data['upload_path'] = $this->arr_values['upload_path'];
	    $data['view_url'] = base_url('admin_con/' . $this->arr_values['view_url'] . '/view/');
	    $data['edit_url'] = base_url('admin_con/' . $this->arr_values['edit_url'] . '/edit/');
	    $data['delete_url'] = base_url('admin_con/' . $this->arr_values['delete_url'] . '/delete/');
	    $data['excellink'] = $this->arr_values['excellink'];

	    $definevariable = array(
	        'ALLDATA' => $data['ALLDATA'],
	        'upload_path' => $data['upload_path'],
	        'view_url' => $data['view_url'],
	        'edit_url' => $data['edit_url'],
	        'delete_url' => $data['delete_url'],
	        'excellink' => $data['excellink'],
	        'limit' => $limit,
	        'total_rows' => $total_rows,
	        'offset' => $offset,
	        'total_pages' => $total_pages,
	    );

	    $html = $this->load->view($this->arr_values['table_url'], $definevariable, true);

	    echo json_encode(array(
	        'html' => $html,
	        'pagination_links' => $pagination_links,
	        'limit' => $limit
	    ));
	}




	//------------delete 

	public function delete()
	  {
	  	check_controller_inner_access(3,4);
	  	$id = $this->input->post('id');
		$this->db->where('id', $id);
		$this->db->delete($this->arr_values['table_name']);
		$this->session->set_flashdata('message','Record has been Successfully Delete..');
	  }

	  /*-------delete multiple*/
	  function delete_all()
		{
			check_controller_inner_access(3,4);
			$ids = $this->input->post('id');
		    if (!empty($ids)) 
		    {
		    	$this->db->where_in('id', $ids);
		        $this->db->delete($this->arr_values['table_name']);
		        $this->session->set_flashdata('message','Record has been Successfully Delete..');
		    }
		}


	//----------------edit

	function edit()
	{
		check_controller_inner_access(3,3);		 
		$args=func_get_args();
		$data['add_more_url'] = $this->arr_values['add_more_url'];
		$data['load_more_singleimage'] = $this->arr_values['load_more_singleimage'];
		$data['formURL'] = $this->arr_values['formURL'];
		$data['page_title'] = 'Update '.$this->arr_values['page_title'];
		$data['upload_path'] = $this->arr_values['upload_path'];
		$data['back_url'] = base_url('admin_con/'.$this->arr_values['back_url'].'/listing');
		$data['EDITDATA'] = $this->crud->fetchdatabyid($args[0],$this->arr_values['table_name']);
		if(!empty($data['EDITDATA']))
		{
			$data['EDITDATA'] = $data['EDITDATA'][0];
			$this->load->view($this->arr_values['load_path'].'form',$data);
		}
		else
		{
			// $this->load->view($this->arr_values['load_path'].'404',$data);			
		}

	}





	//----------------view

	function view()
	{
		check_controller_inner_access(3,5);		 
		$args=func_get_args();
		$data['page_title'] = $this->arr_values['page_title'];
		$data['upload_path'] = $this->arr_values['upload_path'];
		$data['back_url'] = base_url('admin_con/'.$this->arr_values['back_url'].'/listing');
		$data['EDITDATA'] = $this->crud->fetchdatabyid($args[0],$this->arr_values['table_name']);
		$this->load->view($this->arr_values['load_path'].'view',$data);
	}


//---------------------status

	public function status_change()
	{
		if(isset($_POST['submit']))
		{						
			$id = $this->input->post('id');						
			$data['status'] = $this->input->post('status');		
			$this->db->update($this->arr_values['table_name'],$data,array("id"=>$id));
			$this->session->set_flashdata('message','<div class="alert alert-success">Record has been successfully Updated.</div>');
		    redirect($this->arr_values['redirect_path'].'listing');	
		}

	}



	public function new_status()
	{
		$status = $this->input->post('status');
		$id = $this->input->post('id');
		$this->db->update($this->arr_values['table_name'],array('status'=>$status),array('id'=>$id));
		$status_html = status($status);
		$data['data'] = array("status"=>$status_html,);
		echo json_encode($data);
	}


	public function download_excel()
	{

	    $this->load->database();

	    $status = $this->input->get('status');
	    $search = $this->input->get('search');

	    $this->db->from($this->arr_values['table_name']);
	    if ($status !== null && $status !== '' && $status != '--Select Status --') {
	        $this->db->where('status', (int)$status);
	    }
	    if (!empty($search)) {
	        $this->db->group_start();
	        $this->db->like('name', $search);
	        $this->db->or_like('id', $search);
	        $this->db->group_end();
	    }
	    $rows = $this->db->get()->result_array();

	    $spreadsheet = new \PhpOffice\PhpSpreadsheet\Spreadsheet();
	    $sheet = $spreadsheet->getActiveSheet();

	    // Header
	    $headers = ['ID','Name','Status','Added Date'];
	    $col = 'A';
	    foreach ($headers as $h) {
	        $sheet->setCellValue($col.'1', $h);
	        $col++;
	    }

	    // Data
	    $rowNum = 2;
	    foreach ($rows as $r) {
	        $sheet->setCellValue('A'.$rowNum, $r['id']);
	        $sheet->setCellValue('B'.$rowNum, $r['name']);
	        $sheet->setCellValue('C'.$rowNum, $r['status']);
	        $sheet->setCellValue('D'.$rowNum, $r['addeddate']);
	        $rowNum++;
	    }

	    $filename = $this->arr_values['page_title'].date('Ymd_His').'.xlsx';
	    header('Content-Type: application/vnd.openxmlformats-officedocument.spreadsheetml.sheet');
	    header('Content-Disposition: attachment;filename="'.$filename.'"');
	    header('Cache-Control: max-age=0');

	    $writer = new \PhpOffice\PhpSpreadsheet\Writer\Xlsx($spreadsheet);
	    $writer->save('php://output');
	    exit;
	}


	public function load_more_singleimage() 
	{
	    $data['count'] = $this->input->post('count');
	    $this->load->view($this->arr_values['add_more_url'], $data);
	}

	

	public function changestatus()
	{
	    $id = $this->input->post('id');
	    $status = $this->input->post('status');
	    $result = [];

	    if (!empty($id)) {

	    	if($status==2)
	    	{
	    		$qutation = $this->db->get_where('orders',array('id'=>$id))->result_object();

	    		$order_number = time();

	    		$insertdata = array(
	    			"order_number"=>$order_number,
	    			"quotation_id"=>$id,
	    			"addeddate"=>date('Y-m-d H:i:s'),
	    			"status"=>1,
	    		);
	    		$this->db->insert('orders',$insertdata);

	    	}

	        $this->db->update('orders', ['status' => $status], ['id' => $id]);
	        $result['status'] = 200;
	        $result['message'] = "Status Updated Successfully.";
	        $result['data'] = $status;
	    } else {
	        $result['status'] = 400;
	        $result['message'] = "Error: Missing ID.";
	        $result['data'] = [];
	    }

	    echo json_encode($result);
	}




}