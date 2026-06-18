<!DOCTYPE html>
<html lang="en">
<title><?=$page_title ?></title>
   <?php $this->load->view('admin/include/allcss') ?>
   <body>
      <div id="app" class="app app-header-fixed app-sidebar-fixed">
         <?php $this->load->view('admin/include/topbar') ?>
         <?php $this->load->view('admin/include/sidebar') ?>
         <div id="content" class="app-content">
            <h1 class="page-header add-header"><?=$page_title ?> </h1>
            <form class="row" method="post" enctype="multipart/form-data" action="<?=base_url($formURL) ?>">

               <input type="hidden" name="id" value="<?=@$EDITDATA->id ?>">

               <div class="col-lg-8">
                  <div class="card m-b-15">
                     <div class="row card-body">
                       

                        <div class="col-6 form-group">
    <label>Select Category</label>
    <select class="selectpicker form-control"
        name="cat_id"
        id="cat_id"
        data-live-search="true">
        <option value="">Select Category</option>
        <?php
        $service = $this->db->get_where('category',array('status'=>1))->result_object();
        foreach($service as $data){ ?>
            <option value="<?=$data->id?>"
                <?= (isset($EDITDATA->cat_id) && $EDITDATA->cat_id == $data->id) ? 'selected' : '' ?>>
                <?=$data->name?>
            </option>
        <?php } ?>
    </select>
</div>
                        <div class="col-6 form-group" style="display: none;">
    <label>Select Sub Category</label>
    <select class="selectpicker form-control"
        name="sub_cat_id"
        id="sub_cat_id"
        data-live-search="true">
    <option value="">Select Sub Category</option>
</select>
</div>

 <div class="col-6 form-group">
                           <label>Name </label>
                           <input type="text" class="form-control" name="name" value="<?=@$EDITDATA->name ?>" />
                        </div>

                         <div class="col-12 form-group" >
                           <label>Content </label>
                           <textarea name="content" class="summernote form-control"><?=@$EDITDATA->content ?></textarea>
                        </div>
                       
                        
                     </div>
                  </div>
               </div>
               <div class="col-lg-4">
                  <div class="card m-b-15">
                     <div class="row card-body">
                        <div class="col-12 form-group">
                           <label>Click to Upload Image</label>
                           <input type="file" id="image-input2" class="form-control" name="image">

                           <!-- Single Image Preview -->
                           <img id="image-preview2" 
                                src="<?= !empty($EDITDATA->image) ? base_url($upload_path . $EDITDATA->image) : '' ?>" 
                                alt="Image Preview" 
                                width="100px" 
                                style="<?= !empty($EDITDATA->image) ? '' : 'display:none;' ?>">

                           <!-- Hidden input to keep old image -->
                           <input type="hidden" class="form-control" name="oldimage" value="<?= @$EDITDATA->image; ?>">
                        </div>



                        

                        <div class="col-12 form-group ">
                           <label>Select Status</label>
                           <select class="selectpicker  form-control" required name="status" data-style="btn-default" data-live-search="true" >
                              <option value="1"  <?= (isset($EDITDATA->status) && $EDITDATA->status == '1') ? 'selected' : '' ?>>Show</option>
                              <option value="0" <?= (isset($EDITDATA->status) && $EDITDATA->status == '0') ? 'selected' : '' ?>>Hide</option>
                           </select>
                        </div>
                        <div class="col-12 form-group mt-4">
                           <button type="submit" name="submit" class="btn btn-purple"><?=$page_title ?></button>
                        </div>
                     </div>
                  </div>
               </div>
            </form>
         </div>
         <a href="#" data-click="scroll-top" class="btn-scroll-top fade"><i class="fa fa-arrow-up"></i></a>
      </div>
      <?php $this->load->view('admin/include/theams') ?>
      <?php $this->load->view('admin/include/allscript') ?>

<script>
  CKEDITOR.replace( 'editor' );

</script>
<script>
$(document).ready(function(){

    function loadSubCategory(cat_id, selected = '')
    {
        if(cat_id != '')
        {
            $.ajax({
                url : "<?= base_url('admin_con/services/get_sub_categories') ?>",
                type : "POST",
                data : {
                    cat_id : cat_id,
                    selected : selected
                },
                success : function(res)
                {
                    $('#sub_cat_id').html(res);

                    if($('.selectpicker').length){
                        $('.selectpicker').selectpicker('refresh');
                    }
                }
            });
        }
    }

    // Edit Mode
    <?php if(!empty($EDITDATA->id)){ ?>
        loadSubCategory(
            "<?= $EDITDATA->cat_id ?>",
            "<?= $EDITDATA->sub_cat_id ?>"
        );
    <?php } ?>

    // Category Change
    $('#cat_id').on('change', function(){
        loadSubCategory($(this).val());
    });

});
</script>
   </body>
</html>