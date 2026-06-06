<?php 
 
$currentURL = current_url();
$sitesetting = $this->crud->fetchdatabyid('1','site_setting');
?>
 <div class="sidebar" id="sidebar">
            
            <!-- Start Logo -->
            <div class="sidebar-logo">
                <div>
                    <!-- Logo Normal -->
                    <a target="_blank"  href="<?=base_url() ?>" class="logo logo-normal">
                        <img src="<?php echo base_url(); ?>media/uploads/site_setting/<?php echo $sitesetting[0]->logo; ?>" alt="Logo">
                    </a>

                    <!-- Logo Small -->
                    <a target="_blank"  href="<?=base_url() ?>" class="logo-small">
                        <img src="<?php echo base_url(); ?>media/uploads/site_setting/<?php echo $sitesetting[0]->logo; ?>" alt="Logo">
                    </a>

                    <!-- Logo Dark -->
                    <a target="_blank"  href="<?=base_url() ?>" class="dark-logo">
                        <img src="<?php echo base_url(); ?>media/uploads/site_setting/<?php echo $sitesetting[0]->logo; ?>" alt="Logo">
                    </a>
                </div>
                <button class="sidenav-toggle-btn btn border-0 p-0 active" id="toggle_btn"> 
                    <i class="ti ti-arrow-bar-to-left"></i>
                </button>

                <!-- Sidebar Menu Close -->
                <button class="sidebar-close">
                    <i class="ti ti-x align-middle"></i>
                </button>				               
            </div>
            <!-- End Logo -->

            <!-- Sidenav Menu -->
            <div class="sidebar-inner" data-simplebar>                
                <div id="sidebar-menu" class="sidebar-menu">
                    <ul>
						<li>
							<ul>

								<li class="<?php if($currentURL==base_url('admin/dashboard')) echo 'active'; ?>">
									<a  href="<?php echo base_url('admin/dashboard'); ?>"><i class="ti ti-dashboard"></i><span>Dashboard</span></a>
								</li>
								
							</ul>
						</li>

						<!-- Lead Management -->
                        <li class="menu-title"><span>Lead Management</span></li>
						<li>
							<ul>
								<li class="<?php if($currentURL==base_url('admin_con/leads/listing')) echo 'active'; ?>">
									<a href="<?=base_url('admin_con/leads/listing') ?>"><i class="ti ti-user-up"></i><span>Lead List</span></a>
								</li>
								<li class="<?php if($currentURL==base_url('admin_con/lead_logs/listing')) echo 'active'; ?>">
									<a href="<?=base_url('admin_con/lead_logs/listing') ?>"><i class="ti ti-building-community"></i><span>Lead Assignment</span></a>
								</li>
								<li>
									<a href=""><i class="ti ti-medal"></i><span>Follow-up & Notes</span></a>
								</li>
							</ul>
						</li>

						<!-- Sales Management -->
                        <li class="menu-title"><span>Sales Management</span></li>
						<li>
							<ul>
								<li class="<?php if($currentURL==base_url('admin_con/customers/listing')) echo 'active'; ?>">
									<a href="<?=base_url('admin_con/customers/listing') ?>"><i class="ti ti-user-up"></i><span>Customers</span></a>
								</li>
								<li class="<?php if($currentURL==base_url('admin_con/quotations/listing')) echo 'active'; ?>">
									<a href="<?=base_url('admin_con/quotations/listing') ?>"><i class="ti ti-user-up"></i><span>Quotation Management</span></a>
								</li>
								
								<li class="<?php if($currentURL==base_url('admin_con/orders/listing')) echo 'active'; ?>">
									<a href="<?=base_url('admin_con/orders/listing') ?>"><i class="ti ti-building-community"></i><span>Order Management</span></a>
								</li>
								<li>
									<a href=""><i class="ti ti-medal"></i><span>Salesperson Performance</span></a>
								</li>
							</ul>
						</li>

						<!-- Vendor & Procurement Portal -->
                        <li class="menu-title"><span>Vendor & Procurement Portal</span></li>
						<li>
							<ul>
								<li><a href=""><i class="ti ti-user-up"></i><span> Vendor List</span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Quotes Management</span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Purchase Orders</span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Inventory Management</span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Vendor Payments</span></a></li>
								
							</ul>
						</li>

						<!-- Production / Manufacturing Module -->
                        <li class="menu-title"><span>Production / Manufacturing Module</span></li>
						<li>
							<ul>
								<li><a href=""><i class="ti ti-user-up"></i><span> Production Orders</span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> BOM (Bill of Materials)</span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Inventory Consumption</span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Production Status Dashboard</span></a></li>
							</ul>
						</li>

						<!-- Finance & Accounting -->
                        <li class="menu-title"><span>Finance & Accounting</span></li>
						<li>
							<ul>
								<li><a href=""><i class="ti ti-user-up"></i><span> Customer Invoices </span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Vendor Payments </span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Tally / QuickBooks sync </span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Reports </span></a></li>
							</ul>
						</li>

						<!-- Reporting & Analytics -->
                        <li class="menu-title"><span>Reporting & Analytics</span></li>
						<li>
							<ul>
								<li><a href=""><i class="ti ti-user-up"></i><span> Leads Report </span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Sales Report </span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Vendor Report </span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Inventory Report </span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Financial Report </span></a></li>
								<li><a href=""><i class="ti ti-user-up"></i><span> Production Report </span></a></li>
							</ul>
						</li>


						<!-- Notifications & Alerts -->
                        <li class="menu-title"><span>Notifications & Alerts</span></li>
						<li>
							<ul>
								<li><a href=""><i class="ti ti-artboard"></i><span>Lead follow-up reminders</span></a></li>
								<li><a href=""><i class="ti ti-artboard"></i><span>Customer pending payment reminders</span></a></li>
								<li><a href=""><i class="ti ti-artboard"></i><span>Vendor payment reminders</span></a></li>
								<li><a href=""><i class="ti ti-artboard"></i><span>Low stock notifications</span></a></li>
								<li><a href=""><i class="ti ti-artboard"></i><span>Order delivery reminders</span></a></li>
							</ul>
						</li>

                        <li class="menu-title"><span>User Roles & Permissions</span></li>
						<li>							
							<ul>
								<li class="<?php if($currentURL==base_url('admin_con/role/listing')) echo 'active'; ?>"><a href="<?=base_url('admin_con/role/listing') ?>"><i class="ti ti-users"></i><span>Create Role </span></a></li>
								<li class="<?php if($currentURL==base_url('admin_con/tbl_admin/listing')) echo 'active'; ?>"><a href="<?=base_url('admin_con/tbl_admin/listing') ?>"><i class="ti ti-users"></i><span>Role Credentials </span></a></li>
								<!-- <li><a href=""><i class="ti ti-users"></i><span>Accounts </span></a></li> -->
								<!-- <li><a href=""><i class="ti ti-users"></i><span>Vendor </span></a></li> -->
								<!-- <li><a href=""><i class="ti ti-users"></i><span>Production </span></a></li> -->
							</ul>
						</li>


                        <li class="menu-title"><span>Support</span></li>
						<li>
							<ul>
								<li><a href=""><i class="ti ti-message-check"></i><span>Contact Messages</span></a></li>
								<li><a href=""><i class="ti ti-ticket"></i><span>Tickets</span></a></li>
							</ul>
						</li>

                        <li class="menu-title"><span>Settings</span></li>
						<li>
							<ul>
								<li class="submenu">
									<a href="javascript:void(0);">
										<i class="ti ti-settings-cog"></i><span>General Settings</span><span class="menu-arrow"></span>
									</a>
									<ul>
										<li><a href="">Profile</a></li>
										<li><a href="">Security</a></li>
										<li><a href="">Notifications</a></li>
										<li><a href="">Connected Apps</a></li>
									</ul>
								</li>
																
								<li class="submenu">
									<a href="javascript:void(0);">
										<i class="ti ti-device-laptop"></i><span>System Settings</span><span class="menu-arrow"></span>
									</a>
									<ul>
										<li><a href="">Email Settings</a></li>
										<li><a href="">SMS Gateways</a></li>
										<li><a href="">GDPR Cookies</a></li>
									</ul>
								</li>
								<li class="submenu">
									<a href="javascript:void(0);">
										<i class="ti ti-moneybag"></i><span>Financial Settings</span><span class="menu-arrow"></span>
									</a>
									<ul>
										<li><a href="">Payment Gateways</a></li>
										<li><a href="">Bank Accounts</a></li>
									</ul>
								</li>
								<li class="submenu">
									<a href="javascript:void(0);">
										<i class="ti ti-settings-2"></i><span>Other Settings</span><span class="menu-arrow"></span>
									</a>
									<ul>
                                        <li><a href="">Cronjob</a></li>
                                        <li><a href="">System Backup</a></li>
                                        <li><a href="">Database Backup</a></li>
                                        <li><a href="">System Update</a></li>
									</ul>
								</li>
							</ul>
						</li>
                      
						

					</ul>
                </div>
            </div>

        </div>