<!DOCTYPE HTML>
<html lang="en-US">
<head>
	<meta charset="UTF-8">
	<meta http-equiv="x-ua-compatible" content="ie=edge">
	<title>WOORI LEX</title>
	<meta name="description" content="WOORI LEX">
	<meta name="viewport" content="width=device-width, initial-scale=1">
	<!-- Favicon -->
	<link rel="icon" type="image/png" sizes="56x56" href="assets/logo.png">
	<!-- bootstrap CSS -->
	<link rel="stylesheet" href="assets/css/bootstrap.min.css" type="text/css" media="all">
	<!-- carousel CSS -->
	<link rel="stylesheet" href="assets/css/owl.carousel.min.css" type="text/css" media="all">
	<!-- animate CSS -->
	<link rel="stylesheet" href="assets/css/animate.css" type="text/css" media="all">
	<!-- animated-text CSS -->
	<link rel="stylesheet" href="assets/css/animated-text.css" type="text/css" media="all">
	<!-- font-awesome CSS -->
	<link rel="stylesheet" href="assets/css/all.min.css" type="text/css" media="all">
	<!-- font-flaticon CSS -->
	<link rel="stylesheet" href="assets/css/flaticon.css" type="text/css" media="all">
	<!-- theme-default CSS -->
	<link rel="stylesheet" href="assets/css/theme-default.css" type="text/css" media="all">
	<!-- meanmenu CSS -->
	<link rel="stylesheet" href="assets/css/meanmenu.min.css" type="text/css" media="all">
	<!-- transitions CSS -->
	<link rel="stylesheet" href="assets/css/owl.transitions.css" type="text/css" media="all">
	<!-- venobox CSS -->
	<link rel="stylesheet" href="venobox/venobox.css" type="text/css" media="all">

	<!-- bootstrap icons -->
	<link rel="stylesheet" href="assets/css/bootstrap-icons.css" type="text/css" media="all">

	<!-- Main Style CSS -->
	<link rel="stylesheet" href="assets/css/style.css" type="text/css" media="all">
	<!-- responsive CSS -->
	<link rel="stylesheet" href="assets/css/responsive.css" type="text/css" media="all">

	<!-- modernizr js -->
	<script src="assets/js/vendor/modernizr-3.5.0.min.js"></script>
	<link rel="stylesheet" href="assets/css/custom.css" type="text/css" media="all">
</head>

<body>
	<!-- loder -->
	<!-- <div class="loader-wrapper">
		<div class="loader"></div>
		<div class="loder-section left-section"></div>
		<div class="loder-section right-section"></div>
	</div> -->


<!-- <style>
.goog-te-banner-frame.skiptranslate {
    display: none !important;
}

body {
    top: 0px !important;
}

.goog-logo-link,
.goog-te-gadget span,
.goog-te-gadget {
    display: none !important;
}

#goog-gt-tt,
.goog-te-balloon-frame {
    display: none !important;
}

.goog-text-highlight {
    background: none !important;
    box-shadow: none !important;
}

iframe.skiptranslate {
    display: none !important;
}
</style> -->
<style>
	/* Default */
.logo{
    position:relative;
}

.logo_img{
    display:flex;
    align-items:center;
    gap:10px;
}

.main_sticky{
    display:none;
    align-items:center;
    gap:10px;
}

/* Scroll hone par */
.sticky .logo_img,
#sticky-header.sticky .logo_img{
    display:none !important;
}

.sticky .main_sticky,
#sticky-header.sticky .main_sticky{
    display:flex !important;
}

/* Common Style */
.logo_img img,
.main_sticky img{
    height:60px;
    width:auto;
}

.logo-text{
    color:#fff;
    font-size:22px;
    font-weight:700;
    white-space:nowrap;
}
</style>

	<!--==================================================-->
	<!-- Start consen Main Menu Area -->
	<!--==================================================-->
	<div id="sticky-header" class="consen_nav_manu">
		<div class="container header-container">
			<div class="row align-items-center">
				<div class="col-lg-3">
    <div class="logo">

        <a class="logo_img" href="index.php">
    <img src="assets/logo.png" alt="">
    <span class="logo-text">WOORI LEX</span>
</a>

<a class="main_sticky" href="index.php">
    <img src="assets/logo.png" alt="">
    <span class="logo-text">WOORI LEX</span>
</a>

    </div>
</div>
				<div class="col-lg-9 pl-0 pr-0">
					<nav class="consen_menu">
						<ul class="nav_scroll">

						    <li><a href="index.php">홈</a></li>

						    <li><a href="about.php">회사 소개</a></li>

						    <li>
						        <a href="#">
						            주요 서비스
						            <span><i class="fas fa-angle-down"></i></span>
						        </a>

						        <ul class="sub-menu">

						            <li><a href="incorporation.php">법인 설립 서비스</a></li>

						            <li><a href="accounting-tax.php">회계 및 세무 관리</a></li>

						            <li><a href="license-service.php">라인선스 / 인허가 / 인증 서비스</a></li>

						            <li><a href="transfer-pricing.php">이전가격(Transfer Pricing)</a></li>

						            <li><a href="audit-financial.php">회계 감사 및 재무제표 서비스</a></li>

						            <li><a href="legal-advisory.php">법률 자문 및 계약서 서비스</a></li>

						            <li><a href="company-closure.php">법인 폐업 및 청산 서비스</a></li>

						            <li><a href="contract-drafting.php">계약서 작성</a></li>

						            <li><a href="real-estate.php">부동산 컨설팅</a></li>

						            <li><a href="litigation-support.php">소송 지원 서비스</a></li>

						        </ul>
						    </li>

						    <li><a href="faq.php">자주 묻는 질문</a></li>

						    <li><a href="contact.php">문의하기</a></li>

						</ul>
						<div class="header-button language-dropdown">
						    <select id="google_translate_select">
						        <option value="ko">한국어</option>
						        <option value="en">English</option>
						        <option value="zh-CN">中文</option>
						    </select>
						</div>
						<!-- Google Translate Element -->
						<div id="google_translate_element" style="display:none;"></div>
					</nav>
				</div>
			</div>
		</div>
	</div>

	<!-- consen Mobile Menu Area -->
	<div class="mobile-menu-area sticky d-sm-block d-md-block d-lg-none ">
		<div class="mobile-menu">
			<nav class="consen_menu">
				<ul class="nav_scroll">
					<li><a href="index.php">홈</a></li>

				    <li><a href="about.php">회사 소개</a></li>

				    <li>
				        <a href="#">
				            주요 서비스
				            <span><i class="fas fa-angle-down"></i></span>
				        </a>

				        <ul class="sub-menu">

				            <li><a href="incorporation.php">법인 설립 서비스</a></li>

				            <li><a href="accounting-tax.php">회계 및 세무 관리</a></li>

				            <li><a href="license-service.php">라인선스 / 인허가 / 인증 서비스</a></li>

				            <li><a href="transfer-pricing.php">이전가격(Transfer Pricing)</a></li>

				            <li><a href="audit-financial.php">회계 감사 및 재무제표 서비스</a></li>

				            <li><a href="legal-advisory.php">법률 자문 및 계약서 서비스</a></li>

				            <li><a href="company-closure.php">법인 폐업 및 청산 서비스</a></li>

				            <li><a href="contract-drafting.php">계약서 작성</a></li>

				            <li><a href="real-estate.php">부동산 컨설팅</a></li>

				            <li><a href="litigation-support.php">소송 지원 서비스</a></li>

				        </ul>
				    </li>

				    <li><a href="faq.php">자주 묻는 질문</a></li>

				    <li><a href="contact.php">문의하기</a></li>

				    <li>
				    	<div class="header-button language-dropdown">
						    <select id="google_translate_select">
						        <option value="ko">한국어</option>
						        <option value="en">English</option>
						        <option value="zh-CN">中文</option>
						    </select>
						</div>
				    </li>
				</ul>
			</nav>
		</div>
	</div>
	<!--==================================================-->
	<!-- End consen Main Menu Area -->
	<!--==================================================-->