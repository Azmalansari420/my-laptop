<table class="table table-striped table-td-valign-middle table-bordered bg-white">
  <thead>
    <tr>
      <th width="1%"><input type="checkbox" id="select-all"></th>
      <th>Quotation Date</th>
      <th>Quotation Number</th>
      <th>Customer</th>
      <th>Tax </th>
      <th>Total Amount</th>
      <th>Status</th>
      <th>Action</th>
    </tr>
  </thead>
  <tbody>
    <?php 
    $i = 1;
    foreach ($ALLDATA as $key => $data) 
    { 
      $customer = customer_name($data->customer_id);
      
    ?>
    <tr>
      <td><?=$i++; ?>
         <input type="checkbox" name="multiple_delete[]" value="<?php echo $data->id; ?>" class="multiple_delete">
      </td>
      <td><?=date_formet($data->quotation_date) ?></td>
      <td><?=$data->quotation_number ?></td>
      <td>
        Name :- <?=@$customer[0]->name ?><br>
        Email :- <a href="mailto:<?=@$customer[0]->email ?>"><?=@$customer[0]->email ?></a> <br>
        Mobile :- <a href="tel:<?=@$customer[0]->mobile ?>"><?=@$customer[0]->mobile ?></a> <br>
        Address :- <?=@$customer[0]->address ?><br>
      </td>
      <td><?=tax_include($data->tax_type) ?></td>
      <td><?=currency_simble($data->total_amount) ?></td>
      <td>
        <form method="post" action="#">
          <input type="hidden" class="getid" value="<?=$data->id ?>">
          <div class="col-12 form-group"> 
             <select class="form-control change-status" required name="status">
              <option value="">-- Select Status --</option>
              <option value="1"  <?= (isset($data->status) && $data->status == '1') ? 'selected' : '' ?>>New</option>
              <option value="2" <?= (isset($data->status) && $data->status == '2') ? 'selected' : '' ?>>Approved</option>
              <option value="3" <?= (isset($data->status) && $data->status == '3') ? 'selected' : '' ?>>Reject </option>
             </select>
          </div>
        </form>
      </td>
     
      <td class="btn-col text-nowrap" width="1%">
        <!-- <a href="<?php echo $view_url.$data->id; ?>" class="btn btn-info btn-xs m-r-2">View</a> -->
        <a href="<?php echo $edit_url.$data->id; ?>" class="btn btn-success btn-xs m-r-2">Update</a>
        <a href="#" class="btn btn-danger btn-xs text-white delete-btn-ajax" data-id="<?=$data->id ?>">Delete</a>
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