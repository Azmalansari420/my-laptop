<?php include('header.php'); ?>

    <!--Page title-->
    <section class="page-title" style="background-image:url(images/background/3.jpg)">
        <div class="container">
            <div class="outer-box">
                <h1>TECHNICAL SERVICES</h1>
                <div class="bread-crumb">
                    <ul class="clearfix">
                        <li><a href="index.php">Home</a></li>
                        <li class="active">TECHNICAL SERVICES</li>
                    </ul>
                </div>
            </div>            
        </div>
    </section>  

    <style>
        .technical-services-section{
    padding:90px 0;
    background:linear-gradient(180deg,#f8fbff 0%,#ffffff 100%);
}

.section-title h2{
    font-size:46px;
    font-weight:800;
    color:#0b2c53;
    margin-bottom:15px;
}

.section-title p{
    max-width:750px;
    margin:auto;
    color:#666;
    line-height:30px;
}

.service-card{
    background:#fff;
    border-radius:20px;
    overflow:hidden;
    box-shadow:0 10px 35px rgba(0,0,0,.08);
    transition:.4s;
    height:100%;
}

.service-card:hover{
    transform:translateY(-10px);
    box-shadow:0 20px 45px rgba(0,0,0,.15);
}

.service-card img{
    width:100%;
    height:250px;
    object-fit:cover;
    transition:.6s;
}

.service-card:hover img{
    transform:scale(1.08);
}

.service-card h4{
    padding:20px;
    margin:0;
    text-align:center;
    font-size:20px;
    font-weight:700;
    color:#0b2c53;
    line-height:30px;
}

/* Tablet */

@media(max-width:991px){

    .service-card img{
        height:220px;
    }

    .section-title h2{
        font-size:36px;
    }
}

/* Mobile */

@media(max-width:767px){

    .technical-services-section{
        padding:70px 0;
    }

    .section-title h2{
        font-size:30px;
    }

    .service-card img{
        height:220px;
    }

    .service-card h4{
        font-size:18px;
        padding:15px;
    }
}
    </style>

    <section class="technical-services-section py-5">
    <div class="container">

        <div class="section-title text-center mb-5">
            <h2>Technical Services</h2>
            <p>
                We provide comprehensive technical solutions with professional expertise,
                ensuring quality workmanship and customer satisfaction across Dubai.
            </p>
        </div>

        <div class="row">

            <!-- HVAC -->
            <div class="col-lg-4 col-md-6 mb-4">
                <a href="service-details.php" class="service-card">
                    <img src="https://images.pexels.com/photos/8961064/pexels-photo-8961064.jpeg" alt="HVAC Works">
                    <h4>All Types of HVAC Works</h4>
                </a>
            </div>

            <!-- Electromechanical -->
            <div class="col-lg-4 col-md-6 mb-4">
                <a href="service-details.php" class="service-card">
                    <img src="https://images.pexels.com/photos/257736/pexels-photo-257736.jpeg" alt="Electromechanical Works">
                    <h4>Electromechanical Works</h4>
                </a>
            </div>

            <!-- Civil Work -->
            <div class="col-lg-4 col-md-6 mb-4">
                <a href="service-details.php" class="service-card">
                    <img src="https://images.pexels.com/photos/1216589/pexels-photo-1216589.jpeg" alt="Civil Work">
                    <h4>Civil Work</h4>
                </a>
            </div>

            <!-- CCTV -->
            <div class="col-lg-4 col-md-6 mb-4">
                <a href="service-details.php" class="service-card">
                    <img src="https://images.pexels.com/photos/430208/pexels-photo-430208.jpeg" alt="CCTV Installation">
                    <h4>CCTV Installation</h4>
                </a>
            </div>

            <!-- Plumbing -->
            <div class="col-lg-4 col-md-6 mb-4">
                <a href="service-details.php" class="service-card">
                    <img src="https://images.pexels.com/photos/5691633/pexels-photo-5691633.jpeg" alt="Plumbing">
                    <h4>Plumbing & Sanitary</h4>
                </a>
            </div>

            <!-- Tiling -->
            <div class="col-lg-4 col-md-6 mb-4">
                <a href="service-details.php" class="service-card">
                    <img src="https://images.pexels.com/photos/6474475/pexels-photo-6474475.jpeg" alt="Floor & Wall Tiling">
                    <h4>Floor & Wall Tiling</h4>
                </a>
            </div>

            <!-- Painting -->
            <div class="col-lg-4 col-md-6 mb-4">
                <a href="service-details.php" class="service-card">
                    <img src="https://images.pexels.com/photos/6474128/pexels-photo-6474128.jpeg" alt="Painting Services">
                    <h4>Painting & Wallpaper Services</h4>
                </a>
            </div>

            <!-- Carpentry -->
            <div class="col-lg-4 col-md-6 mb-4">
                <a href="service-details.php" class="service-card">
                    <img src="https://images.pexels.com/photos/5974339/pexels-photo-5974339.jpeg" alt="Carpentry">
                    <h4>Carpentry Works</h4>
                </a>
            </div>

            <!-- False Ceiling -->
            <div class="col-lg-4 col-md-6 mb-4">
                <a href="service-details.php" class="service-card">
                    <img src="https://images.pexels.com/photos/834892/pexels-photo-834892.jpeg" alt="False Ceiling">
                    <h4>False Ceiling Works</h4>
                </a>
            </div>

        </div>

    </div>
</section>

<?php include('footer.php'); ?>
  