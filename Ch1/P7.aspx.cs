using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace _230801160.Ch_1
{
    public partial class P7 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            int a = 10, b = 20;
            Response.Write("The sum is " + (a + b));
        }
    }
}