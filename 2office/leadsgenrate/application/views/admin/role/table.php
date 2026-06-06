<table class="table table-nowrap">
   <thead>
      <tr>
         <th width="1%"><input type="checkbox" id="select-all"></th>
         <th>Name</th>
         <th>Status</th>
         <th>Action</th>
      </tr>
   </thead>
   <tbody>
      <?php 
         $i = 1;
         foreach ($ALLDATA as $key => $data) { 
         ?>
      <tr>
         <td><?=$i++; ?>
            <input type="checkbox" name="multiple_delete[]" value="<?php echo $data->id; ?>" class="multiple_delete">
         </td>
         <td><?=($data->name) ?></td>
         
         <td>
          <div class="form-check form-switch mb-2">
             <input class="form-check-input" type="checkbox" role="switch" id="customSwitch-<?=$data->id ?>"  name="customSwitch-<?=$data->id ?>" <?php if($data->status==1)echo'checked'; ?> onclick="click_here(<?=$data->id ?>)">
             <label class="form-check-label" id="statusbyid<?=$data->id ?>"><?php echo status($data->status); ?></label>
          </div>
        </td>
        <td>
          <a href="<?php echo $edit_url.$data->id; ?>" class="btn btn-outline-success text-dark btn-xs m-r-2">
            <svg xmlns="http://www.w3.org/2000/svg" class="icon-update" width="15" height="15" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">
              <path d="M12 20h9"/>
              <path d="M16.5 3.5a2.121 2.121 0 0 1 3 3L7 19l-4 1 1-4Z"/>
            </svg>  &nbsp;Update</a>

            <a href="#" class="btn btn-outline-danger text-dark btn-xs text-white delete-btn-ajax" data-id="<?=$data->id ?>"> 
            <svg xmlns="http://www.w3.org/2000/svg" class="icon-delete" width="15" height="15" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">
              <polyline points="3 6 5 6 21 6"/>
              <path d="M19 6l-1 14a2 2 0 0 1-2 2H8a2 2 0 0 1-2-2L5 6m3 0V4a2 2 0 0 1 2-2h4a2 2 0 0 1 2 2v2"/>
              <line x1="10" y1="11" x2="10" y2="17"/>
              <line x1="14" y1="11" x2="14" y2="17"/>
            </svg>  &nbsp;
            Delete</a>
        </td>
      </tr>

    
      <?php } ?>
   </tbody>
   <tfoot>
      <tr>
         <td colspan="5">
            Total Data: <?= $total_rows ?> | Total Pages: <?= $total_pages ?>
         </td>
      </tr>
   </tfoot>
</table>
<script>
   $('#select-all').on('click', function () {
     $('.multiple_delete').prop('checked', this.checked);
   });
   
   
     $('.delete-btn-ajax').on('click', function() {
       event.preventDefault();
       var id = $(this).data('id');
       Swal.fire({
          title: "Are you sure?",
          showDenyButton: true,
          showCancelButton: true,
          confirmButtonText: "Yes",
       }).then((result) => {
          if (result.isConfirmed) 
          {
             $.ajax({
                type: 'POST',
                url: '<?=($delete_url)?>',
                data: {id: id},
                success: function(response) {
                // console.log(response);
                location.reload();
              }
            });
          }
       });
    });
</script>