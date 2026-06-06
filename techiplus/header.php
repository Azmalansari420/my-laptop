<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0, user-scalable=yes">
  <title>TechiPlus | IT Solutions & Digital Growth</title>
  <!-- Bootstrap 5 CSS + Icons + Google Fonts -->
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha1/dist/css/bootstrap.min.css" rel="stylesheet">
  <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">
  <link href="https://fonts.googleapis.com/css2?family=Inter:opsz,wght@14..32,300;14..32,400;14..32,600;14..32,700;14..32,800&display=swap" rel="stylesheet">
  <style>
    * {
      margin: 0;
      padding: 0;
      box-sizing: border-box;
    }

    body {
      font-family: 'Inter', sans-serif;
      background-color: #000311;
      color: #ffffff;
      scroll-behavior: smooth;
    }

    /* custom color variables */
    :root {
      --dark-bg: #000311;
      --cyan-accent: #1ccfe4;
      --pure-white: #ffffff;
      --gray-light: rgba(255,255,255,0.85);
      --card-bg: rgba(255,255,255,0.03);
      --border-soft: rgba(255,255,255,0.08);
    }

    /* Typography & helper classes */
    .text-cyan {
      color: #1ccfe4 !important;
    }
    .bg-cyan {
      background-color: #1ccfe4 !important;
    }
    .bg-dark-custom {
      background-color: #000311;
    }
    .btn-cyan {
      background-color: #1ccfe4;
      border: none;
      color: #000311;
      font-weight: 600;
      padding: 12px 28px;
      border-radius: 40px;
      transition: all 0.3s ease;
      letter-spacing: 0.3px;
    }
    .btn-cyan:hover {
      background-color: #15b3c7;
      color: #000311;
      transform: translateY(-2px);
      box-shadow: 0 8px 20px rgba(28,207,228,0.3);
    }
    .btn-outline-cyan {
      border: 1.5px solid #1ccfe4;
      background: transparent;
      color: #ffffff;
      padding: 10px 24px;
      border-radius: 40px;
      font-weight: 500;
      transition: 0.3s;
    }
    .btn-outline-cyan:hover {
      background: #1ccfe4;
      color: #000311;
      transform: translateY(-2px);
    }
    section {
      padding: 80px 0;
    }
    .navbar {
      background-color: rgba(0, 3, 17, 0.95);
      backdrop-filter: blur(8px);
      padding: 16px 0;
      border-bottom: 1px solid rgba(28,207,228,0.2);
    }
    .navbar-brand {
      font-size: 1.9rem;
      font-weight: 800;
      letter-spacing: -0.5px;
    }
    .navbar-brand span {
      color: #1ccfe4;
    }
    .brand-tag {
      font-size: 0.7rem;
      letter-spacing: 2px;
      font-weight: 500;
      color: #1ccfe4;
    }
    .hero-section {
      padding-top: 130px;
      padding-bottom: 80px;
    }
    .hero-title {
      font-size: 3.2rem;
      font-weight: 800;
      line-height: 1.2;
    }
    .hero-sub {
      color: var(--gray-light);
      border-left: 4px solid #1ccfe4;
      padding-left: 20px;
    }
    .service-card {
      background: var(--card-bg);
      backdrop-filter: blur(2px);
      border: 1px solid var(--border-soft);
      border-radius: 28px;
      padding: 28px 22px;
      transition: all 0.25s ease-in-out;
      height: 100%;
    }
    .service-card:hover {
      transform: translateY(-6px);
      border-color: #1ccfe4;
      background: rgba(28,207,228,0.05);
      box-shadow: 0 20px 30px -12px rgba(0,0,0,0.6);
    }
    .service-icon {
      font-size: 2.8rem;
      color: #1ccfe4;
      margin-bottom: 20px;
    }
    .service-card h4 {
      font-size: 1.5rem;
      font-weight: 700;
    }
    .badge-service {
      background: rgba(28,207,228,0.2);
      color: #1ccfe4;
      border-radius: 40px;
      padding: 5px 14px;
      font-size: 0.75rem;
      font-weight: 500;
    }
    .section-header {
      margin-bottom: 50px;
    }
    .section-header h2 {
      font-size: 2.5rem;
      font-weight: 800;
    }
    .section-header .divider {
      width: 70px;
      height: 4px;
      background: #1ccfe4;
      margin: 16px auto 0 auto;
      border-radius: 4px;
    }
    .stat-item {
      border-right: 1px solid rgba(255,255,255,0.1);
    }
    .stat-item:last-child {
      border-right: none;
    }
    footer {
      background-color: #01041a;
      border-top: 1px solid rgba(28,207,228,0.2);
      padding: 50px 0 30px;
    }
    .social-icon {
      background: rgba(255,255,255,0.05);
      width: 42px;
      height: 42px;
      display: inline-flex;
      align-items: center;
      justify-content: center;
      border-radius: 50%;
      margin: 0 8px;
      transition: 0.2s;
      color: white;
      text-decoration: none;
    }
    .social-icon:hover {
      background: #1ccfe4;
      color: #000311;
      transform: translateY(-3px);
    }
    @media (max-width: 768px) {
      section {
        padding: 60px 0;
      }
      .hero-title {
        font-size: 2.3rem;
      }
      .navbar-brand {
        font-size: 1.6rem;
      }
      .stat-item {
        border-right: none;
        border-bottom: 1px solid rgba(255,255,255,0.1);
        padding-bottom: 20px;
        margin-bottom: 20px;
      }
      .stat-item:last-child {
        border-bottom: none;
        padding-bottom: 0;
      }
      .hero-section {
        padding-top: 110px;
      }
    }
    .list-styled {
      list-style: none;
      padding-left: 0;
    }
    .list-styled li {
      margin-bottom: 12px;
      display: flex;
      align-items: center;
      gap: 12px;
    }
    .list-styled li i {
      color: #1ccfe4;
      font-size: 1.1rem;
    }
    .floating-logo-icon {
      background: linear-gradient(135deg, rgba(28,207,228,0.1) 0%, rgba(0,3,17,1) 100%);
    }
    .btn-whatsapp {
      position: fixed;
      bottom: 25px;
      right: 25px;
      background-color: #25D366;
      width: 55px;
      height: 55px;
      border-radius: 50%;
      display: flex;
      align-items: center;
      justify-content: center;
      color: white;
      font-size: 30px;
      box-shadow: 0 4px 15px rgba(0,0,0,0.3);
      z-index: 99;
      transition: 0.2s;
    }
    .btn-whatsapp:hover {
      background-color: #20b859;
      transform: scale(1.05);
      color: white;
    }
  </style>
</head>
<body>

<!-- Navbar -->
<nav class="navbar navbar-expand-lg fixed-top">
  <div class="container">
    <a class="navbar-brand text-white" href="index.php">
      <img src="assets/logo.png" class="img-fluid" style="width: 150px;">
    </a>
    <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarMain" aria-controls="navbarMain" aria-expanded="false" aria-label="Toggle navigation">
      <span class="navbar-toggler-icon" style="filter: invert(1);"></span>
    </button>
    <div class="collapse navbar-collapse" id="navbarMain">
      <ul class="navbar-nav ms-auto mb-2 mb-lg-0 gap-2">
        <li class="nav-item"><a class="nav-link text-white" href="#home">Home</a></li>
        <li class="nav-item"><a class="nav-link text-white" href="#services">Services</a></li>
        <li class="nav-item"><a class="nav-link text-white" href="#portfolio">Expertise</a></li>
        <li class="nav-item"><a class="nav-link text-white" href="#contact">Contact</a></li>
      </ul>
      <a href="#contact" class="btn btn-outline-cyan ms-lg-3 d-none d-lg-inline-block">Let’s Talk</a>
    </div>
  </div>
</nav>