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

<body class="account-page bg-white">

    <div id="app-notification-container"></div>

    <!-- Begin Wrapper -->
    <div class="main-wrapper">

       <div class="overflow-hidden p-3 acc-vh">
            
            <!-- start row -->
            <div class="row vh-100 w-100 g-0"> 

                <div class="col-lg-6 vh-100 overflow-y-auto overflow-x-hidden">

                     <!-- start row -->
                    <div class="row">

                        <div class="col-md-10 mx-auto">
                            <form action="" class=" vh-100 d-flex justify-content-between flex-column p-4 pb-0" method="post">
                                <div class="text-center mb-4 auth-logo">
                                    <img src="<?=base_url() ?>media/uploads/site_setting/<?=$user[0]->logo ?>" class="img-fluid" alt="Logo">
                                </div>
                                <div>
                                    <div class="mb-3">
                                        <h3 class="mb-2">Sign In</h3>
                                        <p class="mb-0">Access the CRMS panel using your email and passcode.</p>
                                    </div>
                                    <div class="mb-3">
                                        <label class="form-label">Email Address</label>
                                        <div class="input-group input-group-flat">
                                            <input type="email" class="form-control" name="username">
                                            <span class="input-group-text">
                                                <i class="ti ti-mail"></i>
                                            </span>
                                        </div>
                                    </div>
                                    <div class="mb-3">
                                        <label class="form-label">Password</label>
                                        <div class="input-group input-group-flat pass-group">
                                            <input type="password" class="form-control pass-input"  name="password"  required>
                                            <span class="input-group-text toggle-password ">
                                                <i class="ti ti-eye-off"></i>
                                            </span>
                                        </div>
                                    </div>

                                    <?php
                                    if(captcha_validation== true)
                                    { ?>
                                    <div class="m-b-30 mb-3">
                                       <div class="g-recaptcha" data-sitekey="<?=g_captcha_site_key ?>"></div>
                                    </div>
                                 <?php } ?>

                                    <div class="d-flex align-items-center justify-content-between mb-3">
                                        <div class="form-check form-check-md d-flex align-items-center">
                                            <input class="form-check-input mt-0" type="checkbox" value="" id="checkebox-md" checked="">
                                            <label class="form-check-label text-dark ms-1" for="checkebox-md">
                                                Remember Me
                                            </label>
                                        </div>
                                        <div class="text-end">
                                            <a href="<?=base_url() ?>forget-password" class="link-danger fw-medium link-hover">Forgot Password?</a>
                                        </div>
                                    </div>
                                    <div class="mb-3">
                                        <button type="submit" name="submit" class="btn btn-primary w-100">Sign In</button>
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

                <div class="col-lg-6 account-bg-01"></div> <!-- end col -->

            </div>
            <!-- end row -->

        </div>

    </div>
    <!-- End Wrapper -->

     <?php $this->load->view('admin/include/allscript') ?>
     <script src="https://www.google.com/recaptcha/api.js" async defer></script>

</body>
</html>