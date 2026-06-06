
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
                                       <label>Select Customer</label>
                                       <select class="selectpidcker  form-control" required name="customer_id" data-style="btn-default" data-live-search="true" id="customer_id">
                                        <option>--Select Customer --</option>
                                          <?php
                                          $portal = $this->db->get_where('customers',array('status'=>1))->result_object();
                                          foreach($portal as $data)
                                             { ?>
                                          <option value="<?=$data->id ?>"  <?= (isset($EDITDATA->customer_id) && $EDITDATA->customer_id == $data->id) ? 'selected' : '' ?>><?=$data->name ?></option>
                                          <?php } ?>
                                       </select>
                                    </div>
                                    <div class="col-2 form-group">
                                       <label>Select Tax</label>
                                       <select class="selectpidcker  form-control" required name="tax_type" data-style="btn-default" data-live-search="true" id="tax_type">
                                        <option value="">-- Select Tax --</option>
                                        <option value="1"  <?= (isset($EDITDATA->tax_type) && $EDITDATA->tax_type == '1') ? 'selected' : '' ?>>Inclusive</option>
                                        <option value="2" <?= (isset($EDITDATA->tax_type) && $EDITDATA->tax_type == '2') ? 'selected' : '' ?>>Exclusive</option>
                                       </select>
                                    </div>

                                    <div class="col-2 form-group">
                                       <label>Select Status</label>
                                       <select class="selectpidcker  form-control" required name="status" data-style="btn-default" data-live-search="true" id="status">
                                        <option value="">-- Select Status --</option>
                                        <option value="1"  <?= (isset($EDITDATA->status) && $EDITDATA->status == '1') ? 'selected' : '' ?>>New</option>
                                        <option value="2" <?= (isset($EDITDATA->status) && $EDITDATA->status == '2') ? 'selected' : '' ?>>Approved</option>
                                        <option value="3" <?= (isset($EDITDATA->status) && $EDITDATA->status == '3') ? 'selected' : '' ?>>Reject </option>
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









    // filter
  

    $(".btn-purple").on("click", function () {
        let from_date   = $("#from_date").val();
        let to_date     = $("#to_date").val();
        let customer_id  = $("#customer_id").val();
        let tax_type  = $("#tax_type").val();
        let status  = $("#status").val();


        $.ajax({
            type: "POST",
            url: "<?= base_url($pagination_url) ?>",
            data: {
                search: '',
                from_date: from_date,
                to_date: to_date,
                customer_id: customer_id,
                tax_type: tax_type,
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



   $(document).on("change", ".change-status", function () {
    let row = $(this).closest("tr");
    let id = row.find(".getid").val();
    let status = $(this).val();

    $.ajax({
        type: "POST",
        url: "<?= base_url('admin_con/quotations/changestatus') ?>",
        data: { id: id, status: status },
        success: function (data) {
            console.log(data);
            Swal.fire({
                icon: "success",
                title: "Status Updated!",
                text: "Quotation status has been updated successfully.",
                timer: 1500,
                showConfirmButton: false
            });
        },
        error: function (xhr, status, error) {
            console.error(error);
        }
    });
});




      </script>









</body>

</html>