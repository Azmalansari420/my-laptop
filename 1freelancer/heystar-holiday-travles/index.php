<?php include('header.php'); ?>

    <!-- HERO SLIDER -->

    <section class=" hero-slider">
        <div class="container">

            <div class="swiper heroSwiper">

                <div class="swiper-wrapper">

                    <div class="swiper-slide hero-slide">

                        <img src="images/cars-2.png">

                        <div class="hero-overlay"></div>
                       
                        <div class="hero-content">

                            <span>We Are Most Trusted Cab</span>

                            <h1>
                                Experience Hassle-Free
                                Online Cab Booking in <span>India</span>
                            </h1>

                            <p>Fast, Easy & Reliable – Book Your Cab Now</p>

                            <div class="hero-buttons">
                                <a href="#" class="btn-start">Getting Started →</a>
                                <a href="#" class="btn-contact">Contact Us</a>
                            </div>

                        </div>

                    </div>

                    <div class="swiper-slide hero-slide">

                        <img src="images/cars-2.png">

                        <div class="hero-overlay"></div>
                        <div class="hero-menu">
                            <ul>
                                <li><a href="#" class="active">Home</a></li>
                                <li><a href="#">About Us</a></li>
                                <li><a href="#">Service</a></li>
                                <li><a href="#">Blog</a></li>
                                <li><a href="#">Partner</a></li>
                                <li><a href="#">Car Rental</a></li>
                                <li><a href="#">Contact</a></li>
                                <li><a href="#">Invoice Download</a></li>
                            </ul>
                        </div>

                        <div class="hero-content">

                            <span>We Are Most Trusted Cab</span>

                            <h1>
                                Experience Hassle-Free
                                Online Cab Booking in <span>India</span>
                            </h1>

                            <p>Fast, Easy & Reliable – Book Your Cab Now</p>

                            <div class="hero-buttons">
                                <button class="btn-start">Getting Started →</button>
                                <button class="btn-contact">Contact Us</button>
                            </div>

                        </div>

                    </div>

                </div>

            </div>
        </div>

    </section>
    


    <!-- TABS -->

    <section class="tabs-section">
        <div class="tabs-wrap-main">
            <div class="container">

                <div class="tabs-wrapper">

                    <div class="tabs">

                        <button class="tab-btn active" data-tab="cab">Cabs</button>
                        <button class="tab-btn" data-tab="domestic">Domestic Holidays</button>
                        <button class="tab-btn" data-tab="international">International Holidays</button>

                    </div>

                </div>
            </div>
        </div>


        <!-- FORM -->
        <div class="container">

            <div class="booking-form">
                <div class="trip-options">

                    <label><input type="radio" name="trip" value="oneway" checked> Outstation One-Way</label>

                    <label><input type="radio" name="trip" value="roundtrip"> Outstation Round-Trip</label>

                    <label><input type="radio" name="trip" value="airport"> Airport Transfers</label>

                    <label><input type="radio" name="trip" value="hourly"> Hourly Rentals</label>

                </div>

                <div class="tab-content active" id="cab">

                    <!-- ONE WAY -->
                    <div class="trip-form active" id="oneway">
                        <form action="#" class="row g-3">


                            <div class="col-md-2  position-relative swap-wrapper">
                                <div class="form-input-main">
                                    <label>From</label>
                                    <input type="text" class="form-control" placeholder="Delhi">
                                    <div class="swap-icon">
                                        <i class="bi bi-arrow-left-right"></i>
                                    </div>
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>To</label>
                                    <input type="text" class="form-control" placeholder="Haldwani">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Departure</label>
                                    <input type="text" id="datePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Pickup-Time</label>
                                    <input type="text" id="timePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Mobile No</label>
                                    <input type="text" class="form-control" placeholder="+91 62598-45762">
                                </div>
                            </div>

                            <div class="col-md-2 d-flex align-items-end">
                                
                                    <button class="go-btn">
                                        <img src="images/search-icon.png" alt="">
                                    </button>
                                
                            </div>

                        </form>
                    </div>


                    <!-- ROUND TRIP -->
                    <div class="trip-form" id="roundtrip" style="display: none;">
                        <form action="#" class="row g-3">


                            <div class="col-md-2  position-relative swap-wrapper">
                                <div class="form-input-main">
                                    <label>From</label>
                                    <input type="text" class="form-control" placeholder="Delhi">
                                    <div class="swap-icon">
                                        <i class="bi bi-arrow-left-right"></i>
                                    </div>
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>To</label>
                                    <input type="text" class="form-control" placeholder="Haldwani">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Departure</label>
                                    <input type="text" id="datePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Pickup-Time</label>
                                    <input type="text" id="timePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Mobile No</label>
                                    <input type="text" class="form-control" placeholder="+91 62598-45762">
                                </div>
                            </div>

                            <div class="col-md-2 d-flex align-items-end">
                                
                                    <button class="go-btn">
                                        <img src="images/search-icon.png" alt="">
                                    </button>
                                
                            </div>

                        </form>

                    </div>
                    <!-- AIRPORT -->
                    <div class="trip-form" id="airport" style="display: none;">
                        <form action="#" class="row g-3">


                            <div class="col-md-2  position-relative swap-wrapper">
                                <div class="form-input-main">
                                    <label>From</label>
                                    <input type="text" class="form-control" placeholder="Delhi">
                                    <div class="swap-icon">
                                        <i class="bi bi-arrow-left-right"></i>
                                    </div>
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>To</label>
                                    <input type="text" class="form-control" placeholder="Haldwani">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Departure</label>
                                    <input type="text" id="datePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Pickup-Time</label>
                                    <input type="text" id="timePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Mobile No</label>
                                    <input type="text" class="form-control" placeholder="+91 62598-45762">
                                </div>
                            </div>

                            <div class="col-md-2 d-flex align-items-end">
                                
                                    <button class="go-btn">
                                        <img src="images/search-icon.png" alt="">
                                    </button>
                                
                            </div>

                        </form>
                    </div>
                    <!-- HOURLY -->
                    <div class="trip-form" id="hourly" style="display: none;">
                        <form action="#" class="row g-3">


                            <div class="col-md-2  position-relative swap-wrapper">
                                <div class="form-input-main">
                                    <label>From</label>
                                    <input type="text" class="form-control" placeholder="Delhi">
                                    <div class="swap-icon">
                                        <i class="bi bi-arrow-left-right"></i>
                                    </div>
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>To</label>
                                    <input type="text" class="form-control" placeholder="Haldwani">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Departure</label>
                                    <input type="text" id="datePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Pickup-Time</label>
                                    <input type="text" id="timePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Mobile No</label>
                                    <input type="text" class="form-control" placeholder="+91 62598-45762">
                                </div>
                            </div>

                            <div class="col-md-2 d-flex align-items-end">
                                
                                    <button class="go-btn">
                                        <img src="images/search-icon.png" alt="">
                                    </button>
                                
                            </div>

                        </form>
                    </div>





                </div>
                <div class="tab-content" id="domestic">

                    <form action="#" class="row g-3">


                            <div class="col-md-2  position-relative swap-wrapper">
                                <div class="form-input-main">
                                    <label>From</label>
                                    <input type="text" class="form-control" placeholder="Delhi">
                                    <div class="swap-icon">
                                        <i class="bi bi-arrow-left-right"></i>
                                    </div>
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>To</label>
                                    <input type="text" class="form-control" placeholder="Haldwani">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Departure</label>
                                    <input type="text" id="datePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Pickup-Time</label>
                                    <input type="text" id="timePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Mobile No</label>
                                    <input type="text" class="form-control" placeholder="+91 62598-45762">
                                </div>
                            </div>

                            <div class="col-md-2 d-flex align-items-end">
                                
                                    <button class="go-btn">
                                        <img src="images/search-icon.png" alt="">
                                    </button>
                                
                            </div>

                        </form>

                </div>
                <div class="tab-content " id="international">

                    <form action="#" class="row g-3">


                            <div class="col-md-2  position-relative swap-wrapper">
                                <div class="form-input-main">
                                    <label>From</label>
                                    <input type="text" class="form-control" placeholder="Delhi">
                                    <div class="swap-icon">
                                        <i class="bi bi-arrow-left-right"></i>
                                    </div>
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>To</label>
                                    <input type="text" class="form-control" placeholder="Haldwani">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Departure</label>
                                    <input type="text" id="datePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Pickup-Time</label>
                                    <input type="text" id="timePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Mobile No</label>
                                    <input type="text" class="form-control" placeholder="+91 62598-45762">
                                </div>
                            </div>

                            <div class="col-md-2 d-flex align-items-end">
                                
                                    <button class="go-btn">
                                        <img src="images/search-icon.png" alt="">
                                    </button>
                                
                            </div>

                        </form>

                </div>

            </div>
        </div>


    </section>


    <section class="popular-cities">
        <div class="container">
            <h2>Oneside Taxi Most Popular cities</h2>

            <div class="swiper citySwiper">

                <div class="swiper-wrapper">

                    <div class="swiper-slide city-card">
                        <div class="img-box">
                            <img src="images/delhi.jpg">
                        </div>
                        <a href="holiday.php" class="city-link">Delhi</a>
                    </div>

                    <div class="swiper-slide city-card">
                        <div class="img-box">
                            <img src="images/haridwar.jpg">
                        </div>
                        <a href="holiday.php" class="city-link">Haridwar</a>
                    </div>

                    <div class="swiper-slide city-card">
                        <div class="img-box">
                            <img src="images/manali.jpg">
                        </div>
                        <a href="holiday.php" class="city-link">Rishikesh</a>
                    </div>

                    <div class="swiper-slide city-card">
                        <div class="img-box">
                            <img src="images/rishikesh.jpg">
                        </div>
                        <a href="holiday.php" class="city-link">Manali</a>
                    </div>
                    <div class="swiper-slide city-card">
                        <div class="img-box">
                            <img src="images/rishikesh.jpg">
                        </div>
                        <a href="holiday.php" class="city-link">Manali</a>
                    </div>

                </div>

                <div class="swiper-button-next"></div>
                <div class="swiper-button-prev"></div>

            </div>
        </div>
    </section>

    <section class="border-div">
        <div class="container">
            <div class="border-box"></div>
        </div>
    </section>

    <section class="how-work-section">

        <div class="container text-center">

            <p class="small-title">HOW IT WORKS</p>
            <h2 class="main-title">Rentgo following 3 working Steps</h2>

            <div class="row align-items-center steps-row">

                <!-- Step 1 -->
                <div class="col-md-4 step-box">
                    <div class="icon-box">
                        <img src="images/location-icon.png" alt="">
                    </div>
                    <h4>Choose a location</h4>
                    <p>See 3 popular hotels at a heavily discounted price.</p>
                </div>

                <!-- Step 2 -->
                <div class="col-md-4 step-box">
                    <div class="icon-box active">
                        <img src="images/pickup-icon.png" alt="">
                    </div>
                    <h4>Pick-up date</h4>
                    <p>Click choose and we’ll pick one of the 3 hotels</p>
                </div>

                <!-- Step 3 -->
                <div class="col-md-4 step-box">
                    <div class="icon-box">
                        <img src="images/book-icon.png" alt="">
                    </div>
                    <h4>Book your car</h4>
                    <p>See which hotel right after you book!</p>
                </div>

                <!-- Curve 1 -->
                <div class="curve curve1">
                    <svg viewBox="0 0 300 120">
                        <path d="M10 70 Q150 0 290 70" stroke="black" stroke-width="3" stroke-dasharray="8,8"
                            fill="transparent" />
                    </svg>
                </div>

                <!-- Curve 2 -->
                <div class="curve curve2">
                    <svg viewBox="0 0 300 120">
                        <path d="M10 70 Q150 120 290 70" stroke="black" stroke-width="3" stroke-dasharray="8,8"
                            fill="transparent" />
                    </svg>
                </div>

            </div>

        </div>

    </section>
    <section class="border-div">
        <div class="container">
            <div class="border-box"></div>
        </div>
    </section>


    <section class="taxi-section">

        <div class="container">

            <div class="row">

                <!-- LEFT SIDE -->

                <div class="col-lg-6">

                    <div class="car-grid">

                        <!-- CARD 1 -->

                        <div class="taxi-card card-1">


                            <div class="car-img">
                                <img src="images/image-drop-1.png" alt="">

                            </div>
                            <span class="stock">Out of stock</span>

                            <div class="card-body">
                                <div class="stars">
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                </div>

                                <h6>12 Seater Tempo Trav (12+1)</h6>

                                <p>
                                    Lorem ipsum dolor sit amet, consectetur adipiscing elit,
                                    sed do eiusmod tempor incididunt
                                </p>

                                <div class="price">

                                    <span>₹24.00/KM</span>

                                    <span class="old">₹30.00/KM</span>

                                </div>

                                <a href="#">Book Now</a>

                            </div>

                        </div>


                        <!-- CARD 2 -->

                        <div class="taxi-card card-2">

                            <div class="car-img">
                                <img src="images/image-drop-2.png" alt="">

                            </div>
                            <span class="stock">Out of stock</span>

                            <div class="card-body">
                                <div class="stars">
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                </div>

                                <h6>12 Seater Tempo Trav (12+1)</h6>

                                <p>
                                    Lorem ipsum dolor sit amet, consectetur adipiscing elit,
                                    sed do eiusmod tempor incididunt
                                </p>

                                <div class="price">

                                    <span>₹24.00/KM</span>

                                    <span class="old">₹30.00/KM</span>

                                </div>

                                <a href="#">Book Now</a>

                            </div>

                        </div>


                        <!-- CARD 3 -->

                        <div class="taxi-card card-3">

                            <div class="car-img">
                                <img src="images/image-drop-3.png" alt="">

                            </div>
                            <span class="stock">Out of stock</span>

                            <div class="card-body">
                                <div class="stars">
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                </div>

                                <h6>12 Seater Tempo Trav (12+1)</h6>

                                <p>
                                    Lorem ipsum dolor sit amet, consectetur adipiscing elit,
                                    sed do eiusmod tempor incididunt
                                </p>

                                <div class="price">

                                    <span>₹24.00/KM</span>

                                    <span class="old">₹30.00/KM</span>

                                </div>

                                <a href="#">Book Now</a>

                            </div>

                        </div>


                        <!-- CARD 4 -->

                        <div class="taxi-card card-4">
                            <div class="car-img">
                                <img src="images/image-drop-4.png" alt="">

                            </div>
                            <span class="stock">Out of stock</span>

                            <div class="card-body">
                                <div class="stars">
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                    <i class="bi bi-star-fill"></i>
                                </div>

                                <h6>12 Seater Tempo Trav (12+1)</h6>

                                <p>
                                    Lorem ipsum dolor sit amet, consectetur adipiscing elit,
                                    sed do eiusmod tempor incididunt
                                </p>

                                <div class="price">

                                    <span>₹24.00/KM</span>

                                    <span class="old">₹30.00/KM</span>

                                </div>

                                <a href="#">Book Now</a>

                            </div>

                        </div>

                    </div>

                </div>


                <!-- RIGHT CONTENT -->

                <div class="col-lg-6 taxi-text">

                    <h1>OUR <span>TAXI</span><br>FOR HIRE</h1>

                    <p>

                        We are the most trusted cab service, committed to providing safe,

                        reliable, and high-quality rides with professional drivers,

                        comfortable vehicles, and on-time service to ensure every journey

                        is smooth and stress-free.

                    </p>

                    <div class="best">
                        <img src="images/travel-Voucher.png" alt="">
                    </div>

                </div>

            </div>

        </div>

    </section>


    <section class="border-div">
        <div class="container">
            <div class="border-box"></div>
        </div>
    </section>
    <section class="app-banner">

        <div class="container">
            <div class="row align-items-center position-relative">

                <div class="col-lg-6">

                    <div class="banner-content">

                        <div class="brand-logo">
                            <a href="#">
                            <img src="images/white-logo.png" alt="Heystar Holidays Logo">
                            </a>

                        </div>

                        <h2>Get The Flying Poultry App Now!</h2>

                        <p>For Best Offers And Discounts Curated Specially For You.</p>

                    </div>

                </div>


                <!-- <div class="col-lg-6 ">

                    

                </div> -->



            </div>
        </div>
        <div class="phone-img">

            <img src="images/qr-img.png" class="img-fluid">

        </div>

        <div class="car-images">

            <img src="images/car-right.png" class="img-fluid">

        </div>

    </section>

    <section class="border-div">
        <div class="container">
            <div class="border-box"></div>
        </div>
    </section>


    <section class="routes-section">

        <div class="container">

            <h2 class="routes-title">TOP Way Routes</h2>

            <div class="row g-4">

                <!-- Card 1 -->
                <div class="col-lg-4 col-md-6">
                    <div class="route-card">

                        <div class="route-img">
                            <img src="images/delhi-to-hald.png">
                        </div>

                        <h4 class="route-title"> <a href="service-details.php">Delhi to Haldwani </a></h4>

                        <div class="route-text">
                            Taxi Service | <span>Delhi to Haldwani</span> cab service at Rs.11/Km
                        </div>

                    </div>
                </div>

                <!-- Card 2 -->
                <div class="col-lg-4 col-md-6">
                    <div class="route-card">

                        <div class="route-img">
                            <img src="images/delhi-to-h.png">
                        </div>

                        <h4 class="route-title"><a href="service-details.php">Delhi to Haridwar</a></h4>

                        <div class="route-text">
                            Taxi Service | <span>Delhi to Haridwar</span> cab service at Rs.11/Km
                        </div>

                    </div>
                </div>

                <!-- Card 3 -->
                <div class="col-lg-4 col-md-6">
                    <div class="route-card">

                        <div class="route-img">
                            <img src="images/DelHi-To-Kasol.png">
                        </div>

                        <h4 class="route-title"><a href="service-details.php">Delhi to Kasol</a></h4>

                        <div class="route-text">
                            Taxi Service | <span>Delhi to Kasol</span> cab service at Rs.11/Km
                        </div>

                    </div>
                </div>

                <!-- Card 4 -->
                <div class="col-lg-4 col-md-6">
                    <div class="route-card">

                        <div class="route-img">
                            <img src="images/delhi-to-lac.png">
                        </div>

                        <h4 class="route-title"><a href="service-details.php">Delhi to Lucknow</a></h4>

                        <div class="route-text">
                            Taxi Service | <span>Delhi to Lucknow</span> cab service at Rs.11/Km
                        </div>

                    </div>
                </div>

                <!-- Card 5 -->
                <div class="col-lg-4 col-md-6">
                    <div class="route-card">

                        <div class="route-img">
                            <img src="images/delhito-man.png">
                        </div>

                        <h4 class="route-title"><a href="service-details.php">Delhi to Manali</a></h4>

                        <div class="route-text">
                            Taxi Service | <span>Delhi to Manali</span> cab service at Rs.11/Km
                        </div>

                    </div>
                </div>

                <!-- Card 6 -->
                <div class="col-lg-4 col-md-6">
                    <div class="route-card">

                        <div class="route-img">
                            <img src="images/delhi-to-nanital.png">
                        </div>

                        <h4 class="route-title"><a href="service-details.php">Delhi to Nainital</a></h4>

                        <div class="route-text">
                            Taxi Service | <span>Delhi to Nainital</span> cab service at Rs.11/Km
                        </div>

                    </div>
                </div>

            </div>
        </div>

    </section>


    <section class="border-div">
        <div class="container">
            <div class="border-box"></div>
        </div>
    </section>








<style>
</style>

            <section class="routes-area">

                <div class="container">
                    <div class="section-subtitle">Taxi Rate!</div>
                    <h2 class="section-title">Taxi Rate! Top Cab Routes!</h2>

                    <div class="row align-items-center">
                        <!-- LEFT SIDE -->
                        <div class="col-lg-4">

                            <div class="route-box active">
                                <div class="route-item">
                                    <div class="icon-box-1 icon-blue"><i class="bi bi-star"></i></div>
                                    <div class="route-text">
                                        <h6>Cabs from Delhi</h6>
                                        <a href="#">See more</a>                                    
                                    </div>
                                </div>
                                 <div class="route-body">
                                    <ul>
                                        <li><a href="#">Delhi from Haridwar</a></li>
                                        <li><a href="#">Delhi from Haridwar</a></li>
                                        <li><a href="#">Delhi from Haridwar</a></li>
                                        <li><a href="#">Delhi from Haridwar</a></li>
                                        <li><a href="#">Delhi from Haridwar</a></li>
                                    </ul>
                                </div>
                            </div>
                            <div class="route-box ">
                                <div class="route-item">
                                    <div class="icon-box-1 icon-blue"><i class="bi bi-star"></i></div>
                                    <div class="route-text">
                                        <h6>Cabs from Manali</h6>
                                        <a href="#">See more</a>                                    
                                    </div>
                                </div>
                                 <div class="route-body">
                                    <ul>
                                        <li><a href="#">Manali from Haridwar</a></li>
                                        <li><a href="#">Manali from Haridwar</a></li>
                                        <li><a href="#">Manali from Haridwar</a></li>
                                        <li><a href="#">Manali from Haridwar</a></li>
                                        <li><a href="#">Manali from Haridwar</a></li>
                                    </ul>
                                </div>
                            </div>


                            <div class="route-box ">
                                <div class="route-item">
                                    <div class="icon-box-1 icon-blue"><i class="bi bi-star"></i></div>
                                    <div class="route-text">
                                        <h6>Cabs from Nainital</h6>
                                        <a href="#">See more</a>                                    
                                    </div>
                                </div>
                                 <div class="route-body">
                                    <ul>
                                        <li><a href="#">Nainital from Haridwar</a></li>
                                        <li><a href="#">Nainital from Haridwar</a></li>
                                        <li><a href="#">Nainital from Haridwar</a></li>
                                        <li><a href="#">Nainital from Haridwar</a></li>
                                        <li><a href="#">Nainital from Haridwar</a></li>
                                    </ul>
                                </div>
                            </div>

                            <div class="route-box ">
                                <div class="route-item">
                                    <div class="icon-box-1 icon-blue"><i class="bi bi-star"></i></div>
                                    <div class="route-text">
                                        <h6>Cabs from Jammu</h6>
                                        <a href="#">See more</a>                                    
                                    </div>
                                </div>
                                 <div class="route-body">
                                    <ul>
                                        <li><a href="#">Jammu from Haridwar</a></li>
                                        <li><a href="#">Jammu from Haridwar</a></li>
                                        <li><a href="#">Jammu from Haridwar</a></li>
                                        <li><a href="#">Jammu from Haridwar</a></li>
                                        <li><a href="#">Jammu from Haridwar</a></li>
                                    </ul>
                                </div>
                            </div>

                            
                        </div>


                        <!-- CENTER IMAGE -->
                        <div class="col-lg-4 center-man">
                            <img src="images/man-mid-image.png" class="img-fluid">
                        </div>


                        <!-- RIGHT SIDE -->
                        <div class="col-lg-4">

                             <div class="route-box active">
                                <div class="route-item">
                                    <div class="icon-box-1 icon-blue"><i class="bi bi-star"></i></div>
                                    <div class="route-text">
                                        <h6>Cabs from Haridwar</h6>
                                        <a href="#">See more</a>                                    
                                    </div>
                                </div>
                                 <div class="route-body">
                                    <ul>
                                        <li><a href="#">Haridwar from Haridwar</a></li>
                                        <li><a href="#">Haridwar from Haridwar</a></li>
                                        <li><a href="#">Haridwar from Haridwar</a></li>
                                        <li><a href="#">Haridwar from Haridwar</a></li>
                                        <li><a href="#">Haridwar from Haridwar</a></li>
                                    </ul>
                                </div>
                            </div>

                             <div class="route-box ">
                                <div class="route-item">
                                    <div class="icon-box-1 icon-blue"><i class="bi bi-star"></i></div>
                                    <div class="route-text">
                                        <h6>Cabs from Shimla</h6>
                                        <a href="#">See more</a>                                    
                                    </div>
                                </div>
                                 <div class="route-body">
                                    <ul>
                                        <li><a href="#">Shimla from Haridwar</a></li>
                                        <li><a href="#">Shimla from Haridwar</a></li>
                                        <li><a href="#">Shimla from Haridwar</a></li>
                                        <li><a href="#">Shimla from Haridwar</a></li>
                                        <li><a href="#">Shimla from Haridwar</a></li>
                                    </ul>
                                </div>
                            </div>

                             <div class="route-box ">
                                <div class="route-item">
                                    <div class="icon-box-1 icon-blue"><i class="bi bi-star"></i></div>
                                    <div class="route-text">
                                        <h6>Cabs from Vrindavan</h6>
                                        <a href="#">See more</a>                                    
                                    </div>
                                </div>
                                 <div class="route-body">
                                    <ul>
                                        <li><a href="#">Vrindavan from Haridwar</a></li>
                                        <li><a href="#">Vrindavan from Haridwar</a></li>
                                        <li><a href="#">Vrindavan from Haridwar</a></li>
                                        <li><a href="#">Vrindavan from Haridwar</a></li>
                                        <li><a href="#">Vrindavan from Haridwar</a></li>
                                    </ul>
                                </div>
                            </div>

                             <div class="route-box ">
                                <div class="route-item">
                                    <div class="icon-box-1 icon-blue"><i class="bi bi-star"></i></div>
                                    <div class="route-text">
                                        <h6>Cabs from Moradabad</h6>
                                        <a href="#">See more</a>                                    
                                    </div>
                                </div>
                                 <div class="route-body">
                                    <ul>
                                        <li><a href="#">Moradabad from Haridwar</a></li>
                                        <li><a href="#">Moradabad from Haridwar</a></li>
                                        <li><a href="#">Moradabad from Haridwar</a></li>
                                        <li><a href="#">Moradabad from Haridwar</a></li>
                                        <li><a href="#">Moradabad from Haridwar</a></li>
                                    </ul>
                                </div>
                            </div>


                            

                        </div>

                    </div>
                </div>

            </section>




















    <section class="border-div">
        <div class="container">
            <div class="border-box"></div>
        </div>
    </section>


    <section class="contact-section">
        <div class="container">

            <div class="get-touch">
                <h2>Get in <span>Touch</span></h2>
            </div>

            <p class="section-sub">
                Ready to transform your investment journey? Our team is here to help you get started or answer any
                questions you might have.
            </p>

            <hr class="my-5">

            <div class="row g-4 align-items-end">

                <!-- LEFT FORM -->

                <div class="col-lg-6">

                    <div class="contact-form">

                        <h6>Send us a message</h6>

                        <div class="row g-3">

                            <div class="col-md-12">
                                <label class="form-label">Full Name</label>
                                <input type="text" class="form-control" placeholder="John Doe">
                            </div>
                            <div class="col-md-12">
                                <label class="form-label">Mobile</label>
                                <input type="tel" class="form-control" placeholder="91xxxxx">
                            </div>

                            <div class="col-md-12">
                                <label class="form-label">Email Address</label>
                                <input type="email" class="form-control" placeholder="john@example.com">
                            </div>                           

                            <div class="col-12">
                                <label class="form-label">Message</label>
                                <textarea rows="4"  style="width: 100%;" class=""
                                    placeholder="Tell us about your needs"></textarea>
                            </div>

                            <div class="col-12">
                                <button><i class="bi bi-send"></i> Send Message</button>
                            </div>

                        </div>

                    </div>

                </div>


                <!-- RIGHT CONTACT INFO -->

                <div class="col-lg-6">

                    <h3 class="info-title">Contact <br> <span>Information</span></h3>

                    <p class="info-text">
                        We're here to help you succeed. Whether you're an investor looking for opportunities or a
                        startup seeking capital, our team is ready to assist you every step of the way.
                    </p>


                    <div class="info-box">
                        <div class="info-icon"><i class="bi bi-envelope"></i></div>
                        <div>
                            <h6>Email Us</h6>
                            <a href="#" class="email-color-text">founders@udyamcapitals.com</a>
                            <p>Get in touch for general inquiries</p>
                        </div>
                    </div>

                    <div class="info-box">
                        <div class="info-icon"><i class="bi bi-telephone"></i></div>
                        <div>
                            <h6>Call Us</h6>
                            <a href="#" class="email-color-text">+91-7709965729</a>
                            <p>Speak directly with our team</p>
                        </div>
                    </div>

                    <div class="info-box">
                        <div class="info-icon"><i class="bi bi-geo-alt"></i></div>
                        <div>
                            <h6>Visit Us</h6>
                            <a href="#" class="email-color-text">Bengaluru, IN</a>
                            <p>Our headquarters location</p>
                        </div>
                    </div>

                    <div class="info-box">
                        <div class="info-icon"><i class="bi bi-clock"></i></div>
                        <div>
                            <h6>Business Hours</h6>
                            <a href="#" class="email-color-text">Mon - Fri: 9AM – 6PM IST</a>
                            <p>We typically respond within 24 hours</p>
                        </div>
                    </div>

                </div>

            </div>


            <!-- CTA SECTION -->

            <div class="cta-box mt-5">

                <div>
                    <h5>Ready to Get Started?</h5>
                    <p>Join our waitlist to be among the first to experience the <br> future of private placements.</p>
                </div>

                <a href="#">Explore Grants →</a>

            </div>


            <!-- BOTTOM TEXT -->

            <div class="bottom-title">
                <h2>Are cabs the most trustworthy and comfortable?</h2>
                <p>Travel with us and enjoy a smooth journey.</p>
            </div>

        </div>
    </section>


<?php include('footer.php'); ?>

<script>
document.addEventListener("DOMContentLoaded", function () {
    
    const routeBoxes = document.querySelectorAll(".route-box");

    // Default active wala open rahe
    routeBoxes.forEach(box => {
        const body = box.querySelector(".route-body");

        if (box.classList.contains("active")) {
            body.style.display = "block";
        } else {
            body.style.display = "none";
        }
    });

    // See More click event
    routeBoxes.forEach(box => {
        const btn = box.querySelector(".route-text a");
        const body = box.querySelector(".route-body");

        btn.addEventListener("click", function (e) {
            e.preventDefault();

            // Sab close karo
            routeBoxes.forEach(item => {
                item.classList.remove("active");
                item.querySelector(".route-body").style.display = "none";
            });

            // Current open karo
            box.classList.add("active");
            body.style.display = "block";
        });
    });

});
</script>