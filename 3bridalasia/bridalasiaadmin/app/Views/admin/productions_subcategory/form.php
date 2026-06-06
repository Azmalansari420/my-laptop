<?php $isEdit = isset($EDITDATA); ?>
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

                        <div class="col-6 form-group">
                           <label>Select Category</label>
                           <select class=" form-control" required name="cat_id" >
                              <option value="">-- Select Category --</option>
                              <?php foreach($category as $row){ ?>
                           <option value="<?= $row->id ?>"
                           <?= (!empty($EDITDATA) && $EDITDATA->cat_id == $row->id) ? 'selected' : '' ?>>
                           <?= $row->name ?>
                           </option>
                           <?php } ?>

                           </select>
                        </div>

                        <div class="col-6 form-group">
                           <label>Order No </label>
                           <input type="text" class="form-control" name="orderby" value="<?=@$EDITDATA->orderby ?>">
                        </div>

                        

                        <div class="col-6 form-group">
                           <label>Short Name </label>
                           <input type="text" class="form-control" name="name" value="<?= esc(@$EDITDATA->name) ?>" required>
                        </div>
                        

                        <div class="col-6 form-group">
                           <label>Full Name </label>
                           <input type="text" class="form-control" name="fullname" value="<?= esc(@$EDITDATA->fullname) ?>" required>
                        </div>

                        
                     </div>
                  </div>
               </div>
               <div class="col-lg-4">
                  <div class="card m-b-15">
                     <div class="row card-body">
                        <div class="col-12 form-group">
                            <label>Click to Upload Image</label>
                            <input id="image-input" type="file" name="image" class="form-control">
                            <br>
                            <?php if (isset($EDITDATA) && !empty($EDITDATA->image)) : ?>
                                <img id="image-preview" 
                                     src="<?= base_url($upload_path . $EDITDATA->image) ?>" alt="Image Preview" width="100px" class="mt-2">
                            <?php else : ?>
                                <img id="image-preview" src="" alt="Image Preview" 
                                     width="100px" class="mt-2" style="display: none;">
                            <?php endif; ?>
                            <input type="hidden" name="oldimage" value="<?= isset($EDITDATA) ? $EDITDATA->image : '' ?>">
                        </div>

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