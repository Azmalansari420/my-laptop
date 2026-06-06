<footer class="footer1">
  <div class="container">
    <div class="row justify-content-center">
      <div class="col-lg-3 col-md-3 col-sm-6 mb--50 d-flex justify-content-sm-start justify-content-center">
        <div class="footer-widget">
          <div class="widget-title">
            <h5>About Company</h5>
          </div>
          <div class="menu-container">
            <div class="footer-logo">
              <img class="azmal" src="<?=base_url() ?>media/uploads/site_setting/<?=$sitesetting[0]->logo ?>" alt>
            </div>
            <ul class="pt-3">
              <li><a href="<?=base_url() ?>">At <?=website_name ?>, we are passionate about connecting exceptional talent with outstanding opportunities.
              </a></li>
            </ul>
          </div>
        </div>
      </div>
      <div class="col-lg-3 col-md-3 col-sm-6 mb--50 d-flex justify-content-md-center justify-content-sm-end justify-content-center">
        <div class="footer-widget">
          <div class="widget-title">
            <h5>Quick Links</h5>
          </div>
          <div class="menu-container">
            <ul>
              <li><a href="<?=base_url() ?>">Home <i class="bx bx-up-arrow-alt"></i></a></li>
              <li><a href="<?=base_url() ?>about-us">About Us <i class="bx bx-up-arrow-alt"></i></a></li>
              <li><a href="<?=base_url() ?>category">Services <i class="bx bx-up-arrow-alt"></i></a></li>
              <li><a href="<?=base_url() ?>contact">Contact Us <i class="bx bx-up-arrow-alt"></i></a></li>
              <li><a href="<?=base_url() ?>privacy-policy">Privacy Policy<i class="bx bx-up-arrow-alt"></i></a></li>
              <li><a href="<?=base_url() ?>term-condition">Terms & Conditions<i class="bx bx-up-arrow-alt"></i></a></li>
              <li><a href="<?=base_url() ?>refund-policy">Refund Policy <i class="bx bx-up-arrow-alt"></i></a></li>
            </ul>
          </div>
        </div>
      </div>
      <div class="col-lg-3 col-md-3 col-sm-6 mb--50 d-flex justify-content-lg-center justify-content-md-end justify-content-sm-start justify-content-center">
        <div class="footer-widget">
          <div class="widget-title">
            <h5>Location</h5>
          </div>
          <div class="menu-container">
            <ul>
              <li><a href="#">Contact : <?=$sitesetting[0]->mobile ?> <i class="bx bx-up-arrow-alt"></i></a></li>
              <li><a href="#">Email :<?=$sitesetting[0]->email ?> <i class="bx bx-up-arrow-alt"></i></a></li>
              <li><a href="#">Address :  <?=$sitesetting[0]->address ?><i class="bx bx-up-arrow-alt"></i></a></li>
            </ul>
          </div>
         
        </div>
      </div>
      <div class="col-lg-3 col-md-3 col-sm-6 d-flex justify-content-lg-end justify-content-md-center justify-content-sm-end justify-content-center">
        <div class="footer-widget four">
          <div class="widget-title">
            <h5>Follow Us</h5>
          </div>
          <div class="menu-container">
            <ul>
              <li><a href="#"> Our mission is simple – to be the catalyst that propels individuals towards fulfilling careers and empowers businesses to thrive by acquiring the best talent. We strive to create a seamless, rewarding experience for both employers and candidates, contributing to their long-term success.</a></li>
            </ul>
          </div>
          <div class="input-group mb-3">
            <input type="text" class="form-control" aria-label="Recipient's username" aria-describedby="basic-addon2">
            <span class="input-group-text primry-btn-2 lg-btn" id="basic-addon2">SEND</span>
          </div>
         
        </div>
      </div>
    </div>
    <div class="footer-btm">
      
      <div class="row border-top align-items-center">
        <div class="col-lg-6 d-flex  justify-content-lg-start justify-content-center">
          <div class="copyright-area">
            <p>© Copyright <?php echo date("Y") ?> <a href="<?=base_url() ?>"><?=website_name ?></a> | Design By <a href="#"><?=website_name ?></a></p>
          </div>
        </div>
        <div class="col-lg-6 d-flex justify-content-lg-end justify-content-center">
          <div class="social-area">
            <!-- <h6>Follow JOBES:</h6> -->
            <ul>
              <li><a href="<?=$sitesetting[0]->facebook ?>"><i class="bx bxl-facebook"></i></a></li>
                <li><a href="<?=$sitesetting[0]->twitter ?>"><i class="bx bxl-twitter"></i></a></li>
                <li><a href="<?=$sitesetting[0]->youtube ?>"><i class="bx bxl-youtube"></i></a></li>
                <li><a href="<?=$sitesetting[0]->instagram ?>"><i class="bx bxl-instagram"></i></a></li>
            </ul>
          </div>
        </div>
      </div>
      
    </div>
  </div>
</footer>
<script src="<?=base_url() ?>assets/js/jquery-3.6.0.min.js"></script>
<script src="<?=base_url() ?>assets/js/jquery-ui.js"></script>
<script src="<?=base_url() ?>assets/js/bootstrap.bundle.min.js"></script>
<script src="<?=base_url() ?>assets/js/swiper-bundle.min.js"></script>
<script src="<?=base_url() ?>assets/js/jquery.nice-select.js"></script>
<script src="<?=base_url() ?>assets/js/jquery.fancybox.min.js"></script>
<script src="<?=base_url() ?>assets/js/slick.js"></script>
<script src="<?=base_url() ?>assets/js/summernote.min.js"></script>
<script src="<?=base_url() ?>assets/js/jquery.waypoints.min.js"></script>
<script src="<?=base_url() ?>assets/js/counterup.js"></script>
<script src="<?=base_url() ?>assets/js/select2.min.js"></script>
<script src="<?=base_url() ?>assets/js/viewport.jquery.js"></script>
<script src="<?=base_url() ?>assets/js/jquery.nice-number.min.js"></script>
<script src="<?=base_url() ?>assets/js/main.js"></script>
</body>
</html>