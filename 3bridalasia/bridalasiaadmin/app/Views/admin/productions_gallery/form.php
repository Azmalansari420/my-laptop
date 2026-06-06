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
                            <select class="form-control" required name="cat_id" id="cat_id">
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
                            <label>Select Sub Category</label>
                            <select class="form-control" required name="sub_cat_id" id="sub_cat_id">
                                <option value="">-- Select Sub Category --</option>
                            </select>
                        </div>

                        <div class="col-12 form-group">
                           <label>Order No </label>
                           <input type="text" class="form-control" name="orderby" value="<?=@$EDITDATA->orderby ?>">
                        </div>

                        <div class="col-6 form-group">
                           <label>Designer </label>
                           <input type="text" class="form-control" name="designer" value="<?=@$EDITDATA->designer ?>">
                        </div>

                        <div class="col-6 form-group">
                           <label>Jewellery </label>
                           <input type="text" class="form-control" name="jewellery" value="<?= esc(@$EDITDATA->jewellery) ?>">
                        </div>

                        

                        <div class="col-12 form-group">
                           <label>Click to Upload Multiple Image</label>
                           <input type="file" id="multi-image-input" multiple class="form-control mb-2" name="multiple_image_json[]">
                           <div id="multi-image-previews" style="display:flex;overflow:auto;gap:10px;">

                           <?php
                           if(!empty($EDITDATA->multiple_image_json))
                           {
                               $images = json_decode($EDITDATA->multiple_image_json);

                               if(!empty($images))
                               {
                                   foreach($images as $img)
                                   {
                           ?>
                                       <div class="image-preview old-image mt-3" style="display:grid;text-align:center;">
                                           
                                           <img src="<?= base_url($upload_path . $img) ?>" width="75">

                                           <input type="hidden"
                                                  name="oldmultiple_image_json[]"
                                                  value="<?= $img ?>">

                                           <span class="remove-old-image"
                                                 data-image="<?= $img ?>">
                                               Remove
                                           </span>

                                       </div>
                           <?php
                                   }
                               }
                           }
                           ?>

                           </div>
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
$(document).ready(function () {

    function loadSubCategory(cat_id, selected_subcat = '')
    {
        if(cat_id == '')
        {
            $('#sub_cat_id').html('<option value="">-- Select Sub Category --</option>');
            return;
        }

        $.ajax({
            url: "<?= base_url('admin/productions_gallery/get-sub-category') ?>",
            type: "POST",
            data: {
                cat_id: cat_id
            },
            dataType: "json",
            success: function(response)
            {
                let html = '<option value="">-- Select Sub Category --</option>';

                $.each(response, function(index, item){

                    let selected = '';

                    if(selected_subcat == item.id)
                    {
                        selected = 'selected';
                    }

                    html += '<option value="'+item.id+'" '+selected+'>'+item.name+'</option>';
                });

                $('#sub_cat_id').html(html);
            }
        });
    }

    // Category Change
    $('#cat_id').on('change', function () {

        let cat_id = $(this).val();

        loadSubCategory(cat_id);
    });

    // Edit Page Auto Load
    <?php if(!empty($EDITDATA)){ ?>

        loadSubCategory(
            "<?= $EDITDATA->cat_id ?>",
            "<?= $EDITDATA->sub_cat_id ?>"
        );

    <?php } ?>

});




$(document).on('click','.remove-old-image',function(){

    $(this).closest('.image-preview').remove();

});


$('#multi-image-input').change(function(){

    var files = this.files;

    $.each(files,function(index,file){

        var reader = new FileReader();

        reader.onload = function(e){

            $('#multi-image-previews').append(`
                <div class="image-preview" style="display:grid;text-align:center;">
                    <img src="${e.target.result}" width="75">
                    <span class="remove-image">Remove</span>
                </div>
            `);

        };

        reader.readAsDataURL(file);

    });

});

$(document).on('click','.remove-image',function(){

    $(this).closest('.image-preview').remove();

});
</script>
   </body>
</html>