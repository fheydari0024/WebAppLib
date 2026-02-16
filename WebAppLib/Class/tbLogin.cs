using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;


namespace WebAppLib
{
  public partial class tbLogin : KDAO
  {
    public  tbLogin FindByUser(string User)
    {
            tbLogin obj = context.tbLogins.Where(x => x.User == User).SingleOrDefault();
            return obj;
    }
  }

}