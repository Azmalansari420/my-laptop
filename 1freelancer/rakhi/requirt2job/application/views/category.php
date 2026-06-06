<?php include('header.php') ?>
<div class="inner-banner">
   <div class="container">
      <div class="row">
         <div class="col-lg-12">
            <div class="banner-content text-center">
               <h1>Job Category</h1>
               <span></span>
               <nav aria-label="breadcrumb">
                  <ol class="breadcrumb">
                     <li class="breadcrumb-item"><a href="index.php">Home</a></li>
                     <li class="breadcrumb-item active" aria-current="page">Job Category</li>
                  </ol>
               </nav>
            </div>
         </div>
      </div>
   </div>
</div>
<div class="category-listing-area pt-120 mb-120">
   <div class="container">
      <div class="row g-lg-4">
         <div class="col-lg-12">
            <div class="row g-4 mb-25">
               <div class="col-md-6 d-flex align-items-center">
                  <p class="show-item">Showing results 10 in 200 jobs list</p>
               </div>
               <div class="col-md-6 d-flex align-items-center justify-content-md-end">
                  <form>
                     <div class="form-inner">
                        <input type="text" placeholder="Search.." id="search-input">
                        <button id="search-btn" class="primry-btn-2" type="button"><img src="assets/images/icon/search-category.svg"  alt></button>
                     </div>
                  </form>
               </div>
            </div>
            <div class="row row-cols-xxl-5 row-cols-xl-4 row-cols-md-3 row-cols-sm-2 row-cols-1 g-3 cf justify-content-center mb-70">
            	 <?php

	            $this->db->order_by('id','RANDOM');
	            $job_category = $this->db->get_where('job_category',array('status'=>1))->result_object();
	            foreach($job_category as  $key => $data)
	               { ?>
               <div class="col search-item" data-name="<?=strtolower($data->name) ?>">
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
   </div>
</div>
<?php include('footer.php') ?>

<script>
	document.getElementById('search-btn').addEventListener('click', function () {
    let input = document.getElementById('search-input').value.toLowerCase();
    let items = document.querySelectorAll('.search-item');

    items.forEach(function (item) {
        let name = item.getAttribute('data-name');
        if (name.includes(input)) {
            item.style.display = 'block';
        } else {
            item.style.display = 'none';
        }
    });
});


document.getElementById('search-input').addEventListener('keyup', function (e) {
    if (e.key === 'Enter') {
        document.getElementById('search-btn').click();
    }
});
</script>