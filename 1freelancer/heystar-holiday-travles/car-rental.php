
<?php include('header.php'); ?>

<style>
    option {
    color: black !important;
}


/* Button Row */
.btns{
    display: flex;
    gap: 12px;
    align-items: center;
    justify-content: center;
    flex-wrap: nowrap;
    margin-top: 15px;
}

/* Common Button Style */
.btns .btn{
    display: inline-flex;
    align-items: center;
    justify-content: center;
    gap: 7px;
    min-width: 115px;
    height: 34px;
    padding: 0 18px;
    border-radius: 12px;
    font-size: 14px;
    font-weight: 500;
    color: #fff;
    text-decoration: none;
    border: 1px solid transparent;
    transition: 0.3s ease;
    cursor: pointer;
    white-space: nowrap;
}

/* Icons */
.btns .btn i{
    font-size: 15px;
    line-height: 1;
}

/* Whatsapp */
.btns .whatsapp{
    background: #179c2e;
    border-color: #138727;
}

/* Enquiry */
.btns .enquiry{
    background: #a65e32;
    border-color: #82461f;
}

/* Call */
.btns .call{
    background: #1f2b91;
    border-color: #16206d;
}

/* Hover */
.btns .btn:hover{
    transform: translateY(-2px);
    opacity: 0.95;
}

/* Responsive */
@media (max-width: 768px){
    .btns{
        gap: 8px;
        flex-wrap: wrap;
    }

    .btns .btn{
        min-width: 95px;
        height: 32px;
        font-size: 13px;
        padding: 0 12px;
        border-radius: 10px;
    }

    .btns .btn i{
        font-size: 14px;
    }
}
</style>
    
 

    <section class="services-sections pb-0">
        <div class="container">

            <div class="get-touch get-touch-s">
                <h2>Car <span>Rental</span></h2>
            </div>

            <p class="section-sub section-sub-s">
                We provide reliable and affordable one side taxi services for travelers who want a convenient one-way
                journey. With our service, you only pay for the distance you travel, without any return charges.
            </p>

        </div>
        <section class="border-div">
            <div class="container">
                <div class="border-box"></div>
            </div>
        </section>




        <div class="container py-5">

            <div class="question-wrapper question-wrapper-c">

                <div class="row align-items-center">

                    <!-- LEFT CONTENT -->

                    <div class="col-lg-6">

                        <div class="contact-form contact-form-car-rental">



                            <div class="row g-4">

                                <div class="col-md-6">
                                    <label class="form-label">Full Name *</label>
                                    <input type="text" class="form-control" placeholder="John Doe">
                                </div>

                                <div class="col-md-6">
                                    <label class="form-label">Mobile *</label>
                                    <input type="tel" class="form-control" placeholder="91xxxxxxx">
                                </div>

                                <div class="col-md-6">
                                    <label class="form-label">Pickup Location *</label>
                                    <select class="form-select">
                                        <option>Pickup Location</option>
                                        <option>Investor</option>
                                        <option>Startup</option>
                                    </select>
                                </div>

                                <div class="col-md-6">
                                    <label class="form-label">Drop Location *</label>
                                    <select class="form-select">
                                        <option selected>Drop Location</option>
                                        <option>Investor</option>
                                        <option>Startup</option>
                                    </select>
                                </div>

                                <div class="col-md-6">
                                    <label class="form-label">Select Date *</label>
                                    <input type="date" class="form-control" placeholder="mm/dd/yyyy">
                                </div>
                                <div class="col-md-6">
                                    <label class="form-label">Select Vehicle *</label>
                                    <select class="form-select">
                                        <option selected>Select Vehicle</option>
                                        <option>Innova</option>
                                        <option>Thar</option>
                                    </select>
                                </div>
                                <div class="col-md-12">
                                    <label class="form-label">Select Option: *</label>
                                    <div class="trip-options">

                                        <label><input type="radio" name="trip" value="outstation" checked> Outstation
                                            Travle</label>

                                        <label><input type="radio" name="trip" value="oneway"> One Way</label>

                                        <label><input type="radio" name="trip" value="roundtrip"> Round Trip</label>



                                    </div>
                                </div>

                                <div class="col-12">
                                    <button><i class="bi bi-send"></i> Send Message</button>
                                </div>

                            </div>

                        </div>

                    </div>


                    <!-- RIGHT SIDE IMAGES -->

                    <div class="col-lg-6">
                        <div class="car-rntal-right">

                            <img src="images/car-group-2.png" alt="">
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


    <section class="car-rental-section-bottom">
        <div class="container">
            <!-- CAR SLIDER -->

            <div class="swiper carSlider">

                <div class="swiper-wrapper">


                    <div class="swiper-slide">

                        <div class="bottom-card">

                            <img src="images/b-card-1.png">

                            <h6>Ertiga or similar (6+1)</h6>

                            <p class="bottom-price-card">$21.99 AUD</p>
                            <div class="star-icon-wrap">
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                            </div>

                            <div class="btns d-flex">
                                <a class="btn whatsapp"> <i class="bi bi-whatsapp"></i> Whatsapp</a>
                                <a class="btn enquiry"> <i class="bi bi-file-earmark-richtext-fill"></i> Enquiry</a>
                                <br><a class="btn call"> <i class="bi bi-telephone"></i> Call</a>
                            </div>

                        </div>

                    </div>


                    <div class="swiper-slide">

                        <div class="bottom-card">

                            <img src="images/b-card-2.png">

                            <h6>Ertiga or similar (6+1)</h6>

                            <p class="bottom-price-card">$39.99 AUD</p>
                            <div class="star-icon-wrap">
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                            </div>

                            <div class="btns d-flex">
                                <a class="btn whatsapp"> <i class="bi bi-whatsapp"></i> Whatsapp</a>
                                <a class="btn enquiry"> <i class="bi bi-file-earmark-richtext-fill"></i> Enquiry</a>
                                <br><a class="btn call"> <i class="bi bi-telephone"></i> Call</a>
                            </div>

                        </div>

                    </div>


                    <div class="swiper-slide">

                        <div class="bottom-card">

                            <img src="images/b-card-3.png">

                            <h6>Ertiga or similar (6+1)</h6>

                            <p class="bottom-price-card">$17.00 AUD</p>
                            <div class="star-icon-wrap">
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                            </div>

                            <div class="btns d-flex">
                                <a class="btn whatsapp"> <i class="bi bi-whatsapp"></i> Whatsapp</a>
                                <a class="btn enquiry"> <i class="bi bi-file-earmark-richtext-fill"></i> Enquiry</a>
                                <br><a class="btn call"> <i class="bi bi-telephone"></i> Call</a>
                            </div>

                        </div>

                    </div>


                    <div class="swiper-slide">

                        <div class="bottom-card">

                            <img src="images/b-card-4.png">

                            <h6>Ertiga or similar (6+1)</h6>

                            <p class="bottom-price-card">$16.50 AUD</p>

                            <div class="star-icon-wrap">
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                            </div>

                            <div class="btns d-flex">
                                <a class="btn whatsapp"> <i class="bi bi-whatsapp"></i> Whatsapp</a>
                                <a class="btn enquiry"> <i class="bi bi-file-earmark-richtext-fill"></i> Enquiry</a>
                                <br><a class="btn call"> <i class="bi bi-telephone"></i> Call</a>
                            </div>

                        </div>

                    </div>
                    <div class="swiper-slide">

                        <div class="bottom-card">

                            <img src="images/b-card-2.png">

                            <h6>Ertiga or similar (6+1)</h6>

                            <p class="bottom-price-card">$39.99 AUD</p>
                            <div class="star-icon-wrap">
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                            </div>

                            <div class="btns d-flex">
                                <a class="btn whatsapp"> <i class="bi bi-whatsapp"></i> Whatsapp</a>
                                <a class="btn enquiry"> <i class="bi bi-file-earmark-richtext-fill"></i> Enquiry</a>
                                <br><a class="btn call"> <i class="bi bi-telephone"></i> Call</a>
                            </div>

                        </div>

                    </div>


                </div>
                <div class="swiper-button-next"></div>
                <div class="swiper-button-prev"></div>

            </div>
            <!-- CAR SLIDER -->

            <div class="swiper carSlider">

                <div class="swiper-wrapper">


                    <div class="swiper-slide">

                        <div class="bottom-card">

                            <img src="images/b-card-1.png">

                            <h6>Ertiga or similar (6+1)</h6>

                            <p class="bottom-price-card">$21.99 AUD</p>
                            <div class="star-icon-wrap">
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                            </div>

                            <div class="btns d-flex">
                                <a class="btn whatsapp"> <i class="bi bi-whatsapp"></i> Whatsapp</a>
                                <a class="btn enquiry"> <i class="bi bi-file-earmark-richtext-fill"></i> Enquiry</a>
                                <br><a class="btn call"> <i class="bi bi-telephone"></i> Call</a>
                            </div>

                        </div>

                    </div>


                    <div class="swiper-slide">

                        <div class="bottom-card">

                            <img src="images/b-card-2.png">

                            <h6>Ertiga or similar (6+1)</h6>

                            <p class="bottom-price-card">$39.99 AUD</p>
                            <div class="star-icon-wrap">
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                            </div>

                            <div class="btns d-flex">
                                <a class="btn whatsapp"> <i class="bi bi-whatsapp"></i> Whatsapp</a>
                                <a class="btn enquiry"> <i class="bi bi-file-earmark-richtext-fill"></i> Enquiry</a>
                                <br><a class="btn call"> <i class="bi bi-telephone"></i> Call</a>
                            </div>

                        </div>

                    </div>


                    <div class="swiper-slide">

                        <div class="bottom-card">

                            <img src="images/b-card-3.png">

                            <h6>Ertiga or similar (6+1)</h6>

                            <p class="bottom-price-card">$17.00 AUD</p>
                            <div class="star-icon-wrap">
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                            </div>

                            <div class="btns d-flex">
                                <a class="btn whatsapp"> <i class="bi bi-whatsapp"></i> Whatsapp</a>
                                <a class="btn enquiry"> <i class="bi bi-file-earmark-richtext-fill"></i> Enquiry</a>
                                <br><a class="btn call"> <i class="bi bi-telephone"></i> Call</a>
                            </div>

                        </div>

                    </div>


                    <div class="swiper-slide">

                        <div class="bottom-card">

                            <img src="images/b-card-4.png">

                            <h6>Ertiga or similar (6+1)</h6>

                            <p class="bottom-price-card">$16.50 AUD</p>

                            <div class="star-icon-wrap">
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                            </div>

                            <div class="btns d-flex">
                                <a class="btn whatsapp"> <i class="bi bi-whatsapp"></i> Whatsapp</a>
                                <a class="btn enquiry"> <i class="bi bi-file-earmark-richtext-fill"></i> Enquiry</a>
                                <br><a class="btn call"> <i class="bi bi-telephone"></i> Call</a>
                            </div>

                        </div>

                    </div>
                    <div class="swiper-slide">

                        <div class="bottom-card">

                            <img src="images/b-card-2.png">

                            <h6>Ertiga or similar (6+1)</h6>

                            <p class="bottom-price-card">$39.99 AUD</p>
                            <div class="star-icon-wrap">
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                                <i class="bi bi-star-fill"></i>
                            </div>

                            <div class="btns d-flex">
                                <a class="btn whatsapp"> <i class="bi bi-whatsapp"></i> Whatsapp</a>
                                <a class="btn enquiry"> <i class="bi bi-file-earmark-richtext-fill"></i> Enquiry</a>
                                <br><a class="btn call"> <i class="bi bi-telephone"></i> Call</a>
                            </div>

                        </div>

                    </div>


                </div>
                <div class="swiper-button-next"></div>
                <div class="swiper-button-prev"></div>

            </div>


        </div>
    </section>

    <section class="routes-section routes-section-rental">

        <div class="container">

            <div class="text-center routes-head mb-5">
                <h2 class="routes-title mb-3">City to City Taxi Service You Can Rely On - Intercity Cab Service by Hurry
                    Up
                    Cabs</h2>
                <p>Book trusted city to city taxi service with Hurry Up Cabs. We offer fast, comfortable, and affordable
                    intercity cab service across major Indian routes.</p>
            </div>
            <div class="routes-border">
                <div class="row g-4">

                    <!-- Card 1 -->
                    <div class="col-lg-4 col-md-6">
                        <div class="route-card">

                            <div class="route-img">
                                <img src="images/delhi-to-hald.png">
                            </div>

                            <h4 class="route-title"><a href="service-details.php">Delhi to Haldwani</a></h4>

                            <div class="route-text">
                                HunyUp Cabs is known for providing the best <span> Delhi to Haldwani </span>cab service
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
                                HunyUp Cabs is known for providing the best <span> Delhi to Haridwar </span>cab service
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
                                HunyUp Cabs is known for providing the best <span> Delhi to Kasol </span>cab service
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
                                HunyUp Cabs is known for providing the best <span> Delhi to Lucknow </span>cab service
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
                                HunyUp Cabs is known for providing the best <span> Delhi to Manali </span>cab service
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
                                HunyUp Cabs is known for providing the best <span> Delhi to Nainital </span>cab service
                            </div>

                        </div>
                    </div>

                </div>
                <div class="view-more-btn-routes">
                    <a href="service-details.php">View  more</a>
                </div>
            </div>
        </div>

    </section>

    <section class="car-rental-section-content">
        <div class="container">

            <div class="about-content">
                <p>Delhi taxi service is a superior option to explore the local city, outstation round trip, and one-way
                    drop. As the staple spot in the state, Delhi offers scads of tourist points in and around. To
                    explore your favorite places, the taxi service in Delhi will be the best option with Zip Drive. You
                    can book a Delhi cab with 24x7 services for any corner of the country.</p>
                <p>With an affordable taxi fare, outstation round trip cabs from Delhi and one-way transfer vehicles are
                    available any time for your ride. You can also find many other facilities by calling our customer
                    care number +91-9250051050.</p>
                <h4>About New Delhi Tourism</h4>
                <p>New Delhi, India's dynamic capital, attracts millions of travelers each year with its historical
                    buildings, thriving markets, and cultural experiences. From the towering Red Fort and the tranquil
                    Lotus Temple to the bustling alleyways of Chandni Chowk and the grandeur of India Gate, contemporary
                    Delhi perfectly mixes the ancient and the contemporary. Visitors can learn about the Qutub Minar's
                    rich history or relax in the Lodhi Gardens' lush vegetation. The city's museums, including the
                    National Museum and Gandhi Smriti, offer in-depth insights into India's history and the life of
                    Mahatma Gandhi. Exploring New Delhi delivers an enriching experience for both history buffs and
                    modern travelers.</p>
                <p>For those wishing to easily navigate the city's extensive choices,  Zip Drive offers a dependable and
                    comfortable option.  Zip Drive services in New Delhi ensure that travelers can easily move between
                    the many destinations, giving them the freedom to tailor their itineraries without the stress of
                    public transportation. Whether it's a quick trip to a nearby market or a day-long tour of Delhi's
                    outskirts,  Zip Drive's experienced drivers and well-maintained vehicles improve the whole travel
                    experience. Tourists can make the most of their time and comfort by taking a  Zip Drive, making
                    their trip to New Delhi fun and memorable.</p>
                <h4>Local Cabs on Hire in Delhi for City Ride</h4>
                <p>Have you ever been to a new city and wanted to explore all the hidden corners? Have you ever longed
                    to take a day off and spend it touring the most exciting parts of your city? Spend a whole day
                    exploring the city's oldest monuments, oldest cafés, and the best shopping areas. It will always be
                    easily available at  Zip Drive at affordable local taxi fare deals.</p>
                <p>Getting a cab rental has never been easier. We will delight you with our outstanding service if you
                    book a taxi with  Zip Drive in less than a minute. Let's see some of the best <strong>local cabs in
                        Delhi:</strong></p>


                <ul>
                    <li><strong class="content-gradint"></strong>Delhi taxi for an outstation round trip one-day trip
                        – For a one-day journey with the Delhi outstation taxi service, you just need a few clicks in
                        your browser to book and ride.</li>
                    <li><strong class="content-gradint">Outstation round trip cabs from Delhi for the multiday
                            journey</strong> – Book an outstation taxi in Delhi for the round trip if planning a
                        multiday ride. You will get here all-inclusive packages at affordable deals.</li>
                    <li><strong class="content-gradint">Book a Delhi outstation taxi for a religious tour</strong> – If
                        making mind about a religious trip in & nearby Delhi, you can also book the lowest taxi fare for
                        a day or multiday ride.</li>
                    <li><strong class="content-gradint">Hire a cab service from Delhi for a Historical trip</strong>
                        – When you are planning a historical taxi ride nearby Delhi, you can easily hire a cab for your
                        trip. With Zip Drive Delhi, you just need to ring your phone, and a cab will be at your doorstep
                        within a few minutes.</li>
                    <li><strong class="content-gradint">Trip to a hill station by a taxi rental from Delhi</strong>
                        – Also, for the hill station trip nearby Delhi, you can easily get a taxi with the
                        well-experienced drivers. Drivers will also suggest you the way of your journey perfectly.</li>
                </ul>
                <h4>Book Cabs in Delhi for One Way Drop to Out of City</h4>
                <p>Zip Drive sets itself apart by delivering exceptional one-way taxi service from Delhi and a diverse
                    range of alternatives from a large fleet of well-maintained vehicles. You can hire whatever one-side
                    cab service you choose, from a little car to a sedan and even a 6+ seater MUV like the Innova and
                    Ertiga. It implies you won't have to spend more money if you're going alone.</p>
                <p>If you are traveling in a large group with friends or family, choosing Innova as your one-way taxi
                    service is ideal. Zip Drive gives you the freedom to select the best one-side cab rental for your
                    budget and number of passengers.</p>
                <p>We will supply you with a comprehensive fare breakdown for your one-side cab booking in advance to
                    ensure complete transparency. Our call center will always be proactive in getting your bookings done
                    and answering all of your questions if you wish to book a one-way cab rental by phone. You can
                    receive any information or specifics about one-way vehicle hire or one-way cab service by contacting
                    us.</p>
                <h4>Types of Delhi One Way Cabs available here: -</h4>
                <ul>
                    <li><strong class="content-gradint">One-way drop taxi from Delhi</strong> – You can book a one-way
                        taxi from Delhi for a drop at any time, whether day or night. For a drop taxi rental in Delhi,
                        try to hire a cab one day prior.</li>
                    <li><strong class="content-gradint">Delhi one-way transfer cabs for
                            outstation</strong> – For outstation transfer cabs in Delhi, Zip Drive can provide the best
                        facility during your ride.</li>
                    <li><strong class="content-gradint">Affordable Fare for One way taxi hire from Delhi</strong> – If
                        looking for the best deals and affordable fares, it may be a good option to book a cab from
                        Zip Drive Delhi.</li>
                    <li><strong class="content-gradint">One-way cabs on rent from Delhi for Long Distance Drop
                        </strong>One-way cabs on rent from Delhi for Long Distance Drop – For long-distance dropping,
                        you can book one way cabs from Delhi at the lowest fare deals.</li>
                    <li><strong class="content-gradint">Book a Taxi in Delhi for One way during a Business
                            Trip</strong> – Booking a taxi service in Delhi for one-way during a business trip will be
                        the best and most affordable ride with Zip Drive.</li>
                </ul>
                <ul>
                    <li>Cab Service in Delhi for Nearby Airport Transfer to and from</li>
                    <li>When booking airport cabs in Delhi for and from nearby Airport, Zip Drive assesses several
                        factors, including which taxi service provides the best in class experience at the lowest costs,
                        on-time pickup, no last-minute cancellations, professional driver behavior, etc. But why are we
                        so picky when it comes to cab booking Delhi on the internet? It's due to previous bad
                        experiences with other taxi services, such as drivers arriving late for pickup, not picking up
                        calls, canceling rides without the customers' approval, etc.</li>
                    <li>Hire a taxi in Delhi for airport drop or a pickup and drop from Airport nearby at the cheapest
                        fare deals. Get these airport taxi services given below: -
                        <ul>
                            <li>Airport Taxi in Delhi for Outstation Round Trip – If looking for an airport taxi in
                                Delhi from nearby airports, you can get the cheapest taxi fare. For an outstation round
                                trip taxi from Delhi, it would make it much easier for us.</li>
                            <li>Delhi Airport Cabs for One-way Drop – For a one-way cab from Airport in Delhi or nearby,
                                we are also providing affordable fare deals for your trip.</li>
                            <li>Airport Car Rental in Delhi for Local City Trip and Transfer – On the other hand, to get
                                a local ride with an airport car rental, Zip Drive is available 24 hours. Also, you can
                                get a drop or local transfer for and from the nearby Airport in Delhi.</li>
                        </ul>
                    </li>
                    <li>Why is Zip Drive Delhi the best Taxicab provider?</li>
                    <li>Zip Drive has established itself as a reliable cab service for road journeys during Delhi local
                        and outstation trips. We have accomplished numerous things previously, which is why Zip Drive
                        has become a renowned cab on hire for Delhi trips. Customers trust our car rental service on
                        Delhi routes for several reasons.</li>
                    <li> Lowest/Cheapest Taxi Fare Rates - Zip Drive offers the lowest/cheapest taxi hire rates for
                        Delhi cab hire reservations, whether one-way or round journey.</li>
                    <li> Customized Taxi Booking Packages for Local & Outstation - Zip Drive customizes cab packages
                        based on the traveler's needs, including on-road charges like tolls, parking, and driver
                        allowances.</li>
                    <li> Best Discounts, Offers, and Deals for your Trip - On Delhi cab hire, Zip Drive always (365
                        days) offers the best deals, and discounts and contributes to the customers, such as up to 500/-
                        Cashback, Flat discount on weekend cab bookings, Movies or Food Vouchers on the online cab
                        booking.</li>
                    <li> Flexible Payment Choices - For Delhi taxi rental reservations, Zip Drive offers a variety of
                        payment options, including 1) paying only 20% of the entire bill online and paying the remaining
                        amount personally to the driver during the trip as per his requirements. 2) For Delhi
                        excursions, you can pay in full at online cab booking. 3) If you reserve a cab rental for Delhi
                        at the last minute, you can pay the full fare to the driver.</li>
                    <li> Breakdown Support - For Delhi taxi bookings, Zip Drive also offers on-road breakdown
                        assistance. We will provide you with an alternate Delhi taxi hire from the nearest available
                        garages if your car breaks down while you are on your way. Customers will not be charged any
                        additional fees.</li>
                    <li>Car Rental in Delhi – Get Cheapest Taxi Fare for your Journey</li>
                    <li>Zip Drive, Delhi's leading outstation taxi service company, offers car rental in Delhi to ensure
                        a stress-free journey with an experienced driver. If you require a long-term chauffeur-driven
                        car hire in Delhi, we will also supply you with economical car booking discounts and the best
                        fare prices. Additionally, you can get a commercial taxi fare for Delhi with a trained driver
                        for any business meetings in the city or nearby.</li>
                    <li>Our company is committed to providing the best car rental service with a driver possible when
                        booking a Delhi cab hire with a driver. You'll have access to Delhi taxi rental deals 24 hours a
                        day, seven days a week, with well-trained drivers and a sanitized taxi service. Get a one-way
                        automobile with a driver for a trip outside of town. Zip Drive Delhi will provide a quick car
                        rental reservation service for any city in India. In addition, you can tour your favorite sights
                        in & around Delhi in better comfort if you book a cab rental with a driver.</li>
                </ul>

                <img src="images/world-map.png" alt="">
            </div>
        </div>
    </section>



    <section class="contact-section pt-3">
        <div class="container">

            <!-- <div class="get-touch">
                <h2>Get in <span>Touch</span></h2>
            </div>

            <p class="section-sub">
                Ready to transform your investment journey? Our team is here to help you get started or answer any
                questions you might have.
            </p>

            <hr class="my-5"> -->

            <!-- BOTTOM TEXT -->

            <div class="bottom-title">
                <h2>Are cabs the most trustworthy and comfortable?</h2>
                <p>Travel with us and enjoy a smooth journey.</p>
            </div>

        </div>
    </section>

<?php include('footer.php'); ?>

     <script>

        new Swiper(".carSlider", {

            slidesPerView: 4,
            spaceBetween: 25,
            loop: true,

            navigation: {
                nextEl: ".swiper-button-next",
                prevEl: ".swiper-button-prev",
            },
            autoplay: {
                delay: 4000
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
                },
                1199: {
                    slidesPerView: 3
                }
            }

        });

    </script>



