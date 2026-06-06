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
                                    <div class="col-6 mb-3">
                                       <label for="example-select" class="form-label">Portal ID</label>
                                         <select class="form-control" name="portal_id">
                                          <?php
                                          $portal = $this->db->get_where('portals',array('status'=>1))->result_object();
                                          foreach($portal as $data)
                                             { ?>
                                             <option value="<?=$data->id ?>"  <?= (isset($EDITDATA->portal_id) && $EDITDATA->portal_id == $data->id) ? 'selected' : '' ?>><?=$data->name ?></option>
                                          <?php } ?>
                                         </select>
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label"> Company Name</label>
                                       <input type="text" class="form-control" name="componey_name" value="<?=@$EDITDATA->componey_name ?>">
                                    </div>


                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label"> Contact Person</label>
                                       <input type="text" class="form-control" name="name" value="<?=@$EDITDATA->name ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Email</label>
                                       <input type="text" class="form-control" name="email" value="<?=@$EDITDATA->email ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Mobile Number</label>
                                       <input type="text" class="form-control" name="mobile" value="<?php echo @$EDITDATA->mobile; ?>">
                                    </div>


                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Product / Service Interest</label>
                                       <input type="text" class="form-control" name="product" value="<?php echo @$EDITDATA->product; ?>">
                                    </div>

                                    

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">State</label>
                                       <input type="text" class="form-control" name="state" value="<?php echo @$EDITDATA->state; ?>">
                                    </div>
                                    
                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">City</label>
                                       <input type="text" class="form-control" name="city" value="<?php echo @$EDITDATA->city; ?>">
                                    </div>
                                    
                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Pincode</label>
                                       <input type="text" class="form-control" name="pincode" value="<?php echo @$EDITDATA->pincode; ?>">
                                    </div>
                                    

                                    


                                   
                                    
                                    <div class="mb-3">
                                       <label for="text-area" class="form-label">Notes / Comments</label>
                                       <textarea class="form-control" id="editor" name="message" rows="4"><?php echo @$EDITDATA->message; ?></textarea>
                                    </div>


                                 </div>
                              </div>


                              <div class="col-lg-4">
                                 <div class="row">
                                    
                                    <div class="col-12 mb-3">
                                       <label for="input-label" class="form-label">Follow-up Date & Time </label>
                                       <input type="datetime-local" class="form-control" name="followupdate" value="<?= isset($EDITDATA->followupdate) ? $EDITDATA->followupdate : date('Y-m-d') ?>" />
                                    </div>

                                    <div class="col-12 mb-3" style="display: none;">
                                       <label for="input-label" class="form-label">Created at </label>
                                       <input type="date" class="form-control" name="created_at" value="<?= isset($EDITDATA->created_at) ? $EDITDATA->created_at : date('Y-m-d') ?>" />
                                    </div>



                                     <div class="col-12 mb-3">
                                       <label for="example-select" class="form-label">Lead Status</label>
                                         <select class="form-control" id="example-select" name="status">
                                          <option value="1"  <?= (isset($EDITDATA->status) && $EDITDATA->status == '1') ? 'selected' : '' ?>>New</option>
                                          <option value="2" <?= (isset($EDITDATA->status) && $EDITDATA->status == '2') ? 'selected' : '' ?>>Contacted</option>
                                          <option value="3" <?= (isset($EDITDATA->status) && $EDITDATA->status == '3') ? 'selected' : '' ?>>Quoted</option>
                                          <option value="4" <?= (isset($EDITDATA->status) && $EDITDATA->status == '4') ? 'selected' : '' ?>>Closed</option>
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
  CKEDITOR.replace( 'editor' );
</script>
   </body>
</html>