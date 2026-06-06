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
               <div class="mb-4">
                  <h4 class="mb-1"><?php echo $page_title; ?></h4>
                  <nav aria-label="breadcrumb">
                     <ol class="breadcrumb mb-0 p-0">
                        <li class="breadcrumb-item"><a href="">Dashboard</a></li>
                        <li class="breadcrumb-item active" aria-current="page"><?php echo $page_title; ?></li>
                     </ol>
                  </nav>
               </div>
               <!-- End Page Header -->
               <!-- start row -->
               <form class="row" method="post" enctype="multipart/form-data" action="<?=base_url($formURL) ?>">
                  <input type="hidden" name="id" value="<?=@$EDITDATA->id ?>">
                  <div class="col-xl-12">
                     <div class="card">
                        <div class="card-body">
                           <div class="row">
                              <div class="col-lg-8">
                                 <div class="row">
                                    <?php
                                    $rr = generateQuotationNumber();
                                    ?>
                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label"> Quotation Number</label>
                                       <input type="text" class="form-control" name="quotation_number" value="<?= isset($EDITDATA->quotation_number) ? $EDITDATA->quotation_number : $rr ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="example-select" class="form-label">Select Customer [<a href="<?=base_url('admin_con/customers/add') ?>" style="color: var(--primary);">Click To Add</a>]</label>
                                         <select class="form-control" name="customer_id">
                                          <option>Select Customer</option>
                                          <?php
                                          $portal = $this->db->get_where('customers',array('status'=>1))->result_object();
                                          foreach($portal as $data)
                                             { ?>
                                             <option value="<?=$data->id ?>"  <?= (isset($EDITDATA->customer_id) && $EDITDATA->customer_id == $data->id) ? 'selected' : '' ?>><?=$data->name ?></option>
                                          <?php } ?>
                                         </select>
                                    </div>
                                   
                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label"> Quotation Date  </label>
                                       <input type="date" class="form-control" name="quotation_date" value="<?=@$EDITDATA->quotation_date ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="example-select" class="form-label"> Tax *</label>
                                         <select class="form-control" id="example-select" name="tax_type">
                                          <option>-- Select Tax--</option>
                                          <option value="1"  <?= (isset($EDITDATA->tax_type) && $EDITDATA->tax_type == '1') ? 'selected' : '' ?>>Inclusive</option>
                                          <option value="2" <?= (isset($EDITDATA->tax_type) && $EDITDATA->tax_type == '2') ? 'selected' : '' ?>>Exclusive</option>
                                         </select>
                                    </div>

                                    <div class="col-12 text-center mt-3">
                                       <h3>Add More + </h3>
                                    </div>

                                    <div class="col-md-12">
                                       <div class="row" id="add-more-sinfle-image-field">
                                          <?php
                                          $quotation_id = isset($EDITDATA->id) ? $EDITDATA->id : 0;
                                          $quotation_items = [];

                                          if ($quotation_id > 0) 
                                          {
                                              $quotation_items = $this->db->get_where('quotation_items', ['quotation_id' => $quotation_id])->result();
                                          }

                                          // print_r($quotation_items);

                                          if (!empty($quotation_items)) {
                                              foreach ($quotation_items as $item) {
                                                  $this->load->view($add_more_url, ['value' => $item]);
                                              }
                                          } else 
                                          {
                                              $this->load->view($add_more_url);
                                          }
                                          ?>
                                       </div>
                                       <div class="col-md-12">
                                          <input type="button" class="btn btn-sm btn-secondary" id="add-more-single-image-btn" value="Add More">
                                       </div>
                                    </div>

                                   
                                 </div>
                              </div>


                              <div class="col-lg-4">
                                 <div class="row">

                                    <div class="col-12 mb-3">
                                       <label for="input-label" class="form-label"> Company Name *  </label>
                                       <input type="text" class="form-control" name="componey_name" value="<?=@$EDITDATA->componey_name ?>">
                                    </div>

                                    <div class="col-12 mb-3">
                                       <label for="input-label" class="form-label"> GST Number *  </label>
                                       <input type="text" class="form-control" name="gst_number" value="<?=@$EDITDATA->gst_number ?>">
                                    </div>

                                    <div class="col-12 mb-3">
                                       <label for="input-label" class="form-label"> Sub Total Amount *  </label>
                                       <input type="text" class="form-control" name="sub_total" value="<?=@$EDITDATA->sub_total ?>" readonly>
                                    </div>

                                    <div class="col-12 mb-3">
                                       <label for="input-label" class="form-label">  Total Tax *  </label>
                                       <input type="text" class="form-control" name="tax" value="<?=@$EDITDATA->tax ?>" readonly>
                                    </div>

                                    <div class="col-12 mb-3">
                                       <label for="input-label" class="form-label"> Total Amount *  </label>
                                       <input type="text" class="form-control" name="total_amount" value="<?=@$EDITDATA->total_amount ?>" readonly>
                                    </div>

                                     <div class="col-12 mb-3">
                                       <label for="example-select" class="form-label"> Status</label>
                                         <select class="form-control" id="example-select" name="status">
                                          <option value="1"  <?= (isset($EDITDATA->status) && $EDITDATA->status == '1') ? 'selected' : '' ?>>New</option>
                                          <option value="2" <?= (isset($EDITDATA->status) && $EDITDATA->status == '2') ? 'selected' : '' ?>>Approved</option>
                                          <option value="3" <?= (isset($EDITDATA->status) && $EDITDATA->status == '3') ? 'selected' : '' ?>>Reject </option>
                                         </select>
                                    </div>


                                    <div class="col-xl-12 mb-4">
                                       <button type="submit" name="submit" class="btn btn-primary"><?=$page_title ?></button>
                                    </div>
                                    
                                 </div>
                              </div>
                           </div>
                        </div>
                        <!-- end card-body -->
                     </div>
                     <!-- end card -->
                  </div>
                  <!-- end col -->
                  
                  <!-- end col -->
               </form>
               <!-- end row -->
            </div>
            <!-- End Content -->            
            <!-- Start Footer -->
            <?php $this->load->view('admin/include/copyright') ?>
            <!-- End Footer -->
         </div>
         <!-- ========================
            End Page Content
            ========================= -->
      </div>
      <!-- End Wrapper -->
      <?php $this->load->view('admin/include/allscript') ?>


<script>
$(document).ready(function () {
    var count = 1;
    var editMode = $('input[name="id"]').val() !== ''; // check if edit mode

    // Add more items dynamically
    $('#add-more-single-image-btn').click(function () {
        $.ajax({
            type: 'POST',
            url: '<?= base_url($load_more_singleimage); ?>',
            data: { count: count },
            success: function (data) {
                $('#add-more-sinfle-image-field').append(data);
                count++;
                updateCalculations();
            }
        });
    });

    // Remove item
    $(document).on('click', '.remove-btn', function () {
        $(this).closest('.card-body').remove();
        updateCalculations();
    });

    // Recalculate when rate changes
    $(document).on('input', 'input[name="addmore_rate[]"]', function () {
        updateCalculations();
    });

    // Recalculate when tax type changes
    $(document).on('change', 'select[name="tax_type"]', function () {
        updateCalculations();
    });

    // Calculation function
    function updateCalculations() {
        let subtotal = 0;

        // Sum all item rates
        $('input[name="addmore_rate[]"]').each(function () {
            let val = parseFloat($(this).val()) || 0;
            subtotal += val;
        });

        let taxType = $('select[name="tax_type"]').val();
        let taxAmount = 0;
        let total = subtotal;

        // If inclusive tax
        if (taxType == '1') {
            taxAmount = subtotal * 0.18;
            total = subtotal + taxAmount;
            $('input[name="tax"]').closest('.col-12').show();
        } else {
            $('input[name="tax"]').closest('.col-12').hide();
        }

        $('input[name="sub_total"]').val(subtotal);
        $('input[name="tax"]').val(taxAmount);
        $('input[name="total_amount"]').val(total);
    }

    // === 🩵 Initial load logic ===
    if (!editMode) {
        // Add mode → start fresh calculation
        updateCalculations();
    } else {
        // Edit mode → show DB values, don't overwrite
        let sub_total = $('input[name="sub_total"]').val();
        let total_amount = $('input[name="total_amount"]').val();

        // If DB values are missing or 0, do fresh calculation
        if (sub_total == '' || sub_total == '0' || total_amount == '' || total_amount == '0') {
            setTimeout(updateCalculations, 500);
        }
    }
});
</script>





   </body>
</html>