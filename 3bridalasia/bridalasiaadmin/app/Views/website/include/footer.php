<!--==============================
			Footer Area
	==============================-->
    <footer class="footer-wrapper footer-layout3">
        <div class="widget-area">
            <div class="container">
                <div class="row justify-content-between">
                    <div class="col-md-6 col-xxl-auto">
                        <div class="widget  footer-widget">
                            <h4 class="widget_title"><?=env("APP_NAME") ?></h4>
                            <form class="form-style5">
                                <p class="form-text"><?=env("APP_NAME") ?> is a premier showcase of bespoke bridal fashion, jewelry, and accessories from across the Asian subcontinent.</p>
                                <input class="form-control" type="email" placeholder="Your your email" required="">
                                <button type="submit" class="vs-btn">Subscribe</button>
                            </form>
                        </div>
                    </div>
                    
                    <div class="col-md-6 col-xxl-auto">
                        <div class="widget widget_nav_menu  footer-widget">
                            <h3 class="widget_title">Important Links</h3>
                            <div class="menu-all-pages-container footer-menu">
                                <ul class="menu">
                                    <li><a href="<?=base_url() ?>">Home</a></li>
                                    <li><a href="<?=base_url() ?>about">About US</a></li>
                                    <li><a href="<?=base_url() ?>gallery">Gallery</a></li>
                                    <li><a href="<?=base_url() ?>contact">Get In Touch</a></li>
                                    <li><a href="<?=base_url() ?>terms-conditions">Term & Conditions</a></li>
                                    
                                </ul>
                            </div>
                        </div>
                    </div>
                    <div class="col-md-6 col-xxl-auto">
                        <div class="widget widget_nav_menu  footer-widget">
                            <h3 class="widget_title">Our Magazine</h3>
                            <div class="menu-all-pages-container footer-menu">
                                <ul class="menu">
                                    <li><a href="">E-Magazine AW 2025</a></li>
                                    <li><a href="">E-Magazine AW 2024</a></li>
                                    <li><a href="">E-Magazine AW 2023</a></li>
                                    <li><a href="">E-Magazine SS 2023</a></li>                                    
                                </ul>
                            </div>
                        </div>
                    </div>

                    <div class="col-md-6 col-xxl-auto">
                        <div class="widget footer-widget">
                            <h3 class="widget_title">Contact Us</h3>
                            <p class="footer-info">
                                <a href="tel:<?=@$sitesetting->mobile ?>" class="text-inherit"><i class="far fa-phone-alt text-theme me-2"></i><?=@$sitesetting->mobile ?></a> <br>
                                <a href="tel:<?=@$sitesetting->alt_mobile ?>" class="text-inherit"><i class="far fa-phone-alt text-theme me-2"></i><?=@$sitesetting->alt_mobile ?></a> 
                                <br>
                                <a class="text-inherit" href="mailto:<?=@$sitesetting->email ?>"><i class="fal fa-envelope text-theme me-2"></i><?=@$sitesetting->email ?></a> <br>
                                <i class="fal fa-map-marker-alt text-theme me-2"></i> <?=@$sitesetting->address ?> 
                            </p>
                            <h4 class="fs-22 mb-2">Open Hours</h4>
                            <p class="footer-time">
                                <span class="time">Daily: 9.00 AM - 5.30 PM</span><br>
                                Sunday & Holidays: Closed
                            </p>
                        </div>
                    </div>
                    
                   
                </div>
            </div>
        </div>
        <div class="copyright-wrap">
            <div class="container">
                <div class="row justify-content-between align-items-center">
                    <div class="col-md-auto text-center">
                        <p class="copyright-text">Copyright <i class="fal fa-copyright"></i> 2026 <a href="<?=base_url() ?>"><?=env("APP_NAME") ?></a>. All Rights Reserved.</p>
                    </div>
                    <div class="col-auto d-none d-md-block">
                        <div class="social-style3">
                            <a href="<?=@$sitesetting->facebook ?>" target="_blank"><i class="fab fa-facebook-f"></i></a>
                            <a href="<?=@$sitesetting->instagram ?>" target="_blank"><i class="fab fa-instagram"></i></a>
                            <a href="<?=@$sitesetting->youtube ?>" target="_blank"><i class="fab fa-youtube"></i></a>
                            <a href="<?=@$sitesetting->snapchat ?>" target="_blank"><i class="fab fa-snapchat"></i></a>
                        </div>
                    </div>
                </div>
            </div>
        </div>

        
    </footer> 

    <!-- Scroll To Top -->
    <a href="#" class="scrollToTop scroll-btn"><i class="far fa-arrow-up"></i></a>


    <!-- Quick Enquiry Button -->
    <div class="quick-enquiry-btn" id="openEnquiry">
        Quick Enquiry
    </div>
    <div class="enquiry-overlay" id="enquiryOverlay"></div>
    <div class="enquiry-sidebar" id="enquirySidebar">
        <button class="close-enquiry" id="closeEnquiry">&times;</button>
        <div class="enquiry-content">
            <span class="enquiry-subtitle"><?=env("APP_NAME") ?></span>
            <h3>Quick Enquiry</h3>
            <p>Connect with our team for exhibition, visitor registration
                or advertising opportunities.</p>
            <form>
                <div class="form-group">
                    <select name="Query_Type" class="custom-select">
                        <option value="">-- Select Query Type --</option>
                        <option>I want to Exhibit</option>
                        <option>I want to Visit</option>
                        <option>Advertise with us</option>
                    </select>
                </div>
                <div class="form-group">
                    <input type="text" placeholder="Your Name" required>
                </div>
                <div class="form-group">
                    <input type="tel" placeholder="Mobile Number" required>
                </div>
                <div class="form-group">
                    <textarea rows="4" placeholder="Your Message"></textarea>
                </div>
                <button type="submit" class="enquiry-submit">Send Enquiry</button>
            </form>
        </div>
    </div>

    <!-- whatsapp -->
    <?php
    $mobile = trim($sitesetting->whatsapp_no);
    $mobile = preg_replace('/[^0-9]/', '', $mobile);
    if (substr($mobile, 0, 2) !== '91') {
        $mobile = '91' . $mobile;
    }
    ?>
    <a href="https://wa.me/<?= $mobile ?>" class="floating-whatsapp" target="_blank">
        <i class="fab fa-whatsapp"></i>
        <span>Chat With Us</span>
    </a>



    <!-- Jquery -->
    <script src="<?=base_url() ?>assets/js/vendor/jquery-3.6.0.min.js"></script>
    <!-- jQuery UI -->
    <script src="<?=base_url() ?>assets/js/jquery-ui.min.js"></script>
    <!-- Slick Slider -->
    <script src="<?=base_url() ?>assets/js/slick.min.js"></script>
    <!-- <script src="<?=base_url() ?>assets/js/app.min.js"></script> -->

    <!-- Bootstrap -->
    <script src="<?=base_url() ?>assets/js/bootstrap.min.js"></script>
    <!-- Parallax Scroll -->
    <script src="<?=base_url() ?>assets/js/universal-parallax.min.js"></script>
    <!-- Wow.js Animation -->
    <script src="<?=base_url() ?>assets/js/wow.min.js"></script>
    <!-- jQuery Datepicker -->
    <script src="<?=base_url() ?>assets/js/jquery.datetimepicker.min.js"></script>
    <!-- Magnific Popup -->
    <script src="<?=base_url() ?>assets/js/jquery.magnific-popup.min.js"></script>
    <!-- Isotope Filter -->
    <script src="<?=base_url() ?>assets/js/imagesloaded.pkgd.min.js"></script>
    <script src="<?=base_url() ?>assets/js/isotope.pkgd.min.js"></script>
    <!-- Main Js File -->
    <script src="<?=base_url() ?>assets/js/main.js"></script>

<script>
    document.getElementById("openEnquiry").onclick = function(){
        document.getElementById("enquirySidebar").classList.add("active");
        document.getElementById("enquiryOverlay").classList.add("active");
    };

    document.getElementById("closeEnquiry").onclick = function(){
        document.getElementById("enquirySidebar").classList.remove("active");
        document.getElementById("enquiryOverlay").classList.remove("active");
    };

    document.getElementById("enquiryOverlay").onclick = function(){
        document.getElementById("enquirySidebar").classList.remove("active");
        document.getElementById("enquiryOverlay").classList.remove("active");
    };
</script>
</body>

</html>