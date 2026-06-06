
<!DOCTYPE html>
<html lang="en">
   <title><?=$EDITDATA->name ?></title>
   <?=view('admin/include/allcss') ?>
   <body>
      <div id="app" class="app app-header-fixed app-sidebar-fixed">
         <?=view('admin/include/topbar') ?>
         <?=view('admin/include/sidebar') ?>
         <div id="content" class="app-content">
            <h1 class="page-header add-header"><?=$EDITDATA->name ?> </h1>
            <form class="row" method="post" enctype="multipart/form-data" action="<?=base_url($update_page.$EDITDATA->id) ?>">
               <div class="col-lg-12">
                  <div class="card m-b-15">
                     <div class="row card-body">

                        

                        <div class="col-12 form-group">
                           <label>Content </label>
                           <textarea name="content" id="editor" class="form-control"><?=$EDITDATA->content ?></textarea>
                        </div>
                        
                        <div class="col-12 form-group mt-4">
                           <button type="submit" name="submit" class="btn btn-purple">Update <?=$EDITDATA->name ?></button>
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