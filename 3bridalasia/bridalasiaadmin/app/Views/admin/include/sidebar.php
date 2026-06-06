<?php
activityRecord();
$sessionData = getAdminId();
$db = \Config\Database::connect();
$currentURL = uri_string();
$siteSetting = $db->table('site_setting')->where('id', 1)->get()->getRow();

$menu = include('nav-bar.php');

// Get logged-in user
$user = $db->table('tbl_admin')
           ->where('id', $sessionData->id)
           ->get()
           ->getRow();

// Decode JSON access
$access = json_decode($user->access, true);

if ($user->type == 1) {
    // Admin user: access to all menus
    $main = array_column($menu, 'id');
    $inner = [];
    foreach ($menu as $m) {
        if (!empty($m['sub'])) {
            $inner[$m['id']] = array_column($m['sub'], 'id');
        } else {
            $inner[$m['id']] = [];
        }
    }
} else {
    // Non-admin: access from stored JSON
    $main  = $access['main_access'] ?? [];
    $inner = $access['inner_access'] ?? [];
}

?>
<sidebar id="sidebar" class="app-sidebar">
   <div data-scrollbar="true" data-height="100%">
      <ul class="nav">
         <li class="nav-profile">
            <div class="profile-img11">
               <img src="<?=base_url('uploads/site_setting/'.$siteSetting->logo) ?>" alt="<?=env("APP_NAME") ?>" style="width: 100%;">
            </div>
           
         </li>
         
         
         <li class="nav-divider"></li>
         <li class="nav-header">Admin Panel</li>

         <li class="<?= ($currentURL == 'admin/dashboard') ? 'active' : ''; ?>">
            <a href="<?php echo base_url('admin/dashboard'); ?>">
            <span class="nav-icon"><i class="fa fa-cog bg-black text-white"></i></span>
            <span class="nav-text">Dashboard</span>
            </a>
         </li>

         <?php
         foreach($menu as $m){

             if(in_array($m['id'],$main))
             {
                 if(empty($m['sub'])){
                     $active = ($currentURL == $m['url']) ? 'active' : '';
                     echo '<li class="'.$active.'">
                             <a href="'.base_url($m['url']).'">
                             <span class="nav-icon"><i class="'.$m['icon'].'"></i></span>
                             <span class="nav-text">'.$m['title'].'</span>
                             </a>
                           </li>';
                 }
                 else
                 {
                     // Check if any submenu is active
                     $subActive = '';
                     foreach($m['sub'] as $sub){
                         if(in_array($sub['id'], $inner[$m['id']])){
                             if($currentURL == $sub['url']){
                                 $subActive = 'active';
                                 break;
                             }
                         }
                     }

                     echo '<li class="has-sub '.$subActive.'">
                             <a href="#">
                             <span class="nav-icon"><i class="'.$m['icon'].'"></i></span>
                             <span class="nav-text">'.$m['title'].'</span>
                             <span class="nav-caret"><b class="caret"></b></span>
                             </a>
                          <ul class="nav-submenu">';

                     foreach($m['sub'] as $sub){
                         if(in_array($sub['id'], $inner[$m['id']])){ 
                             $active = ($currentURL == $sub['url']) ? 'active' : '';
                             echo '<li class="'.$active.'">
                                     <a href="'.base_url($sub['url']).'">
                                     <span class="nav-text">'.$sub['title'].'</span>
                                     </a>
                                   </li>';
                         }
                     }
                     echo '</ul></li>';
                 }
             }
         }
         ?>


         
       
         <li class="nav-divider"></li>
         <li class="">
            <a href="<?php echo base_url('admin/logout');?>">
               <span class="nav-icon"><i class="fa fa-cog bg-gradient-purple text-white"></i></span>
               <span class="nav-text">Logout </span>
            </a>
         </li>
         <li class="nav-copyright">&copy; <?=date('Y'); ?> <?=env("APP_NAME") ?>.<br> All Right Reserved</li>
      </ul>
   </div>
</sidebar>