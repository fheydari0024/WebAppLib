using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;

namespace WebAppLib
{
  public class KDAO
  {
    public static LibraryEntities1 context
    {
      get
      {
        LibraryEntities1 Context = new LibraryEntities1();
        return Context;
      }
    }

    protected int SaveChanges()
    {
      return context.SaveChanges();
    } 

  }
}