
    <!-- jQuery -->
    <script src="<?=base_url() ?>media/admin/assets/js/jquery-3.7.1.min.js" ></script>

    <!-- Bootstrap Core JS -->
    <script src="<?=base_url() ?>media/admin/assets/js/bootstrap.bundle.min.js" ></script>    

    <!-- Select2 JS -->
	<script src="<?=base_url() ?>media/admin/assets/plugins/select2/js/select2.min.js" ></script>

	<!-- Simplebar JS -->
	<script src="<?=base_url() ?>media/admin/assets/plugins/simplebar/simplebar.min.js" ></script>

	 <!-- Choices Js -->	
    <script src="<?=base_url() ?>media/admin/assets/plugins/choices.js/public/<?=base_url() ?>media/admin/assets/scripts/choices.min.js" ></script>

    <!-- Mobile Input -->
    <script src="<?=base_url() ?>media/admin/assets/plugins/intltelinput/js/intlTelInput.js" ></script>

    <!-- Quill JS -->
    <script src="<?=base_url() ?>media/admin/assets/plugins/quill/quill.min.js" ></script>

    <!-- Datatable JS -->
    <script src="<?=base_url() ?>media/admin/assets/plugins/datatables/js/jquery.dataTables.min.js" ></script>
    <script src="<?=base_url() ?>media/admin/assets/plugins/datatables/js/dataTables.bootstrap5.min.js" ></script>

	<!-- Daterangepicker JS -->
	<script src="<?=base_url() ?>media/admin/assets/js/moment.min.js" ></script>
	<script src="<?=base_url() ?>media/admin/assets/plugins/daterangepicker/daterangepicker.js" ></script>

	<!-- Apexchart JS -->
	<script src="<?=base_url() ?>media/admin/assets/plugins/apexchart/apexcharts.min.js" ></script>
	<script src="<?=base_url() ?>media/admin/assets/plugins/apexchart/chart-data.js" ></script>
	
	<!-- Custom Json Js -->	
	<script src="<?=base_url() ?>media/admin/assets/json/deals-project.js" ></script>

	 <script src="<?=base_url() ?>media/admin/assets/plugins/flatpickr/flatpickr.min.js" ></script>

    <!-- Main JS -->
    <script src="<?=base_url() ?>media/admin/assets/js/script.js" ></script>
    <script src="<?=base_url() ?>media/admin/assets/cdn-cgi/scripts/7d0fa10a/cloudflare-static/rocket-loader.min.js" data-cf-settings="b68ea6b1435c8532af21e782-|49" defer></script>
    <script src="<?php echo base_url(); ?>media/admin/assets/js/sweetalert2@11.js" ></script>
    <script src="//cdn.ckeditor.com/4.19.0/full/ckeditor.js"></script>

     <?php include('toaster.php'); ?>
     
<style>
  .cke_notifications_area {
      display: none !important;
  }
</style>

<?php if(!empty($this->session->flashdata('message'))){ ?>
<script>
  $(document).ready(function() {
    var message = '<?php echo $this->session->flashdata('message'); ?>';
    showNotification(message, 'success'); // types: success, error, info, warning
  });
</script>
<?php } ?>


<script>
/*--- single click to view & Upload Image---*/
      $('#image-input').change(function() {
        var file = this.files[0];
        var reader = new FileReader();
        reader.onload = function(e) {
          $('#image-preview').attr('src', e.target.result);
          $('#image-preview').show(); // Show the image preview
        };
        reader.readAsDataURL(file);
      });

/* multiple image upload and view*/

      $('#multi-image-input').on('change', function () {
          var files = this.files;
          var newImagePreviews = $('#new-image-previews');
          newImagePreviews.html('');
          $.each(files, function (i, file) {
              var reader = new FileReader();
              reader.onload = function (e) {
                  newImagePreviews.append(`
                      <div class="image-preview new-image" style="display: grid; text-align: center;">
                          <img src="${e.target.result}" alt="Image Preview" width="75px">
                          <span class="remove-image">Remove</span>
                      </div>
                  `);
              };
              reader.readAsDataURL(file);
          });
      });

      // Remove image preview on click
      $(document).on('click', '.remove-image', function () {
          $(this).closest('.image-preview').remove();
      });



/*alert messgage function  */
      function showNotification(message, type = 'info') {
          var $toast = $('<div class="app-toast ' + type + '">' + message + '</div>');
          $('#app-notification-container').append($toast);
          setTimeout(() => $toast.addClass('show'), 100);

          setTimeout(() => {
            $toast.removeClass('show');
            setTimeout(() => $toast.remove(), 300);
          }, 3000);
        }


</script>