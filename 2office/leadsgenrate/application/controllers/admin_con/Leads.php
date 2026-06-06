<?php
require_once FCPATH . 'vendor/autoload.php';
class Leads extends CI_Controller
{

	//-define everything for here
	protected $arr_values = array(
						   	'page_title'=>'Leads',
						   	'table_name'=>'leads',
						   	'upload_path'=>'media/uploads/leads/',
						   	'load_path'=>'admin/leads/',
						   	'redirect_path'=>'admin_con/leads/',
						   	'back_url'=>'leads',
						   	'add_url'=>'leads',
						   	'edit_url'=>'leads',
						   	'delete_url'=>'leads',
						   	'view_url'=>'leads',
						   	'table_url'=>'admin/leads/table',
						   	'status_value'=>'leads',
						   	'multiple_delete'=>'admin_con/leads/delete_all',
						   	'pagination_url'=>'admin_con/leads/get_table_data',
						   	'controller_name'=>'leads',
						   	'page_name'=>'leads.php',
						   	'pagination_limit'=>'15',
						   	'formURL'=>'admin_con/leads/UpdateData',
						   	'excellink'=>'admin_con/leads/download_excel',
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
			
			$portal_id = $this->input->post('portal_id');			
			$followupdate = $this->input->post('followupdate');			
			$name = $this->input->post('name');			
			$email = $this->input->post('email');			
			$mobile = $this->input->post('mobile');
			$product = $this->input->post('product');
			$state = $this->input->post('state');
			$city = $this->input->post('city');
			$pincode = $this->input->post('pincode');
			$message = $this->input->post('message');
			$created_at = $this->input->post('created_at');
			$followupdate = $this->input->post('followupdate');
			$componey_name = $this->input->post('componey_name');

			$status = $this->input->post('status');			
			$getdatetime = date('Y-m-d H:i:s');


			$insertdata = array(
				"portal_id"=>$portal_id,
				"followupdate"=>$followupdate,
				"componey_name"=>$componey_name,
				"name"=>$name,
				"email"=>$email,
				"mobile"=>$mobile,
				"product"=>$product,
				"state"=>$state,
				"city"=>$city,
				"pincode"=>$pincode,
				"message"=>$message,
				"created_at"=>$created_at,
				"followupdate"=>$followupdate,
				"status"=>$status,	
			);

			// if($_FILES['image']['name']!='')
			// {
			// 	$bimage = time().'.'.explode(".", $_FILES['image']['name'])[1];
			// 	$path = $this->arr_values['upload_path'].$bimage;
			// 	move_uploaded_file($_FILES['image']['tmp_name'],$path);
			// 	$insertdata['image'] = $bimage;
			// }
			// else
			// {
			// 	$bimage = $this->input->post('oldimage');
			// }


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
	    $portal_id   = $this->input->post('portal_id');
	    $status   = $this->input->post('status');

	    $search = $this->input->post('search');
	    $limit = $this->arr_values['pagination_limit'];
	    $offset = $this->input->post('offset');

	    $this->db->from($this->arr_values['table_name']);

	    // ✅ Apply filters only if values are given
	    if (!empty($from_date) && !empty($to_date)) {
	        $this->db->where('created_at >=', $from_date);
	        $this->db->where('created_at <=', $to_date);
	    } elseif (!empty($from_date)) {
	        $this->db->where('created_at >=', $from_date);
	    } elseif (!empty($to_date)) {
	        $this->db->where('created_at <=', $to_date);
	    }

	    if (!empty($portal_id) && $portal_id != '--Select Portal --') {
	        $this->db->where('portal_id', $portal_id);
	    }

	    if (!empty($status) && $status != '--Select Status --') {
	        $this->db->where('status', $status);
	    }

	    // ✅ Search filter (optional)
	    if (!empty($search)) {
	        $this->db->group_start();
	        $this->db->like('name', $search);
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
	        $this->db->where('created_at >=', $from_date);
	        $this->db->where('created_at <=', $to_date);
	    } elseif (!empty($from_date)) {
	        $this->db->where('created_at >=', $from_date);
	    } elseif (!empty($to_date)) {
	        $this->db->where('created_at <=', $to_date);
	    }

	    if (!empty($portal_id) && $portal_id != '--Select Portal --') {
	        $this->db->where('portal_id', $portal_id);
	    }

	    if (!empty($status) && $status != '--Select Status --') {
	        $this->db->where('status', $status);
	    }

	    if (!empty($search)) {
	        $this->db->group_start();
	        $this->db->like('name', $search);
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



	// public function statusupdate()
	// {	
	// 	//echo "string";
	// 	$data['status'] = $_GET['l_status'];
	// 	$this->crud->update($this->arr_values['table_name'],$_GET['ld'],$data);
	// 	redirect($this->arr_values['redirect_path'].'listing');	
	// }



	/*asssign role*/
	public function assign_leads()
	{
	    $result = array();

	    $created_by = $this->session->userdata("id");
	    $assign_select_id = $this->input->post("assign_select_id");
	    $assign_user_id = $this->input->post("assign_user_id");
	    $note = "Lead Assigned / Re-assigned by Lead Manager";
	    $created_at = date('Y-m-d H:i:s');
	    $status = 1;

	    // 1️⃣ Check if lead exists
	    $check_leads = $this->crud->selectDataByMultipleWhere('leads', array('id' => $assign_select_id));
	    // print_r($check_leads);
	    // die;
	    if (empty($check_leads)) {
	        $result['message'] = "Lead not found.";
	        $result['status']  = "400";
	        $result['data']    = array();
	        echo json_encode($result);
	        return;
	    }

	    // 2️⃣ Check if user exists
	    $user = $this->db->get_where("tbl_admin", array('id' => $assign_user_id))->row();
	    if (empty($user)) {
	        $result['message'] = "User not found.";
	        $result['status']  = "400";
	        $result['data']    = array();
	        echo json_encode($result);
	        return;
	    }

	    // 3️⃣ Check if the lead is already assigned
	    $existing = $this->db->get_where("lead_logs", array('lead_id' => $assign_select_id))->row();

	    $data = array(
	        "created_by" => $created_by,
	        "lead_id" => $assign_select_id,
	        "assign_user_id" => $assign_user_id,
	        "note" => $note,
	        "status" => $status,
	        "created_at" => $created_at,
	    );

	    if ($existing) {
	        // 4️⃣ Update existing assignment
	        $this->db->where('lead_id', $assign_select_id);
	        $this->db->update('lead_logs', $data);

	        $result['message'] = "Lead re-assigned successfully.";
	        $result['status']  = "200";
	    } else {
	        // 5️⃣ Insert new assignment
	        $this->db->insert('lead_logs', $data);

	        $result['message'] = "Lead assigned successfully.";
	        $result['status']  = "200";
	    }

	    $result['data'] = $data;
	    echo json_encode($result);
	}

	/*Timeline*/
	public function get_leadstimeline()
	{
	    $result = array();
	    $lead_id = $this->input->post("lead_id");

	    $check_leads = $this->crud->selectDataByMultipleWhere('lead_logs', array('lead_id' => $lead_id));

	    if (empty($check_leads)) {
	        $result['message'] = "Lead not found.";
	        $result['status']  = "400";
	        $result['data']    = "";
	        echo json_encode($result);
	        return;
	    }

	    $existing = $this->db->get_where("lead_logs", array('lead_id' => $lead_id))->result_object();

	    // print_r($existing);

	    if ($existing) {
	        $html = '';
	        $count = 1;
	        foreach ($existing as $data) {
	            $html .= '<tr>
	                        <td>' . $count++ . '</td>
	                        <td>' . username($data->assign_user_id) . '</td>
	                        <td>' . $data->note . '</td>
	                        <td>' . date_time_formet($data->created_at) . '</td>
	                        <td>' . leads_status_ajax($data->status) . '</td>
	                    </tr>';
	        }

	        $result['message'] = "Successfully.";
	        $result['status']  = "200";
	        $result['data']    = $html;
	    } else {
	        $result['message'] = "Lead Not Found.";
	        $result['status']  = "400";
	        $result['data']    = "";
	    }

	    echo json_encode($result);
	}




	public function sendemail()
	{
	    $email = $this->input->post('email');
	    $name  = $this->input->post('name');

	    if (empty($email)) {
	        echo json_encode(["status" => 400, "message" => "Email not found"]);
	        return;
	    }

	    // Read your image file and convert to Base64
		$imagePath = base_url('media/uploads/site_setting/1761378438.png');
		$imageData = base64_encode(($imagePath));

		$body = '
			<!DOCTYPE html>
			<html>
			<head>
			  <meta charset="UTF-8">
			  <title>'.website_name.'</title>
			</head>
			<body style="margin:0; padding:0; background-color:#f7f9fc; font-family: Arial, sans-serif;">
			  <table role="presentation" style="width:100%; border-collapse:collapse; background-color:#f7f9fc; padding:40px 0;">
			    <tr>
			      <td align="center">
			        <table role="presentation" style="max-width:650px; width:100%; background:#fff; border-radius:10px; box-shadow:0 2px 12px rgba(0,0,0,0.08); overflow:hidden;">
			          
			          <!-- Header -->
			          <tr>
			            <td align="center" style="background:linear-gradient(90deg, #007bff, #0056d2); padding:20px;">
			              <h2 style="margin:0; color:#fff; font-size:22px; font-weight:600;">'.website_name.'</h2>
			            </td>
			          </tr>
			          
			          <!-- Body -->
			          <tr>
			            <td style="padding:35px 40px; color:#333;">
			              <p style="margin-top:0; font-size:16px; line-height:1.6;">
			                <strong>Dear Spiderman,</strong>
			              </p>
			              <p style="font-size:15px; line-height:1.7; color:#555;">
			                Thank you for submitting your application for 
			                <strong style="color:#007bff;">Government e-Marketplace (GEM)</strong> 
			                on our website.
			              </p>
			              <p style="font-size:15px; line-height:1.7; color:#555;">
			                This email acknowledges successful submission of your application. However, it does not confirm the payment status against the submitted application.
			              </p>
			              <p style="font-size:15px; line-height:1.7; color:#555;">
			                If you have already made the payment, please sit back and relax — your order will be queued for processing. You will be intimated regarding any required documents on your registered email address.
			              </p>
			              <p style="font-size:15px; line-height:1.7; color:#555;">
			                If you have not yet made the payment, please click the button below to make the payment. Processing of your application will be done only after payment is confirmed.
			              </p>

			              <!-- Button -->
			              <p style="text-align:center; margin:35px 0;">
			                <a href="#" style="background:linear-gradient(90deg, #007bff, #0056d2); color:#fff; text-decoration:none; padding:12px 28px; border-radius:6px; font-weight:600; display:inline-block;">
			                  Make Payment
			                </a>
			              </p>

			              <!-- Footer -->
			              <p style="margin-top:40px; font-size:14px; color:#666;">
			                Best Regards,<br>
			                <strong style="color:#007bff;">Lead Manager</strong><br>
			                <span style="color:#888;">'.website_name.' Team</span>
			              </p>
			            </td>
			          </tr>
			          
			          <!-- Footer Background -->
			          <tr>
			            <td style="background-color:#f0f3f9; padding:15px; text-align:center; font-size:13px; color:#777;">
			              © '.date("Y").' '.website_name.' — All Rights Reserved.
			            </td>
			          </tr>

			        </table>
			      </td>
			    </tr>
			  </table>
			</body>
			</html>
			';


	    $this->email->leads_sendmail_custom($email, $body);

	    echo json_encode(["status" => 200, "message" => "Mail sent successfully."]);
	}

















}