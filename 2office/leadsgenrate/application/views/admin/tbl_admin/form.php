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
                                       <label for="example-select" class="form-label">Select Role</label>
                                         <select class="form-control" name="role">
                                          <?php
                                          $portal = $this->db->get_where('role',array('status'=>1))->result_object();
                                          foreach($portal as $data)
                                             { ?>
                                             <option value="<?=$data->id ?>"  <?= (isset($EDITDATA->role) && $EDITDATA->role == $data->id) ? 'selected' : '' ?>><?=$data->name ?></option>
                                          <?php } ?>
                                         </select>
                                    </div>
                                  

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label"> Name</label>
                                       <input type="text" class="form-control" name="first_name" value="<?=@$EDITDATA->first_name ?>">
                                    </div>


                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label"> Mobile</label>
                                       <input type="text" class="form-control" name="mobile" value="<?=@$EDITDATA->mobile ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label"> Email (As a Username) *</label>
                                       <input type="text" class="form-control" name="username" value="<?=@$EDITDATA->username ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label"> Password</label>
                                       <input type="text" class="form-control" name="password" value="<?=@$EDITDATA->password ?>">
                                    </div>                 


                                 </div>
                              </div>


                              <div class="col-lg-4">
                                 <div class="row">

                                     <div class="col-12 mb-3">
                                       <label for="example-select" class="form-label"> Status</label>
                                         <select class="form-control" id="example-select" name="status">
                                          <option value="1"  <?= (isset($EDITDATA->status) && $EDITDATA->status == '1') ? 'selected' : '' ?>>Show</option>
                                          <option value="0" <?= (isset($EDITDATA->status) && $EDITDATA->status == '0') ? 'selected' : '' ?>>Hide</option>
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