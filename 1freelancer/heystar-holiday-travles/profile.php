
<?php include('header.php'); ?>


    <section class="profile-section">
        <div class="container">

            <h5 class="mb-3">My Profile</h5>

            <div class="profile-wrapper">
                <div class="row">

                    <!-- LEFT SIDE -->
                    <div class="col-md-5">

                        <div class="profile-user">
                            <img src="images/profile-img.png" alt="User Image">
                            <div class="profile-name">Ashish</div>
                        </div>

                        <div class="mb-3">
                            <label>Name *</label>
                            <input type="text" class="form-control profile-input" placeholder="Your Name">
                        </div>
                        <div class="mb-3">
                            <label>Email *</label>
                            <input type="email" class="form-control profile-input" placeholder="Your Email ID">
                        </div>

                        <div class="mb-3">
                            <label>Mobile No *</label>
                            <input type="text" class="form-control profile-input" placeholder="Mobile Number">
                        </div>

                        <div class="mb-3">
                            <label>Password *</label>
                            <input type="text" class="form-control profile-input" placeholder="Password">
                        </div>

                        <div class="d-flex justify-content-between">
                            <button class="btn btn-outline-primary">Update </button>
                            <!-- <span class="profile-link blue"><a href="user-change-p">Change Password*</a></span> -->
                            <!-- <span class="profile-link blue"><a href="#">Edit Profile</a></span> -->
                        </div>

                        <!-- <div class="mt-2 text-end">
                            <span class="profile-link red"><a href="#">Make Payment</a></span>
                        </div>
 -->
                    </div>

                    <!-- RIGHT SIDE -->
                    <div class="col-md-7">

    <!-- CARDS -->
    <div class="profile-card-box">

        <div class="profile-card active-card" onclick="openProfileTab('profileTab')">
            <img src="images/profile-icon-1.png">
            <small>My Profile</small>
        </div>

        <div class="profile-card" onclick="openProfileTab('bookingTab')">
            <img src="images/profile-icon-2.png">
            <small>My Bookings</small>
        </div>

        <div class="profile-card" onclick="openProfileTab('transactionTab')">
            <img src="images/profile-icon-3.png">
            <small>Transactions</small>
        </div>

        <div class="profile-card" onclick="openProfileTab('cancelTab')">
            <img src="images/profile-icon-4.png">
            <small>Cancelled Bookings</small>
        </div>

    </div>

    <!-- INNER TABS -->
    <div id="bookingTab" class="profile-tab-content active-tab">

        <div class="profile-tabs">
            <div class="profile-tab active-inner" onclick="openInnerTab(event,'all')">All (0)</div>
            <div class="profile-tab" onclick="openInnerTab(event,'cab')">Cab</div>
            <div class="profile-tab" onclick="openInnerTab(event,'domestic')">Domestic package</div>
            <div class="profile-tab" onclick="openInnerTab(event,'international')">International Pacing</div>
            <div class="profile-tab" onclick="openInnerTab(event,'quotation')">Quotation (0)</div>
        </div>

        <div class="no-record inner-tab-content active-inner-content" id="all">No Record Found</div>
        <div class="no-record inner-tab-content" id="cab">No Cab Booking</div>
        <div class="no-record inner-tab-content" id="domestic">No Domestic Package</div>
        <div class="no-record inner-tab-content" id="international">No International Data</div>
        <div class="no-record inner-tab-content" id="quotation">No Quotation</div>

    </div>

    <div id="profileTab" class="profile-tab-content">
        <div class="no-record">Profile Details Section</div>
    </div>

    <div id="transactionTab" class="profile-tab-content">
        <div class="no-record">No Transactions Found</div>
    </div>

    <div id="cancelTab" class="profile-tab-content">
        <div class="no-record">No Cancelled Bookings</div>
    </div>

</div>

                </div>
            </div>

        </div>

    </section>



    <section class="contact-section">
        <div class="container">


            <section class="border-div">
                <div class="container">
                    <div class="border-box"></div>
                </div>
            </section>


            <!-- BOTTOM TEXT -->

            <div class="bottom-title">
                <h2>Are cabs the most trustworthy and comfortable?</h2>
                <p>Travel with us and enjoy a smooth journey.</p>
            </div>

        </div>
    </section>


 <?php include('footer.php'); ?>

     <script>

// TOP CARD TAB
function openProfileTab(tabId){

    // hide all
    document.querySelectorAll('.profile-tab-content')
    .forEach(el => el.classList.remove('active-tab'));

    // show selected
    document.getElementById(tabId).classList.add('active-tab');

    // active card
    document.querySelectorAll('.profile-card')
    .forEach(el => el.classList.remove('active-card'));

    event.currentTarget.classList.add('active-card');
}


// INNER TAB
function openInnerTab(e, tabId){

    // remove active tab
    document.querySelectorAll('.profile-tab')
    .forEach(el => el.classList.remove('active-inner'));

    e.currentTarget.classList.add('active-inner');

    // hide content
    document.querySelectorAll('.inner-tab-content')
    .forEach(el => el.classList.remove('active-inner-content'));

    document.getElementById(tabId).classList.add('active-inner-content');
}

</script>