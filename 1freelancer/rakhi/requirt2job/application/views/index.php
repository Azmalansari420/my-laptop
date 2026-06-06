<?php 
$about = $this->db->get_where('content',array('id'=>1))->result_object();
include('header.php'); ?>
<div class="her1o1">
   <div id="carouselExampleIndicators" class="carousel slide" data-bs-ride="carousel" data-bs-interval="3000">
      <div class="carousel-indicators">
         <?php
            $this->db->order_by('id desc');
            $slider = $this->db->get_where('slider',array('status'=>1))->result_object();
            foreach($slider as $key => $data)
            	{ ?>
         <button type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide-to="<?=$key ?>" class="<?php if($key==0) echo "active"; ?>" aria-current="true" aria-label="Slide <?=$key ?>"></button>
         <?php } ?>
      </div>
      <div class="carousel-inner">
         <?php
            $this->db->order_by('id desc');
            $slider = $this->db->get_where('slider',array('status'=>1))->result_object();
            foreach($slider as $key => $data)
            	{ ?>
         <div class="carousel-item <?php if($key==0) echo "active"; ?>">
            <img src="<?=base_url() ?>media/uploads/slider/<?=$data->image ?>" class="d-block w-100" alt="...">
         </div>
         <?php } ?>
      </div>
      <button class="carousel-control-prev" type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide="prev">
      <span class="carousel-control-prev-icon" aria-hidden="true"></span>
      <span class="visually-hidden">Previous</span>
      </button>
      <button class="carousel-control-next" type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide="next">
      <span class="carousel-control-next-icon" aria-hidden="true"></span>
      <span class="visually-hidden">Next</span>
      </button>
   </div>
</div>


<div class="home1-category pt-120">
   <div class="container">
      <div class="row mb-60">
         <div class="col-md-6">
            <img class="about" src="<?=base_url() ?>media/uploads/content/<?=$about[0]->image ?>" alt="">
         </div>
         <div class="col-md-6">
            <div class="section-title1">
               <h2>About <span> Us</span></h2>
               <?=$about[0]->content ?>
               <a class="primry-btn-1 lg-btn about" href="<?=base_url() ?>about-us">LEARN MORE</a>
            </div>
         </div>
      </div>
   </div>
</div>


<div class="home1-category  mb-120">
   <div class="container">
      <div class="row mb-60">
         <div class="col-12 d-flex flex-wrap align-items-end justify-content-md-between justify-content-start gap-3">
            <div class="section-title1">
               <h2>Hot <span>Jobs</span></h2>
               <p>To choose your trending job dream & to make future bright.</p>
            </div>
            <div class="explore-btn">
               <a href="<?=base_url() ?>category">Explore More <span><img src="<?=base_url() ?>assets/images/icon/explore-elliose.svg" alt></span></a>
            </div>
         </div>
      </div>
      <div class="row row-cols-xxl-5 row-cols-xl-4 row-cols-md-3 row-cols-sm-2 row-cols-1 g-3 cf justify-content-center">

         <?php

         $this->db->limit(10);
            $this->db->order_by('id','RANDOM');
            $job_category = $this->db->get_where('job_category',array('status'=>1))->result_object();
            foreach($job_category as  $key => $data)
               { ?>
         <div class="col">
            <div class="single-category">
               <div class="category-top">
                  <div class="icon">
                     <img src="<?=base_url() ?>media/uploads/job_category/<?=$data->image ?>" alt>
                  </div>
                  <div class="sl-no">
                     <h6><?=$key+1 ?></h6>
                  </div>
               </div>
               <div class="category-content">
                  <h5><a href="<?=base_url() ?>job-listing1"><?=$data->name ?></a></h5>
                  <p>Job Available: <span><?=$data->avaliablejob ?></span></p>
               </div>
            </div>
         </div>
      <?php } ?>


      </div>
   </div>
</div>


<div class="home1-featured-area mb-120">
   <div class="container">
      <div class="row mb-60">
         <div class="col-12 d-flex flex-wrap align-items-end justify-content-md-between justify-content-start gap-3">
            <div class="section-title1">
               <h2>Latest <span>Featured</span> Jobs</h2>
               <p>To choose your trending job dream & to make future bright.</p>
            </div>
            <div class="explore-btn">
               <a href="job-listing1.php">Explore More <span><img src="<?=base_url() ?>assets/images/icon/explore-elliose.svg" alt></span></a>
            </div>
         </div>
      </div>
      <div class="row g-4">
         <?php

         $this->db->limit(6);
            $this->db->order_by('id','RANDOM');
            $jobs = $this->db->get_where('jobs',array('status'=>1))->result_object();
            foreach($jobs as  $key => $data)
               { ?>
         <div class="col-xl-4 col-lg-6">
            <div class="feature-card">
               <div class="company-area">
                  <div class="logo">
                     <img src="<?=base_url() ?>media/uploads/jobs/<?=$data->image ?>" alt>
                  </div>
                  <div class="company-details">
                     <div class="name-location">
                        <h5><a href="<?=base_url() ?>job-details "><?=$data->name ?></a></h5>
                        <p><?=$data->jobtype ?></p>
                     </div>
                     <div class="bookmark">
                        <i class="bi bi-bookmark"></i>
                     </div>
                  </div>
               </div>
               <div class="job-discription">
                  <ul>
                     <li>
                        <img src="<?=base_url() ?>assets/images/icon/arrow2.svg" alt>
                        <p><span class="title">Salary:</span> <?=$data->salery ?> / <span class="time">Per month</span></p>
                     </li>
                     <li>
                        <img src="<?=base_url() ?>assets/images/icon/arrow2.svg" alt>
                        <p><span class="title">Vacancy:</span> <span> <?=$data->vacancy ?>  Person (Both)</span></p>
                     </li>
                     <li>
                        <img src="<?=base_url() ?>assets/images/icon/arrow2.svg" alt>
                        <p><span class="title">Deadline:</span> <span> <?=$data->deadline ?> </span></p>
                     </li>
                  </ul>
               </div>
               <div class="job-type-apply">
                  <div class="apply-btn">
                     <a href="<?=base_url() ?>job-details "><span><img src="<?=base_url() ?>assets/images/icon/apply-ellipse.svg" alt></span>Apply Now</a>
                  </div>
               </div>
            </div>
         </div>
      <?php } ?>
      </div>
   </div>
</div>
<div class="home1-work-process mb-120">
   <div class="container">
      <div class="row mb-60">
         <div class="col-12 d-flex justify-content-center">
            <div class="section-title1 text-center">
               <h2>JOBES Working <span>Process</span></h2>
               <p>To choose your trending job dream & to make future bright.</p>
            </div>
         </div>
      </div>
      <div class="row g-lg-4 gy-5 justify-content-center">
         <div class="col-xl-3 col-lg-4 col-sm-6">
            <div class="single-work-process one text-center">
               <div class="icon">
                  <img src="<?=base_url() ?>assets/images/icon/account-create.svg" alt>
               </div>
               <div class="work-content">
                  <h5><a href="register.php">Account Create</a></h5>
                  <p>To create your account be confident & safely.</p>
               </div>
            </div>
         </div>
         <div class="col-xl-3 col-lg-4 col-sm-6">
            <div class="single-work-process two text-center">
               <div class="icon">
                  <img src="<?=base_url() ?>assets/images/icon/create-resume.svg" alt>
               </div>
               <div class="work-content">
                  <h5><a href="edit-profile.php">Create Resume</a></h5>
                  <p>To create your account be confident & safely.</p>
               </div>
            </div>
         </div>
         <div class="col-xl-3 col-lg-4 col-sm-6">
            <div class="single-work-process one text-center">
               <div class="icon">
                  <img src="<?=base_url() ?>assets/images/icon/job-find.svg" alt>
               </div>
               <div class="work-content">
                  <h5><a href="job-listing1.php">Find Jobs </a></h5>
                  <p>To create your account be confident & safely.</p>
               </div>
            </div>
         </div>
         <div class="col-xl-3 col-lg-4 col-sm-6">
            <div class="single-work-process two text-center">
               <div class="icon">
                  <img src="<?=base_url() ?>assets/images/icon/job-apply.svg" alt>
               </div>
               <div class="work-content">
                  <h5><a href="job-listing1.php">Apply Jobs</a></h5>
                  <p>To create your account be confident & safely.</p>
               </div>
            </div>
         </div>
      </div>
   </div>
</div>

<div class="home1-location-area mb-120">
   <div class="container">
      <div class="row mb-60">
         <div class="col-12 d-flex flex-wrap align-items-end justify-content-md-between justify-content-start gap-3">
            <div class="section-title1">
               <h2>Get Dream With <span>Location</span></h2>
               <p>To choose your trending job dream & to make future bright.</p>
            </div>
            <div class="swiper-btn1 d-flex align-items-center">
               <div class="left-btn prev-1">
                  <img src="<?=base_url() ?>assets/images/icon/explore-elliose.svg" alt>
               </div>
               <div class="right-btn next-1">
                  <img src="<?=base_url() ?>assets/images/icon/explore-elliose.svg" alt>
               </div>
            </div>
         </div>
      </div>
      <div class="row">
         <div class="swiper location-slider">
            <div class="swiper-wrapper">
               <?php
               $this->db->order_by('id','RANDOM');
               $location = $this->db->get_where('location',array('status'=>1))->result_object();
               foreach($location as  $key => $data)
                  { ?>
               <div class="swiper-slide">
                  <div class="location-card">
                     <div class="location-img">
                        <img class="img-fluid" src="<?=base_url() ?>media/uploads/location/<?=$data->image ?>" alt>
                     </div>
                     <div class="location-content text-center">
                        <h5><a href="<?=base_url() ?>job-listing1"><img src="<?=base_url() ?>assets/images/icon/location.svg" alt><?=$data->name ?></a></h5>
                        <p>Job Available: <span><?=$data->avaliablejob ?></span></p>
                     </div>
                  </div>
               </div>

               <?php } ?>
            </div>
         </div>
      </div>
   </div>
</div>

<div class="home1-review-area mb-120">
   <div class="container">
      <div class="row mb-60">
         <div class="col-12 d-flex flex-wrap align-items-end justify-content-md-between justify-content-start gap-3">
            <div class="section-title1">
               <h2>Trusted User <span>Reviews</span></h2>
               <p>To choose your trending job dream & to make future bright.</p>
            </div>
            <div class="swiper-btn1 d-flex align-items-center">
               <div class="left-btn prev-2">
                  <img src="<?=base_url() ?>assets/images/icon/explore-elliose.svg" alt>
               </div>
               <div class="right-btn next-2">
                  <img src="<?=base_url() ?>assets/images/icon/explore-elliose.svg" alt>
               </div>
            </div>
         </div>
      </div>
      <div class="row">
         <div class="swiper testimonial-slider1">
            <div class="swiper-wrapper">
               <?php
               $this->db->order_by('id desc');
               $testimonials = $this->db->get_where('testimonials',array('status'=>1))->result_object();
               foreach($testimonials as $data)
                  { ?>
               <div class="swiper-slide">
                  <div class="testimonial-card">
                     <div class="author-img xyz">
                        <img src="<?=base_url() ?>media/uploads/testimonials/<?=$data->image ?>" alt>
                        <div class="quat-icon">
                           <img src="<?=base_url() ?>assets/images/icon/quat-icon.svg" alt>
                        </div>
                     </div>
                     <div class="testimonial-content">
                        <div class="author-review-area">
                           <div class="author-area">
                              <h5><?=$data->name ?></h5>
                              <span><?=$data->position ?></span>
                           </div>
                           <ul>
                              <li><i class="bi bi-star-fill"></i></li>
                              <li><i class="bi bi-star-fill"></i></li>
                              <li><i class="bi bi-star-fill"></i></li>
                              <li><i class="bi bi-star-fill"></i></li>
                              <li><i class="bi bi-star-half"></i></li>
                           </ul>
                        </div>
                        <p><?=$data->content ?></p>
                     </div>
                  </div>
               </div>
            <?php } ?>
              

            </div>
         </div>
      </div>
   </div>
</div>


<div class="home1-trusted-company mb-120">
   <div class="container">
      <div class="row">
         <div class="col-lg-12">
            <div class="section-title">
               <h5>Our Trusted Company</h5>
            </div>
            <div class="swiper trusted-company-slider">
               <div class="swiper-wrapper">
                  <?php
               $this->db->order_by('id desc');
               $partner = $this->db->get_where('partner',array('status'=>1))->result_object();
               foreach($partner as $data)
                  { ?>
                  <div class="swiper-slide">
                     <div class="company-logo">
                        <img src="<?=base_url() ?>media/uploads/partner/<?=$data->image ?>" alt>
                     </div>
                  </div>
                  <?php } ?>
               </div>
            </div>
         </div>
      </div>
   </div>
</div>


<div class="home1-top-recruiters mb-120">
   <div class="container">
      <div class="row mb-60">
         <div class="col-12 d-flex flex-wrap align-items-end justify-content-md-between justify-content-start gap-3">
            <div class="section-title1">
               <h2>Our Top <span>Recruiters</span></h2>
               <p>To choose your trending job dream & to make future bright.</p>
            </div>
         </div>
      </div>
      <div class="row">
         <div class="slick-wrapper">
            <div id="slick1">
               <?php
               $this->db->order_by('id','RANDOM');
               $recruiters = $this->db->get_where('recruiters',array('status'=>1))->result_object();
               foreach($recruiters as  $key => $data)
                  { ?>
               <div class="slide-item">
                  <div class="recruters-card">
                     <div class="company-area">
                        <div class="logo">
                           <img src="<?=base_url() ?>media/uploads/recruiters/<?=$data->image ?>" alt>
                        </div>
                        <div class="name-location">
                           <h5><a href="company-listing1.php"><?=$data->name ?></a></h5>
                           <p><img src="<?=base_url() ?>assets/images/icon/location.svg" alt> <?=$data->location ?></p>
                           <p><img src="<?=base_url() ?>assets/images/icon/person-2.svg" alt> <?=$data->people ?> People</p>
                        </div>
                     </div>
                     <div class="job-details-vacancies">
                        <div class="apply-btn">
                           <a href="<?=base_url() ?>company-details"><span><img src="<?=base_url() ?>assets/images/icon/apply-ellipse.svg" alt></span>View Details</a>
                        </div>
                        <div class="vacancies">
                           <p>Vacancies: <span><?=$data->vacency ?></span></p>
                        </div>
                     </div>
                  </div>
               </div>
            <?php } ?>


               
            </div>
         </div>
      </div>
   </div>
</div>


<div class="home1-article-area mb-120">
   <div class="container">
      <div class="row mb-60">
         <div class="col-12 d-flex justify-content-center">
            <div class="section-title1 text-center">
               <h2>Portal Recent <span>Article</span></h2>
               <p>To choose your trending job dream & to make future bright.</p>
            </div>
         </div>
      </div>
      <div class="row g-lg-4 gy-5 justify-content-center">
         <?php
         $this->db->limit(3);
               $this->db->order_by('id desc');
               $blog = $this->db->get_where('blog',array('status'=>1))->result_object();
               foreach($blog as $data)
                  { ?>
         <div class="col-lg-4 col-md-6 col-sm-10">
            <div class="recent-article-wrap">
               <div class="recent-article-img">
                  <img class="img-fluid" src="<?=base_url() ?>media/uploads/blog/<?=$data->image ?>" alt>
                  <div class="publish-area d-xl-none d-flex">
                     <a href="blog-grid.php"><span><?=date('d',strtotime($data->addeddate)) ?></span><?=date('M',strtotime($data->addeddate)) ?></a>
                  </div>
               </div>
               <div class="recent-article-content">
                  <div class="recent-article-meta">
                     <div class="publish-area">
                        <a href="blog-grid.php"><span><?=date('d',strtotime($data->addeddate)) ?></span><?=date('M',strtotime($data->addeddate)) ?></a>
                     </div>
                     <ul>
                        <li><a href="blog-grid.php"><img src="<?=base_url() ?>assets/images/icon/comment.svg" alt>03 Comments</a></li>
                        <li><a href="blog-grid.php"><img src="<?=base_url() ?>assets/images/icon/user.svg" alt>By Admin</a></li>
                     </ul>
                  </div>
                  <h4><a href="#!"><?=$data->name ?></a>
                  </h4>
                  <div class="explore-btn">
                     <a href="#!"><span><img src="<?=base_url() ?>assets/images/icon/explore-elliose.svg" alt></span> Explore More</a>
                  </div>
               </div>
            </div>
         </div>

      <?php } ?>
      </div>
   </div>
</div>
<?php include('footer.php') ?>