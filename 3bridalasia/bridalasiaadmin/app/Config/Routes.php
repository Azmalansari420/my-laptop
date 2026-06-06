<?php

use CodeIgniter\Router\RouteCollection;


$routes->add('(.*)', 'Home::all/$1');











/*---------------------Admin------------------------*/

$routes->group('admin', function ($routes) 
{
	/*admin/index*/
    $routes->get('/', 'admin_con\AdminController::index'); 
    $routes->get('access_denied', 'admin_con\AdminController::access_denied'); 
    /*admin*/
    $routes->post('login', 'admin_con\AdminController::login'); 
    $routes->get('logout', 'admin_con\AdminController::logout');

    /*dashboard*/
    $routes->get('dashboard', 'admin_con\AdminController::dashboard');
    /*rofile*/
    $routes->get('edit_profile', 'admin_con\AdminController::edit_profile');
	$routes->post('update_edit_profile', 'admin_con\AdminController::update_edit_profile');
});


/*role*/
$routes->group('admin/role', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Role::listing');
    $routes->post('get_table_data', 'Role::getTableData');
    $routes->post('update_status', 'Role::clicktoupdatestatus');
    // Route for adding a new and edit page role
    $routes->get('add_page', 'Role::add_page');
    $routes->get('edit_page/(:num)', 'Role::edit_page/$1');
    /*add or update */
    $routes->post('save', 'Role::save');
    $routes->post('save/(:num)', 'Role::save/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Role::singledelete/$1');
    $routes->post('delete_all', 'Role::delete_all');
});
/*tbl_admin*/
$routes->group('admin/tbl_admin', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Tbl_admin::listing');
    $routes->post('get_table_data', 'Tbl_admin::getTableData');
    $routes->post('update_status', 'Tbl_admin::clicktoupdatestatus');
    // Route for adding a new and edit page tbl_admin
    $routes->get('add_page', 'Tbl_admin::add_page');
    $routes->get('edit_page/(:num)', 'Tbl_admin::edit_page/$1');
    /*add or update */
    $routes->post('save', 'Tbl_admin::save');
    $routes->post('save/(:num)', 'Tbl_admin::save/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Tbl_admin::singledelete/$1');
    $routes->post('delete_all', 'Tbl_admin::delete_all');
});





/*sityesettinfg*/
$routes->group('admin/site_setting', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Site_setting::listing');
    $routes->post('get_table_data', 'Site_setting::getTableData');
    /*update*/
    $routes->get('edit_page/(:num)', 'Site_setting::edit_page/$1');
    $routes->post('update_page/(:num)', 'Site_setting::update_dataURL/$1');
});

/*Content*/
$routes->group('admin/content', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Content::listing');
    $routes->post('get_table_data', 'Content::getTableData');
    /*update*/
    $routes->get('edit_page/(:num)', 'Content::edit_page/$1');
    $routes->post('update_page/(:num)', 'Content::update_dataURL/$1');
});
/*meta_tags*/
$routes->group('admin/meta_tags', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Meta_tags::listing');
    $routes->post('get_table_data', 'Meta_tags::getTableData');
    /*update*/
    $routes->get('edit_page/(:num)', 'Meta_tags::edit_page/$1');
    $routes->post('update_page/(:num)', 'Meta_tags::update_dataURL/$1');
});

/*slider*/
$routes->group('admin/slider', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Slider::listing');
    $routes->post('get_table_data', 'Slider::getTableData');
    $routes->post('update_status', 'Slider::clicktoupdatestatus');
    // Route for adding a new and edit page slider
    $routes->get('add_page', 'Slider::add_page');
    $routes->get('edit_page/(:num)', 'Slider::edit_page/$1');
    /*add or update */
    $routes->post('save', 'Slider::save');
    $routes->post('save/(:num)', 'Slider::save/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Slider::singledelete/$1');
    $routes->post('delete_all', 'Slider::delete_all');

});

/*slider*/
$routes->group('admin/testimonials', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Testimonials::listing');
    $routes->post('get_table_data', 'Testimonials::getTableData');
    $routes->post('update_status', 'Testimonials::clicktoupdatestatus');
    // Route for adding a new and edit page testimonials
    $routes->get('add_page', 'Testimonials::add_page');
    $routes->get('edit_page/(:num)', 'Testimonials::edit_page/$1');
    /*add or update */
    $routes->post('save', 'Testimonials::save');
    $routes->post('save/(:num)', 'Testimonials::save/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Testimonials::singledelete/$1');
    $routes->post('delete_all', 'Testimonials::delete_all');

});


/*Contact*/
$routes->group('admin/contact', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Contact::listing');
    $routes->post('get_table_data', 'Contact::getTableData');
    $routes->post('update_status', 'Contact::clicktoupdatestatus');
    // Route for adding a new Contact
    $routes->get('add_page', 'Contact::add_page');
    $routes->post('add_new_entryURL', 'Contact::add_new_entryURL');
    /*update*/
    $routes->get('edit_page/(:num)', 'Contact::edit_page/$1');
    $routes->post('update_page/(:num)', 'Contact::update_dataURL/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Contact::singledelete/$1');
    $routes->post('delete_all', 'Contact::delete_all');
});


/*multiplaeimage*/
$routes->group('admin/multipleimage', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Multipleimage::listing');
    $routes->post('get_table_data', 'Multipleimage::getTableData');
    $routes->post('update_status', 'Multipleimage::clicktoupdatestatus');
    // Route for adding a new Multipleimage
    $routes->get('add_page', 'Multipleimage::add_page');
    $routes->post('add_new_entryURL', 'Multipleimage::add_new_entryURL');
    /*update*/
    $routes->get('edit_page/(:num)', 'Multipleimage::edit_page/$1');
    $routes->post('update_page/(:num)', 'Multipleimage::update_dataURL/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Multipleimage::singledelete/$1');
    $routes->post('delete_all', 'Multipleimage::delete_all');

    /*single add more*/
    $routes->post('load_more_singleimage', 'Multipleimage::load_more_singleimage');
    $routes->post('load_more_multiimage', 'Multipleimage::load_more_multiimage');

});


/*Partner*/
$routes->group('admin/partner', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Partner::listing');
    $routes->post('get_table_data', 'Partner::getTableData');
    $routes->post('update_status', 'Partner::clicktoupdatestatus');
    // Route for adding a new and edit page partner
    $routes->get('add_page', 'Partner::add_page');
    $routes->get('edit_page/(:num)', 'Partner::edit_page/$1');
    /*add or update */
    $routes->post('save', 'Partner::save');
    $routes->post('save/(:num)', 'Partner::save/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Partner::singledelete/$1');
    $routes->post('delete_all', 'Partner::delete_all');

});

/*exhibitions*/
$routes->group('admin/exhibitions', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Exhibitions::listing');
    $routes->post('get_table_data', 'Exhibitions::getTableData');
    $routes->post('update_status', 'Exhibitions::clicktoupdatestatus');
    // Route for adding a new and edit page exhibitions
    $routes->get('add_page', 'Exhibitions::add_page');
    $routes->get('edit_page/(:num)', 'Exhibitions::edit_page/$1');
    /*add or update */
    $routes->post('save', 'Exhibitions::save');
    $routes->post('save/(:num)', 'Exhibitions::save/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Exhibitions::singledelete/$1');
    $routes->post('delete_all', 'Exhibitions::delete_all');

});


/*advertise*/
$routes->group('admin/advertise', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Advertise::listing');
    $routes->post('get_table_data', 'Advertise::getTableData');
    $routes->post('update_status', 'Advertise::clicktoupdatestatus');
    // Route for adding a new and edit page advertise
    $routes->get('add_page', 'Advertise::add_page');
    $routes->get('edit_page/(:num)', 'Advertise::edit_page/$1');
    /*add or update */
    $routes->post('save', 'Advertise::save');
    $routes->post('save/(:num)', 'Advertise::save/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Advertise::singledelete/$1');
    $routes->post('delete_all', 'Advertise::delete_all');

});

/*productions_category*/
$routes->group('admin/productions_category', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Productions_category::listing');
    $routes->post('get_table_data', 'Productions_category::getTableData');
    $routes->post('update_status', 'Productions_category::clicktoupdatestatus');
    // Route for adding a new and edit page productions_category
    $routes->get('add_page', 'Productions_category::add_page');
    $routes->get('edit_page/(:num)', 'Productions_category::edit_page/$1');
    /*add or update */
    $routes->post('save', 'Productions_category::save');
    $routes->post('save/(:num)', 'Productions_category::save/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Productions_category::singledelete/$1');
    $routes->post('delete_all', 'Productions_category::delete_all');

});



/*productions_category*/
$routes->group('admin/productions_subcategory', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Productions_subcategory::listing');
    $routes->post('get_table_data', 'Productions_subcategory::getTableData');
    $routes->post('update_status', 'Productions_subcategory::clicktoupdatestatus');
    // Route for adding a new and edit page productions_subcategory
    $routes->get('add_page', 'Productions_subcategory::add_page');
    $routes->get('edit_page/(:num)', 'Productions_subcategory::edit_page/$1');
    /*add or update */
    $routes->post('save', 'Productions_subcategory::save');
    $routes->post('save/(:num)', 'Productions_subcategory::save/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Productions_subcategory::singledelete/$1');
    $routes->post('delete_all', 'Productions_subcategory::delete_all');

});



/*productions_gallery*/
$routes->group('admin/productions_gallery', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Productions_gallery::listing');
    $routes->post('get_table_data', 'Productions_gallery::getTableData');
    $routes->post('update_status', 'Productions_gallery::clicktoupdatestatus');
    // Route for adding a new and edit page productions_gallery
    $routes->get('add_page', 'Productions_gallery::add_page');
    $routes->get('edit_page/(:num)', 'Productions_gallery::edit_page/$1');
    /*add or update */
    $routes->post('save', 'Productions_gallery::save');
    $routes->post('save/(:num)', 'Productions_gallery::save/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Productions_gallery::singledelete/$1');
    $routes->post('delete_all', 'Productions_gallery::delete_all');
    $routes->post('get-sub-category', 'Productions_gallery::getSubCategory');

});



/*youtube*/
$routes->group('admin/youtube', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Youtube::listing');
    $routes->post('get_table_data', 'Youtube::getTableData');
    $routes->post('update_status', 'Youtube::clicktoupdatestatus');
    // Route for adding a new and edit page youtube
    $routes->get('add_page', 'Youtube::add_page');
    $routes->get('edit_page/(:num)', 'Youtube::edit_page/$1');
    /*add or update */
    $routes->post('save', 'Youtube::save');
    $routes->post('save/(:num)', 'Youtube::save/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Youtube::singledelete/$1');
    $routes->post('delete_all', 'Youtube::delete_all');

});



/*magazine*/
$routes->group('admin/magazine', ['namespace' => 'App\Controllers\admin_con'], function($routes) {
    $routes->get('/', 'Magazine::listing');
    $routes->post('get_table_data', 'Magazine::getTableData');
    $routes->post('update_status', 'Magazine::clicktoupdatestatus');
    // Route for adding a new and edit page magazine
    $routes->get('add_page', 'Magazine::add_page');
    $routes->get('edit_page/(:num)', 'Magazine::edit_page/$1');
    /*add or update */
    $routes->post('save', 'Magazine::save');
    $routes->post('save/(:num)', 'Magazine::save/$1');
    /*delete*/
    $routes->get('singledelete/(:num)', 'Magazine::singledelete/$1');
    $routes->post('delete_all', 'Magazine::delete_all');

});




















/*website routes*/

$routes->post('/home/enquiry_form', 'Home::enquiry_form'); //contact form
