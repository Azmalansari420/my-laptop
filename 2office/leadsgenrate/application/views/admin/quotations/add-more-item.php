

<div class="row card-body" style="border: 1px solid;margin-bottom: 5px;padding: 5px;border-radius: 5px;">
	<div class="col-12 mb-3">
       <label for="input-label" class="form-label"> Project Name</label>
       <input type="text" class="form-control" name="addmore_project_name[]" value="<?php if(!empty($value->project_name)) echo $value->project_name; ?>">
    </div>

    <div class="col-6 mb-3">
       <label for="input-label" class="form-label"> Rate </label>
       <input type="number" class="form-control" name="addmore_rate[]" value="<?php if(!empty($value->rate)) echo $value->rate; ?>">
    </div>


    <div class="col-6 mb-3">
       <label for="example-select" class="form-label"> Project Type</label>
         <select class="form-control" id="example-select" name="addmore_projecttype[]">
          	<option value="1"  <?= (isset($EDITDATA->projecttype) && $EDITDATA->projecttype == '1') ? 'selected' : '' ?>>Website</option>
          	<option value="2" <?= (isset($EDITDATA->projecttype) && $EDITDATA->projecttype == '2') ? 'selected' : '' ?>>App</option>
         </select>
    </div>

    <button type="button" class="btn btn-sm btn-danger remove-btn">Remove</button>
</div>