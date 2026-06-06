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
                                    $quotation = $this->db->get_where('quotations',array('id'=>$EDITDATA->quotation_id))->result_object();
                                    ?>
                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label"> Quotation Number</label>
                                       <input type="text" class="form-control" name="quotation_number" value="<?=$quotation[0]->quotation_number?>">
                                    </div>

                                                                    
                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label"> Delivery Date  </label>
                                       <input type="date" class="form-control" name="delivery_date" value="<?=@$EDITDATA->delivery_date ?>">
                                    </div>

                                                                       
                                 </div>
                              </div>


                              <div class="col-lg-4">
                                 <div class="row">

                                     <div class="col-12 mb-3">
                                       <label for="example-select" class="form-label">Payment Status</label>
                                         <select class="form-control" id="example-select" name="payment_status">
                                          <option value="1"  <?= (isset($EDITDATA->payment_status) && $EDITDATA->payment_status == '1') ? 'selected' : '' ?>>Pending</option>
                                          <option value="2" <?= (isset($EDITDATA->payment_status) && $EDITDATA->payment_status == '2') ? 'selected' : '' ?>>Paid</option>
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







   </body>
</html>