<?php include('header.php') ?>

<div class="inner-banner">
	<div class="container">
		<div class="row">
			<div class="col-lg-12">
				<div class="banner-content text-center">
					<h1>Job Registration and Sign up Form</h1>
					<span></span>
					<nav aria-label="breadcrumb">
						<ol class="breadcrumb">
							<li class="breadcrumb-item"><a href="index.php">Home</a></li>
							<li class="breadcrumb-item active" aria-current="page">Job Registration and Sign up Form</li>
						</ol>
					</nav>
				</div>
			</div>
		</div>
	</div>
</div>

<div class="register-area pt-120 mb-120">
	<div class="container">
		<div class="row">
			<div class="col-lg-12">
				<div class="form-wrapper">
					<div class="form-title">
						<h3> Register Account</h3>
						<span></span>
					</div>
					<div class="register-tab">
						
						<div class="tab-content" id="nav-tabContent">
							<div class="tab-pane fade show active" id="nav-home" role="tabpanel" aria-labelledby="nav-home-tab">

								<form action="otp-page.php" method="post">
									<div class="row">
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="firstname1">First Name*</label>
												<div class="input-area">
													<img src="assets/images/icon/user-2.svg" alt>
													<input type="text" id="firstname1" name="firstname1" placeholder="Mr. Robert" required/>
												</div>
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="lastname1">Last Name*</label>
												<div class="input-area">
													<img src="assets/images/icon/user-2.svg" alt>
													<input type="text" id="lastname1" name="lastname1" placeholder="Jonson" required/>
												</div>
											</div>
										</div>
										
										<div class="col-md-12">
											<div class="form-inner mb-25">
												<label for="email">Email*</label>
												<div class="input-area">
													<img src="assets/images/icon/email-2.svg" alt>
													<input type="text" id="email" name="email" placeholder="info@example.com" required/>
												</div>
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="password">Password*</label>
												<input type="password" name="password" id="password" placeholder="Password" required />
												<i class="bi bi-eye-slash" id="togglePassword"></i>
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="password2">Confirm Password*</label>
												<input type="password" name="confirmpassword" id="password2" placeholder="Confirm Password" required/>
												<i class="bi bi-eye-slash" id="togglePassword2"></i>
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="Phone">Phone*</label>
												<input type="text" name="Phone" id="Phone" placeholder="Phone" required/>
												<!-- <i class="bi bi-eye-slash" id="togglePassword2"></i> -->
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="City">City*</label>
												<input type="text" name="City" id="City" placeholder="City" required/>
												<!-- <i class="bi bi-eye-slash" id="togglePassword2"></i> -->
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="Postal">Postal Code*</label>
												<input type="text" name="postal_code" id="Postal" placeholder="Postal Code" required />
												<!-- <i class="bi bi-eye-slash" id="togglePassword2"></i> -->
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="Qualification">Highest Qualification*</label>
												<input type="text" name="Qualification" id="Qualification" placeholder="Highest Qualification" required/>
												<!-- <i class="bi bi-eye-slash" id="togglePassword2"></i> -->
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="Expereince">Your Expereince*</label>
												<input type="text" name="Expereince" id="Expereince" placeholder="Your Expereince" required />
												<!-- <i class="bi bi-eye-slash" id="togglePassword2"></i> -->
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="Job">Job Role*</label>
												<input type="text" name="Job" id="Job" placeholder="Job Role" required/>
												<!-- <i class="bi bi-eye-slash" id="togglePassword2"></i> -->
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="funtional">funtional Area*</label>
												<input type="text" name="funtional" id="funtional" placeholder="funtional Area" required />
												<!-- <i class="bi bi-eye-slash" id="togglePassword2"></i> -->
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="Industry">Your Industry*</label>
												<input type="text" name="Industry" id="Industry" placeholder="Your Industry" required/>
												<!-- <i class="bi bi-eye-slash" id="togglePassword2"></i> -->
											</div>
										</div>
										<div class="col-md-12">
											<div class="form-inner mb-25">
												<label for="Qualification">Resume file upload*</label>
												<input type="file" name="Qualification" id="Qualification" placeholder="Highest Qualification" />
												<!-- <i class="bi bi-eye-slash" id="togglePassword2"></i> -->
											</div>
										</div>
										<div class="col-md-12">
											<div class="form-agreement form-inner d-flex justify-content-between flex-wrap">
												<div class="form-group two">
													<input type="checkbox" id="php1" value="1
													" required/>

													<label for="php1">Here, I will agree company terms & conditions.</label>
												</div>
											</div>
										</div>
										<div class="col-md-12">
											<div class="form-inner">
												<button class="primry-btn-2" type="submit" name="submit">Submit</button>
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
							<!-- <div class="tab-pane fade" id="nav-profile" role="tabpanel" aria-labelledby="nav-profile-tab">
								<form>
									<div class="row">
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="firstname">First Name*</label>
												<div class="input-area">
													<img src="assets/images/icon/user-2.svg" alt>
													<input type="text" id="firstname" name="firstname" placeholder="Mr. Robert">
												</div>
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="lastname">Last Name*</label>
												<div class="input-area">
													<img src="assets/images/icon/user-2.svg" alt>
													<input type="text" id="lastname" name="lastname" placeholder="Jonson">
												</div>
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="username">User Name*</label>
												<div class="input-area">
													<img src="assets/images/icon/user-2.svg" alt>
													<input type="text" id="username1" name="username" placeholder="robertjonson">
												</div>
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="email">Email*</label>
												<div class="input-area">
													<img src="assets/images/icon/email-2.svg" alt>
													<input type="text" id="email1" name="email" placeholder="info@example.com">
												</div>
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="companyname">Company Name*</label>
												<div class="input-area">
													<img src="assets/images/icon/company-2.svg" alt>
													<input type="text" id="companyname" name="companyname" placeholder="Mr. Robert">
												</div>
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label>Company Type*</label>
												<div class="input-area">
													<img src="assets/images/icon/category-2.svg" alt>
													<select class="select1">
														<option value="0">Digital Agency</option>
														<option value="1">Digital Marketing Agency</option>
														<option value="2">Software Company</option>
													</select>
												</div>
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner mb-25">
												<label for="password">Password*</label>
												<input type="password" name="password" id="password3" placeholder="Password" />
												<i class="bi bi-eye-slash" id="togglePassword3"></i>
											</div>
										</div>
										<div class="col-md-6">
											<div class="form-inner">
												<label for="password4">Confirm Password*</label>
												<input type="password" name="confirmpassword" id="password4" placeholder="Confirm Password" />
												<i class="bi bi-eye-slash" id="togglePassword4"></i>
											</div>
										</div>
										<div class="col-md-12">
											<div class="form-agreement form-inner d-flex justify-content-between flex-wrap">
												<div class="form-group two">
													<input type="checkbox" id="php">
													<label for="php">Here, I will agree company terms & conditions.</label>
												</div>
											</div>
										</div>
										<div class="col-md-12">
											<div class="form-inner">
												<a href="otp.php"><button class="primry-btn-2" type="submit">Sign Up</button></a>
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
							</div> -->
						</div>
					</div>
				</div>
			</div>
		</div>
	</div>
</div>
<?php include('footer.php') ?>