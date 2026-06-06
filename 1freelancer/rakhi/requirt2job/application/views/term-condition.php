<?php 
$about = $this->db->get_where('content',array('id'=>3))->result_object();
include('header.php'); ?>
<div class="inner-banner">
	<div class="container">
		<div class="row">
			<div class="col-lg-12">
				<div class="banner-content text-center">
					<h1>Terms & Conditions</h1>
					<span></span>
					<nav aria-label="breadcrumb">
						<ol class="breadcrumb">
							<li class="breadcrumb-item"><a href="index.html">Home</a></li>
							<li class="breadcrumb-item active" aria-current="page">Terms & Conditions</li>
						</ol>
					</nav>
				</div>
			</div>
		</div>
	</div>
</div>
<div class="home1-category  mb-120 mt-5">
	<div class="container">
		<div class="row mb-60">
			<div class="col-12 d-flex flex-wrap align-items-end justify-content-md-between justify-content-start gap-3">
				<div class="section-title1">
					<h2>Terms &<span> Conditions</span></h2><br>
					<?=$about[0]->content ?>
				</div>
			</div>
		</div>
	</div>
</div>
<?php include('footer.php') ?>