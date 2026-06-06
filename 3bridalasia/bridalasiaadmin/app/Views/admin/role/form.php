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
                        <div class="col-12 form-group">
                           <label>Role Name </label>
                           <input type="text" class="form-control" name="name" value="<?=@$EDITDATA->name ?>" />
                        </div>

                        <div class="col-lg-12 mb-4">
                           <div class="mb-lg-0 mb-3">
                              <h3 class="box-title">Role Access Matrix</h3>
                           </div>
                        </div>

                        <?php
                        $menuname = menuname();
                        $access_array = access_array();

                        $main_access = [];
                        $inner_access = [];

                        if (!empty($EDITDATA->role_access)) {
                            $access = json_decode($EDITDATA->role_access);
                            $main_access = $access->main_access ?? [];
                            $inner_access = $access->inner_access ?? [];
                        }

                        foreach ($menuname as $key => $value): 
                            $selectedMain = (!empty($main_access) && in_array($key, $main_access)) ? 'checked' : '';
                        ?>
                            <div class="col-lg-3 mb-3">
                                <input type="hidden" name="access_count[]" value="<?= esc($key) ?>">

                                <label class="btn btn-dark" style="width: 100%;">
                                    <input 
                                        type="checkbox" 
                                        class="form-check-input me-2" 
                                        name="main_access[]" 
                                        value="<?= esc($key) ?>" 
                                        <?= $selectedMain ?>
                                    >
                                    <?= esc($value) ?>
                                </label>

                                <ul class="mt-2 ms-3">
                                    <?php foreach ($access_array as $key2 => $value2): 
                                        $selectedInner = '';
                                        if (!empty($inner_access[$key]) && in_array($key2, $inner_access[$key])) {
                                            $selectedInner = 'checked';
                                        }
                                    ?>
                                        <li>
                                            <label class="form-check-label">
                                                <input 
                                                    type="checkbox" 
                                                    class="form-check-input me-1" 
                                                    name="inner_access<?= esc($key) ?>[]" 
                                                    value="<?= esc($key2) ?>" 
                                                    <?= $selectedInner ?>
                                                >
                                                <?= esc($value2) ?>
                                            </label>
                                        </li>
                                    <?php endforeach; ?>
                                </ul>
                            </div>
                        <?php endforeach; ?>
 
                        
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