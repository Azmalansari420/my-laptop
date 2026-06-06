 <section class="tabs-section">
        <div class="tabs-wrap-main">
            <div class="container">

                <div class="tabs-wrapper">

                    <div class="tabs">

                        <button class="tab-btn active" data-tab="cab">Cabs</button>


                    </div>

                </div>
            </div>
        </div>
        <div class="container">

            <div class="booking-form">
                <div class="trip-options">

                    <label><input type="radio" name="trip" value="oneway" checked> Outstation One-Way</label>

                    <label><input type="radio" name="trip" value="roundtrip"> Outstation Round-Trip</label>

                    <label><input type="radio" name="trip" value="airport"> Airport Transfers</label>

                    <label><input type="radio" name="trip" value="hourly"> Hourly Rentals</label>

                </div>

                <div class="tab-content active" id="cab">

                    <!-- ONE WAY -->
                    <div class="trip-form active" id="oneway">
                        <form action="#" class="row g-3">


                            <div class="col-md-2  position-relative swap-wrapper">
                                <div class="form-input-main">
                                    <label>From</label>
                                    <input type="text" class="form-control" placeholder="Delhi">
                                    <div class="swap-icon">
                                        <i class="bi bi-arrow-left-right"></i>
                                    </div>
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>To</label>
                                    <input type="text" class="form-control" placeholder="Haldwani">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Departure</label>
                                    <input type="text" id="datePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Pickup-Time</label>
                                    <input type="text" id="timePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Mobile No</label>
                                    <input type="text" class="form-control" placeholder="+91 62598-45762">
                                </div>
                            </div>

                            <div class="col-md-2 d-flex align-items-end">

                                <button class="go-btn">
                                    <img src="images/search-icon.png" alt="">
                                </button>

                            </div>

                        </form>
                    </div>


                    <!-- ROUND TRIP -->
                    <div class="trip-form" id="roundtrip" style="display: none;">
                        <form action="#" class="row g-3">


                            <div class="col-md-2  position-relative swap-wrapper">
                                <div class="form-input-main">
                                    <label>From</label>
                                    <input type="text" class="form-control" placeholder="Delhi">
                                    <div class="swap-icon">
                                        <i class="bi bi-arrow-left-right"></i>
                                    </div>
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>To</label>
                                    <input type="text" class="form-control" placeholder="Haldwani">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Departure</label>
                                    <input type="text" id="datePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Pickup-Time</label>
                                    <input type="text" id="timePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Mobile No</label>
                                    <input type="text" class="form-control" placeholder="+91 62598-45762">
                                </div>
                            </div>

                            <div class="col-md-2 d-flex align-items-end">

                                <button class="go-btn">
                                    <img src="images/search-icon.png" alt="">
                                </button>

                            </div>

                        </form>

                    </div>
                    <!-- AIRPORT -->
                    <div class="trip-form" id="airport" style="display: none;">
                        <form action="#" class="row g-3">


                            <div class="col-md-2  position-relative swap-wrapper">
                                <div class="form-input-main">
                                    <label>From</label>
                                    <input type="text" class="form-control" placeholder="Delhi">
                                    <div class="swap-icon">
                                        <i class="bi bi-arrow-left-right"></i>
                                    </div>
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>To</label>
                                    <input type="text" class="form-control" placeholder="Haldwani">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Departure</label>
                                    <input type="text" id="datePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Pickup-Time</label>
                                    <input type="text" id="timePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Mobile No</label>
                                    <input type="text" class="form-control" placeholder="+91 62598-45762">
                                </div>
                            </div>

                            <div class="col-md-2 d-flex align-items-end">

                                <button class="go-btn">
                                    <img src="images/search-icon.png" alt="">
                                </button>

                            </div>

                        </form>
                    </div>
                    <!-- HOURLY -->
                    <div class="trip-form" id="hourly" style="display: none;">
                        <form action="#" class="row g-3">


                            <div class="col-md-2  position-relative swap-wrapper">
                                <div class="form-input-main">
                                    <label>From</label>
                                    <input type="text" class="form-control" placeholder="Delhi">
                                    <div class="swap-icon">
                                        <i class="bi bi-arrow-left-right"></i>
                                    </div>
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>To</label>
                                    <input type="text" class="form-control" placeholder="Haldwani">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Departure</label>
                                    <input type="text" id="datePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Pickup-Time</label>
                                    <input type="text" id="timePicker" class="form-control">
                                </div>
                            </div>

                            <div class="col-md-2">
                                <div class="form-input-main">
                                    <label>Mobile No</label>
                                    <input type="text" class="form-control" placeholder="+91 62598-45762">
                                </div>
                            </div>

                            <div class="col-md-2 d-flex align-items-end">

                                <button class="go-btn">
                                    <img src="images/search-icon.png" alt="">
                                </button>

                            </div>

                        </form>
                    </div>





                </div>



            </div>
        </div>

    </section>