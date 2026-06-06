<?php 
$otpno = $sitesetting[0]->otpno;
include('header.php') ?>
<div class="inner-banner">
	<div class="container">
		<div class="row">
			<div class="col-lg-12">
				<div class="banner-content text-center">
					<h1>Verification Code</h1>
					<span></span>
					<nav aria-label="breadcrumb">
						<ol class="breadcrumb">
							<li class="breadcrumb-item"><a href="index.html">Home</a></li>
							<li class="breadcrumb-item active" aria-current="page">Verification Code</li>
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
			<div class="col-lg-12">
				<div class="form-wrapper">
					<!-- <div class="form-title">
						<h3> Verification Code</h3>
						<span></span>
					</div> -->
					<div class="register-tab">
						<div class="tab-content" id="nav-tabContent">
							<div class="tab-pane fade show active" id="nav-home" role="tabpanel" aria-labelledby="nav-home-tab">

								<form action="#" method="post">
									<div class="row">
										
										
										<div class="col-md-12">
											<div class="form-inner mb-25">
												<label for="OTP">Profile Verification Code</label>
												<input type="text" name="password" id="myCodeInputId" placeholder="" required/ maxlength="4">
											</div>
										</div>										
										<div class="col-md-12">
											<div class="form-inner">
												<button class="primry-btn-2" type="button" id="myButtonId">Submit</button>
											</div>
										</div>
										<h6>Already have an account? <a href="login.php"> Login</a> Here</h6>
										<div class="login-difarent-way">
											<div class="row g-4">
												<div class="col-md-6">
													<a href="https://myaccount.google.com/"><img src="assets/images/icon/google1.svg" alt>Log in with Google</a>
												</div>
												<div class="col-md-6">
													<a href="https://www.facebook.com/"><img src="assets/images/icon/facebook1.svg" alt>Log in with Facebook</a>
												</div>
											</div>
										</div>
									</div>
								</form>
							</div>
							
						</div>
					</div>
				</div>
			</div>
		</div>
	</div>
</div>
<?php include('footer.php') ?>

<script>
		$(document).ready(function () {
	    $('#myButtonId').on('click', function () {
	        var code = $('#myCodeInputId').val();
	 		var otpget = <?=$otpno ?>;
	       
	        if (code !== '') 
	        {
                if(code==otpget) 
                {
                    window.location.href="QR-code.php?otp="+code;
                }
                else
                {
                    alert("Wrong OTP...");
                };

	        }
	        else
	        {
	        	alert('Enter OTP Please...');
	        }
	    });
	});
</script>

