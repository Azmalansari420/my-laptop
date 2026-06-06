<?php 
$otp = $_GET['otp'] ?? ''; 
$otpno = $sitesetting[0]->otpno;
// print_r($otp);
include('header.php') ?>

<div class="inner-banner">
	<div class="container">
		<div class="row">
			<div class="col-lg-12">
				<div class="banner-content text-center">
					<h1>QR Code</h1>
					<span></span>
					<nav aria-label="breadcrumb">
						<ol class="breadcrumb">
							<li class="breadcrumb-item"><a href="index.php">Home</a></li>
							<li class="breadcrumb-item active" aria-current="page">QR Code</li>
						</ol>
					</nav>
				</div>
			</div>
		</div>
	</div>
</div>

<div class="register-area  mb-120">
	<div class="container">
		<div class="row">
			<?php
			if($otp==$otpno)
				{ ?>
			<div class="col-lg-12"> 
				<div class="form-wrapper">
					<!-- <div class="form-title">
						<h3> QR Code</h3>
						<span></span>
					</div> -->
					<div class="register-tab">
						<div class="tab-content" id="nav-tabContent">
							<div class="tab-pane fade show active" id="nav-home" role="tabpanel" aria-labelledby="nav-home-tab">
								<form action="thanks.php" method="post">
									<div class="row justify-content-center">
										
											
										<div class="col-md-10 text-center">
											<img class="qr-code" src="<?=base_url() ?>media/uploads/site_setting/<?=$sitesetting[0]->qrcode ?>" alt="">
										</div>
										
										
										<div class="col-md-12">
											<div class="form-inner">
												<button class="primry-btn-2" type="submit">Submit</button>
											</div>
										</div>
										<!-- <h6>Already have an account? <a href="login.php"> Login</a> Here</h6>
										<div class="login-difarent-way">
											<div class="row g-4">
												<div class="col-md-6">
													<a href="https://myaccount.google.com/"><img src="assets/images/icon/google1.svg" alt>Log in with Google</a>
												</div>
												<div class="col-md-6">
													<a href="https://www.facebook.com/"><img src="assets/images/icon/facebook1.svg" alt>Log in with Facebook</a>
												</div>
											</div>
										</div> -->
									</div>
								</form>
							</div>
							
						</div>
					</div>
				</div>
			</div>
			<?php } else {?>
				<img src="https://i.ytimg.com/vi/ZkYShBNHY60/maxresdefault.jpg" style="height:100%;width: 100%;">
			<?php } ?>



		</div>
	</div>
</div>
<?php include('footer.php') ?>