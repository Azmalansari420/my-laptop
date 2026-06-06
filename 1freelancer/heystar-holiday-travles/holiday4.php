<?php include('header.php'); ?>

    <section class="tour-tabs-section tour-packages-section-wrap">

        <div class="container">

            <div class="row">
                <div class="col-md-9">
                    <div class="card border-0 mb-4 rounded2 position-relative shadow-sm">

                        <div class="card-body position-relative">

                            <div class="form-row">

                                <div class="form-row row  clickable-card">
                                    <div class="col-md-3">

                                        <div class="tour-ribbon rounded2 overflow-hidden">

                                            <span>
                                                <img src="images/choice.svg">
                                                Heystar Choice
                                            </span>

                                            <img class="img-fluid align-top pkg-img" src="images/amaging-pulkat.png"
                                                alt="Amazing Phuket" width="210" height="210">

                                        </div>

                                    </div>


                                    <div class="col-md-9 tour-packages-plan-box">

                                        <h4 class="mb-1 tour-packages-plan-content d-flex justify-content-between">

                                            <a href="#" class="">
                                                Amazing Phuket
                                            </a>
                                            <div class="text-end">
                                                <span class="text-1 mx-1">
                                                    <img src="images/moon-icon.svg"> 3 Nights
                                                </span>

                                                <span class="text-1">
                                                    <img src="images/sun-icon.svg"> 4 Days
                                                </span>
                                            </div>

                                        </h4>


                                        <div class="highlight-content p-0 w-100 d-inline-block">
                                            <ul>
                                                <li> <img src="images/location-icon-img.png" alt=""
                                                        style="width: 17px !important; height: 17px;"> Phuket</li>


                                            </ul>
                                        </div>
                                        <div class="booking-info">

                                            <div class="info-row-wraper">

                                                <div class="info-col">
                                                    <span class="label">Check-In</span>
                                                    <input type="date" id="checkin">
                                                </div>

                                                <div class="info-col">
                                                    <div class="nights-box">
                                                        <span class="arrow left"></span>
                                                        <span class="nights"><b id="nightCount">0</b> Nights</span>
                                                        <span class="arrow right"></span>
                                                    </div>
                                                </div>

                                                <div class="info-col">
                                                    <span class="label">Check-Out</span>
                                                    <input type="date" id="checkout">
                                                </div>

                                            </div>


                                            <!-- <div class="info-row-wraper mt">

                                                <div class="info-col">
                                                    <span class="label">Rooms & Guests</span>
                                                    <p class="value">
                                                        <b>1</b> Room, <b>2</b> Guests
                                                    </p>
                                                </div>

                                                <div class="info-col">
                                                    <span class="label">Price Category</span>
                                                    <p class="value bold">Economy</p>
                                                </div>

                                            </div> -->

                                        </div>

                                    </div>
                                    <!-- <div class="col-md-12">
                                        <div class="cancellation-policy-row">
                                            <a href="#">CANCELLATION POLICY</a>
                                            <a href="#">REVIEW YOUR ITINERARY</a>
                                        </div>
                                    </div> -->


                                </div>



                            </div>

                        </div>

                    </div>

                    <form id="bookingForm">

<!-- ================= TRAVELLER ================= -->
<div class="card-box">
    <div class="card-body-custom">
        <h4 class="card-header-custom-title">Traveller Details</h4>

        <p class="warning">⚠ Please make sure you enter the Name as per your Government photo id.</p>

        <div id="travellerContainer"></div>

    </div>
</div>

<div class="text-end mb-2">
    <button type="button" onclick="addTraveller()" class="add-btn">+ Add Traveller</button>
    <!-- <button type="button" onclick="addRoom()" class="add-btn">+ Add Room</button> -->
</div>


<!-- ================= CONTACT ================= -->
<div class="card-box">
    <div class="card-body-custom">
        <h4 class="card-header-custom-title">Contact Information</h4>

        <div class="row g-2">
            <div class="col-md-4">
                <label class="form-label-custom">Mobile Number</label>
                <input type="tel" name="mobile" class="form-control" required>
            </div>

            <div class="col-md-4">
                <label class="form-label-custom">Email</label>
                <input type="email" name="email" class="form-control" required>
            </div>
        </div>

        <!-- GST -->
        <div class="mt-4">
            <label>
                <input type="checkbox" id="gstToggle"> Use GSTIN (Optional)
            </label>

            <div id="gstFields" style="display:none;">
                <div class="row g-2 mt-2">
                    <div class="col-md-3">
                        <input type="text" name="gstin" placeholder="GSTIN" class="form-control">
                    </div>
                    <div class="col-md-3">
                        <input type="text" name="gst_name" placeholder="Holder Name" class="form-control">
                    </div>
                    <div class="col-md-3">
                        <input type="text" name="gst_address" placeholder="Address" class="form-control">
                    </div>
                    <div class="col-md-3">
                        <input type="text" name="gst_pin" placeholder="Pin code" class="form-control">
                    </div>
                </div>
            </div>
        </div>

    </div>
</div>

</form>


                    <!-- VISA -->
                    <div class="card-box">

                        <div class="card-header-custom d-flex justify-content-between">
                            Request Visa For Your Travel
                            <button class="add-btn">+ ADD</button>
                        </div>

                        <div class="card-body-custom">

                            <ul class="visa-request-ara1 d-flex">
                                <li>
                                    <img class="img-fluid float-left " src="images/visa.jpg" width="40">Visa Services
                                    for 180+ Countries
                                </li>
                                <li>
                                    <img class="img-fluid float-left " src="images/exprence.png" width="40">45+ years of
                                    expertise
                                </li>
                                <li>
                                    <img class="img-fluid float-left " src="images/branches.png" width="40">150+
                                    Branches Worldwide
                                </li>
                            </ul>
                            <ul class="visa-request-ara mt-2 d-flex">
                                <li>
                                    <img class="img-fluid float-left " src="images/support.png" width="40">Support from
                                    Start to <br>Stamp
                                </li>
                                <li>
                                    <img class="img-fluid float-left " src="images/doorstep.png" width="40">Doorstep
                                    Convenience
                                </li>
                                <li>
                                    <img class="img-fluid float-left " src="images/safty.png" width="40">Safety &amp;
                                    Confidentiality
                                </li>
                            </ul>

                            <ul class="we-provid-text">
                                <li>
                                    We provide fast, hassle-free visa services with a team of dedicated Travel Visa
                                    Experts.
                                </li>
                            </ul>


                        </div>
                    </div>

                    <!-- TRAVEL SERVICES -->
                    <div class="card-box">

                        <div class="card-header-custom">Travel Services</div>

                        <div class="card-body-custom">
                            <p class="mb-2">Save more by using our frequent travel service</p>

                            <div class="row gap-4 chek-box-wrap">
                                <div class="col-md-5 d-flex align-items-center">
                                    <input type="checkbox" name="" id="">
                                    <label><img src="images/forex-details.png" alt="" width="30" class="mx-2">
                                        Forex</label>
                                </div>
                                <div class="col-md-5 d-flex align-items-center">
                                    <input type="checkbox" name="" id="">
                                    <label><img src="images/TravelInsurances.png" alt="" width="30" class="mx-2">
                                        Overseas Travel Insurances</label>
                                </div>

                            </div>
                        </div>

                    </div>

                    <!-- BUTTON -->
                    <div class="card-box">
                        <div class="card-body-custom p-4 text-end">
                            <button class="payment-btn">CONTINUE TO PAYMENT</button>
                        </div>
                    </div>


                </div>

                <div class="col-md-3 side-bar">

                    <!-- Fare Summary -->
                    <div class="fare-card">

                        <div class="fare-header">
                            <h5>Fare Summary</h5>
                            <span>2 Guests</span>
                        </div>

                        <div class="fare-body">

                            <div class="fare-row">
                                <span><i class="fa fa-plus-circle"></i> Package Cost</span>
                                <span>₹102,872</span>
                            </div>

                            <div class="fare-row">
                                <span>Package Cost After Discount</span>
                                <span>₹92,585</span>
                            </div>

                            <div class="fare-row">
                                <span>GST (5%)</span>
                                <span>₹4,629</span>
                            </div>

                            <div class="fare-row">
                                <span>Total Amount</span>
                                <span>₹97,214</span>
                            </div>

                            <div class="grand-total">
                                <span>Grand Total</span>
                                <span>₹102,075</span>
                            </div>

                        </div>

                    </div>

                    <div class="fare-card">

                        <!-- HEADER -->
                        <div class="fare-header">
                            <h5>Payment Method</h5>
                        </div>

                        <!-- BODY -->
                        <div class="fare-body">

                            <!-- FULL PAYMENT -->
                            <label class="payment-option active">
                                <input type="radio" name="payment" checked>

                                <div class="option-content">
                                    <div class="left">
                                        <span class="title-payment">Pay Full Payment</span>
                                        <small>Amount you pay now to reserve</small>
                                    </div>
                                    <div class="right">₹102,075</div>
                                </div>
                            </label>

                            <!-- PART PAYMENT -->
                            <label class="payment-option">
                                <input type="radio" name="payment">

                                <div class="option-content">
                                    <div class="left">
                                        <span class="title-payment">Part Payment</span>
                                        <small>No Promo Code Applicable</small>
                                    </div>
                                    <div class="right">₹5,000</div>
                                </div>
                            </label>

                            <hr>

                            <!-- SUMMARY -->
                            <div class="summary-row">
                                <span>You pay</span>
                                <span>₹102,075</span>
                            </div>

                            <div class="summary-row">
                                <span>Amount Due Later</span>
                                <span>₹0</span>
                            </div>

                            <!-- BUTTON -->
                            <button class="btn-book">Book Now</button>

                        </div>

                    </div>

                    <!-- Need Help -->
                    <div class="help-card">

                        <div class="help-header">
                            <h6>Need Help ?</h6>
                            <div class="timing">Timing : <span class="font-weight-600">10am to 7pm</span></div>
                        </div>

                        <div class="help-body">

                            <div class="help-item">
                                <div class="icon"><i class="fa fa-phone"></i></div>
                                <div>
                                    <small>Call us on</small>
                                    <h5><a href="#">022 68818888</a></h5>
                                </div>
                            </div>

                            <div class="help-item">
                                <div class="icon"><i class="fa fa-headphones"></i></div>
                                <div><a href="#">Let us call you</a></div>
                            </div>

                            <div class="help-item">
                                <div class="icon"><i class="fa fa-comment"></i></div>
                                <div><a href="#">Chat with expert</a></div>
                            </div>

                        </div>

                    </div>

                </div>
            </div>


        </div>
    </section>

    <section class="testimonial-section">
        <div class="container">
            <section class="border-div">
                <div class="border-box"></div>
            </section>
            <div class="bottom-title">
                <h2>Are cabs the most trustworthy and comfortable?</h2>
                <p>Travel with us and enjoy a smooth journey.</p>
            </div>
        </div>
    </section>


<?php include('footer.php'); ?>

<script>
function calculateNights() {
    let checkin = document.getElementById("checkin").value;
    let checkout = document.getElementById("checkout").value;

    if (checkin && checkout) {
        let inDate = new Date(checkin);
        let outDate = new Date(checkout);

        let diffTime = outDate - inDate;
        let diffDays = diffTime / (1000 * 60 * 60 * 24);

        if (diffDays > 0) {
            document.getElementById("nightCount").innerText = diffDays;
        } else {
            document.getElementById("nightCount").innerText = 0;
        }
    }
}

// Event listeners
document.getElementById("checkin").addEventListener("change", calculateNights);
document.getElementById("checkout").addEventListener("change", calculateNights);
</script>

<script>
let rooms = 1;
let guests = 2;

function generateTravellers() {
    let container = document.getElementById("travellerContainer");
    container.innerHTML = "";

    let guestIndex = 1;

    for (let r = 1; r <= rooms; r++) {

        let roomHTML = `
        <div class="row-form-wrap" id="room_${r}">
            <div class="card-header-custom d-flex justify-content-between">
                Room ${r}
                ${rooms > 1 ? `<button type="button" onclick="removeRoom(${r})" style="color:red;">Remove</button>` : ''}
            </div>
        `;

        let guestPerRoom = Math.ceil(guests / rooms);

        for (let g = 1; g <= guestPerRoom; g++) {

            if (guestIndex > guests) break;

            roomHTML += `
            <div class="row g-2 align-items-start row-form-main">

                <div class="col-md-2">
                    <label class="form-label-custom">Adult ${guestIndex}</label>
                </div>

                <div class="col-md-2">
                    <select name="title[]" class="form-control">
                        <option>Mr.</option>
                        <option>Mrs.</option>
                    </select>
                </div>

                <div class="col-md-3">
                    <input type="text" name="first_name[]" placeholder="First Name" class="form-control" required>
                </div>

                <div class="col-md-3">
                    <input type="text" name="last_name[]" placeholder="Last Name" class="form-control" required>
                </div>

                <div class="col-md-2">
                    <input type="date" name="dob[]" class="form-control" required>
                </div>

            </div>`;

            guestIndex++;
        }

        roomHTML += `</div>`;
        container.innerHTML += roomHTML;
    }
}

// ➕ Add Traveller
function addTraveller() {
    guests++;
    generateTravellers();
}

// ➕ Add Room
function addRoom() {
    rooms++;
    generateTravellers();
}

// ❌ Remove Room
function removeRoom(roomNo) {
    if (rooms > 1) {
        rooms--;
        generateTravellers();
    }
}

// INIT
generateTravellers();


// GST toggle
document.getElementById("gstToggle").addEventListener("change", function () {
    document.getElementById("gstFields").style.display = this.checked ? "block" : "none";
});
</script>