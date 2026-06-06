
<!DOCTYPE html>
<html lang="en">

<head>
      <meta charset="utf-8">
      <meta http-equiv="X-UA-Compatible" content="IE=edge">
      <title><?php echo $page_title; ?></title>
      <meta name="viewport" content="width=device-width, initial-scale=1.0">
      <meta name="description" content="<?php echo $page_title; ?>">
      <meta name="keywords" content="<?php echo $page_title; ?>">
      <meta name="author" content="<?php echo $page_title; ?>">
      <meta name="robots" content="index, follow">
      <?php $this->load->view('admin/include/allcss') ?>
   </head>

<body>
<style>
    .table tbody tr td {
    padding: 5px 5px 5px 5px !important;
    white-space: nowrap;
}
</style>
    <!-- Begin Wrapper -->
    <div class="main-wrapper">

        <?php $this->load->view('admin/include/topbar') ?>
         <?php $this->load->view('admin/include/sidebar') ?>
        <!-- ========================
            Start Page Content
        ========================= -->
         
        <div class="page-wrapper">

            <!-- Start Content -->
            <div class="content pb-0">

                <!-- Page Header -->
                <div class="mb-2 d-flex justify-content-between p-2" style="border:1px solid;border-radius: 5px;">
                    <h4 style="line-height: 1.8;margin: 0 !important;font-size: 16px;" class=""><?=$page_title ?></h4>
                    <div class="card-header-btn">
                        <a href="<?php echo $add_url; ?>" class="btn btn-success btn-xs">Add <?=$page_title ?></a>
                        <button  class="btn btn-danger btn-xs delete_multiple" >Delete Multiple</button>
                        <input type="search" name="" id="search">
                     </div>
                </div>
                <!-- End Page Header -->
                
                <!-- start row -->
                <div class="row">
                    <div class="col-sm-12">
                        <div class="card">
                            <div class="card-header" style="border: 1px solid;border-radius: 5px;    padding: 5px 10px;">
                                <form class="row justify-content-center">

                                    <div class="col-2 form-group">
                                       <label>From Date </label>
                                       <input type="date" class="form-control" id="from_date">
                                    </div>

                                    <div class="col-2 form-group">
                                       <label>To Date </label>
                                       <input type="date" class="form-control" id="to_date">
                                    </div>

                                    <div class="col-2 form-group">
                                       <label>Select Portals</label>
                                       <select class="selectpidcker  form-control" required name="portal_id" data-style="btn-default" data-live-search="true" id="portal_id">
                                        <option>--Select Portal --</option>
                                          <?php
                                          $portal = $this->db->get_where('portals',array('status'=>1))->result_object();
                                          foreach($portal as $data)
                                             { ?>
                                          <option value="<?=$data->id ?>"  <?= (isset($EDITDATA->portal_id) && $EDITDATA->portal_id == $data->id) ? 'selected' : '' ?>><?=$data->name ?></option>
                                          <?php } ?>
                                       </select>
                                    </div>
                                    <div class="col-2 form-group">
                                       <label>Select Status</label>
                                       <select class="selectpidcker  form-control" required name="status" data-style="btn-default" data-live-search="true" id="status">
                                        <option value="">-- Select Status --</option>
                                        <option value="1"  <?= (isset($EDITDATA->status) && $EDITDATA->status == '1') ? 'selected' : '' ?>>New</option>
                                          <option value="2" <?= (isset($EDITDATA->status) && $EDITDATA->status == '2') ? 'selected' : '' ?>>Contacted</option>
                                          <option value="3" <?= (isset($EDITDATA->status) && $EDITDATA->status == '3') ? 'selected' : '' ?>>Quoted</option>
                                          <option value="4" <?= (isset($EDITDATA->status) && $EDITDATA->status == '4') ? 'selected' : '' ?>>Closed</option>
                                       </select>
                                    </div>
                                    <div class="col-2">
                                        <button type="button" name="submit" class="btn mt-4 btn-purple btn-sm">Submit</button>
                                    </div>

                                  </form>
                            </div>

                            <div class="card-body">
                                <div class="table-search d-flex align-items-center">
                                    <div class="search-input">
                                        <a href="javascript:void(0);" class="btn-searchset"><i class="isax isax-search-normal fs-12"></i></a>
                                    </div>
                                </div>
                                <div class="table-responsive" id="table-data">
                                    
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
                <!-- end row -->

            </div>
            <!-- End Content -->            

            <!-- Start Footer -->
           <?php $this->load->view('admin/include/copyright') ?>

        </div>

        <!-- ========================
            End Page Content
        ========================= -->

    </div>
    <!-- End Wrapper -->


    <?php $this->load->view('admin/include/allscript') ?>







<!-- assign model -->
<div class="modal custom-modal fade" id="assign-model">
    <div class="modal-dialog modal-dialog-centered" role="document">
        <div class="modal-content">
            <div class="modal-header">
                <h5 class="modal-title">Assign Lead</h5>
                <button type="button" class="btn-close custom-btn-close border p-1 me-0 text-dark" data-bs-dismiss="modal" aria-label="Close"></button>
            </div>
            <form action="#">
                <div class="modal-body">
                    <div class="mb-3">
                        <label class="form-label">Select Employee  <span class="text-danger">*</span></label>
                        <select class="form-control" id="assign_user_id" required>
                            <option value="">-- Select Employee --</option>
                            <?php
                            $user = $this->db->get_where('tbl_admin',array('status'=>1,'type'=>2))->result_object();
                            foreach($user as $data)
                                { ?>
                            <option value="<?=$data->id ?>"> [ <?=rolename($data->role) ?> ] - <?=$data->first_name ?> - <?=$data->mobile ?>  </option>
                            <?php } ?>
                        </select>
                    </div>
                </div>
                <div class="modal-footer">
                    <button type="submit" class="btn btn-light btn-sm me-2" data-bs-dismiss="modal">Cancel</button>
                    <button type="button" class="btn btn-primary btn-sm assign-submit">Submit</button>
                </div>
            </form>
        </div>
    </div>
</div>



<!-- timeline model -->
<style>
    #timeline-model .modal-body {
      overflow-y: auto;
    }
</style>
<div class="modal custom-modal fade" id="timeline-model">
    <div class="modal-dialog modal-dialog-centered" role="document">
        <div class="modal-content">
            <div class="modal-header">
                <h5 class="modal-title">TimeLine</h5>
                <button type="button" class="btn-close custom-btn-close border p-1 me-0 text-dark" data-bs-dismiss="modal" aria-label="Close"></button>
            </div>
            <form action="#">
                <div class="modal-body">
                    <table class="table table-nowrap">
                       <thead>
                          <tr>
                             <th width="1%">#</th>
                             <th>Employee Name</th>
                             <th>Message</th>
                             <th>Date Time</th>
                             <th>Status</th>
                          </tr>
                       </thead>
                       <tbody id="timeline-data">
                        
                       </tbody>
                   </table>

                </div>
                <div class="modal-footer">
                    <button type="submit" class="btn btn-primary btn-sm me-2" data-bs-dismiss="modal">Close</button>
                </div>
            </form>
        </div>
    </div>
</div>

<!-- gmail model -->
<div class="modal custom-modal fade" id="gmail-model">
    <div class="modal-dialog modal-lg modal-dialog-centered" role="document">
        <div class="modal-content">
            <div class="modal-header border-0 pb-0">
                <h5 class="modal-title fw-bold">Mail Review</h5>
                <button type="button" class="btn-close custom-btn-close border p-1 me-0 text-dark" data-bs-dismiss="modal" aria-label="Close"></button>
            </div>

            <form id="sendMailForm" action="#">
                <div class="modal-body">

                    <!-- Logo -->
                    <div class="text-center mb-3">
                        <img src="http://localhost/leadsgenrate/media/uploads/site_setting/1761378438.svg" 
                             alt="Company Logo" 
                             style="width: 120px; height: auto;">
                    </div>

                    <!-- Email Header -->
                    <div class="text-center mb-4">
                        <h4 class="fw-semibold mb-1">Dear <span id="lead_name">Keshav Agarwala</span>,</h4>
                    </div>

                    <!-- Email Body -->
                    <div class="card border">
                        <div class="card-body p-3">
                            <p>Thank you for submitting your application for Government e-Marketplace (GEM) on our website.</p>

                            <p>This mail is an acknowledgement of successful submission of your application, however this mail does not confirm the payment status against the submitted application.</p>

                            <p>If you have already made payment, then please sit back and relax, your order will be queued up for processing. If any documents will be required, you will be intimated regarding the same on your registered email address.</p>

                            <p>If you have not yet made the payment, click on the link below to make the payment. Processing of your application will be done only after payment is confirmed.</p>
                        </div>
                    </div>

                    <!-- Email Footer -->
                    <div class="mt-4">
                        <p class="mb-1">Best Regards,</p>
                        <p class="fw-semibold mb-0">Lead Manager</p>
                        <p class="text-muted small"><?=website_name ?></p>
                    </div>
                </div>

                <div class="modal-footer">
                    <button type="button" class="btn btn-light btn-sm me-2" data-bs-dismiss="modal">Cancel</button>
                    <button type="button" class="btn btn-primary btn-sm gmail-submit">Send Mail</button>
                </div>
            </form>
        </div>
    </div>
</div>










<script>
/*load table data*/
   $.ajax({
     type: 'POST',
     url: '<?=base_url($pagination_url) ?>',
     data: {search: '', limit: 10, offset: 0},
     success: function(data) {
       var jsonData = JSON.parse(data);
       $('#table-data').html(jsonData.html);
     }
   });

/*search data*/
   $('#search').on('keyup', function() {
     var search = $(this).val();
     $.ajax({
       type: 'POST',
       url: '<?=base_url($pagination_url) ?>',
       data: {search: search, limit: 10, offset: 0},
       success: function(data) {
         var jsonData = JSON.parse(data);
         $('#table-data').html(jsonData.html);
       }
     });
   });

/*--pagination--*/
   function loadTableData(offset = 0) {
     $.ajax({
       type: 'POST',
       url: '<?=base_url($pagination_url) ?>',
       data: {search: '', limit: 10, offset: offset},
       success: function(data) {
         var jsonData = JSON.parse(data);
         $('#table-data').html(jsonData.html);
         $('#pagination-links').html(jsonData.pagination_links);
       }
     });
   }

   $(document).ready(function() {
     loadTableData();
   });
   $(document).on('click', '.pagination-link', function() {
     var offset = $(this).data('offset');
     loadTableData(offset);
   });

   /*status change*/
   function click_here(id)
     {
         current_element = $('#statusbyid'+id);
         if($('#customSwitch-'+id).prop("checked")==true)
             var status = 1;
         else
             var status = 0;
         $.ajax({
             url:'<?php echo $status_value; ?>',
             method:'post',
             data:{status:status,id:id},
             success:function(data){
                 console.log(data);
                 // location.reload();
                 var result = JSON.parse(data);
                 current_element.html(result.data['status']);
             }
         });
     }



   /*delete multiple*/
   $(document).ready(function(){
      $(".delete_multiple").click(function(event)
       {
         var ids = [];
         $('.multiple_delete:checked').each(function () {
            ids.push(this.value);
         });

         if(ids.length==0)
         {
            Swal.fire("Atleast Select one ....");
            return false;
         }
         Swal.fire({
            title: "Are you sure?",
            showDenyButton: true,
            showCancelButton: true,
            confirmButtonText: "Yes",
          }).then((result) => {
         if (result.isConfirmed) 
            {
              $.ajax({
                  url:'<?php echo $multiple_delete; ?>',
                  method:'post',
                  data:{id:ids},
                  success:function(data)
                  {   
                     location.reload();
                  }
               });                    
            }
          });
        })
      });

    /*--single delete--*/

    /*clcik to excel*/
   $("#downloadExcel").click(function() 
   {
        var status = $("#status").val();
        var search = $("#search").val();
        window.location.href = "<?= base_url($excellink) ?>?status=" + status + "&search=" + search;
    });


    $(".btn-purple").on("click", function () {
        let from_date   = $("#from_date").val();
        let to_date     = $("#to_date").val();
        let portal_id  = $("#portal_id").val();
        let status  = $("#status").val();


        $.ajax({
            type: "POST",
            url: "<?= base_url($pagination_url) ?>",
            data: {
                search: '',
                from_date: from_date,
                to_date: to_date,
                portal_id: portal_id,
                status: status,
                limit: 10,
                offset: 0
            },
            success: function (data) {
                var jsonData = JSON.parse(data);
                $('#table-data').html(jsonData.html);
                $('#pagination-links').html(jsonData.pagination_links);
            }
        });
    });


  
/*========================assign btn*/
var assign_select_id = 0;
$(document).on("click", ".assign-btn", function(e) {
    assign_select_id = $(this).data('id');
    console.log(assign_select_id);
});


$(document).on("click", ".assign-submit", function(e) {
    e.preventDefault();
    assign_leads();
});

function assign_leads()
{
    var assign_user_id = $("#assign_user_id").find(":selected").val();
          
    var form = new FormData();
    form.append("assign_user_id", assign_user_id);
    form.append("assign_select_id", assign_select_id);

    var settings = {
      "url": "<?=base_url('admin_con/leads/assign_leads') ?>",
      "method": "POST",
      "dataType": "json",
      "timeout": 0,
      "processData": false,
      "mimeType": "multipart/form-data",
      "contentType": false,
      "data": form
    };

    $.ajax(settings).done(function (response) 
    {
        console.log(response);
        if (response.status == 200) {
           $('#assign-model').modal('hide');
           toaster(response.message, 'success');
        }else 
        {
           toaster(response.message, 'error');
        }
     });
}


/*--============================ timeline --*/

var lead_id = 0;
$(document).on("click", ".timeline-btn", function(e) {
    lead_id = $(this).data('id');
    console.log(lead_id)
    get_leadstimeline();
});


function get_leadstimeline()
{
    var form = new FormData();
    form.append("lead_id", lead_id);

    var settings = {
      "url": "<?=base_url('admin_con/leads/get_leadstimeline') ?>",
      "method": "POST",
      "dataType": "json",
      "timeout": 0,
      "processData": false,
      "mimeType": "multipart/form-data",
      "contentType": false,
      "data": form
    };

    $.ajax(settings).done(function (response) 
    {
        console.log(response);

        if (response.status == 200 && response.data.trim() !== "") {
            $("#timeline-data").html(response.data);
            toaster(response.message, 'success');
        } else {
            $("#timeline-data").html('<tr><td colspan="5" class="text-center">No records found</td></tr>');
             // toaster(response.message, 'error');
        }

     });
}


/*=======================gmail btn*/
var selected_gmail = 0;
var gmailname = 0;

$(document).on("click", ".gmail-btn", function(e) {
    selected_gmail = $(this).data('gmail');
    gmailname = $(this).data('gmailname');
    $("#lead_name").html(gmailname);
    console.log("Selected Email: " + selected_gmail);
});


$(document).on("click", ".gmail-submit", function(e) {
    e.preventDefault();
    sendemail();
});

function sendemail()
{
    var assign_user_id = $("#assign_user_id").find(":selected").val();
          
    var form = new FormData();
    form.append("email", selected_gmail);
    form.append("name", gmailname);

    var settings = {
      "url": "<?=base_url('admin_con/leads/sendemail') ?>",
      "method": "POST",
      "dataType": "json",
      "timeout": 0,
      "processData": false,
      "mimeType": "multipart/form-data",
      "contentType": false,
      "data": form
    };

    $.ajax(settings).done(function (response) 
    {
        console.log(response);
        if (response.status == 200) {
           $('#gmail-model').modal('hide');
           toaster(response.message, 'success');
        }else 
        {
           toaster(response.message, 'error');
        }
     });
}









</script>









</body>

</html>