<?php include('header.php'); ?>




    <section class="tour-packages-section-wrap">

        <div class="container">

            <div class="card border-0 mt-4 rounded2 position-relative shadow-sm">

                <div class="card-body position-relative">

                    <div class="form-row">

                        <div class="form-row row  clickable-card">



                            <div class="col-md-9 tour-packages-plan-box">

                                <div class="w-100 lato-f">

                                    <button class="btn btn-sm shadow-none ">Beach</button>
                                    <button class="btn btn-sm shadow-none">Family with Kids</button>
                                    <button class="btn btn-sm shadow-none">Honeymoon</button>
                                    <button class="btn btn-sm shadow-none ">Visa Free</button>

                                </div>

                                <h4 class="mb-1 tour-packages-plan-content">

                                    <a href="#" class="">
                                        Amazing Phuket
                                    </a>

                                    <span class="text-1 mx-1">
                                        <img src="images/moon-icon.svg"> 3 Nights
                                    </span>

                                    <span class="text-1">
                                        <img src="images/sun-icon.svg"> 4 Days
                                    </span>

                                </h4>

                                <p class="mb-0">Phuket (3)</p>

                                <ul class="tour-guide-option clearfix">
                                    <li>
                                        <div class="guide-option-img">
                                            <img src="images/flight-icon.svg" alt="">
                                        </div>
                                        <h5>Flight</h5>
                                    </li>
                                    <li>
                                        <div class="guide-option-img">
                                            <img src="images/Hotel-icon.svg" alt="">
                                        </div>
                                        <h5>Hotel</h5>
                                    </li>
                                    <li>
                                        <div class="guide-option-img">
                                            <img src="images/Sightseeing-icon.svg" alt="">
                                        </div>
                                        <h5>Sightseeing</h5>
                                    </li>
                                    <li>
                                        <div class="guide-option-img">
                                            <img src="images/Visa-icon.svg" alt="">
                                        </div>
                                        <h5>Visa Free</h5>
                                    </li>
                                    <li>
                                        <div class="guide-option-img">
                                            <img src="images/Meals-icon.svg" alt="">
                                        </div>
                                        <h5>Meals</h5>
                                    </li>
                                    <li>
                                        <div class="guide-option-img">
                                            <img src="images/Transfer-icon.svg" alt="">
                                        </div>
                                        <h5>Transfer</h5>
                                    </li>
                                </ul>
                                <div class="highlight-content">
                                    <ul>
                                        <li> <img src="images/location-icon-img.png" alt=""
                                                style="width: 17px !important; height: 17px;"> Phuket</li>


                                    </ul>
                                </div>

                            </div>
                            <div
                                class="col-md-3 d-flex d-sm-block align-items-center tour-price-padding tour-price-border">

                                <span class="offer-bage-btn">

                                    <img class="me-1" width="14" src="images/vector-icon-2.png">

                                    Upto 10% Off

                                </span>

                                <div class="text-2 greay3 my-2 lato-f">
                                    Starting Price
                                </div>

                                <h6 class=" plan-price mb-0">

                                    ₹39,864

                                    <span class="">
                                        ₹44,293
                                    </span>

                                </h6>

                                <a href="#" class="plan-details-btn my-2 mt-3">

                                    View Details

                                </a>
                                <div class="d-flex gap-2">

                                    <a class="enquire-btn-1 mt-2">

                                        <img class="me-1" width="20" src="images/whatshap-icon.png">

                                        Enquire Now

                                    </a>

                                    <a href="#" class="enquire-btn-2 mt-2" target="_blank">

                                        <img id="whatsapp-icon" src="images/massage-icon.png">

                                    </a>
                                </div>

                            </div>

                        </div>



                    </div>

                </div>

            </div>

           


            <div class="mt-4">

                <!-- SEARCH CARD -->

                <div class="card modify-card p-4" data-bs-toggle="modal" data-bs-target="#searchyModal">

                    <div class="row align-items-center">

                        <div class="col d-flex gap-3">
                            <img width="30" height="30" src="images/tree-img.png">
                            <div class="">
                                <label class="text-muted small">From City</label>
                                <div class="fw-bold">Mumbai</div>
                            </div>
                        </div>



                        <div class="col">
                            <label class="text-muted small">Price Category</label>
                            <div class="fw-bold">Standard</div>
                        </div>

                        <div class="col">
                            <label class="text-muted small">Rooms & Guests</label>
                            <div class="fw-bold">1 Room, 2 Guests</div>
                        </div>

                        <div class="col">
                            <label class="text-muted small">Tour Date</label>
                            <div class="fw-bold">20 May 2026</div>
                        </div>



                    </div>

                </div>

            </div>


            <!-- MODAL -->

            <div class="modal fade" id="searchyModal">

                <div class="modal-dialog modal-xl modal-dialog-centered">

                    <div class="modal-content p-4">

                        <div class="modal-body">

                            <div class="row g-4 align-items-end">


                                <!-- FROM CITY -->

                                <div class="col">

                                    <label class="form-label">From City</label>

                                    <select class="form-select">

                                        <option>Mumbai</option>
                                        <option>Delhi</option>
                                        <option>Chennai</option>
                                        <option>Bangalore</option>

                                    </select>

                                </div>


                                <!-- PRICE CATEGORY -->

                                <div class="col">

                                    <label class="form-label">Price Category</label>

                                    <select class="form-select">

                                        <option>Standard</option>
                                        <option>Deluxe</option>
                                        <option>Luxury</option>

                                    </select>

                                </div>


                                <!-- ROOMS -->

                                <div class="col">

                                    <label class="form-label">Rooms</label>

                                    <div class="guest-box">

                                        <button onclick="changeRoom(-1)">-</button>

                                        <span id="roomCount">1</span>

                                        <button onclick="changeRoom(1)">+</button>

                                    </div>

                                </div>


                                <!-- GUESTS -->

                                <div class="col">

                                    <label class="form-label">Guests</label>

                                    <div class="guest-box">

                                        <button onclick="changeGuest(-1)">-</button>

                                        <span id="guestCount">2</span>

                                        <button onclick="changeGuest(1)">+</button>

                                    </div>

                                </div>


                                <!-- DATE -->

                                <div class="col">

                                    <label class="form-label">Tour Date</label>

                                    <input type="date" class="form-control">

                                </div>


                                <!-- APPLY -->

                                <div class="col text-end mt-3">

                                    <button class="btn btn-danger px-5">

                                        Apply

                                    </button>

                                </div>

                            </div>

                        </div>

                    </div>

                </div>

            </div>

        </div>

        </div>

    </section>
    <section class="tour-top-area-section">
        <div class="container">



            <div class="row tour-top-area">

                <!-- LEFT SIDE -->
                <div class="col-lg-9">




                    <!-- MAIN IMAGE -->
                    <div class="tour-image-box">

                        <img src="images/web_gallery.png" class="tour-main-image">



                    </div>

                </div>



                <!-- RIGHT SIDE -->
                <div class="col-lg-3">

                    <div class="package-highlight-card">

                        <span class="highlight-title">
                            Package Highlights
                        </span>

                        <ul class="highlight-list">

                            <li>Package Highlights</li>
                            <li>Big Buddha</li>
                            <li>Patong Beach</li>
                            <li>Wat Chalong</li>

                        </ul>



                        <img src="images/Package-Highlights.png" class="highlight-img">

                    </div>

                </div>

            </div>

        </div>
    </section>
    <section class="tour-tabs-section">

        <div class="container">

            <div class="row">
                <div class="col-md-9">
                    <div class="tour-tabs-wrap">
                        <div class="tour-tabs-wrapper">

                            <!-- SCROLL TABS -->

                            <ul class="tour-tabs">

                                <li class="active" data-tab="overviewTab">Overview</li>
                                <li data-tab="itinerary_div"><a href="#itinerary_div">Itinerary</a></li>
                                <li id=""><a href="#accommodation_div">Inclusion and Exclusion</a></li>

                            </ul>

                        </div>



                        <div class="tour-tab-content">

                            <!-- OVERVIEW -->

                            <div id="overviewTab" class="tour-tab-pane active">

                                <div class="day-cardd">
                                    <h3>About This Tour</h3>
                                    <p>This 9-night, 10-day journey takes you through the very best of Georgia, offering a seamless blend of vibrant cities, majestic mountains, ancient caves, dramatic canyons, and stunning coastline. Begin your adventure in Tbilisi, the lively capital known for its rich history, charming Old Town, and modern landmarks. Travel north to the dramatic landscapes of Kazbegi and Gudauri, where snow-capped peaks and alpine beauty await. Continue to the therapeutic town of Borjomi, famous for its mineral springs and lush parks, followed by Kutaisi, home to mystical caves and cultural heritage. End your tour in the seaside city of Batumi, where the Black Sea breeze meets urban charm, botanical gardens, and vibrant boulevards. This itinerary perfectly blends history, nature, wine culture, and seaside relaxation—making it ideal for travelers looking to experience Georgia in its full diversity.</p>
                                </div>
                            </div>



                            <!-- ITINERARY -->

                            <div id="itinerary_div" class="itinerary-section">

                                <div class="step-header-wrap">
                                    <h3>Itinerary</h3>
                                </div>

                                <!-- STEP WIZARD -->
                                


                                <!-- DAY SECTIONS -->

                                <div id="day1" class="day-slider-image">

                                    <div class="day-slider-card">

                                        <div class="swiper dayImageSwiper">

                                            <div class="swiper-wrapper">

                                                <div class="swiper-slide">

                                                    <img src="images/gallery-big-img.jpg">


                                                    <div class="img-overlay"></div>
                                                </div>


                                                <div class="swiper-slide">

                                                    <img src="images/gallery-big-img2.jpg">

                                                    <div class="img-overlay"></div>


                                                </div>


                                                <div class="swiper-slide">

                                                    <img src="images/gallery-big-img.jpg">

                                                    <div class="img-overlay"></div>


                                                </div>

                                            </div>


                                            <div class="day-title">
                                                1 <sup>st</sup> Day | Phuket
                                            </div>


                                            <div class="day-thumbs">

                                                <img src="images/slider-thumb-img1.jpg">
                                                <img src="images/slider-thumb-img2.jpg">
                                                <img src="images/slider-thumb-img3.jpg">

                                            </div>

                                        </div>

                                    </div>


                                    <!-- HIGHLIGHTS -->

                                    <div class="day-highlight">

                                        <div class="highlight-header">
                                            Highlights
                                        </div>

                                        <div class="highlight-content">

                                            <p><b>Morning :</b> Arrival at Phuket International Airport. Meet & greet
                                                and transfer to hotel in Phuket</p>

                                            <p><b>Full Day :</b> Check-in and relax at hotel</p>

                                            <p><b>Evening :</b> Rest of day free at Leisure & Overnight in Phuket</p>

                                            <div class="detail-box">

                                                <p> <strong>Details : </strong> Arrive at Phuket International Airport &
                                                    after completing
                                                    formalities, we transfer you to your hotel in Phuket. Phuket
                                                    province is
                                                    located in southern Thailand. It is the biggest Island of
                                                    Thailan... <a href="#">Read more</a></p>



                                            </div>

                                        </div>

                                    </div>

                                </div>

                                <div id="day2" class="day-slider-image">

                                    <div class="day-slider-card">

                                        <div class="swiper dayImageSwiper">

                                            <div class="swiper-wrapper">

                                                <div class="swiper-slide">
                                                    <img src="images/gallery-big-img2.jpg">
                                                    <div class="img-overlay"></div>
                                                </div>

                                                <div class="swiper-slide">
                                                    <img src="images/gallery-big-img.jpg">
                                                    <div class="img-overlay"></div>
                                                </div>

                                                <div class="swiper-slide">
                                                    <img src="images/gallery-big-img2.jpg">
                                                    <div class="img-overlay"></div>
                                                </div>

                                            </div>

                                            <div class="day-title">
                                                2 <sup>nd</sup> Day | Phuket
                                            </div>

                                        </div>


                                        <!-- THUMBNAIL SLIDER -->

                                        <div class="swiper dayThumbSwiper day-thumbs">

                                            <div class="swiper-wrapper">

                                                <div class="swiper-slide">
                                                    <img src="images/slider-thumb-img1.jpg">
                                                </div>

                                                <div class="swiper-slide">
                                                    <img src="images/slider-thumb-img2.jpg">
                                                </div>

                                                <div class="swiper-slide">
                                                    <img src="images/slider-thumb-img3.jpg">
                                                </div>

                                            </div>

                                        </div>

                                    </div>


                                    <!-- HIGHLIGHTS -->

                                    <div class="day-highlight">

                                        <div class="highlight-header">
                                            Highlights
                                        </div>

                                        <div class="highlight-content">

                                            <ul class="holidays-time-icon">
                                                <li><img src="images/morning-holiday.svg" alt=""> <span><b> Morning To
                                                            Noon : </b>Breakfast at hotel. Proceed for city tour
                                                        covering Big Buddha Phuket, Wat Chalong, Karon Viewpoint &
                                                        Phuket Old Town</span></li>
                                                <li><img src="images/Evening-holiday.svg" alt=""> <span><b> Noon To
                                                            Evening :</b>Scenic drive via Patong, Karon & Kata Beaches.
                                                        Visit Cashew Nut Factory</span></li>
                                                <li><img src="images/Evening-holiday.svg" alt=""> <span><b> Evening
                                                            : </b>Leisure time & Overnight in Phuket</span></li>
                                                <li><img src="images/Meals-h.svg" alt=""> <span><b>  Meals
                                                            :</b>Breakfast</span></li>
                                            </ul>

                                            <div class="detail-box">

                                                <p> <strong>Details : </strong> Arrive at Phuket International Airport &
                                                    after completing
                                                    formalities, we transfer you to your hotel in Phuket. Phuket
                                                    province is
                                                    located in southern Thailand. It is the biggest Island of
                                                    Thailan... </p>



                                            </div>

                                        </div>

                                    </div>

                                </div>

                            </div>

                            <!-- Accommodation -->

                            <div id="accommodation_div" class="accommodation-section">

                                <div class="step-header-wrap">
                                    <h3>Inclusion and Exclusion Inclusions</h3>
                                </div>

                                <div class="inc-box">

                                    <div class="row">


                                        <div class="col-md-6">
                                            <h5>Inclusions</h5>
                                            <ul class="inc-list success">
                                                <li>Estimated Return Economy Class Airfares Ex: BOM /DEL /CCU /COK /MAA
                                                    /BLR (subject to availability upon confirmation)</li>
                                                <li>3 Nights’ accommodation at Phuket in a choice of the above-mentioned
                                                    or similar category hotel</li>
                                                <li>Return Airport Transfers from Phuket Airport – Phuket Hotel – Phuket
                                                    Airport on PVT Basis</li>
                                                <li>Phuket City Tour on Seat-in-Coach Basis</li>
                                                <li>Full Day Phi Phi Island Tour with Local Lunch by Big Boat on Seat in
                                                    Coach Basis</li>
                                            </ul>
                                        </div>


                                        <div class="col-md-6">
                                            <h5>Exclusions</h5>
                                            <ul class="inc-list danger">
                                                <li>Guests must pay the difference between the estimated & actual
                                                    airfares (if any) at the time of confirmation. We are not holding
                                                    any inventory against the estimated airfares.</li>
                                                <li>Visa charges if applicable</li>
                                                <li>Expenses of a personal nature, such as tips, telephone calls,
                                                    laundry, liquor, etc.</li>
                                                <li>Anything that is not specified in Inclusions</li>
                                            </ul>
                                        </div>

                                    </div>

                                    

                                </div>
                                

                            </div>

                        </div>
                    </div>
                </div>

                <div class="col-md-3 side-bar">

                    <!-- Fare Summary -->
                    <div class="fare-card">

                        <div class="fare-header">
                            <h5>Fare Summary</h5>
                            <span>2 Guests</span>
                        </div>

                        <div class="fare-body">

                            <div class="fare-row">
                                <span><i class="fa fa-plus-circle"></i> Package Cost</span>
                                <span>₹102,872</span>
                            </div>

                            <div class="fare-row">
                                <span>Package Cost After Discount</span>
                                <span>₹92,585</span>
                            </div>

                            <div class="fare-row">
                                <span>GST (5%)</span>
                                <span>₹4,629</span>
                            </div>

                            <div class="fare-row">
                                <span>Total Amount</span>
                                <span>₹97,214</span>
                            </div>

                            <div class="fare-row highlight">
                                <span>TCS (5%) <b class="claim">❗ Claimable</b></span>
                                <span>₹4,861</span>
                            </div>

                            <div class="grand-total">
                                <span>Grand Total</span>
                                <span>₹102,075</span>
                            </div>

                            <a href="holiday4.php" class="plan-details-btn my-2 mt-3">Book Now</a>

                           

                        </div>

                    </div>

                    <!-- Need Help -->
                    <div class="help-card">

                        <div class="help-header">
                            <h6>Need Help ?</h6>
                            <div class="timing">Timing : <span class="font-weight-600">10am to 7pm</span></div>
                        </div>

                        <div class="help-body">

                            <div class="help-item">
                                <div class="icon"><i class="fa fa-phone"></i></div>
                                <div>
                                    <small>Call us on</small>
                                    <h5><a href="#">022 68818888</a></h5>
                                </div>
                            </div>

                            <div class="help-item">
                                <div class="icon"><i class="fa fa-headphones"></i></div>
                                <div><a href="#">Let us call you</a></div>
                            </div>

                            <div class="help-item">
                                <div class="icon"><i class="fa fa-comment"></i></div>
                                <div><a href="#">Chat with expert</a></div>
                            </div>

                        </div>

                    </div>

                </div>
            </div>


        </div>
    </section>

    <section class="testimonial-section">
        <div class="container">

            <div class="top-bar">
                <h4>What customers says about us</h4>

                <!-- arrows -->
                <div class="nav-btns">
                    <div class="prev"><i class="fa fa-chevron-left"></i></div>
                    <div class="next"><i class="fa fa-chevron-right"></i></div>
                </div>
            </div>

            <!-- TESTIMONIAL SLIDER -->
            <div class="swiper testimonialSwiper">
                <div class="swiper-wrapper">

                    <!-- CARD -->
                    <div class="swiper-slide">
                        <div class="test-card">
                            <div class="avatar">
                                <img src="images/testimonial-man.png">
                            </div>

                            <p>
                                Good service provider for holiday and vacations. Really good service and value for money
                                .experience with the staff, Mrs.Neha was really good and helped us to make a Egypt
                                holiday trip with family very vibrant and memorable.
                            </p>

                            <div class="bottom">
                                <div class="stars"><i class="fa-solid fa-star"></i> <i class="fa-solid fa-star"></i> <i
                                        class="fa-solid fa-star"></i> <i class="fa-solid fa-star"></i> <i
                                        class="fa-solid fa-star"></i></div>
                                <span>Shahid Abbas</span>
                            </div>
                        </div>
                    </div>

                    <div class="swiper-slide">
                        <div class="test-card">
                            <div class="avatar">
                                <img src="images/testimonial-man.png">
                            </div>

                            <p>
                                Good service provider for holiday and vacations. Really good service and value for money
                                .experience with the staff, Mrs.Neha was really good and helped us to make a Egypt
                                holiday trip with family very vibrant and memorable.
                            </p>

                            <div class="bottom">
                                <div class="stars"><i class="fa-solid fa-star"></i> <i class="fa-solid fa-star"></i> <i
                                        class="fa-solid fa-star"></i> <i class="fa-solid fa-star"></i> <i
                                        class="fa-solid fa-star"></i></div>
                                <span>Shahid Abbas</span>
                            </div>
                        </div>
                    </div>

                    <div class="swiper-slide">
                        <div class="test-card">
                            <div class="avatar">
                                <img src="images/testimonial-man.png">
                            </div>

                            <p>
                                Good service provider for holiday and vacations. Really good service and value for money
                                .experience with the staff, Mrs.Neha was really good and helped us to make a Egypt
                                holiday trip with family very vibrant and memorable.
                            </p>

                            <div class="bottom">
                                <div class="stars"><i class="fa-solid fa-star"></i> <i class="fa-solid fa-star"></i> <i
                                        class="fa-solid fa-star"></i> <i class="fa-solid fa-star"></i> <i
                                        class="fa-solid fa-star"></i></div>
                                <span>Shahid Abbas</span>
                            </div>
                        </div>
                    </div>
                    <div class="swiper-slide">
                        <div class="test-card">
                            <div class="avatar">
                                <img src="images/testimonial-man.png">
                            </div>

                            <p>
                                Good service provider for holiday and vacations. Really good service and value for money
                                .experience with the staff, Mrs.Neha was really good and helped us to make a Egypt
                                holiday trip with family very vibrant and memorable.
                            </p>

                            <div class="bottom">
                                <div class="stars"><i class="fa-solid fa-star"></i> <i class="fa-solid fa-star"></i> <i
                                        class="fa-solid fa-star"></i> <i class="fa-solid fa-star"></i> <i
                                        class="fa-solid fa-star"></i></div>
                                <span>Shahid Abbas</span>
                            </div>
                        </div>
                    </div>

                </div>
            </div>

            <!-- LINKS SLIDER -->
            <!-- <div class="link-wrapper">
                <div class="swiper linkSwiper">
                    <div class="swiper-wrapper">

                        <div class="swiper-slide">
                            <div class="link-item ">
                                <a href="#" class="active">More Links
                                </a>
                            </div>
                        </div>
                        <div class="swiper-slide">
                            <div class="link-item"><a href="#">Visa</a></div>
                        </div>
                        <div class="swiper-slide">
                            <div class="link-item"><a href="#">Domestic Tour Packages</a></div>
                        </div>
                        <div class="swiper-slide">
                            <div class="link-item"><a href="#">International tour packages</a></div>
                        </div>
                        <div class="swiper-slide">
                            <div class="link-item"><a href="#">Cruise Lines</a></div>
                        </div>
                        <div class="swiper-slide">
                            <div class="link-item"><a href="#">International tour packages</a></div>
                        </div>
                        <div class="swiper-slide">
                            <div class="link-item"><a href="#">Cruise Lines</a></div>
                        </div>

                    </div>
                    <div class="nav-btns">
                        <div class="prev"><i class="fa fa-chevron-left"></i></div>
                        <div class="next"><i class="fa fa-chevron-right"></i></div>
                    </div>
                </div>
                <div class="link-slider-content">
                    <p>
                        <a href="#" target="_blank">Blog<span class="slash"></span></a>
                        |

                        <a href="#" target="_blank">Branches<span
                                class="slash"></span></a> |

                        <a href="#" target="_blank">Bus Tickets<span
                                class="slash"></span></a> |

                        <a href="#" target="_blank">Travel Advisory<span
                                class="slash"></span></a> |

                        <a href="#" target="_blank">Domestic Flights <span
                                class="slash"></span></a> |

                        <a href="#" target="_blank">International Flights<span
                                class="slash"></span></a> |

                        <a href="#" target="_blank">Low Cost
                            Airlines<span class="slash"></span></a> |

                        <a href="#" target="_blank">Cheap
                            Flight Booking<span class="slash"></span></a> |

                        <a href="#" target="_blank">Cheap Air
                            Tickets<span class="slash"></span></a> |

                        <a href="#" target="_blank">Flight Schedule<span
                                class="slash"></span></a> |

                        <a href="#" target="_blank">About Us<span
                                class="slash"></span></a> |

                        <a href="#" target="_blank">Mishandled
                            Baggage Report<span class="slash"></span></a> |

                        <a href="#" target="_blank">Partner With Us<span
                                class="slash"></span></a> |

                        <a href="#" target="_blank">Legal<span
                                class="slash"></span></a> |

                        <a href="#" target="_blank">Careers<span
                                class="slash"></span></a> |

                        <a href="#" target="_blank">Retrieve
                            Booking<span class="slash"></span></a> |

                        <a href="#" target="_blank">News &amp; Events<span
                                class="slash"></span></a> |

                        <a href="#" target="_blank">Partner
                            Login<span class="slash"></span></a> |

                        <a href="#" target="_blank">IRCTC Agent<span
                                class="slash"></span></a> |

                        <a href="#" target="_blank">Download our Mobile
                            App<span class="slash"></span></a> |

                    </p>
                </div>
            </div> -->
            <section class="border-div">
            <div class="border-box"></div>
    </section>
            <div class="bottom-title">
                <h2>Are cabs the most trustworthy and comfortable?</h2>
                <p>Travel with us and enjoy a smooth journey.</p>
            </div>
        </div>
    </section>

 <?php include('footer.php'); ?>
 <script>
         var testimonialSwiper = new Swiper(".testimonialSwiper", {
            slidesPerView: "auto",
            spaceBetween: 20,
            navigation: {
                nextEl: ".next",
                prevEl: ".prev",
            },
            breakpoints: {
                320: {
                    slidesPerView: 1
                },
                768: {
                    slidesPerView: 2
                },
                1024: {
                    slidesPerView: 3
                }
            }
        });

        var linkSwiper = new Swiper(".linkSwiper", {
            slidesPerView: "auto",
            spaceBetween: 20,
            navigation: {
                nextEl: ".next",
                prevEl: ".prev",
            },
            breakpoints: {
                320: {
                    slidesPerView: 1
                },
                768: {
                    slidesPerView: 2
                },
                1024: {
                    slidesPerView: 5
                }
            }
        });

        var thumbSwiper = new Swiper(".dayThumbSwiper", {

            slidesPerView: 3,
            spaceBetween: -10,
            watchSlidesProgress: true

        });

        var daySwiper = new Swiper(".dayImageSwiper", {

            slidesPerView: 1,
            loop: true,

            thumbs: {
                swiper: thumbSwiper
            }

        });
    </script>