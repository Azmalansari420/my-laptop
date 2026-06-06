<?php $isEdit = isset($EDITDATA);
$this->db = \Config\Database::connect(); ?>
<!DOCTYPE html>
<html lang="en">
   <title><?= $isEdit ? 'Update' : 'Add' ?> <?= $page_title ?></title>
   <?=view('admin/include/allcss') ?>
   <body>
      <div id="app" class="app app-header-fixed app-sidebar-fixed">
         <?=view('admin/include/topbar') ?>
         <?=view('admin/include/sidebar') ?>
         <div id="content" class="app-content">
            <h1 class="page-header add-header"><?= $isEdit ? 'Update' : 'Add' ?> <?= $page_title ?> </h1>
            <form class="row" method="post" enctype="multipart/form-data" action="<?= isset($EDITDATA) ? base_url($addUpdateURL.'/'.$EDITDATA->id) : base_url($addUpdateURL) ?>">
               <div class="col-lg-8">
                  <div class="card m-b-15">
                     <div class="row card-body">

                        <div class="col-4 form-group m-b-0">
                           <label>Select Role</label>
                           <select class=" form-control" required name="role">
                              <?php
                                $roleQuery = $this->db->table('role')->where('status', 1)->get();
                                $roles = $roleQuery->getResult(); 

                                foreach ($roles as $data) { ?>
                              <option value="<?= $data->id ?>" <?= isset($EDITDATA) && $EDITDATA->role == $data->id ? 'selected' : '' ?>><?=$data->name ?></option>
                              <?php } ?>

                           </select>
                        </div>


                        <div class="col-4 form-group">
                           <label>UserName </label>
                           <input type="text" class="form-control" name="username" value="<?=@$EDITDATA->username ?>" />
                        </div>

                        <div class="col-4 form-group">
                           <label>Password </label>
                           <input type="text" class="form-control" name="password" value="<?=@$EDITDATA->password ?>" />
                        </div>

                     </div>
                  </div>
               </div>
               <div class="col-lg-4">
                  <div class="card m-b-15">
                     <div class="row card-body">
                        
                        <div class="col-12 form-group m-b-0">
                           <label>Select Status</label>
                           <select class=" form-control" required name="status">
                              <option value="1" <?= isset($EDITDATA) && $EDITDATA->status == 1 ? 'selected' : '' ?>>Show</option>
                              <option value="0" <?= isset($EDITDATA) && $EDITDATA->status == 0 ? 'selected' : '' ?>>Hide</option>

                           </select>
                        </div>
                        <div class="col-12 form-group mt-4">
                           <button type="submit" name="submit" class="btn btn-purple"><?= $isEdit ? 'Update' : 'Add' ?> <?= $page_title ?></button>
                        </div>
                     </div>
                  </div>
               </div>
            </form>
         </div>
         <a href="#" data-click="scroll-top" class="btn-scroll-top fade"><i class="fa fa-arrow-up"></i></a>
      </div>
      <?=view('admin/include/theams') ?>
      <?=view('admin/include/allscript') ?>

<script>
  CKEDITOR.replace( 'editor' );
</script>
   </body>
</html>