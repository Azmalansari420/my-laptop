<?php include('include/header.php'); ?>



    <div class="position-relative space-extra-bottom">
        <div class="gallery-shape1"></div>
        <div class="container-fluid p-0" >
            <div class="row gallery-slider1 vs-carousel" data-slide-show="1" data-center-mode="true" data-xl-center-mode="true" data-ml-center-mode="true" data-lg-center-mode="true" data-md-center-mode="true" data-center-padding="5000px" data-xl-center-padding="320px" data-ml-center-padding="200px" data-lg-center-padding="150px" data-md-center-padding="80px">
                <?php
                foreach($home_slider as $key => $slider){ ?>
                <div class="col">
                    <div class="gallery-style2 custom-gallery-card">
                        <div class="gallery-img">
                            <img src="<?=base_url() ?>uploads/slider/<?=@$slider->image ?>" alt="<?=@$slider->title ?> ?>">
                        </div>
                        <div class="gallery-content">
                            <span class="gallery-location"><?=@$slider->sub_title ?></span>
                            <h3 class="gallery-title"><?=@$slider->title ?></h3>
                            <p class="gallery-desc">
                               <?=@$slider->content ?><br>
                                <?=@$slider->content2 ?>
                            </p>
                            <a href="<?=base_url() ?>visitor-registration" class="gallery-btn">
                                Register Now
                            </a>
                        </div>
                    </div>
                </div>
            <?php } ?>
            </div>
            <div class="arrows-style1">
                <button data-slick-prev=".gallery-slider1"><i class="arrow"></i>Prev</button>
                <button data-slick-next=".gallery-slider1"><i class="arrow"></i>Next</button>
            </div>
        </div>
    </div>

    <div class="bg-theme1 space-extra partner-backgroundd bg-gradient-1 pt-0 registration-space">
        <div class="container">
            <div class="title-area text-center wow fadeInUp" data-wow-delay="0.2s">
                <span class="sec-subtitle">Trusted Collaborations</span>
                <h2 class="sec-title">Meet Our Valued Partners</h2>
                <div class="sec-shape pb-1"><img src="<?=base_url() ?>assets/img/shape/sec-shape-1.png" alt="shape"></div>
            </div>
            <div class="row partner-slider vs-carousel text-center" data-slide-show="6" data-lg-slide-show="4" data-md-slide-show="3" data-sm-slide-show="2" data-xs-slide-show="3">
                <?php
                foreach($home_partner as $key => $partner){ ?>
                <div class="col-auto">
                    <img src="<?=base_url() ?>uploads/partner/<?=@$partner->image ?>" alt="brand">
                </div>
                <?php } ?>
            </div>
            <div class="arrows-style1">
                <button data-slick-prev=".partner-slider"><i class="arrow"></i>Prev</button>
                <button data-slick-next=".partner-slider"><i class="arrow"></i>Next</button>
            </div>
        </div>
    </div>

    <section class=" space-top space-extra-bottom bg-gradient-1 z-index-common registration-space">
        <div class="container">
            <div class="title-area text-center wow fadeInUp" data-wow-delay="0.2s">
                <span class="sec-subtitle">India's Most Luxurious Wedding Exhibition, Exclusive Designers & Jewellers</span>
                <h2 class="sec-title">Upcoming Exhibitions</h2>
                <div class="sec-shape"><img src="<?=base_url() ?>assets/img/shape/sec-shape-1.png" alt="shape"></div>
            </div>
            <div class="row upcoming-exibation vs-carousel wow fadeInUp" data-wow-delay="0.3s" data-slide-show="3" data-md-slide-show="2">

                <?php
                foreach($global_exhibitions as $key => $homeexhibitions){ ?>
                <div class="col-lg-4 col-xl-4">
                    <div class="partner-card">
                        <img src="<?=base_url() ?>uploads/exhibitions/<?=@$homeexhibitions->image ?>" alt="<?=@$homeexhibitions->name ?>">
                    </div>

                    <div class="text-center mt-1">
                        <a href="<?=base_url() ?>visitor-registration" class="custom-btn">
                            Register Now
                        </a>
                    </div>
                </div>
                <?php } ?>
            </div>
            <div class="arrows-style1">
                <button data-slick-prev=".upcoming-exibation"><i class="arrow"></i>Prev</button>
                <button data-slick-next=".upcoming-exibation"><i class="arrow"></i>Next</button>
            </div>
        </div>
    </section>

    <section class="bridal-action-section registration-space">
        <div class="container">

            <div class="section-heading text-center">
                <span class="section-tag">GET INVOLVED</span>
                <h2>Register, Exhibit or Advertise With Us</h2>
                <p>
                    Join India's most prestigious luxury wedding exhibition and
                    connect with thousands of wedding shoppers, designers and brands.
                </p>
            </div>

            <div class="row g-4">
                <?php
                foreach($home_advertise as $key => $homeadvertise){ ?>
                <div class="col-lg-4 col-md-6">
                    <div class="bridal-action-card">
                        <a href="<?=@$homeadvertise->url ?>">
                            <img src="<?=base_url() ?>uploads/advertise/<?=@$homeadvertise->image ?>" alt="<?=env("APP_NAME") ?>">
                        </a>
                    </div>
                </div>
               <?php } ?>
            </div>

        </div>
    </section>
    
    <section class="ba-production-section overflow-hidden space-top space-extra-bottom">
        <div class="container">
            <div class="title-area text-center wow fadeInUp" data-wow-delay="0.2s">
                <h2 class="sec-title">Bridal Asia Productions</h2>
                <p>At Bridal Asia Productions, we craft stunning visual campaigns that bring brands to life. Partnering with leading designers, our expert team delivers premium content that enhances visibility and resonates with audiences.</p>
                <div class="sec-shape mb-5 pb-1"><img src="<?=base_url() ?>assets/img/shape/sec-shape-1.png" alt="shape"></div>
            </div>
            <div class="row gx-10">
                <div class="col-md-4 mb-4">
                    <div class="feature-style1">
                        <h3 class="feature-title h5"><a class="text-inherit" href="">Campaigns</a></h3>
                        <div class="arrow-shape"><i class="arrow"></i><i class="arrow"></i><i class="arrow"></i><i class="arrow"></i></div>
                        <p class="feature-text">We create tailored campaigns that capture the brand's essence, combining creativity and precision for powerful imagery. With a reach of 10 million+, our shoots ensure maximum visibility, amplifying your brand's presence across multiple platforms.</p>
                        <div class="package-btn mt-3"><a href="" class="vs-btn style3">All Campaigns</a></div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="campaign-card">
                        <img src="https://www.bridalasia.com/mailer/BA-1763533768.jpg" alt="Campaign">
                        <div class="campaign-overlay">
                            <h4 class="campaign-title">A/W 2025</h4>
                            <a href="gallery-list.php" class="campaign-btn">View Campaign</a>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="campaign-card">
                        <img src="https://www.bridalasia.com/mailer/BA-1747894653.jpg" alt="Campaign">
                        <div class="campaign-overlay">
                            <h4 class="campaign-title">S/S 2025</h4>
                            <a href="gallery-list.php" class="campaign-btn">View Campaign</a>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="campaign-card">
                        <img src="https://www.bridalasia.com/mailer/BA-1733890379.jpg" alt="Campaign">
                        <div class="campaign-overlay">
                            <h4 class="campaign-title">A/W 2024</h4>
                            <a href="gallery-list.php" class="campaign-btn">View Campaign</a>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="campaign-card">
                        <img src="https://www.bridalasia.com/mailer/BA-1733892316.jpg" alt="Campaign">
                        <div class="campaign-overlay">
                            <h4 class="campaign-title">S/S 2024</h4>
                            <a href="gallery-list.php" class="campaign-btn">View Campaign</a>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="campaign-card">
                        <img src="https://www.bridalasia.com/mailer/BA-1743584473.jpg" alt="Campaign">
                        <div class="campaign-overlay">
                            <h4 class="campaign-title">A/W 2024</h4>
                            <a href="gallery-list.php" class="campaign-btn">View Campaign</a>
                        </div>
                    </div>
                </div>                   
            </div>

            <div class="row gx-10 mt-5">
                <div class="col-md-4 mb-4">
                    <div class="feature-style1">
                        <h3 class="feature-title h5"><a class="text-inherit" href="">The Symphony of Jewels</a></h3>
                        <div class="arrow-shape"><i class="arrow"></i><i class="arrow"></i><i class="arrow"></i><i class="arrow"></i></div>
                        <p class="feature-text">The Bridal Asia shoot is a massive campaign reaching over 10 million people across India. Promoted on social media, billboards, newspapers, digital ads, and more, it cements Bridal Asia as the top choice for wedding and festive fashion.</p>
                        <div class="package-btn mt-3"><a href="" class="vs-btn style3">All Campaigns</a></div>
                    </div>
                </div>

                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="campaign-card">
                        <img src="https://www.bridalasia.com/mailer/BA-1776835927.webp" alt="Campaign">
                        <div class="campaign-overlay">
                            <h4 class="campaign-title">S/S 2026</h4>
                            <a href="gallery-list.php" class="campaign-btn">View Campaign</a>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="campaign-card">
                        <img src="https://www.bridalasia.com/mailer/BA-1776836129.jpg" alt="Campaign">
                        <div class="campaign-overlay">
                            <h4 class="campaign-title">S/S 2023</h4>
                            <a href="gallery-list.php" class="campaign-btn">View Campaign</a>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="campaign-card">
                        <img src="https://www.bridalasia.com/mailer/BA-1776836192.jpg" alt="Campaign">
                        <div class="campaign-overlay">
                            <h4 class="campaign-title">A/W 2022</h4>
                            <a href="gallery-list.php" class="campaign-btn">View Campaign</a>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="campaign-card">
                        <img src="https://www.bridalasia.com/mailer/BA-1743584744.jpg" alt="Campaign">
                        <div class="campaign-overlay">
                            <h4 class="campaign-title">S/S 2022</h4>
                            <a href="gallery-list.php" class="campaign-btn">View Campaign</a>
                        </div>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 mb-4">
                    <div class="campaign-card">
                        <img src="https://www.bridalasia.com/mailer/BA-1743584827.jpg" alt="Campaign">
                        <div class="campaign-overlay">
                            <h4 class="campaign-title">A/W 2021</h4>
                            <a href="gallery-list.php" class="campaign-btn">View Campaign</a>
                        </div>
                    </div>
                </div>                   
            </div>
        </div>
    </section>
   
    <section class="bg-gradient-1 space-top space-extra-bottom registration-space pb-0">
        <div class="container-fluid">
            <div class="title-area text-center wow fadeInUp" data-wow-delay="0.2s">
                <h2 class="sec-title">Live at Bridal Asia</h2>
                <div class="sec-shape"><img src="<?=base_url() ?>assets/img/shape/sec-shape-1.png" alt="shape"></div>
            </div>
            <div class="row live-youtube vs-carousel arrow-margin wow fadeInUp" data-wow-delay="0.3s" data-slide-show="4" data-md-slide-show="2" data-arrows="true" data-sm-slide-show="2" data-xs-slide-show="2">
                <?php
                foreach($home_youtube as $key => $homeyoutube){ 
                    $youtube_url = $homeyoutube->iframe;
                preg_match('/(?:v=|\/)([0-9A-Za-z_-]{11}).*/', $youtube_url, $matches);
                $video_id = $matches[1] ?? '';
                $embed_url = "https://www.youtube.com/embed/" . $video_id;
                ?>
                <div class="col-lg-4 col-md-6">
                    <div class="video-card">
                        <a href="<?= $embed_url ?>"
                           target="_blank" class="video-link">
                            <img src="<?=base_url() ?>uploads/youtube/<?=$homeyoutube->image ?>" alt="Bridal Asia Video">
                            <div class="video-overlay">
                                <div class="play-btn-custom">
                                    <i class="fab fa-youtube"></i>
                                </div>
                            </div>
                        </a>
                    </div>
                </div>
                <?php } ?>

            </div>
            <div class="arrows-style1 mb-4">
                <button data-slick-prev=".live-youtube"><i class="arrow"></i>Prev</button>
                <button data-slick-next=".live-youtube"><i class="arrow"></i>Next</button>
            </div>
        </div>
    </section>

    <section class="bg-gradient-1 space-extra-bottom registration-space magazine-showcase-section">
        <div class="container-fluid">
            <div class="title-area text-center wow fadeInUp" data-wow-delay="0.2s">
                <span class="sec-subtitle">Latest Editions</span>
                <h2 class="sec-title">Bridal Asia Magazine</h2>
                <div class="sec-shape"><img src="<?=base_url() ?>assets/img/shape/sec-shape-1.png" alt="shape"></div>
            </div>
            <div class="row latest-edition vs-carousel" data-arrows="true" data-slide-show="5" data-lg-slide-show="3" data-md-slide-show="2" data-sm-slide-show="2" data-xs-slide-show="2">
                <?php
                foreach($home_magazine as $key => $homemagazine){ 
                ?>
                <div class="col-xl-3  ">
                    <div class="team-style1">
                        <div class="team-img"><a href=""><img src="<?=base_url() ?>uploads/magazine/<?=$homemagazine->image ?>" alt="<?=$homemagazine->name ?>"></a></div>
                        <h3 class="team-name h4"><a href="#!"><?=$homemagazine->name ?></a></h3>
                        <a href="#!" class="team-degi">View Magazine</a>
                    </div>
                </div>
            <?php } ?>
                

                
            </div>
            <div class="arrows-style1">
                <button data-slick-prev=".latest-edition"><i class="arrow"></i>Prev</button>
                <button data-slick-next=".latest-edition"><i class="arrow"></i>Next</button>
            </div>
        </div>
    </section>

    <section class="bg-gradient-1 instagram-gallery space registration-space">
        <div class="container-fluid px-xl-0">
            <div class="title-area text-center">
                <span class="sec-subtitle">Captured Moments</span>
                <h2 class="sec-title">Bridal Asia Gallery</h2>
            </div>
            <div class="row smallgallery-slider instagram-align-style1 vs-carousel" data-xs-slide-show="2" data-sm-slide-show="2" data-md-slide-show="2" data-lg-slide-show="3" data-ml-slide-show="4" data-slide-show="5">
                <div class="col-xl-2">
                    <div class="gallery-box">
                        <img src="https://www.bridalasia.com/assets/images/campaigns/2024/aw/1/Abha-Dalmia_Kantilal_1.jpg" alt="Gallery Image" class="w-100">
                        <a href="https://www.bridalasia.com/assets/images/campaigns/2024/aw/1/Abha-Dalmia_Kantilal_1.jpg" class="popup-image gal-btn"><i class="far fa-eye"></i></a>
                    </div>
                </div>
                
                <div class="col-xl-2">
                    <div class="gallery-box">
                        <img src="https://www.bridalasia.com/assets/images/campaigns/2024/aw/1/Abha-Dalmia_Kantilal_2.jpg" alt="Gallery Image" class="w-100">
                        <a href="https://www.bridalasia.com/assets/images/campaigns/2024/aw/1/Abha-Dalmia_Kantilal_2.jpg" class="popup-image gal-btn"><i class="far fa-eye"></i></a>
                    </div>
                </div>
                
                <div class="col-xl-2">
                    <div class="gallery-box">
                        <img src="https://www.bridalasia.com/assets/images/campaigns/2024/aw/1/Abha-Dalmia_Kantilal_4.jpg" alt="Gallery Image" class="w-100">
                        <a href="https://www.bridalasia.com/assets/images/campaigns/2024/aw/1/Abha-Dalmia_Kantilal_4.jpg" class="popup-image gal-btn"><i class="far fa-eye"></i></a>
                    </div>
                </div>
                
                <div class="col-xl-2">
                    <div class="gallery-box">
                        <img src="https://www.bridalasia.com/assets/images/campaigns/2024/aw/1/Abha-Dalmia_Kantilal_8.jpg" alt="Gallery Image" class="w-100">
                        <a href="https://www.bridalasia.com/assets/images/campaigns/2024/aw/1/Abha-Dalmia_Kantilal_8.jpg" class="popup-image gal-btn"><i class="far fa-eye"></i></a>
                    </div>
                </div>
                
                <div class="col-xl-2">
                    <div class="gallery-box">
                        <img src="https://www.bridalasia.com/assets/images/campaigns/2024/aw/2/Anushka-Khanna_Villandi_2.jpg" alt="Gallery Image" class="w-100">
                        <a href="https://www.bridalasia.com/assets/images/campaigns/2024/aw/2/Anushka-Khanna_Villandi_2.jpg" class="popup-image gal-btn"><i class="far fa-eye"></i></a>
                    </div>
                </div>
                <div class="col-xl-2">
                    <div class="gallery-box">
                        <img src="https://www.bridalasia.com/assets/images/campaigns/2024/aw/3/1.jpg" alt="Gallery Image" class="w-100">
                        <a href="https://www.bridalasia.com/assets/images/campaigns/2024/aw/3/1.jpg" class="popup-image gal-btn"><i class="far fa-eye"></i></a>
                    </div>
                </div>
                <div class="col-xl-2">
                    <div class="gallery-box">
                        <img src="https://www.bridalasia.com/assets/images/campaigns/2024/aw/4/2.jpg" alt="Gallery Image" class="w-100">
                        <a href="https://www.bridalasia.com/assets/images/campaigns/2024/aw/4/2.jpg" class="popup-image gal-btn"><i class="far fa-eye"></i></a>
                    </div>
                </div>
                
            </div>
            <div class="arrows-style1">
                <button data-slick-prev=".smallgallery-slider"><i class="arrow"></i>Prev</button>
                <button data-slick-next=".smallgallery-slider"><i class="arrow"></i>Next</button>
            </div>
        </div>
    </section>
    


    <?php include('include/footer.php'); ?>