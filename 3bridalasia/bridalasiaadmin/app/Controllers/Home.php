<?php

namespace App\Controllers;
use App\Models\EmailModel;

class Home extends BaseController
{


    protected $db;
    public function __construct()
    {
        $this->db = \Config\Database::connect();
    }





















    public function all($page = null)
    {
        $data = [];
        $table_name = '';
        $p_id = '';

        $cache = \Config\Services::cache();

        $request = service('request');
        $slug = $url = $request->getUri()->getSegment(1);

        if (empty($page))
        {
            $url = 'home';
            $slug = 'home';
            $page = 'index.php';
        }

        // Slug Data
        $slug_data = $this->db->table("slugs")
            ->where("slug", $url)
            ->get()
            ->getResultObject();

        if (!empty($slug_data))
        {
            $slug_data  = $slug_data[0];
            $page       = $slug_data->page_name;
            $table_name = $slug_data->table_name;
            $p_id       = $slug_data->p_id;
        }
        else
        {
            $count = explode(".", $page);

            if (count($count) == 1)
            {
                $page = $count[0] . '.php';
            }
            else
            {
                $page = $count[0] . '.' . $count[1];
            }
        }

        $check_page = ROOTPATH . 'app/Views/website/' . $page;

        /*Meta Data Cache*/
        $data['meta_data'] = $cache->get('meta_tags');

        if (empty($data['meta_data']))
        {
            $data['meta_data'] = load_meta_tags();

            $cache->save(
                'meta_tags',
                $data['meta_data'],
                86400 // 24 Hours
            );
        }

        /*Site Setting Cache*/
        $data['sitesetting'] = $cache->get('site_setting');

        if (empty($data['sitesetting']))
        {
            $data['sitesetting'] = $this->db
                ->table('site_setting')
                ->where('id', 1)
                ->get()
                ->getRow();

            $cache->save(
                'site_setting',
                $data['sitesetting'],
                86400 // 24 Hours
            );
        }

        $data['db']      = $this->db;
        $data['request'] = $this->request;
        $data['slug']    = $slug;
        $data['id']      = 0;


        /* Global Data - Every Page */
        $data['global_exhibitions'] = $this->db->table('exhibitions')
            ->select('orderby,image,name,fromtodate')
            ->where('status', 1)->orderBy('orderby','asc')->get()->getResult();

        /*-Page Specific Queries-*/
        switch ($slug)
        {
            case 'home':
            // slider
            $data['home_slider'] = $this->db->table('slider')
            ->select('orderby,image,title,sub_title,content,content2')
            ->where('status', 1)->orderBy('orderby','asc')->get()->getResult();
            // partner
            $data['home_partner'] = $this->db->table('partner')
            ->select('orderby,image')
            ->where('status', 1)->orderBy('orderby','asc')->get()->getResult();
            // advertise
            $data['home_advertise'] = $this->db->table('advertise')
            ->select('orderby,image,url')
            ->where('status', 1)->orderBy('orderby','asc')->get()->getResult();
            // advertise
            $data['home_youtube'] = $this->db->table('youtube')
            ->select('orderby,image,iframe')
            ->where('status', 1)->orderBy('orderby','asc')->limit(10)->get()->getResult();
            // magazine
            $data['home_magazine'] = $this->db->table('magazine')
            ->select('orderby,image,name')
            ->where('status', 1)->orderBy('orderby','asc')->limit(12)->get()->getResult();

            break;

            case 'contact':

                $data['contact_data'] = $this->db
                    ->table('contact')
                    ->get()
                    ->getRow();

            break;

            case 'visitor-registration':

                // $data['events'] = $this->db
                //     ->table('events')
                //     ->where('status', 1)
                //     ->get()
                //     ->getResult();

            break;

            case 'gallery':

                // $data['gallery'] = $this->db
                //     ->table('gallery')
                //     ->where('status', 1)
                //     ->get()
                //     ->getResult();

            break;
        }

        if (file_exists($check_page))
        {
            if (!empty($table_name))
            {
                $data['row_data'] = $this->db
                    ->table($table_name)
                    ->where("id", $p_id)
                    ->get()
                    ->getRow();

                if (!empty($data['row_data']))
                {
                    $data['id'] = $data['row_data']->id;
                }

                $data['EDITDATA'] = $data['row_data'];
            }

            return view('website/' . $page, $data);
        }

        return view('website/404', $data);
    }
    /*website */
        // public function all($page = null)
        // {
        //     $data = [];
        //     $table_name = '';
        //     $p_id = '';
        //     // Get the full base URL
        //     $request = service('request');
        //     $base = base_url();
        //     $slug = $url = $request->getUri()->getSegment(1);
        //     if(empty($page))
        //     {
        //         $url = 'home';
        //         $page = 'index.php';
        //     }
        //     // Check if the slug exists in the database
        //     $slug_data = $this->db->table("slugs")
        //         ->where("slug", $url)
        //         ->get()
        //         ->getResultObject();

        //     if(!empty($slug_data)) 
        //     {
        //         $slug_data = $slug_data[0];
        //         $page = $slug_data->page_name;
        //         $table_name = $slug_data->table_name;
        //         $p_id = $slug_data->p_id;
        //     } 
        //     else 
        //     {
        //         $count = explode(".", $page);
        //         if (count($count) == 1) {
        //             $page = $count[0] . '.php';
        //         } else {
        //             $page = $count[0] . '.' . $count[1];
        //         }
        //     }

        //     $check_page = ROOTPATH . 'app/Views/website/' . $page;

        //     $meta_data = load_meta_tags();
        //     $data['meta_data'] = $meta_data;
        //     $data['sitesetting'] = ($this->db->table('site_setting')->getWhere(["id"=>1,])->getRow());
        //     $data['db'] = $this->db;
        //     $data['request'] = $this->request;
        //     $data['slug'] = $slug;
        //     $data['id'] = 0;


        //     if (file_exists($check_page)) {

        //         if (!empty($table_name)) {
        //             $data['row_data'] = $this->db->table($table_name)
        //                 ->where("id", $p_id)
        //                 ->get()
        //                 ->getRow();
        //             if(!empty($data['row_data']))
        //             {
        //                 $data['id'] = $data['row_data']->id;
        //             }
        //             $data['EDITDATA'] = $data['row_data'];

        //         }

        //         return view('website/' . $page, $data);
        //     } else {
        //         return view('website/404', $data);
        //     }
        // }





   public function enquiry_form()
    {

        $name = $this->request->getPost('name');
        $email = $this->request->getPost('email');
        $mobile = $this->request->getPost('mobile');
        $subject = $this->request->getPost('subject');
        $message = $this->request->getPost('message');
        $addeddate = date('Y-m-d H:i:s');

        $insertData = [
            "name"    => $name,
            "email"   => $email,
            "mobile"  => $mobile,
            "subject" => $subject,
            "message" => $message,
            "addeddate" => $addeddate,
        ];


        $this->db->table("contact")->insert($insertData); 

        return redirect()->to(base_url('thankyou'))->with('success', 'Enquiry submitted successfully!');
    }





    /*with mailer*/
    // public function enquiry_form()
    // {

    //     $name = $this->request->getPost('name');
    //     $email = $this->request->getPost('email');
    //     $mobile = $this->request->getPost('mobile');
    //     $subject = $this->request->getPost('subject');
    //     $message = $this->request->getPost('message');
    //     $addeddate = date('Y-m-d H:i:s');

    //     $insertData = [
    //         "name"    => $name,
    //         "email"   => $email,
    //         "mobile"  => $mobile,
    //         "subject" => $subject,
    //         "message" => $message,
    //         "addeddate" => $addeddate,
    //     ];

    //     $emailMessage = "
    //         <h3 align='center'>Form Details</h3>
    //         <table border='1' width='100%' cellpadding='5' cellspacing='5'>
    //             <tr><td width='30%'>Name</td><td width='70%'>$name</td></tr>
    //             <tr><td width='30%'>Phone</td><td width='70%'>$mobile</td></tr>
    //             <tr><td width='30%'>Email</td><td width='70%'>$email</td></tr>
    //             <tr><td width='30%'>Subject</td><td width='70%'>$subject</td></tr>
    //             <tr><td width='30%'>Message</td><td width='70%'>$message</td></tr>
    //         </table>
    //     ";

    //     // Load the EmailModel
    //     $emailModel = new EmailModel();
    //     $emailSent = $emailModel->sendEmail($email, $subject, $emailMessage);

    //     $this->db->table("contact")->insert($insertData); 

    //     return redirect()->to(base_url('thankyou'))->with('success', 'Enquiry submitted successfully!');
    // }






















}
