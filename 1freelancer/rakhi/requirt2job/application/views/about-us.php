<?php 
$about = $this->db->get_where('content',array('id'=>1))->result_object();
$mission = $this->db->get_where('content',array('id'=>4))->result_object();
include('header.php'); ?>
<div class="inner-banner">
	<div class="container">
		<div class="row">
			<div class="col-lg-12">
				<div class="banner-content text-center">
					<h1>About-Us</h1>
					<span></span>
					<nav aria-label="breadcrumb">
						<ol class="breadcrumb">
							<li class="breadcrumb-item"><a href="index.php">Home</a></li>
							<li class="breadcrumb-item active" aria-current="page">About-Us</li>
						</ol>
					</nav>
				</div>
			</div>
		</div>
	</div>
</div>
<div class="home1-category pt-120 mb-120">
	<div class="container">
		<div class="row mb-60">
			<!-- <div class="col-12 d-flex flex-wrap align-items-end justify-content-md-between justify-content-start gap-3">
				<div class="section-title1">
					<h2>About <span> Us</span></h2>
					<p>To choose your trending job dream & to make future bright.</p>
				</div>
			</div> -->
			<div class="col-md-6">
				<img class="about" src="<?=base_url() ?>media/uploads/content/<?=$about[0]->image ?>" alt="">
			</div>
			<div class="col-md-6">
				<div class="section-title1">
					<h2>About <span> Us</span></h2>
					<?=$about[0]->content ?>

				</div>
			</div>

			<div class="col-md-6 mt-4">
				<div class="section-title1">
					<h2>Our <span>Mission</span></h2>
					<?=$mission[0]->content ?>
				</div>
			</div>
			<div class="col-md-6 mt-4">
				<img class="about" src="<?=base_url() ?>media/uploads/content/<?=$mission[0]->image ?>" alt="">
			</div>
		</div>
	</div>
</div>
<?php include('footer.php') ?>