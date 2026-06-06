<?php
#[\AllowDynamicProperties]
class MySiteName {

    Public function Mysitetitle()
    {
      $this->CI =& get_instance();
      $mysitename = $this->CI->output->get_output();
      $mysitename = str_replace("RECRUIT 2 JOB", "GLOBAL RECRUITMENT", $mysitename);
      echo $mysitename;
      return;
 }
}