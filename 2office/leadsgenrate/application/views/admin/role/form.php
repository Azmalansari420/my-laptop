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
                                  

                                    <div class="col-12 mb-3">
                                       <label for="input-label" class="form-label"> Role Name</label>
                                       <input type="text" class="form-control" name="name" value="<?=@$EDITDATA->name ?>">
                                    </div>

                                    <div class="col-12 mb-3">
                                       <h3 class="box-title">Role Access Matrix</h3>
                                    </div>


                                    <?php
                                    $menuname = menuname();
                                    $access_array = access_array();
                                    $access1 = [];
                                    $inner_access = [];
                                    $main_access = [];

                                    if(!empty($EDITDATA->role_access))
                                     {
                                         $access = json_decode($EDITDATA->role_access);
                                         $main_access = $access->main_access;
                                         $inner_access = $access->inner_access;
                                     }
                                     foreach ($menuname as $key => $value) { 

                                      $selected1 = '';
                                      if(!empty($main_access)) if(in_array($key, $main_access)) $selected1 = 'checked';
                                      ?>

                                    

                                    <div class="col-6 mb-3">
                                       <input type="hidden" name="access_count[]" value="<?=$key ?>">
                                    <label class="btn btn-dark" style="width: 100%;">
                                       <input class="form-check-input" type="checkbox" name="main_access[]" value="<?=$key ?>" <?=$selected1 ?> > <?=$value ?></label>
                                    <ul>
                                        <?php foreach ($access_array as $key2 => $value2){ 
                                        $selected2 = '';
                                        if(!empty($inner_access[$key]))
                                        {
                                            if(in_array($key2, $inner_access[$key])) $selected2 = 'checked';
                                        }
                                        
                                            ?>
                                            <li>
                                                <label class="m-b-3 checkbox-success">
                                                    <input class="form-check-input" type="checkbox" name="inner_access<?=$key ?>[]" value="<?=$key2 ?>" <?=$selected2 ?> > <?=$value2 ?>
                                                </label>
                                            </li>
                                        <?php } ?>
                                    </ul>
                                    </div>

                                 <?php } ?>
                                    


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