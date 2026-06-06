<?php include('header.php'); ?>





	<!--==================================================-->
	<!-- Start consen slider Area -->
	<!--==================================================-->
	<div class="slider-area d-flex align-items-center">
		<div class="container">
			<div class="row align-items-center">

				<div class="col-lg-7 col-md-6">
					<div class="slider-content">

						<h3> 안녕하십니까 <br> 필요한 일을 하는 곳 </h3>

						<h1> 회계, 세금 및 </h1>
						<h1> 법률 컨설턴시 <span class="notranslate">우리렉스 (WOORI LEX)</span> ( 회계사 및 변호사) </h1>

						<p>
							우리렉스는 포괄적인 기업자문 및 분야별 전문화 서비스를 제공하며
							법인 설립부터 법률, 회계, 세무, 감사 대응 뿐 아니라
							재무 및 파이낸싱 운영관리, 분쟁해결, 안정적인 법인청산까지
							프로젝트의 시작부터 끝까지 전문적인 솔루션을 제공합니다.
						</p>

						<p class="mt-3">
							2014년 인도에 첫 발을 내딘 우리렉스는 다양한 프로젝트를 성공적으로 수행하며
							오랜 시간 동안 고객들로부터 깊은 신뢰와 전문성을 인정받아 왔습니다.
						</p>

					</div>

					<div class="lines pt-20 pb-40">
						<div class="line"></div>
					</div>

					<div class="banner-buttons">

						<div class="slider-button">
							<a href="">
								서비스 보기 <i class="bi bi-plus"></i>
							</a>
						</div>

						<div class="slider-contact-box">

							<a class="contact-icon" href="tel:+919876543210">
								<img src="assets/images/slider/call.png" alt="call icon">
							</a>

							<div class="contact-number">
								<span> 상담 문의 </span>

								<h3>
									<a href="tel:+919876543210">+91 98765 43210</a>
								</h3>
							</div>

						</div>

					</div>

				</div>

				<div class="col-lg-5 col-md-6">

					<div class="slider-thumb">
						<img src="https://legaldev.in/assets/img/normal/team-discussion.webp"
							alt="WOORI LEX ">
					</div>

					

				</div>

				<!-- slider shape -->
				<div class="slider-shape">

					<div class="slider-shape-thumb">
						<img src="assets/images/slider/hero-shape.png" alt="">
					</div>

					<div class="slider-shape-thumb2">
						<img src="assets/images/slider/hero-shape2.png" alt="">
					</div>

				</div>

			</div>
		</div>
	</div>
	<!--==================================================-->
	<!--End consen slider Area  -->
	<!--==================================================-->



	<style>
		.service-area.new-style .service-box-thumb img {
    width: 100%;
    border-radius: 20px;
}

.single-service-box{
    position: relative;
    overflow: hidden;
    border-radius: 10px;
    background: #fff;
    transition: all .5s ease;
}

.single-service-box::before{
    content: "";
    position: absolute;
    inset: 0;
    background: linear-gradient(135deg,#050523 0%,#120515 50%,#5b0d0d 100%);
    opacity: 0;
    transition: .5s;
    z-index: 1;
}

/* Orange Shape */
.single-service-box::after{
    content: "";
    position: absolute;
    right: -50px;
    bottom: -50px;
    width: 180px;
    height: 180px;
    background: radial-gradient(circle, rgba(255,90,0,.8), rgba(255,90,0,0));
    opacity: 0;
    transition: .5s;
    z-index: 1;
}

.single-service-box:hover::before,
.single-service-box:hover::after{
    opacity: 1;
}

.service-box-thumb,
.service-content{
    position: relative;
    z-index: 2;
}

/* Content Color Change */
.single-service-box:hover .service-content h2,
.single-service-box:hover .service-content p,
.single-service-box:hover .service-content a{
    color: #fff;
}

/* Button Style */
.service-content a{
    display: inline-block;
    padding: 10px 25px;
    border: 1px solid #ddd;
    border-radius: 30px;
    color: #333;
    transition: .4s;
}

.single-service-box:hover .service-content a{
    border-color: #fff;
    color: #fff;
}

/* Image Zoom */
.service-box-thumb img{
    width: 100%;
    height: 250px;
    object-fit: cover;
    transition: .5s;
}

.single-service-box:hover .service-box-thumb img{
    transform: scale(1.08);
}
	</style>


	<div class="service-area new-style">
		<div class="container">

			<div class="row">
				<div class="col-lg-12">
					<div class="consen-section-title upper text-center mb-40">
						<h5> 주요 서비스 </h5>
						<h2> 우리렉스 전문 서비스 </h2>
					</div>
				</div>
			</div>

			<div class="row">

				<!-- Service 1 -->
				<div class="col-lg-4 col-md-6">
					<div class="single-service-box">
						<div class="service-box-thumb">
							<img src="assets/photo-1521791136064-7986c2920216.jpg" alt="">
						</div>

						<div class="service-content">
							<h2>법인설립</h2>
							<p>
								인도 법인 설립부터 등록 및 행정 절차까지 전문적으로 지원합니다.
							</p>

							<a href="incorporation.php">자세히 보기</a>
						</div>
					</div>
				</div>

				<!-- Service 2 -->
				<div class="col-lg-4 col-md-6">
					<div class="single-service-box">
						<div class="service-box-thumb">
							<img src="assets/photo-1554224155-6726b3ff858f.jpg" alt="">
						</div>

						<div class="service-content">
							<h2>회계 및 세법 관리</h2>
							<p>
								정확하고 안정적인 회계 및 세무 관리 서비스를 제공합니다.
							</p>

							<a href="accounting-tax.php">자세히 보기</a>
						</div>
					</div>
				</div>

				<!-- Service 3 -->
				<div class="col-lg-4 col-md-6">
					<div class="single-service-box">
						<div class="service-box-thumb">
							<img src="assets/photo-1454165804606-c3d57bc86b40.jpg" alt="">
						</div>

						<div class="service-content">
							<h2>인허가 및 인증 서비스</h2>
							<p>
								복잡한 인허가 및 인증 절차를 안전하게 지원합니다.
							</p>

							<a href="license-service.php">자세히 보기</a>
						</div>
					</div>
				</div>

				<!-- Service 4 -->
				<div class="col-lg-4 col-md-6">
					<div class="single-service-box">
						<div class="service-box-thumb">
							<img src="assets/photo-1556740749-887f6717d7e4.jpg" alt="">
						</div>

						<div class="service-content">
							<h2>이전가격 서비스</h2>
							<p>
								국제 조세 기준에 맞춘 전문 이전가격 컨설팅을 제공합니다.
							</p>

							<a href="transfer-pricing.php">자세히 보기</a>
						</div>
					</div>
				</div>

				<!-- Service 5 -->
				<div class="col-lg-4 col-md-6">
					<div class="single-service-box">
						<div class="service-box-thumb">
							<img src="assets/photo-1450101499163-c8848c66ca85.jpg" alt="">
						</div>

						<div class="service-content">
							<h2>회계 감사 서비스</h2>
							<p>
								재무 건전성과 투명성을 위한 감사 서비스를 지원합니다.
							</p>

							<a href="audit-financial.php">자세히 보기</a>
						</div>
					</div>
				</div>

				<!-- Service 6 -->
				<div class="col-lg-4 col-md-6">
					<div class="single-service-box">
						<div class="service-box-thumb">
							<img src="assets/photo-1589829545856-d10d557cf95f.jpg" alt="">
						</div>

						<div class="service-content">
							<h2>법률 자문</h2>
							<p>
								기업 운영에 필요한 전문적인 법률 자문을 제공합니다.
							</p>

							<a href="legal-advisory.php">자세히 보기</a>
						</div>
					</div>
				</div>

				<!-- Service 7 -->
				<div class="col-lg-4 col-md-6">
					<div class="single-service-box">
						<div class="service-box-thumb">
							<img src="assets/photo-1520607162513-77705c0f0d4a.jpg" alt="">
						</div>

						<div class="service-content">
							<h2>법인 폐업 서비스</h2>
							<p>
								안전하고 체계적인 법인 청산 및 폐업을 지원합니다.
							</p>

							<a href="company-closure.php">자세히 보기</a>
						</div>
					</div>
				</div>

				<!-- Service 8 -->
				<div class="col-lg-4 col-md-6">
					<div class="single-service-box">
						<div class="service-box-thumb">
							<img src="assets/photo-1521737604893-d14cc237f11d.jpg" alt="">
						</div>

						<div class="service-content">
							<h2>JOINT VENTURE 계약</h2>
							<p>
								안정적인 투자 협력을 위한 JV 계약 서비스를 제공합니다.
							</p>

							<a href="contract-drafting.php">자세히 보기</a>
						</div>
					</div>
				</div>

				<!-- Service 9 -->
				<div class="col-lg-4 col-md-6">
					<div class="single-service-box">
						<div class="service-box-thumb">
							<img src="assets/photo-1560518883-ce09059eeffa.jpg" alt="">
						</div>

						<div class="service-content">
							<h2>부동산 컨설팅</h2>
							<p>
								사업 목적에 맞는 부동산 컨설팅 서비스를 제공합니다.
							</p>

							<a href="real-estate.php">자세히 보기</a>
						</div>
					</div>
				</div>

				<!-- Service 10 -->
				<div class="col-lg-4 col-md-6">
					<div class="single-service-box">
						<div class="service-box-thumb">
							<img src="assets/photo-1505664194779-8beaceb93744.jpg" alt="">
						</div>

						<div class="service-content">
							<h2>소송 지원 서비스</h2>
							<p>
								세무·민사·노무 관련 분쟁 대응 서비스를 제공합니다.
							</p>

							<a href="litigation-support.php">자세히 보기</a>
						</div>
					</div>
				</div>

			</div>
		</div>
	</div>





	<!--==================================================-->
	<!-- End consen about Area -->
	<!--==================================================-->
	<div class="about-area">
		<div class="container">

			<div class="row align-items-center">

				<div class="col-lg-6 col-md-12">
					<div class="dreamit-about-thumb">

						<img src="assets/photo-1520607162513-77705c0f0d4a.jpg" alt="" style="width: 100%;">

						<!-- about-shape -->
						<div class="about-shape-thumb1 bounce-animate2">
							<img src="assets/images/about/about-shape2.png" alt="">
						</div>

					</div>
				</div>

				<div class="col-lg-6 col-md-12">

					<div class="consen-section-title white pb-10">

						<h5> 안녕하십니까 </h5>

						<h2> 필요한 일을 하는 곳 </h2>

						<h2>
							회계, 세금 및 법률 컨설턴시
							<span> 우리렉스 </span>
						</h2>

						<p>
							우리렉스는 포괄적인 기업자문 및 분야별 전문화 서비스를 제공하며
							법인 설립부터 법률, 회계, 세무, 감사 대응 뿐 아니라
							재무 및 파이낸싱 운영관리, 분쟁해결, 안정적인 법인청산까지
							프로젝트의 시작부터 끝까지 전문적인 서비스를 제공합니다.
						</p>

					</div>

					<div class="lines style-two pb-15">
						<div class="line"></div>
					</div>

					<div class="dreamit-icon-title">
						<h4>
							우리렉스는 <span>2014년부터 현재까지</span>
							인도에서 고객과 함께 성장하고 있습니다.
						</h4>
					</div>

					<div class="dreamit-icon-list">

						<ul>

							<li>
								<i class="flaticon-tick"></i>
								<span>
									법률, 회계 및 세무 분야의 전문 서비스 제공
								</span>
							</li>

							<li>
								<i class="flaticon-tick"></i>
								<span>
									기업 설립부터 운영 및 청산까지 종합 지원
								</span>
							</li>

							<li>
								<i class="flaticon-tick"></i>
								<span>
									고객 신뢰를 바탕으로 안정적이고 차별화된 컨설팅 제공
								</span>
							</li>

						</ul>

					</div>

					<div class="about-button">
						<a href="about.php">
							자세히 보기 <i class="bi bi-plus"></i>
						</a>
					</div>

				</div>

				<div class="col-lg-12 col-md-12 text-center">
					<div class="about-button">
						<a href="javascript:void(0);" class="cityBtn"
   data-toggle="modal"
   data-target="#cityModal"
   data-city="Delhi">
    델리 <i class="bi bi-plus"></i>
</a>

<a href="javascript:void(0);" class="cityBtn"
   data-toggle="modal"
   data-target="#cityModal"
   data-city="Noida">
    노이다 <i class="bi bi-plus"></i>
</a>

<a href="javascript:void(0);" class="cityBtn"
   data-toggle="modal"
   data-target="#cityModal"
   data-city="Gurugram">
    구루그람 <i class="bi bi-plus"></i>
</a>

<a href="javascript:void(0);" class="cityBtn"
   data-toggle="modal"
   data-target="#cityModal"
   data-city="Chennai">
    첸나이 <i class="bi bi-plus"></i>
</a>
					</div>
				</div>

				<!-- about thumb -->
				<div class="about-shape-thumb2 bounce-animate4">
					<img src="assets/images/resource/all-shape.png" alt="">
				</div>

			</div>

			<!-- Counter Area -->

			<div class="row counter-vip">

				<div class="col-lg-12">
					<div class="couter-top-title">
						<h3>
							우리렉스는 오랜 경험과 전문성으로 고객의 성공을 함께합니다
						</h3>
					</div>
				</div>

				<div class="col-md-3 col-6">
					<div class="counter-single-box">
						<div class="counter-title">
							<h4 class="counter">500</h4>
							<span>+</span>
							<p>프로젝트 완료</p>
						</div>
					</div>
				</div>

				<div class="col-md-3 col-6">
					<div class="counter-single-box">
						<div class="counter-title">
							<h4 class="counter">12</h4>
							<span>+</span>
							<p>운영 경력</p>
						</div>
					</div>
				</div>

				<div class="col-md-3 col-6">
					<div class="counter-single-box">
						<div class="counter-title">
							<h4 class="counter">50</h4>
							<span>+</span>
							<p>전문 컨설턴트</p>
						</div>
					</div>
				</div>

				<div class="col-md-3 col-6">
					<div class="counter-single-box">
						<div class="counter-title">
							<h4 class="counter">98</h4>
							<span>%</span>
							<p>고객 만족도</p>
						</div>
					</div>
				</div>

			</div>

		</div>
	</div>
	<!--==================================================-->
	<!-- End consen about Area -->
	<!--==================================================-->






	<!--==================================================-->
	<!-- End consen about Area -->
	<!--==================================================-->
	<div class="ceo-cod-area">
		<div class="container">

			<div class="row align-items-centger">

				<div class="col-lg-6 col-md-12">

					<div class="consen-section-title">

						<h5> Chairman’s Message </h5>

						<h2> 대표 인사말 </h2>

						<h2>
							우리렉스 그룹의
							<span> 진심 어린 감사 </span>
						</h2>

						<div class="lines style-three pt-20 pb-10">
							<div class="line"></div>
						</div>

						<p class="about-text">
							“고객의 신뢰와 전문성을 바탕으로 법률, 회계 및 세무 서비스를 제공합니다.”
						</p>

						<p class="about-text2">
							저는 인도인이지만, 한국 대학교의 장학금을 받아
							2년 동안 한국에서 공부했기 때문에 한국어를 매우 잘합니다.
							저는 2005년부터 약 20년 동안 한국 기업들과 함께 업무를 수행해 오면서
							한국 문화, 한국의 업무 문화 및 업무 스타일에 대해 깊이 이해하고
							풍부한 경험을 쌓아왔습니다.
						</p>

						<p class="about-text2">
							저는 인도 내 한국 교민 사회를 위해 우리렉스를 설립하였으며,
							고객들이 모국어로 편안하게 소통할 수 있도록
							법률, 회계 및 세무 서비스를 제공하는 데 전념하고 있습니다.
							우리렉스 그룹을 찾아주신 여러분께 진심으로 감사드립니다.
						</p>

						<!-- <p class="about-text2">
							우리렉스 그룹은 설립 이후 복잡하고 빠르게 변화하는 글로벌 비즈니스 환경 속에서
							고객에게 신뢰할 수 있는 법률, 회계, 세무 및 경영 컨설팅 서비스를 제공하기 위해
							끊임없이 노력해 왔습니다.
							오랜 시간 축적된 실무 경험과 고객 중심의 서비스 정신을 바탕으로,
							당사는 신뢰와 책임, 그리고 장기적인 파트너십을 핵심 가치로 삼고 성장해 왔습니다.
						</p>

						<p class="about-text2">
							오늘날 기업들은 법률 규제, 세무 이슈, 재무 관리,
							투자 구조 및 각종 컴플라이언스 등 다양한 분야에서
							복합적인 문제에 직면하고 있습니다.
							우리렉스 그룹은 단순히 문제에 대한 답을 제공하는 것을 넘어,
							고객의 비즈니스와 상황을 깊이 이해하고
							잠재적인 리스크를 사전에 분석하여
							실질적이고 효과적인 해결책을 제시하는 것을
							진정한 컨설팅의 가치라고 생각합니다.
						</p> -->

						<p class="about-text2">
							당사의 가장 큰 강점은 법률과 회계 전문성을 통합한 종합 서비스에 있습니다.
							전문 지식과 시장에 대한 깊은 이해를 바탕으로
							고객의 상황과 목적에 맞는 맞춤형 서비스를 제공하며,
							인도 시장에 진출하는 해외 투자기업부터
							다국적 기업 및 성장 단계의 다양한 기업에 이르기까지
							폭넓은 지원을 수행하고 있습니다.
						</p>

						<p class="about-text2">
							우리렉스 그룹은 변화하는 법률 및 금융 환경에 발맞추어
							지속적으로 전문성을 강화하고 있으며,
							고객이 보다 안정적이고 효율적으로 사업에 집중할 수 있도록
							정확하고 투명한 서비스를 제공하기 위해 최선을 다하고 있습니다.
							고객 여러분께서 보내주시는 신뢰는
							우리렉스 그룹의 가장 큰 자산이자 책임입니다.
						</p>

						<p class="about-text2">
							앞으로도 우리렉스 그룹은 고객과 함께 성장하며
							전문성, 신뢰 그리고 장기적인 협력을 바탕으로
							더 큰 가치를 만들어 나가겠습니다.
							변함없는 관심과 성원에 깊이 감사드립니다.
						</p>

					</div>

					<div class="dreamit-ceo-title">
						<h4> 라나 엠케 </h4>
						<span>변호사 · 대표 · 우리렉스 그룹</span>
					</div>

					<div class="talk-image-box textd-center mt-2">
					    <img src="assets/woorilex.jpeg" alt="Woori Lex Seminar" class="img-fluid" style="width:50%">
					</div>

				</div>

				<div class="col-lg-6 col-md-12">

				    <div class="consen-section-title">

				        <h5> Team Leader Message </h5>

				        <h2> 팀장 인사말 </h2>

				        <h2>
				            고객의 성공적인
				            <span> 인도 비즈니스 파트너 </span>
				        </h2>

				        <div class="lines style-three pt-20 pb-10">
				            <div class="line"></div>
				        </div>

				        <p class="about-text">
				            “한국 기업과 교민들의 성공적인 인도 비즈니스를 위해 전문적인 법률, 세무, 회계 서비스를 제공합니다.”
				        </p>

				        <p class="about-text2">
				            안녕하십니까.
				        </p>

				        <p class="about-text2">
				            우리렉스를 찾아주신 여러분께 진심으로 감사드립니다.
				        </p>

				        <p class="about-text2">
				            우리렉스는 한국 기업과 한국 교민들이 인도에서 보다 안정적이고
				            성공적으로 사업을 운영할 수 있도록 법률, 세무, 회계 및 기업 자문
				            서비스를 한국어로 제공하고 있습니다. 인도의 복잡한 법규와 행정 절차를
				            정확하게 이해하고 신속하게 대응할 수 있도록 전문적인 지원을 제공하는
				            것이 우리의 목표입니다.
				        </p>

				        <p class="about-text2">
				            특히 법인설립, 외국인투자(FDI), 세무신고, 회계감사, 노동법 및
				            각종 규제 준수 업무에 이르기까지 기업 운영 전반에 걸친 종합적인
				            서비스를 제공하고 있으며, 고객의 입장에서 최적의 해결책을 제시하기
				            위해 항상 노력하고 있습니다.
				        </p>

				        <p class="about-text2">
				            우리렉스는 단순한 자문회사를 넘어 고객의 신뢰받는 비즈니스 파트너가
				            되고자 합니다. 풍부한 경험과 전문성을 바탕으로 고객 여러분의
				            성공적인 인도 비즈니스를 위해 최선을 다하겠습니다.
				        </p>

				        <p class="about-text2">
				            앞으로도 변함없는 신뢰와 성원을 부탁드리며, 여러분의 성장과 발전에
				            함께하는 우리렉스가 되겠습니다.
				        </p>

				        <p class="about-text2">
				            감사합니다.
				        </p>

				    </div>

				    <div class="dreamit-ceo-title">
				        <h4> 박영훈 </h4>
				        <span>팀장, 우리렉스 그룹</span>
				    </div>

				    <div class="talk-image-box textd-center mt-2">
					    <img src="assets/layka.jpeg" alt="Woori Lex Seminar" class="img-fluid" style="width:50%">
					</div>

				</div>

				

			</div>

		</div>
	</div>
	<!--==================================================-->
	<!-- End consen about Area -->
	<!--==================================================-->





	<style>
		.accordion li a span:after {
		    width: 20px;
		}
	</style>

	<div class="faq-area" id="contact">
	    <div class="container">
	        <div class="row">

	            <!-- FAQ START -->
	            <div class="col-lg-6 col-md-6 pl-0 wow fadeInLeft" data-wow-delay="0.5s">

	                <div class="tab_container">

	                    <div class="consen-section-title white pb-40 mb-1">
	                        <h5> 자주 묻는 질문 </h5>
	                        <h2> 고객님들이 가장 많이 </h2>
	                        <h2><span> 문의하는 내용 </span></h2>
	                    </div>

	                    <div id="tab1" class="tab_content">

	                        <ul class="accordion">

	                            <li>
	                                <a><span> 우리렉스는 어떤 서비스를 제공하나요? </span></a>
	                                <p>
	                                    우리렉스는 법인 설립, 회계 및 세무 관리,
	                                    법률 자문, 이전가격(Transfer Pricing),
	                                    라이선스 및 인증 서비스, 부동산 컨설팅,
	                                    소송 지원 등 기업 운영에 필요한
	                                    종합 컨설팅 서비스를 제공합니다.
	                                </p>
	                            </li>

	                            <li>
	                                <a><span> 인도 법인 설립 절차는 어떻게 진행되나요? </span></a>
	                                <p>
	                                    회사명 신청부터 DSC·DIN 발급,
	                                    정관(MOA/AOA) 작성, MCA 등록,
	                                    PAN/TAN 신청, 은행 계좌 개설,
	                                    RBI 신고까지 모든 절차를
	                                    전문적으로 지원해드립니다.
	                                </p>
	                            </li>

	                            <li>
	                                <a><span> 회계 및 세무 관리 서비스에는 어떤 내용이 포함되나요? </span></a>
	                                <p>
	                                    기장 업무, GST 및 법인세 신고,
	                                    원천세(TDS), 급여 계산,
	                                    회계 감사 대응, 연결재무제표 작성 등
	                                    안정적인 기업 운영을 위한
	                                    회계·세무 서비스를 제공합니다.
	                                </p>
	                            </li>

	                            <li>
	                                <a><span> 한국어 상담이 가능한가요? </span></a>
	                                <p>
	                                    네, 가능합니다.
	                                    우리렉스는 한국 기업과의 오랜 경험을 바탕으로
	                                    한국어 상담 및 한국식 업무 대응 서비스를 제공하며,
	                                    고객이 편안하게 모국어로 소통할 수 있도록 지원합니다.
	                                </p>
	                            </li>

	                            <li>
	                                <a><span> 인도 내 어느 지역에서 서비스를 제공하나요? </span></a>
	                                <p>
	                                    우리렉스는 델리, 노이다, 구르가온,
	                                    첸나이, 스리시티, 벵갈루루 등
	                                    다양한 지역에서 서비스를 제공하고 있으며,
	                                    인도 전역의 프로젝트를 지원하고 있습니다.
	                                </p>
	                            </li>


	                        </ul>



	                    </div>
	                </div>

	            </div>
	            <!-- FAQ END -->


	            <!-- CONTACT FORM START -->
	            <div class="col-lg-6 col-md-6 wow fadeInRight" data-wow-delay="0.5s">

	                <div class="contract-form-bg">

	                    <div class="contact-form-title">
	                        <h4> 무료 상담 문의 </h4>
	                        <p> 언제든지 편하게 문의해 주세요 </p>
	                    </div>

	                    <div class="contact_from">

	                        <form action="https://formspree.io/f/myyleorq" method="POST" id="dreamit-form">

	                            <div class="row">

	                                <div class="col-lg-12">
	                                    <div class="form_box mb-20">
	                                        <input type="text" name="name" placeholder="성함">
	                                    </div>
	                                </div>

	                                <div class="col-lg-12">
	                                    <div class="form_box mb-20">
	                                        <input type="email" name="email" placeholder="이메일 주소">
	                                    </div>
	                                </div>

	                                <div class="col-lg-12">
	                                    <div class="form_box mb-20">
	                                        <input type="text" name="phone" placeholder="연락처">
	                                    </div>
	                                </div>

	                                <div class="col-lg-12">

	                                    <div class="form_box mb-20">
	                                        <textarea name="message" id="message" cols="30" rows="10"
	                                            placeholder="문의 내용을 작성해 주세요"></textarea>
	                                    </div>

	                                    <div class="quote_button">
	                                        <button class="btn" type="submit">
	                                            <i class="bi bi-gear"></i>
	                                            상담 문의하기
	                                        </button>
	                                    </div>

	                                </div>

	                            </div>

	                        </form>

	                        <div id="status"></div>

	                    </div>

	                </div>

	            </div>
	            <!-- CONTACT FORM END -->

	            <div class="form-shape">
	                <div class="testi-shape-thumb">
	                    <img src="assets/images/resource/all-shape5.png" alt="">
	                </div>
	            </div>

	        </div>
	    </div>
	</div>




<?php include('footer.php'); ?>

<style>
	/* Modal Design */
#cityModal .modal-content {
    background: #020b3f;
    border: 1px solid rgba(255,255,255,0.08);
    border-radius: 20px;
    overflow: hidden;
    box-shadow: 0 15px 40px rgba(0,0,0,0.35);
}

#cityModal .modal-header {
    background: linear-gradient(90deg, #ff5a1f, #ff7b3d);
    border: none;
    padding: 18px 25px;
    position: relative;
}

#cityModal .modal-title {
    color: #fff;
    font-size: 24px;
    font-weight: 700;
    width: 100%;
    text-align: center;
    margin: 0;
}

#cityModal .close {
    position: absolute;
    right: 15px;
    top: 12px;
    color: #fff;
    opacity: 1;
    font-size: 30px;
    text-shadow: none;
    transition: 0.3s;
}

#cityModal .close:hover {
    transform: rotate(90deg);
}

#cityModal .modal-body {
    padding: 35px 25px;
    color: #fff;
}

#cityAddress {
    font-size: 16px;
    line-height: 1.8;
    color: rgba(255,255,255,0.85);
}

#cityAddress strong {
    color: #ff5a1f;
    display: block;
    margin-bottom: 10px;
    font-size: 18px;
}

#cityModal .modal-dialog {
    max-width: 550px;
}

/* Responsive */
@media (max-width: 767px) {
    #cityModal .modal-dialog {
        margin: 15px;
    }

    #cityModal .modal-title {
        font-size: 20px;
    }

    #cityAddress {
        font-size: 14px;
        line-height: 1.7;
    }

    #cityModal .modal-body {
        padding: 25px 18px;
    }
}
</style>
<div class="modal fade" id="cityModal" tabindex="-1" role="dialog">
    <div class="modal-dialog modal-dialog-centered" role="document">
        <div class="modal-content">

            <div class="modal-header text-center">
                <h5 class="modal-title" id="cityTitle">Office Address</h5>

                <button type="button" class="close" data-dismiss="modal">
                    <span>&times;</span>
                </button>
            </div>

            <div class="modal-body text-center">
                <div id="cityAddress"></div>
            </div>

        </div>
    </div>
</div>

<script>
$(document).on('click', '.cityBtn', function(){

    var city = $(this).data('city');
    var address = '';

    if(city == 'Delhi'){
        address = `
            G-255-256,3F Sector 7, Rohini New Delhi - 110085
        `;
    }

    if(city == 'Noida'){
        address = `
            B-111, Golf Link-1, G.Noida, G.B.Nager, UP-201310
        `;
    }

    if(city == 'Gurugram'){
        address = `
            773, Basement, Sec-45, Gurugram-122003
        `;
    }

    if(city == 'Chennai'){
        address = `
            No.138, F3 B Wing, 1st Floor, Ameen Manors, Nungambakkam High Rd. Near Indian Oil Bhavan, Chennai, Tamil Nadu-600034
        `;
    }

    $('#cityTitle').text(city + ' Office');
    $('#cityAddress').html(address);

});
</script>