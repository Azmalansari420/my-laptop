<table class="table table-nowrap">
   <thead>
      <tr>
         <th width="1%"><input type="checkbox" id="select-all"></th>
         <th>Portal ID</th>
         <th>Componey Name</th>
         <th>Custumer Details</th>
         <th>Product</th>
         <th>Location</th>
         <th>Follow Up Date/time</th>
         <th>Status</th>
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
         <td><?=portalname($data->portal_id) ?></td>
         <td><?=($data->componey_name) ?></td>
         <td>
            Name:- <?=$data->name ?><br>
            Email:- <?=$data->email ?><br>
            Mobile:- <?=$data->mobile ?><br>
         </td>
         <td><?=$data->product ?></td>
         <td>
            State:- <?=$data->state ?><br>
            City:- <?=$data->city ?><br>
            Pincode:- <?=$data->pincode ?><br>
         </td>
         <td><?=date_time_formet($data->followupdate) ?></td>
         <td><?=leads_status($data->status) ?></td>
      </tr>
      <tr class="bottom-te">
         <td colspan="8">
            <a href="<?php echo $edit_url.$data->id; ?>" class="btn btn-outline-success text-dark btn-xs m-r-2">
            <svg xmlns="http://www.w3.org/2000/svg" class="icon-update" width="15" height="15" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">
              <path d="M12 20h9"/>
              <path d="M16.5 3.5a2.121 2.121 0 0 1 3 3L7 19l-4 1 1-4Z"/>
            </svg>  &nbsp;Update</a>

            <a href="<?php echo $view_url.$data->id; ?>" class="btn btn-outline-dark btn-xs m-r-2 ">
               <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="none" 
                  stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">
                  <path d="M1 12s4-8 11-8 11 8 11 8-4 8-11 8-11-8-11-8z"/>
                  <circle cx="12" cy="12" r="3"/>
               </svg>
               &nbsp; View
            </a>
            <a data-bs-toggle="modal" data-bs-target="#assign-model" href="javascript:void(0);" class="btn btn-outline-dark btn-xs m-r-2 assign-btn" data-id="<?=$data->id ?>">
               <svg xmlns="http://www.w3.org/2000/svg" width="15" height="15" fill="#007bff" viewBox="0 0 24 24">
                  <path d="M12 12c2.21 0 4-1.79 4-4S14.21 4 12 4 8 5.79 8 8s1.79 4 4 4zM4 20v-1c0-2.21 3.58-4 8-4s8 1.79 8 4v1H4zm13.71-5.29-1.42 1.42L19.59 20H15v2h8v-8h-2v4.59l-3.29-3.29z"/>
               </svg>
               &nbsp; Assign
            </a>
            <a data-bs-toggle="modal" data-bs-target="#timeline-model" href="javascript:void(0);" class="btn btn-outline-dark btn-xs m-r-2 timeline-btn" data-id="<?=$data->id ?>">
               <svg xmlns="http://www.w3.org/2000/svg" width="15" height="15" fill="currentColor" viewBox="0 0 24 24">
                  <path d="M12 1.75A10.25 10.25 0 1 0 22.25 12 10.262 10.262 0 0 0 12 1.75Zm0 18.5A8.25 8.25 0 1 1 20.25 12 8.26 8.26 0 0 1 12 20.25Zm.75-13.5h-1.5v6l4.5 2.67.75-1.23-3.75-2.19Z"/>
               </svg>
               &nbsp; Timeline
            </a>
            <a data-bs-toggle="modal" data-bs-target="#gmail-model" href="javascript:void(0);" class="btn btn-outline-dark btn-xs m-r-2 gmail-btn" data-id="<?=$data->id ?>" data-gmailname="<?=$data->name ?>" data-gmail="<?=$data->email ?>">
               <svg xmlns="http://www.w3.org/2000/svg" width="15" height="15" viewBox="0 0 48 48" aria-hidden="true" role="img">
                  <title>Gmail</title>
                  <path fill="#EA4335" d="M24 22.7L7.5 10.5A3 3 0 0 0 3 13v22a3 3 0 0 0 3 3h6V19.9l12 8.8 12-8.8V38h6a3 3 0 0 0 3-3V13a3 3 0 0 0-4.5-2.5L24 22.7z"/>
               </svg>
               &nbsp; Gmail
            </a>

            <?php
            $mobile = $data->mobile;
             $mobile = preg_replace('/\D/', '', $mobile);
             if (substr($mobile, 0, 2) !== "91") {
                 $mobile = "91" . $mobile;
             }
             ?>
            <a href="https://api.whatsapp.com/send/?phone=<?=$mobile ?>&text=" class="btn btn-outline-dark btn-xs m-r-2" target="_blank">
               <svg xmlns="http://www.w3.org/2000/svg" width="15" height="15" viewBox="0 0 24 24" aria-hidden="true" role="img">
                  <title>WhatsApp</title>
                  <path fill="#25D366" d="M12.04 2C6.48 2 2 6.47 2 12c0 2.12.63 4.09 1.72 5.72L2 22l4.45-1.16A9.94 9.94 0 0012.04 22c5.56 0 10.04-4.47 10.04-10S17.6 2 12.04 2z"/>
                  <path fill="#fff" d="M17.1 15.06c-.27-.14-1.6-.79-1.85-.88-.25-.09-.43-.14-.61.14s-.7.87-.86 1.05c-.16.18-.31.2-.58.07-.27-.14-1.14-.42-2.17-1.34-.8-.71-1.34-1.59-1.5-1.86-.16-.27-.02-.42.12-.56.12-.12.27-.31.41-.46.14-.15.19-.26.27-.43.08-.18.04-.34-.02-.48-.06-.14-.61-1.47-.84-2.01-.22-.53-.45-.46-.62-.47l-.53-.01c-.18 0-.46.07-.7.34-.24.27-.91.89-.91 2.17s.93 2.51 1.06 2.68c.14.18 1.83 2.9 4.43 3.96 1.06.45 1.88.72 2.52.92.54.16 1.03.14 1.42.09.43-.06 1.3-.53 1.48-1.04.18-.51.18-.96.13-1.04-.05-.08-.19-.14-.46-.27z" />
               </svg>
               &nbsp; Whatsapp
            </a>

            <a href="<?php echo $view_url.$data->id; ?>" class="btn btn-outline-dark btn-xs m-r-2">
               <svg xmlns="http://www.w3.org/2000/svg" class="icon-sms" width="15" height="15" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">
                 <path d="M21 15a2 2 0 0 1-2 2H7l-4 4V5a2 2 0 0 1 2-2h14a2 2 0 0 1 2 2z"/>
                 <line x1="8" y1="8" x2="16" y2="8"/>
                 <line x1="8" y1="12" x2="14" y2="12"/>
               </svg>

               &nbsp; SMS
            </a>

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