<?php include('header.php') ?>
<div class="inner-banner">
	<div class="container">
		<div class="row">
			<div class="col-lg-12">
				<div class="banner-content text-center">
					<h1>Contact Us</h1>
					<span></span>
					<nav aria-label="breadcrumb">
						<ol class="breadcrumb">
							<li class="breadcrumb-item"><a href="index.php">Home</a></li>
							<li class="breadcrumb-item active" aria-current="page">Contact Us</li>
						</ol>
					</nav>
				</div>
			</div>
		</div>
	</div>
</div>
<div class="office-location-area pt-120 mb-60">
	<div class="container">
		<div class="row">
			<div class="col-lg-12 mb-70">
				<div class="office-location">
					<!-- <div class="office-categoty">
							<div class="single-category d-lg-block d-none">
									<h5>Main Office</h5>
									<span class="first"></span>
									<p></p>
							</div>
							<div class="single-category d-lg-block d-none">
									<h5>Office-01</h5>
									<span></span>
									<p></p>
							</div>
							<div class="single-category d-lg-block d-none">
									<h5>Office-02</h5>
									<span></span>
									<p></p>
							</div>
					</div> -->
					<div class="row g-lg-4 gy-5">
						<div class="col-lg-4">
							<div class="single-category d-lg-none d-flex justify-content-center">
								<h5>Main Office</h5>
							</div>
							<div class="single-location">
								<h5>Contact Us</h5>
								<ul>
									<li>
										<div class="icon">
											<img class="Contact" src="assets/images/icon/contact-removebg-preview.png" alt>
										</div>
										<a href="tel:<?=$sitesetting[0]->mobile ?>"><?=$sitesetting[0]->mobile ?></a>
									</li>
									
								</ul>
							</div>
						</div>
						<div class="col-lg-4">
							<div class="single-category d-lg-none  d-flex justify-content-center">
								<h5>Email</h5>
							</div>
							<div class="single-location">
								<h5>Email</h5>
								<ul>
									<li>
										<div class="icon">
											<img class="Email" src="assets/images/icon/email-removebg-preview.png" alt>
										</div>
										<a> <?=$sitesetting[0]->email ?></a>
									</li>
								</ul>
							</div>
						</div>
						<div class="col-lg-4">
							<div class="single-category d-lg-none d-flex justify-content-center">
								<h5>Address</h5>
							</div>
							<div class="single-location">
								<h5>Address</h5>
								<ul>
									<li>
										<div class="icon">
											<img class="Address" src="assets/images/icon/location-removebg-preview.png" alt>
										</div>
										<a><?=$sitesetting[0]->address ?></a>
									</li>
								</ul>
							</div>
						</div>
					</div>
				</div>
			</div>
			<!-- <div class="col-lg-12">
					<div class="office-location-map">
					<?=$sitesetting[0]->map ?></div>
			</div> -->
		</div>
	</div>
</div>
<div class="contact-support-area mb-60">
	<div class="container">
		<div class="row g-lg-4 gy-5 justify-content-center">
			
			<div class="col-lg-8">
				<div class="contact-form form-wrapper">
					<form>
						<div class="row">
							<div class="col-md-6">
								<div class="form-inner mb-25">
									<label for="name">Your Name*</label>
									<div class="input-area">
										<img src="assets/images/icon/user-2.svg" alt>
										<input type="text" id="name" name="name" placeholder="Mr. Jackson Mile">
									</div>
								</div>
							</div>
							<div class="col-md-6">
								<div class="form-inner mb-25">
									<label for="email">Email*</label>
									<div class="input-area">
										<img src="assets/images/icon/email-2.svg" alt>
										<input type="text" id="email" name="email" placeholder="info@example.com">
									</div>
								</div>
							</div>
							<div class="col-md-6">
								<div class="form-inner mb-25">
									<label for="phonenumber">Phone*</label>
									<div class="input-area">
										<img src="assets/images/icon/phone-2.svg" alt>
										<input type="text" id="phonenumber" name="phonenumber" placeholder="+880-17 *** *** **">
									</div>
								</div>
							</div>
							<div class="col-md-6">
								<div class="form-inner mb-25">
									<label for="jobplace">Company Name (Optional)</label>
									<div class="input-area">
										<img src="assets/images/icon/company-2.svg" alt>
										<input type="text" id="jobplace" name="jobplace" placeholder="Company Name">
									</div>
								</div>
							</div>
							<div class="col-md-12">
								<div class="form-inner mb-40">
									<label for="description">Message</label>
									<textarea name="description" id="description" placeholder="Message..."></textarea>
								</div>
							</div>
							<div class="col-md-12">
								<div class="form-inner">
									<button class="primry-btn-2 lg-btn w-unset" type="submit">Send Message</button>
								</div>
							</div>
						</div>
					</form>
				</div>
			</div>
		</div>
		<div class="col-lg-12">
			<div class="office-location-map">
				<!-- <?=$sitesetting[0]->map ?> -->
			</div>
		</div>
	</div>
</div>
<?php include('footer.php') ?>