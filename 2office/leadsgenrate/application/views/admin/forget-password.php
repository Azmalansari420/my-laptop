<?php
$user = $this->crud->fetchdatabyid('1','site_setting');
?>
<!DOCTYPE html>
<html lang="en">

<head>

   <!-- Meta Tags -->
    <meta charset="utf-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <title><?=website_name ?></title>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
   <meta name="description" content="<?=website_name ?>">
   <meta name="keywords" content="<?=website_name ?>">
   <meta name="author" content="<?=website_name ?>">
   <meta name="robots" content="index, follow">
   
    <?php $this->load->view('admin/include/allcss') ?>

</head>

<body class="account-page">

    <!-- Main Wrapper -->
    <div class="main-wrapper">

        <div class="overflow-hidden p-3 acc-vh">
            
            <!-- start row -->
            <div class="row vh-100 w-100 g-0"> 

                <div class="col-lg-6 vh-100  overflow-y-auto overflow-x-hidden">

                    <!-- start row -->
                    <div class="row">

                        <div class="col-md-10 mx-auto">
                            <form action="<?=base_url('Admin/forget_password') ?>" method="POST" class=" vh-100 d-flex justify-content-between flex-column p-4 pb-0">
                                <div class="text-center mb-3 auth-logo">
                                    <img src="<?=base_url() ?>media/uploads/site_setting/<?=$user[0]->logo ?>" class="img-fluid" alt="Logo">
                                </div>
                                <div>
                                    <div class="mb-3">
                                        <h3 class="mb-2">Forgot Password?</h3>
                                        <p class="mb-0">If you forgot your password, well, then we’ll email you instructions to reset your password.</p>
                                    </div>
                                    <div class="mb-3">
                                        <label class="form-label">Email Address</label>
                                        <div class="input-group input-group-flat">
                                            <input type="email" class="form-control" name="email" required >
                                            <span class="input-group-text">
                                                <i class="ti ti-mail"></i>
                                            </span>
                                        </div>
                                    </div>
                                    <div class="mb-3">
                                        <button type="submit"  name="submit"  class="btn btn-primary w-100">Submit</button>
                                    </div>
                                    <div class="mb-3 text-center">
                                        <p class="mb-0">Return to <a href="<?=base_url() ?>admin" class="link-indigo fw-bold link-hover"> Login</a></p>
                                    </div>
                                   
                                   
                                </div>
                                <div class="text-center pb-4">
                                   <p class="text-dark mb-0">Copyright &copy; <?=website_name ?></p>
                                </div>
                            </form>
                        </div> <!-- end col -->

                    </div>
                    <!-- end row -->

                </div>

                <div class="col-lg-6 d-none d-lg-block account-bg-03"></div> <!-- end col -->

            </div>
            <!-- end row -->

        </div>

    </div>
    <!-- End Wrapper -->

  <?php $this->load->view('admin/include/allscript') ?>
</body>

</html>