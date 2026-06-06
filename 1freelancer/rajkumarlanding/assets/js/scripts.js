/**
 * Template Name: LandingHub
 */

document.addEventListener("DOMContentLoaded", () => {
  "use strict";

  /**
   * Preloader
   */
  const preloader = document.querySelector("#preloader");
  if (preloader) {
    window.addEventListener("load", () => {
      preloader.remove();
    });
  }

  /**
 * Scroll top button
 */
  const scrollTop = document.querySelector(".scroll-top");
  if (scrollTop) {
    const togglescrollTop = function () {
      window.scrollY > 100
        ? scrollTop.classList.add("active")
        : scrollTop.classList.remove("active");
    };
    window.addEventListener("load", togglescrollTop);
    document.addEventListener("scroll", togglescrollTop);
    scrollTop.addEventListener(
      "click",
      window.scrollTo({
        top: 0,
        behavior: "smooth",
      })
    );
  }

  /**
   * Animation on scroll function and init
   */
  function aos_init() {
    AOS.init({
      duration: 1000,
      easing: "ease-in-out",
      once: true,
      mirror: true,
    });
  }
  window.addEventListener("load", () => {
    aos_init();
  });

  /**
   * Sticky header on scroll
   */
  const selectHeader = document.querySelector("#header");
  if (selectHeader) {
    document.addEventListener("scroll", () => {
      window.scrollY > 0
        ? selectHeader.classList.add("sticked")
        : selectHeader.classList.remove("sticked");
    });
  }

  $(".navbar-toggler").click(function () {
    $(".header").toggleClass("header-bg");
  });

  $(".navbar-nav>li>a").on("click", function () {
    $(".navbar-collapse").collapse("hide");
    $(".header").toggleClass("header-bg");
  });

  /**
   * Smooth scrolling with links
   */

  var sections = $("section"),
    nav = $(".header"),
    nav_height = nav.innerHeight();

  $(window).on("scroll", function () {
    var cur_pos = $(this).scrollTop();

    sections.each(function () {
      var top = $(this).offset().top - 86,
        bottom = top + $(this).outerHeight();

      if (cur_pos >= top && cur_pos <= bottom) {
        nav.find("a").removeClass("active");
        sections.removeClass("active");

        $(this).addClass("active");
        nav.find('a[href="#' + $(this).attr("id") + '"]').addClass("active");
      }
    });
  });

  nav.find("a").on("click", function () {
    var $el = $(this),
      id = $el.attr("href");

    $("html, body").animate(
      {
        scrollTop: $(id).offset().top - (nav_height + 50),
      },
      500
    );

    return false;
  });
  /*********/

  var header_height = $("#header").innerHeight();
  $(".main-wrapper").css({
    "margin-top": header_height,
  });

});



/*=============== Homepage 01 =============*/


/*=============== Banner slider=============*/
$('.banner-slider').slick({
  dots: false,
  infinite: true,
  fade: true,
  speed: 2000,
  slidesToShow: 1,
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 1,
        infinite: false,
        dots: false
      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 1,
        autoplay: true,
        infinite: true,
        autoplaySpeed: 1000,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        autoplay: true,
        infinite: true,
        autoplaySpeed: 1000,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        autoplay: true,
        infinite: true,
        autoplaySpeed: 1000,
        arrows: false
      }
    }
  ]
});
/*=========End of Banner section==============*/


/*=========counting section==============*/

/**
   * Initiate Pure Counter
   */
new PureCounter();

/*=========End counting section==============*/

/*=========start our servics accordine section==============*/
$(document).ready(function () {

  $('.offeritemtitle').click(function () {

    $(this).parents('.offerslide').children('.offeritem').removeClass('active');
    $(this).parents('.offerslide').children('.offeritem').children('.offeritemtitle').removeClass('hide');
    $(this).parent('.offeritem').addClass('active');
    $(this).addClass('hide');

  });

});

/*=========End our servics accordine section==============*/

/*=========start our-team-slider==============*/

$('.our-team-slider').slick({
  dots: false,
  infinite: true,
  speed: 1500,
  slidesToShow: 3,
  slidesToScroll: 1,
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 3,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false


      }
    },
    {
      breakpoint: 992,
      settings: {
        slidesToShow: 2,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false


      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 2,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 2,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 550,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    }
  ]
});

/*=========End our-team-slider==============*/

/*=========start client-testimonial-slider==============*/

$('.client-testimonial-slider').slick({
  dots: false,
  speed: 1500,
  slidesToShow: 1,
  adaptiveHeight: true,
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false


      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    }
  ]
});

/*=========End of client-testimonial-slider==============*/

/**
  * Initiate glightbox
  */
const glightbox = GLightbox({
  selector: '.glightbox'
});

/*=========start of our services slider==============*/

$('.our-services-slider').slick({
  dots: false,
  arrows: true,
  speed: 1500,
  slidesToShow: 2,
  slidesToScroll: 2,
  prevArrow: $('.previous'),
  nextArrow: $('.next'),
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 2,
        slidesToScroll: 2,
        autoplay: false,
        autoplaySpeed: 1500,
        arrows: true
      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 1,
        slidesToScroll: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        slidesToScroll: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        slidesToScroll: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1000,
        dots: false,
        arrows: false
      }
    }
  ]
});

/*=========End of our services slider==============*/

/*=========start of our team slider==============*/

$('.ourteam-slider').slick({
  dots: false,
  speed: 1500,
  slidesToShow: 3,
  slidesToScroll: 1,
  prevArrow: $('.team-previous'),
  nextArrow: $('.team-next'),
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 3,
        autoplay: false,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false


      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 2,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    }
  ]
});

/*=========End of our team slider==============*/

/*=========start of our testimonial slider==============*/

$('.our-testimonial-slider').slick({
  dots: false,
  speed: 1500,
  fade: true,
  slidesToShow: 1,
  slidesToScroll: 1,
  prevArrow: $('.testimonial-previous'),
  nextArrow: $('.testimonial-next'),
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 1,
        slidesToScroll: 1,
        autoplay: false,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false


      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToScroll: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    }
  ]
});

/*=========End of our testimonial slider==============*/

/*=========start of advolegal our services slider==============*/

$('.services-slider').slick({
  dots: false,
  arrows: true,
  speed: 1500,
  slidesToShow: 3,
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 2,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false

      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    }
  ]
});

/*=========End of advolegal our services slider==============*/

/*=========start client-testimonial-slider==============*/

$('.testimonial-slider').slick({
  dots: false,
  speed: 1500,
  slidesToShow: 2,
  adaptiveHeight: true,
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 2,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false


      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    }
  ]
});

/*=========End of client-testimonial-slider==============*/

/*=========start of Turbosun our Team slider==============*/

$('.turbosun-team-slider').slick({
  dots: false,
  arrows: true,
  speed: 1500,
  slidesToShow: 3,
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 2,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false

      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 2,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    }
  ]
});

/*=========End of Turbosun our Team slider==============*/

/*=============== Banner slider=============*/
$('.hero-slider').slick({
  dots: false,
  infinite: true,
  fade: true,
  speed: 1500,
  slidesToShow: 1,
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 1,
        autoplay: true,
        autoplaySpeed: 1500,
        infinite: true,
        dots: false
      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 1,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    }
  ]
});
/*=========End of Banner section==============*/

/*=========start client-testimonial-slider==============*/

$('.turbosun-testimonial-slider').slick({
  dots: false,
  speed: 1500,
  slidesToShow: 1,
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false


      }
    },
    {
      breakpoint: 992,
      settings: {
        slidesToShow: 2,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false


      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    }
  ]
});

/*=========End of client-testimonial-slider==============*/

/*=========start of our services slider==============*/

$('.turbosun-services-slider').slick({
  dots: false,
  arrows: true,
  speed: 1500,
  fade: true,
  slidesToShow: 1,
  prevArrow: $('.previous'),
  nextArrow: $('.next'),
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToScroll: 1,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToScroll: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1000,
        dots: false,
        arrows: false
      }
    }
  ]
});

/*=========End of our services slider==============*/

/*=============== start of Pro Banner slider=============*/
$('.pro-banner-slider').slick({
  arrows: false,
  dots: true,
  customPaging: function (slider, index) {
    var thumb = $(slider.$slides[index]).data();
    return '<a class="dot">' + (index + 1) + '</a>';
  },
  fade: true,
  speed: 1500,
  slidesToShow: 1,
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 1,
        autoplay: true,
        infinite: true,
        autoplaySpeed: 1500,
        dots: true
      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 1,
        autoplay: true,
        infinite: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        autoplay: true,
        infinite: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        autoplay: true,
        infinite: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    }
  ]
});
/*=========End of Pro Banner slider==============*/

/*=========start of Pro our services slider==============*/

$('.pro-services-slider').slick({
  dots: false,
  arrows: true,
  speed: 1500,
  slidesToShow: 3,
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 2,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false

      }
    },
    {
      breakpoint: 991,
      settings: {
        slidesToShow: 2,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    }
  ]
});

/*=========End of Pro our services slider==============*/

/*=========start of Pro our Team slider==============*/

$('.procleanteam-slider').slick({
  dots: false,
  arrows: true,
  speed: 1500,
  slidesToShow: 3,
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 3,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false

      }
    },
    {
      breakpoint: 991,
      settings: {
        slidesToShow: 2,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        dots: false,
        arrows: false
      }
    }
  ]
});

/*=========End of Pro our Team slider==============*/

/*=========start Proclean client testimonial slider==============*/

$('.pro-testimonials-slider').slick({
  dots: false,
  speed: 1500,
  slidesToShow: 1,
  responsive: [
    {
      breakpoint: 1024,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 767,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 600,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    },
    {
      breakpoint: 480,
      settings: {
        slidesToShow: 1,
        infinite: true,
        autoplay: true,
        autoplaySpeed: 1500,
        arrows: false
      }
    }
  ]
});

/*=========End of Proclean client testimonial slider==============*/

/*=========start of workout accordin new section==============*/
if ($(window).width() > 992) {
  const horizontalAccordions = $(".accordion.width");
  horizontalAccordions.each((index, element) => {
    const accordion = $(element);
    const collapse = accordion.find(".collapse");
    const bodies = collapse.find("> *");
    accordion.height(accordion.height());
    bodies.width(bodies.eq(0).width());
    collapse.not(".show").each((index, element) => {
      $(element).parent().find("[data-toggle='collapse']").addClass("collapsed");
    });
  });
}

/*=========End of workout accordin new section==============*/





