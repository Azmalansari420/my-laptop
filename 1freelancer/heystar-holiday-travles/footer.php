 <footer class="footer-area">

        <div class="container">

            <div class="row">

                <!-- Logo -->
                <div class="col-lg-3 col-md-6">
                    <div class="footer-logo">
                        <img src="images/white-logo.png" alt="Heystar Holidays Logo">
                    </div>

                    <p class="footer-text">
                        Since 2011, we've helped more than 70000 people of all ages enjoy the best outdoor experience of
                        their lives. Whether it's for one day or a two-week vacation, close to home or a foreign land.
                    </p>
                </div>

                <!-- Industries -->
                <div class="col-lg-3 col-md-6">
                    <h5 class="footer-title">Industries</h5>

                    <ul class="footer-links">
                        <li><a href="#">Home</a></li>
                        <li><a href="#">About Us</a></li>
                        <li><a href="#">Blog</a></li>
                        <li><a href="#">Partner</a></li>
                        <li><a href="#">Contact Us</a></li>
                        <li><a href="#">Privacy and Policy</a></li>
                        <li><a href="#">Terms of Use</a></li>
                        <li><a href="#">Cancellation and Refund Policy</a></li>
                        <li><a href="#">Login</a></li>
                    </ul>
                </div>

                <!-- Quick links -->
                <div class="col-lg-3 col-md-6">
                    <h5 class="footer-title">Quick links</h5>

                    <ul class="footer-links">
                        <li><a href="#">Maruti Ertiga</a></li>
                        <li><a href="#">XL6(SUV)</a></li>
                        <li><a href="#">Toyota Innova Crysta</a></li>
                        <li><a href="#">Maruti Swift Dzire</a></li>
                        <li><a href="#">Kia Carens</a></li>
                    </ul>
                </div>

                <!-- Contact -->
                <div class="col-lg-3 col-md-6">
                    <h5 class="footer-title">Technology</h5>

                    <p class="footer-text">
                        <strong>CONTACT US:</strong><br>
                        <a href="#">+919599001956, 01141039223</a>
                    </p>

                    <p class="footer-text">
                        <strong>MAIL US:</strong><br>
                       <a href="#"> support@onesidetaxi.in.net,</a><br>
                        <a href="#">onesidetaxidelhi@gmail.com</a>
                    </p>

                    <p class="footer-text">
                        <strong>LOCATION:</strong><br>
                        A-11,80 Gaj Colony, Jeewan Park, Badli-110042
                    </p>

                </div>

            </div>


            <div class="footer-divider"></div>


            <div class="bottom-footer row">

                <div class="col-lg-5 col-md-12">
                    <p>At vero eos et accusamus et iusto odio dignissimos ducimus qui blanditiis</p>
                </div>

                <div class="col-lg-7 col-md-12 d-flex justify-content-end">

                    <div>

                        <h6>About Us</h6>

                        <p class="about-small">
                            On the other hand, we denounce with righteous indignation and dislike men who are so
                            beguiled
                            and demoralized by the charms of pleasure.
                        </p>

                        <div class="social-icons">
                            <a href="#" class="fb"><i class="bi bi-facebook"></i></a>
                            <a href="#" class="in"><i class="bi bi-linkedin"></i></a>
                            <a href="#" class="ig"><i class="bi bi-instagram"></i></a>
                            <a href="#" class="pi"><i class="bi bi-pinterest"></i></a>
                        </div>
                    </div>

                </div>

            </div>

            <p class="text-center mt-4 small">accusantium doloremque laudantium.</p>

        </div>

    </footer>

    <div class="scroll-top">
        <i class="bi bi-arrow-up"></i>
    </div>





<div class="floating-buttons">

        <a href="#" class="whatsapp-btn">
            <i class="bi bi-whatsapp"></i> <span> Whatsapp</span>
        </a>

        <a href="#" class="quote-btn">
            <i class="bi bi-chat-dots"></i> <span> Get a free Quote</span>
        </a>

    </div>


    <!-- JS -->

    <script src="js/bootstrap.bundle.min.js"></script>

    <script src="js/swiper-bundle.min.js"></script>

    <script src="js/flatpickr.js"></script>
    <script>
        document.addEventListener("DOMContentLoaded", function () {

            const cards = document.querySelectorAll(".route-card");

            const observer = new IntersectionObserver((entries) => {
                entries.forEach(entry => {

                    if (entry.isIntersecting) {
                        entry.target.classList.add("show");
                    }

                });
            }, { threshold: 0.2 });

            cards.forEach(card => {
                observer.observe(card);
            });

        });
    </script>

    <script>

        var swiper = new Swiper(".heroSwiper", {
            loop: true,
            speed: 1200,
            autoplay: {
                delay: 5000,
                disableOnInteraction: false
            },
            effect: "fade",
            fadeEffect: {
                crossFade: true
            }
        });


        flatpickr("#datePicker", {
    dateFormat: "M d, Y",
    defaultDate: "today"
});

flatpickr("#timePicker", {
    enableTime: true,
    noCalendar: true,
    dateFormat: "H:i",
    defaultDate: new Date()
});

        // TAB SWITCH
        const tabs = document.querySelectorAll(".tab-btn");
        const tabContents = document.querySelectorAll(".tab-content");

        tabs.forEach(tab => {
            tab.addEventListener("click", function () {

                tabs.forEach(btn => btn.classList.remove("active"));
                tabContents.forEach(content => content.classList.remove("active"));

                this.classList.add("active");

                const tabId = this.getAttribute("data-tab");
                document.getElementById(tabId).classList.add("active");

            });
        });


        // RADIO CHANGE FORM
        const radios = document.querySelectorAll("input[name='trip']");

        radios.forEach(radio => {
            radio.addEventListener("change", function () {

                const tripType = this.value;

                document.querySelectorAll(".trip-form").forEach(form => {
                    form.style.display = "none";
                });

                document.getElementById(tripType).style.display = "flex";

            });
        });

    </script>

    <script>
        const btn = document.querySelector(".lang-btn");
        const dropdown = document.querySelector(".lang-dropdown");

        btn.onclick = () => {
            dropdown.style.display = dropdown.style.display === "block" ? "none" : "block";
        };

        document.querySelectorAll(".lang-dropdown li").forEach(item => {
            item.onclick = () => {
                btn.innerHTML = item.innerHTML;
                dropdown.style.display = "none";
            };
        });
    </script>

    <script>
        var swiper = new Swiper(".citySwiper", {
            slidesPerView: 4,
            spaceBetween: 30,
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
                    slidesPerView: 4
                }
            }

        });
    </script>

    <script>

        const toggleBtn = document.querySelector(".menu-toggle");
        const sidebar = document.querySelector(".mobile-sidebar");
        const closeBtn = document.querySelector(".close-sidebar");
        const overlay = document.querySelector(".menu-overlay");

        toggleBtn.onclick = () => {

            sidebar.classList.add("active");
            overlay.classList.add("active");

        }

        closeBtn.onclick = () => {

            sidebar.classList.remove("active");
            overlay.classList.remove("active");

        }

        overlay.onclick = () => {

            sidebar.classList.remove("active");
            overlay.classList.remove("active");

        }

    </script>

</body>

</html>