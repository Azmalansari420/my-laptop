<?php
$user = $this->crud->fetchdatabyid('1','site_setting');
?>
<!-- Favicon -->
    <link rel="shortcut icon" href="<?=base_url() ?>media/uploads/site_setting/<?=$user[0]->logo ?>">

    <!-- Apple Icon -->
    <link rel="apple-touch-icon" href="<?=base_url() ?>media/uploads/site_setting/<?=$user[0]->logo ?>">

    <!-- Theme Config Js -->
    <script src="<?=base_url() ?>media/admin/assets/js/theme-script.js"></script>

    <!-- Bootstrap CSS -->
    <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/css/bootstrap.min.css">
    <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/plugins/select2/css/select2.min.css">

    <!-- Tabler Icon CSS -->
    <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/plugins/tabler-icons/tabler-icons.min.css">

    <!-- Simplebar CSS -->
    <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/plugins/simplebar/simplebar.min.css">

    <!-- Datatable CSS -->
    <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/plugins/datatables/css/dataTables.bootstrap5.min.css">

	<!-- Daterangepicker CSS -->
	<link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/plugins/daterangepicker/daterangepicker.css">
    <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/plugins/choices.js/public/assets/styles/choices.min.css">
    <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/plugins/quill/quill.snow.css">
     <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/plugins/datatables/css/dataTables.bootstrap5.min.css">
     <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/plugins/intltelinput/css/intlTelInput.css">
    <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/plugins/intltelinput/css/demo.css">
    <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/plugins/flatpickr/flatpickr.min.css">
    <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/plugins/tabler-icons/tabler-icons.min.css">
    

    <!-- Main CSS -->
    <link rel="stylesheet" href="<?=base_url() ?>media/admin/assets/css/style.css" id="app-style">