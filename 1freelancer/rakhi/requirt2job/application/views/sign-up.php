<?php include('header.php') ?>
<div class="inner-banner">
	<div class="container">
		<div class="row">
			<div class="col-lg-12">
				<div class="banner-content text-center">
					<h1>Sign up</h1>
					<span></span>
					<nav aria-label="breadcrumb">
						<ol class="breadcrumb">
							<li class="breadcrumb-item"><a href="index.html">Home</a></li>
							<li class="breadcrumb-item active" aria-current="page">Sign up</li>
						</ol>
					</nav>
				</div>
			</div>
		</div>
	</div>
</div>
<div class="home1-category pt-120 mb-120">
	<div class="container">
		<div class="row mb-60 justify-content-center">
			<div class="reg text-center">
				<h2>Job Registration and Sign up Form</h2>
			</div>
			<div class="col-md-9">
				<div class="row">
					<div class="col-md-6 xyz">
						<form action="/action_page.php">
							<div class="mb-3 mt-3">
								<label for="Postal" class="form-label"><strong>Postal Code</strong></label>
								<input type="text" class="form-control form-control-lg" id="Postal" placeholder="Enter Postal Code" name="Postal">
							</div>
							<div class="mb-3 mt-3">
								<label for="Experience" class="form-label"><strong>Your Experience</strong></label>
								<input type="text" class="form-control form-control-lg" id="Experience" placeholder="Enter Your Experience" name="Experience">
							</div>
							<div class="mb-3 mt-3">
								<label for="Funtional" class="form-label"><strong>Funtional Area</strong></label>
								<input type="text" class="form-control form-control-lg" id="Funtional" placeholder="Enter Funtional Area" name="Funtional">
							</div>
							<div class="mb-3 mt-3">
								<label for="Funtional" class="form-label"><strong>Funtional Area</strong></label>
								<input type="text" class="form-control form-control-lg" id="Funtional" placeholder="Enter Funtional Area" name="Funtional">
							</div>
						</form>
					</div>
					<div class="col-md-6 xyz">
						<form action="/action_page.php">
							<div class="mb-3 mt-3">
								<label for="Qualification" class="form-label"><strong>Highest Qualification</strong></label>
								<input type="text" class="form-control form-control-lg" id="Qualification" placeholder="Enter Highest Qualification" name="Qualification">
							</div>
							<div class="mb-3 mt-3">
								<label for="Job" class="form-label"><strong>Job Role</strong></label>
								<input type="text" class="form-control form-control-lg" id="Job" placeholder="Enter Job Role" name="Job">
							</div>
							<div class="mb-3 mt-3">
								<label for="Industry" class="form-label"><strong>Your Industry</strong></label>
								<input type="text" class="form-control form-control-lg" id="Industry" placeholder="Enter Your Industry" name="Industry">
							</div>
							<div class="mb-3 mt-3">
								<label for="Funtional" class="form-label"><strong>Funtional Area</strong></label>
								<input type="text" class="form-control form-control-lg" id="Funtional" placeholder="Enter Funtional Area" name="Funtional">
							</div>
						</form>
					</div>
					<div class="resume text-center">
						<a href="">Upload Resume.</a>
					</div>
					<form action="/action_page.php">
						<div class="form-check mb-3">
							<label class="form-check-label">
								<input class="form-check-input" type="checkbox" name="remember"> I accept the terms and conditions.
							</label>
						</div>

						<button type="submit" class="btn btn-primary">Register</button>
					</form>
				</div>
			</div>
		</div>
	</div>
</div>
<?php include('footer.php') ?>