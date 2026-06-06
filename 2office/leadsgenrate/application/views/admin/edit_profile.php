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
               <form class="row" method="post" enctype="multipart/form-data">
                  <div class="col-xl-12">
                     <div class="card">
                        <div class="card-body">
                           <div class="row">
                              <div class="col-lg-8">
                                 <div class="row">
                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">First Name</label>
                                       <input type="text" class="form-control" name="first_name" value="<?php echo $EDITDATA[0]->first_name; ?>">
                                    </div>
                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Last Name</label>
                                       <input type="text" class="form-control" name="last_name" value="<?php echo $EDITDATA[0]->last_name; ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Username</label>
                                       <input type="text" class="form-control" name="username" value="<?php echo $EDITDATA[0]->username; ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Password</label>
                                       <input type="text" class="form-control" name="password" value="<?php echo $EDITDATA[0]->password; ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Contact Number</label>
                                       <input type="text" class="form-control" name="mobile" value="<?php echo $EDITDATA[0]->mobile; ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Email</label>
                                       <input type="text" class="form-control" name="email" value="<?php echo $EDITDATA[0]->email; ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Gender</label>
                                       <input type="text" class="form-control" name="gender" value="<?php echo $EDITDATA[0]->gender; ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Date Of Birth</label>
                                       <input type="text" class="form-control" name="dob" value="<?php echo $EDITDATA[0]->dob; ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Marital Status</label>
                                       <input type="text" class="form-control" name="martial" value="<?php echo $EDITDATA[0]->martial; ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Age</label>
                                       <input type="text" class="form-control" name="age" value="<?php echo $EDITDATA[0]->age; ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">Country</label>
                                       <input type="text" class="form-control" name="country" value="<?php echo $EDITDATA[0]->country; ?>">
                                    </div>

                                    <div class="col-6 mb-3">
                                       <label for="input-label" class="form-label">State</label>
                                       <input type="text" class="form-control" name="state" value="<?php echo $EDITDATA[0]->state; ?>">
                                    </div>

                                    
                                    <div class="mb-3">
                                       <label for="text-area" class="form-label">address</label>
                                       <textarea class="form-control" name="address" rows="4"><?php echo $EDITDATA[0]->address; ?></textarea>
                                    </div>
                                 </div>
                              </div>


                              <div class="col-lg-4">
                                 <div class="row">
                                    <div class="col-12 mb-3">
                                       <label for="input-search" class="form-label">Click to Upload Image</label>
                                       <input type="file" class="form-control" id="image-input" name="image">
                                       <br>
                                       <img id="image-preview" src="<?php echo base_url($upload_path); ?><?php echo $EDITDATA[0]->image; ?>" alt="Image Preview" width="100px">
                                        <input id="image-preview"  type="hidden" class="form-control" name="oldimage" value="<?php echo $EDITDATA[0]->image; ?>">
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