<?php include('header.php'); ?>

    <!--Page title-->
    <section class="page-title" style="background-image:url(images/background/3.jpg)">
        <div class="container">
            <div class="outer-box">
                <h1>Contact</h1>
                <div class="bread-crumb">
                    <ul class="clearfix">
                        <li><a href="index.html">Home</a></li>
                        <li class="active">Contact</li>
                    </ul>
                </div>
            </div>            
        </div>
    </section>  


    <style>
        .vkn-contact-section{
    background:#f8fbff;
}

.contact-card{
    background:#fff;
    padding:35px;
    border-radius:20px;
    height:100%;
    box-shadow:0 10px 35px rgba(0,0,0,.08);
    transition:.3s;
}

.contact-card:hover{
    transform:translateY(-8px);
}

.contact-card .icon{
    width:70px;
    height:70px;
    background:#0b2c53;
    color:#fff;
    border-radius:50%;
    display:flex;
    align-items:center;
    justify-content:center;
    font-size:28px;
    margin-bottom:20px;
}

.contact-card h4{
    color:#0b2c53;
    font-weight:700;
    margin-bottom:15px;
}

.contact-card p{
    color:#666;
    line-height:28px;
}

.contact-card ul{
    list-style:none;
    padding:0;
    margin-top:20px;
}

.contact-card ul li{
    padding:8px 0;
    color:#333;
}

.contact-card ul li i{
    color:#0083b0;
    width:25px;
}

.form-wrapper{
    background:#fff;
    padding:50px;
    border-radius:20px;
    box-shadow:0 10px 35px rgba(0,0,0,.08);
}

.form-control{
    height:55px;
    border-radius:10px;
}

textarea.form-control{
    height:auto;
}

@media(max-width:767px){

    .contact-card{
        padding:25px;
    }

    .form-wrapper{
        padding:25px;
    }

    .map-section iframe{
        height:350px;
    }
}
    </style>
    
    <!-- Contact info section two -->
    <section class="contact-info-section-two sp-four">
        <div class="container">
            <div class="sec-title centered mb-5">
    <h1>Contact Us</h1>
    <div class="text">
        Get in touch with VKN Group for Technical, Security and Cleaning Services across the UAE. Our team is ready to assist you with professional and reliable solutions.
    </div>
</div>
        </div>
       
    </section>

    <section class="vkn-contact-section py-5">
    <div class="container">

        <div class="row">

            <!-- Dubai Office -->
            <div class="col-lg-6 mb-4">
                <div class="contact-card">
                    <div class="icon">
                        <i class="fas fa-building"></i>
                    </div>

                    <h4>Dubai Office</h4>

                    <p>
                        Office No. M04, Al Ahrar Building,<br>
                        Near Abu Baker Al Siddiq Metro Station,<br>
                        PO Box 13492, Dubai, UAE
                    </p>

                    <ul>
                        <li><i class="fas fa-phone"></i> +971 4 252 8116</li>
                        <li><i class="fas fa-mobile-alt"></i> +971 54 780 3440</li>
                        <li><i class="fas fa-mobile-alt"></i> +971 58 824 1326</li>
                        <li><i class="fas fa-mobile-alt"></i> +971 52 493 3615</li>
                        <li><i class="fas fa-envelope"></i> info@vkntech.com</li>
                        <li><i class="fas fa-envelope"></i> info@vknsecurityguard.com</li>
                        <li><i class="fas fa-globe"></i> www.vkntech.com</li>
                        <li><i class="fas fa-globe"></i> www.vknsecurityguard.com</li>
                    </ul>
                </div>
            </div>

            <!-- Sharjah Office -->
            <div class="col-lg-6 mb-4">
                <div class="contact-card">
                    <div class="icon">
                        <i class="fas fa-map-marker-alt"></i>
                    </div>

                    <h4>Sharjah Office</h4>

                    <p>
                        Office No. 3, 1st Floor, Big Business Center,<br>
                        Behind Ibrahim Al Madfa Street,<br>
                        Umm Al Tarafa, Sharjah, UAE
                    </p>

                    <ul>
                        <li><i class="fas fa-phone"></i> +971 6 715 2498</li>
                        <li><i class="fas fa-envelope"></i> infoshj@vkntech.com</li>
                        <li><i class="fas fa-globe"></i> www.vkntech.com</li>
                    </ul>
                </div>
            </div>

        </div>

    </div>
</section>


<section class="contact-form-section py-5">
    <div class="container">

        <div class="form-wrapper">

            <h3 class="text-center mb-4">
                Request A Free Quote
            </h3>

            <form>

                <div class="row">

                    <div class="col-md-6 mb-3">
                        <input type="text" class="form-control" placeholder="Your Name">
                    </div>

                    <div class="col-md-6 mb-3">
                        <input type="email" class="form-control" placeholder="Email Address">
                    </div>

                    <div class="col-md-6 mb-3">
                        <input type="text" class="form-control" placeholder="Phone Number">
                    </div>

                    <div class="col-md-6 mb-3">
                        <input type="text" class="form-control" placeholder="Service Required">
                    </div>

                    <div class="col-12 mb-3">
                        <textarea class="form-control" rows="6" placeholder="Your Message"></textarea>
                    </div>

                    <div class="col-12 text-center">
                        <button class="theme-btn btn-style-one">
                            Send Inquiry
                        </button>
                    </div>

                </div>

            </form>

        </div>

    </div>
</section>


<section class="map-section">
    <iframe
        src="https://maps.google.com/maps?q=Abu%20Baker%20Al%20Siddiq%20Metro%20Station%20Dubai&t=&z=14&ie=UTF8&iwloc=&output=embed"
        width="100%"
        height="500"
        style="border:0;"
        allowfullscreen=""
        loading="lazy">
    </iframe>
</section>

  <?php include('footer.php'); ?>