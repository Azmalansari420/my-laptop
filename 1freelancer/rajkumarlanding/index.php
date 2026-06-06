<?php include('header.php'); ?>

  <main>

    <!-- Start Banner section-->
    <section id="banner" class="banner">
      <div class="container">
        <div class="row gy-5 align-items-center justify-content-center">
          <div class="col-lg-7 col-md-12 col-sm-12 text-center text-lg-start">
            <h6>LAW FIR <span>PROVIDING</span></h6>
            <h1>TRUSTED LEGAL PROFESSIONALS !</h1>
            <div class="line"></div>
            <p>Count on our reliable legal experts for comprehensive guidance and personalized service, ensuring your
              legal needs are expertly managed.</p>
            <div class="banner-btn">
              <a class="getstart-btn" href="#contact-info">Get Started<img src="assets/img/workout/arrow-Vector.png"
                  alt="arrow" /></a>
              <a class="subscribe-btn" href="javascript:void(0)" data-bs-toggle="modal" data-bs-target="#contactModal">Enquiry Now</a>
            </div>
          </div>
          <div class="col-lg-5 col-md-12 col-sm-12 text-center">
            <img src="assets/img/advolegal/banner-sideimg.png" alt="arrow" />
          </div>
        </div>

      </div>
    </section>
    <!-- End of Banner section-->

    <!-- Start About us section-->
     <!-- Start contact info section-->
    <section id="contact-info" class="contact-info" data-aos="fade-up">
      <div class="container">
        <div class="row gy-5 text-lg-start text-md-start text-sm-start align-items-center justify-content-center">
         
          <div class="col-lg-12 col-md-12 col-sm-12 text-lg-start text-md-start text-cen4ter">
            <h4 class=" text-lg-start text-md-start text-center">Get In Touch</h4>

            <form action="" method="post" class="php-email-form aos-init aos-animate" data-aos="fade"
              data-aos-delay="100">
              <div class="row gy-4">

                <div class="col-lg-4">
                  <label class="form-label text-white">Add Date</label>
                  <input type="date" name="add_date" class="contactinfo-form" placeholder="Your Name*" required="">
                </div>

                <div class="col-lg-4">
                  <label class="form-label text-white">Regd No</label>
                  <input type="text" class="contactinfo-form" name="regd_no" placeholder="Regd No" required="">
                </div>

                <div class="col-lg-4">
                  <label class="form-label text-white">Ref No</label>
                  <input type="text" class="contactinfo-form" name="refer_id" placeholder="Ref No" required="">
                </div>

                <div class="col-lg-4">
                  <label class="form-label text-white">To Name</label>
                  <input type="text" class="contactinfo-form" name="to_name" placeholder="To Name" required="">
                </div>

                <div class="col-lg-4">
                  <label class="form-label text-white">To A/C Name</label>
                  <input type="text" class="contactinfo-form" name="to_acname" placeholder="To A/C Name" required="">
                </div>

                <div class="col-lg-4">
                  <label class="form-label text-white">To Gurdian Name</label>
                  <input type="text" class="contactinfo-form" name="to_gurdianname" placeholder="To Gurdian Name" required="">
                </div>
                <div class="col-lg-6">
                  <label class="form-label text-white">To Address</label>
                  <input type="text" class="contactinfo-form" name="to_address" placeholder="To Address" required="">
                </div>
                <div class="col-lg-6">
                  <label class="form-label text-white">To Mobile</label>
                  <input type="text" class="contactinfo-form" name="to_mobile" placeholder="To Mobile" required="">
                </div>

                <div class="col-lg-12 text-center">
                  <h4 class=" text-lg-star text-md-start text-center pb-0">Add Witness</h4>
                </div>

                <div class="col-lg-12">
                  <div class="row witness-field"
                       style="border:1px solid white;margin-bottom:5px;padding:12px 5px;border-radius:10px;">

                    <div class="col-lg-4 mt-2">
                      <label class="form-label text-white">Witness Name</label>
                      <input type="text" class="contactinfo-form" name="witness_name[]" placeholder="Witness Name" required>
                    </div>

                    <div class="col-lg-4 mt-2">
                      <label class="form-label text-white">Witness A/C Name</label>
                      <input type="text" class="contactinfo-form" name="witness_acname[]" placeholder="Witness A/C Name" required>
                    </div>

                    <div class="col-lg-4 mt-2">
                      <label class="form-label text-white">Witness Guardian Name</label>
                      <input type="text" class="contactinfo-form" name="witness_gurdianname[]" placeholder="Witness Guardian Name" required>
                    </div>

                    <div class="col-lg-6 mt-2">
                      <label class="form-label text-white">Witness Mobile</label>
                      <input type="text" class="contactinfo-form" name="witness_mobile[]" placeholder="Witness Mobile" required>
                    </div>

                    <div class="col-lg-6 mt-2">
                      <label class="form-label text-white">Witness Address</label>
                      <input type="text" class="contactinfo-form" name="witness_address[]" placeholder="Witness Address" required>
                    </div>

                    <div class="col-lg-12 mt-2 text-end">
                      <button type="button" class="btn btn-danger remove-witness">Remove</button>
                    </div>

                  </div>

                  <!-- Add more button -->
                  <div class="text-end mt-2">
                    <button type="button" class="btn btn-primary" id="addMoreWitness">
                      Add More Witness
                    </button>
                  </div>

                </div>



                <div class="col-lg-4">
                  <label class="form-label text-white">Subject</label>
                  <input type="text" class="contactinfo-form" name="subject" placeholder="Subject" required="">
                </div>

                <div class="col-lg-4">
                  <label class="form-label text-white">Loan Issue Date</label>
                  <input type="date" class="contactinfo-form" name="loan_issue_date" placeholder="Loan Issue Date" required="">
                </div>
                <div class="col-lg-4">
                  <label class="form-label text-white">Principle Amount Apply Date</label>
                  <input type="date" class="contactinfo-form" name="principle_amount_apybledate" placeholder="Principle Amount Apply Date" required="">
                </div>

                <div class="col-lg-12">
                  <label class="form-label text-white">Message</label>
                  <textarea class="contactinfo-form" name="message" rows="4" placeholder="Message*"
                    required=""></textarea>
                </div>

                <div class="col-lg-12 text-center">
                  <h4 class=" text-lg-star text-md-start text-center pb-0">Loan Details</h4>
                </div>


                <div class="col-lg-4">
                  <label class="form-label text-white">Loan Amount</label>
                  <input type="number" class="contactinfo-form loan_amount" name="loan_amount" placeholder="Loan Amount" required="">
                </div>

                <div class="col-lg-4">
                  <label class="form-label text-white">Principle Over Due</label>
                  <input type="number" class="contactinfo-form principle_over_due" name="principle_over_due" placeholder="Principle Over Due" required="">
                </div>
                <div class="col-lg-4">
                  <label class="form-label text-white">Intrest Amt</label>
                  <input type="number" class="contactinfo-form intrest_amt" name="intrest_amt" placeholder="Intrest Amt" required="">
                </div>
                <div class="col-lg-4">
                  <label class="form-label text-white">Penal Amt</label>
                  <input type="number" class="contactinfo-form penal_amt" name="penal_amt" placeholder="Penal Amt" required="">
                </div>

                <div class="col-lg-4">
                  <label class="form-label text-white">Notice Amt</label>
                  <input type="number" class="contactinfo-form notice_amt" name="notice_amt" placeholder="Notice Amt" required="">
                </div>

                <div class="col-lg-4">
                  <label class="form-label text-white">Total Amt</label>
                  <input type="number" class="contactinfo-form total_amt" name="total" placeholder="Total Amt" required="">
                </div>



                <div class="col-lg-12  col-md-6 col-sm-12 text-center">
                  
                  <button type="submit">Submit Notice <svg width="12" height="13" viewBox="0 0 12 13" fill="none"
                      xmlns="http://www.w3.org/2000/svg">
                      <path
                        d="M11.9039 12.13L12 0.541016C9.09727 0.569188 3.3138 0.608959 0.410993 0.637132L0.387154 2.08795C2.99805 2.06231 6.46412 2.04102 9.51328 2.01335L0 11.5266L1.01457 12.5411L10.5278 3.02789L10.4453 12.1461L11.9039 12.13Z"
                        fill="white" />
                    </svg></button>
                </div>

              </div>
            </form>
          </div>
        </div>
      </div>
    </section>
    <!-- End contact info section-->
    <!-- End of About us section-->

   


  

  </main>

  <?php include('footer.php'); ?>

  <script>
$(document).ready(function(){

  // Add more witness
  $('#addMoreWitness').click(function(){
    let clone = $('.witness-field:first').clone();

    clone.find('input').val(''); // clear inputs
    $('.witness-field:last').after(clone);
  });

  // Remove witness
  $(document).on('click','.remove-witness',function(){
    if($('.witness-field').length > 1){
      $(this).closest('.witness-field').remove();
    } else {
      alert('At least one witness is required');
    }
  });

});




function calculateTotal() {
    let principle = parseFloat($('.principle_over_due').val()) || 0;
    let interest  = parseFloat($('.intrest_amt').val()) || 0;
    let penal     = parseFloat($('.penal_amt').val()) || 0;
    let notice    = parseFloat($('.notice_amt').val()) || 0;

    let total = principle + interest + penal + notice;

    // decimal .00 nahi dikhana
    if (Number.isInteger(total)) {
        $('.total_amt').val(total);
    } else {
        $('.total_amt').val(total.toFixed(2).replace(/\.00$/, ''));
    }
}

// input change hone par auto calculate
$('.principle_over_due, .intrest_amt, .penal_amt, .notice_amt').on('keyup change', function () {
    calculateTotal();
});

// page load par bhi calculate (EDIT case ke liye)
$(document).ready(function () {
    calculateTotal();
});


</script>
