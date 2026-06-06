<!doctype html>
<html class="no-js" lang="zxx">

<head>
    <meta charset="utf-8">
    <meta http-equiv="x-ua-compatible" content="ie=edge">
    <title>Bridal Asia - India's Most Luxurious Wedding Exhibition | Exclusive Designers & Jewellers</title>
    <meta name="author" content="Bridal Asia">
    <meta name="description" content="Explore exclusive collections from top jewellers and designers across India, all under one elegant roof. Plan your dream wedding with the finest bridal couture and jewelry at Bridal Asia">
    <meta name="keywords" content="Bridal Asia, luxury wedding exhibition, Indian bridal couture, exclusive jewellery, top designers, wedding jewelry, bridal fashion, luxury bridal show, wedding showcase, wedding shopping, bridal jewellery India, designer bridal wear, wedding planning, bridal expo, luxury wedding event">
    <meta name="robots" content="INDEX,FOLLOW">

    <!-- Mobile Specific Metas -->
    <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
    <link rel="shortcut icon" href="<?=base_url() ?>uploads/site_setting/<?=@$sitesetting->favicon ?>" type="image/x-icon">
    <link rel="icon" href="<?=base_url() ?>uploads/site_setting/<?=@$sitesetting->favicon ?>" type="image/x-icon">
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=DM+Sans:wght@400;500;700&family=Marcellus&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="<?=base_url() ?>assets/css/bootstrap.min.css">
    <link rel="stylesheet" href="<?=base_url() ?>assets/css/fontawesome.min.css">
    <!-- Layerslider -->
    <link rel="stylesheet" href="<?=base_url() ?>assets/css/layerslider.min.css">
    <!-- jQuery DatePicker -->
    <link rel="stylesheet" href="<?=base_url() ?>assets/css/jquery.datetimepicker.min.css">
    <!-- Magnific Popup -->
    <link rel="stylesheet" href="<?=base_url() ?>assets/css/magnific-popup.min.css">
    <!-- Slick Slider -->
    <link rel="stylesheet" href="<?=base_url() ?>assets/css/slick.min.css">
    <!-- Theme Custom CSS -->
    <link rel="stylesheet" href="<?=base_url() ?>assets/css/style.css">
    <link rel="stylesheet" href="<?=base_url() ?>assets/css/custom.css">

</head>


<body>

    <!--==============================
     Preloader
  ==============================-->
   <!--  <div class="preloader  ">
        <button class="vs-btn preloaderCls">Cancel Preloader </button>
        <div class="preloader-inner">
            <div class="loader"></div>
        </div>
    </div><svg viewBox="0 0 150 150" class="svg-hidden">
        <path id="textPath" d="M 0,75 a 75,75 0 1,1 0,1 z"></path>
    </svg> -->

    <!--==============================
    Mobile Menu
  ============================== -->
    <div class="vs-menu-wrapper">
        <div class="vs-menu-area text-center">
            <button class="vs-menu-toggle"><i class="fal fa-times"></i></button>
            <div class="mobile-logo">
                <a href="<?=base_url() ?>"><img src="<?=base_url() ?>uploads/site_setting/<?=@$sitesetting->logo ?>" alt="<?=env("APP_NAME") ?>"></a>
            </div>
            <div class="vs-mobile-menu">
                <ul>
                    <li><a href="<?=base_url() ?>">Home</a></li>
                    <li><a href="<?=base_url() ?>about">About Us</a></li>
                    <li><a href="<?=base_url() ?>gallery">Gallery</a></li>
                    <li><a href="<?=base_url() ?>contact">Get In Touch</a></li>
                    <li class="menu-item-has-children">
                        <a href="<?=base_url() ?>">Magazine</a>
                        <ul class="sub-menu">
                            <li><a href="<?=base_url() ?>">E-Magazine AW 2025</a></li>
                            <li><a href="<?=base_url() ?>">E-Magazine AW 2024</a></li>
                            <li><a href="<?=base_url() ?>">E-Magazine AW 2023</a></li>
                            <li><a href="<?=base_url() ?>">E-Magazine SS 2023</a></li>
                        </ul>
                    </li>
                    <li><a href="<?=base_url() ?>visitor-registration">Visitor Registration</a></li>
                    <li><a href="<?=base_url() ?>">Exhibitor Login</a></li>
                </ul>
            </div>
        </div>
    </div><!--==============================
    Sidemenu
============================== -->
    <div class="sidemenu-wrapper d-none d-lg-block  ">
        <div class="sidemenu-content">
            <button class="closeButton sideMenuCls"><i class="far fa-times"></i></button>
            <div class="widget  ">
                <div class="footer-logo">
                    <img src="<?=base_url() ?>uploads/site_setting/<?=@$sitesetting->logo ?>" alt="logo">
                </div>
                <div class="info-media1">
                    <div class="media-icon"><i class="fal fa-map-marker-alt"></i></div>
                    <span class="media-label"><?=@$sitesetting->address ?></span>
                </div>
                <div class="info-media1">
                    <div class="media-icon"><i class="far fa-phone-alt "></i></div>
                    <span class="media-label"><a href="tel:<?=@$sitesetting->mobile ?>" class="text-inherit"><?=@$sitesetting->mobile ?> and <?=@$sitesetting->alt_mobile ?></a></span>
                </div>
                <div class="info-media1">
                    <div class="media-icon"><i class="fal fa-envelope"></i></div>
                    <span class="media-label"><a class="text-inherit" href="mailto:<?=@$sitesetting->email ?>"><?=@$sitesetting->email ?></a></span>
                </div>
            </div>

            <div class="widget">
                <h3 class="widget_title">Upcoming Exhibitions</h3>
                <div class="recent-post-wrap">
                    <?php
                    foreach($global_exhibitions as $key => $visiexhibitions){ ?>
                    <div class="recent-post">
                        <div class="media-img">
                            <a href="<?=base_url() ?>visitor-registration"><img src="<?=base_url() ?>uploads/exhibitions/<?=@$visiexhibitions->image ?>" alt="<?=$visiexhibitions->name ?>"></a>
                        </div>
                        <div class="media-body">
                            <h4 class="post-title"><a class="text-inherit" href="<?=base_url() ?>"><?=$visiexhibitions->name ?></a></h4>
                            <div class="recent-post-meta">
                                <a href="<?=base_url() ?>visitor-registration"><i class="fas fa-calendar-alt"></i><?=$visiexhibitions->fromtodate ?></a>
                            </div>
                        </div>
                    </div>
                    <?php } ?>

                    
                </div>
            </div>
        </div>
    </div><!--==============================
    Popup Search Box
    ============================== -->
    <div class="popup-search-box d-none d-lg-block  ">
        <button class="searchClose"><i class="fal fa-times"></i></button>
        <form action="#">
            <input type="text" class="border-theme" placeholder="What are you looking for">
            <button type="submit"><i class="fal fa-search"></i></button>
        </form>
    </div>
    <!--==============================
    Header Area
    ==============================-->
    <header class="vs-header header-layout1">
        <div class="header-top">
            <div class="container">
                <div class="row justify-content-center justify-content-md-between align-items-center">
                    <div class="col-auto text-center py-2 py-md-0">
                        <div class="header-links style-white">
                            <ul>
                                <li class="d-none d-xxl-inline-block"><i class="far fa-map-marker-alt"></i><?=@$sitesetting->address ?></li>
                                <li><i class="far fa-phone-alt"></i><a href="tel:<?=@$sitesetting->mobile ?>"><?=@$sitesetting->mobile ?> and <?=@$sitesetting->alt_mobile ?></a></li>
                                <li><i class="far fa-envelope"></i><a href="mailto:<?=@$sitesetting->email ?>"><?=@$sitesetting->email ?></a></li>
                            </ul>
                        </div>
                    </div>
                    <div class="col-auto d-none d-md-block">
                        <div class="social-style1">
                            <a href="<?=@$sitesetting->facebook ?>" target="_blank"><i class="fab fa-facebook-f"></i></a>
                            <a href="<?=@$sitesetting->instagram ?>" target="_blank"><i class="fab fa-instagram"></i></a>
                            <a href="<?=@$sitesetting->youtube ?>" target="_blank"><i class="fab fa-youtube"></i></a>
                            <a href="<?=@$sitesetting->snapchat ?>" target="_blank"><i class="fab fa-snapchat"></i></a>
                        </div>
                    </div>
                </div>
            </div>
        </div>
        <div class="sticky-wrap">
            <div class="sticky-active">
                <div class="container">
                    <div class="row justify-content-between align-items-center gx-60">
                        <div class="col">
                            <div class="header-logo">
                                <a href="<?=base_url() ?>"><img src="<?=base_url() ?>uploads/site_setting/<?=@$sitesetting->logo ?>" alt="logo"></a>
                            </div>
                        </div>
                        <div class="col-auto">
                            <nav class="main-menu menu-style1 d-none d-lg-block">
                                <ul>
                                    <li><a href="<?=base_url() ?>">Home</a></li>
                                    <li><a href="<?=base_url() ?>about">About Us</a></li>
                                    <li><a href="<?=base_url() ?>gallery">Gallery</a></li>
                                    <li><a href="<?=base_url() ?>contact">Get In Touch</a></li>
                                    <li class="menu-item-has-children">
                                        <a href="<?=base_url() ?>">Magazine</a>
                                        <ul class="sub-menu">
                                            <li><a href="<?=base_url() ?>">E-Magazine AW 2025</a></li>
                                            <li><a href="<?=base_url() ?>">E-Magazine AW 2024</a></li>
                                            <li><a href="<?=base_url() ?>">E-Magazine AW 2023</a></li>
                                            <li><a href="<?=base_url() ?>">E-Magazine SS 2023</a></li>
                                        </ul>
                                    </li>
                                    <li><a href="">Exhibitor Login </a></li>
                                </ul>
                            </nav>
                        </div>
                        <div class="col-auto">
                            <div class="header-icons">
                                <a href="<?=base_url() ?>visitor-registration" class="vs-btn style2 d-none d-xl-inline-block">Visitor Registration </a>
                                <button class="bar-btn sideMenuToggler d-none d-xl-inline-block">
                                    <span class="bar"></span>
                                    <span class="bar"></span>
                                    <span class="bar"></span>
                                </button>
                                <button class="vs-menu-toggle d-inline-block d-lg-none" type="button"><i class="fal fa-bars"></i></button>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </header>

    <!--==============================
    Hero Area
    ==============================-->