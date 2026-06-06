<?php 

// print_r($contact_data);

include('include/header.php'); ?>
<style>

</style>
    <!-- <div class="breadcumb-wrapper " data-bg-src="https://www.bridalasia.com/mailer/BA-1732526022.jpg">
        <div class="container z-index-common">
            <div class="breadcumb-content">
                <h1 class="breadcumb-title">Get in Touch</h1>
                <div class="breadcumb-menu-wrap">
                    <ul class="breadcumb-menu">
                        <li><a href="<?=base_url() ?>">Home</a></li>
                        <li class="text-white">Get in Touch</li>
                    </ul>
                </div>
            </div>
        </div>
    </div> -->



    <section class="ba-contact-section">

    <div class="ba-contact-overlay"></div>

    <div class="container position-relative">

        <div class="row align-items-center gx-5">

            <!-- LEFT FORM -->
            <div class="col-lg-6">

                <div class="ba-contact-form-card">

                    <span class="ba-contact-tag">
                        CONTACT BRIDAL ASIA
                    </span>

                    <h2 class="ba-contact-title">Connect With Bridal Asia
                    </h2>

                    <form class="ajax-contact">

                        <div class="form-group contact-input-gap">
                            <select name="Query_Type">
                                <option>-- Select Query Type --</option>
                                <option>I want to Exhibit</option>
                                <option>I want to Visit</option>
                                <option>Advertise with us</option>
                            </select>
                        </div>

                        <div class="form-group contact-input-gap">
                            <input type="text" placeholder="Your Name">
                        </div>

                        <div class="form-group contact-input-gap">
                            <input type="email" placeholder="Your Email">
                        </div>

                        <div class="form-group contact-input-gap">
                            <input type="tel" placeholder="Your Mobile">
                        </div>

                        <div class="form-group contact-input-gap">
                            <textarea placeholder="Your Message"></textarea>
                        </div>

                        <button class="ba-contact-btn">
                            Send Message
                        </button>

                    </form>

                </div>

            </div>

            <!-- RIGHT CONTENT -->
            <div class="col-lg-6">

                <div class="ba-contact-info">

                    <span class="ba-contact-tag">
                        GET IN TOUCH
                    </span>

                    <p>
                        Whether you're looking to exhibit, advertise,
                        collaborate, or visit our exhibitions, our team
                        would be delighted to assist you.
                    </p>

                    <div class="ba-info-card">
                        <i class="fas fa-map-marker-alt"></i>
                        <div>
                            <h5>Address</h5>
                            <p><?=@$sitesetting->address ?></p>
                        </div>
                    </div>

                    <div class="ba-info-card">
                        <i class="fas fa-envelope"></i>
                        <div>
                            <h5>Email</h5>
                            <p><?=@$sitesetting->email ?></p>
                        </div>
                    </div>

                    <div class="ba-info-card">
                        <i class="fas fa-phone-alt"></i>
                        <div>
                            <h5>Contact</h5>
                            <p><?=@$sitesetting->mobile ?> / <?=@$sitesetting->alt_mobile ?></p>
                        </div>
                    </div>
                    <div class="ba-info-card">
                        <i class="fas fa-clock"></i>
                        <div>
                            <h5>Open Hours</h5>
                            <p>Daily: 9.00 AM - 5.30 PM<br>
                            Sunday & Holidays: Closed</p>
                        </div>
                    </div>
                </div>
            </div>

            <div class="col-12 mt-5">
                <?=@$sitesetting->map ?>
            </div>

        </div>

    </div>

</section>

<?php include('include/footer.php'); ?>
