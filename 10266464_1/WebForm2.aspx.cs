using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace _10266464_1
{
    public partial class WebForm2 : System.Web.UI.Page
    {
        
        protected void Page_Load(object sender, EventArgs e)
        {
    
        // Verificamos que al menos una cookie exista para evitar errores de referencia nula
    if (Request.Cookies["strProduct"] != null)
            {
                // 1. Recuperar los valores de las cookies (Agregamos .Value a todos)
                ddlCategory.SelectedValue = Request.Cookies["ddlCategory"].Value;
                ddlSupplier.SelectedValue = Request.Cookies["ddlSupplier"].Value;
                lblProduct.Text = Request.Cookies["strProduct"].Value;
                txtDescription.Text = Request.Cookies["strDescription"].Value;
                lblImage.Text = Request.Cookies["strImage"].Value;

                // 2. Convertir el precio a Decimal para cálculos
                Decimal decPrice = Convert.ToDecimal(Request.Cookies["decPrice"].Value);
                lblPrice.Text = decPrice.ToString("c"); // "c" lo pone en formato moneda ($)

                // 3. Mostrar cantidades básicas
                lblNumberInStock.Text = Request.Cookies["bytNumberInStock"].Value;
                lblNumberOnOrder.Text = Request.Cookies["bytNumberOnOrder"].Value;
                lblReorderLevel.Text = Request.Cookies["bytReorderLevel"].Value;

                // 4. Convertir cantidades a int para evitar errores si el número es grande
                int intNumberInStock = Convert.ToInt32(Request.Cookies["bytNumberInStock"].Value);
                int intNumberOnOrder = Convert.ToInt32(Request.Cookies["bytNumberOnOrder"].Value);

                // 5. Calcular valores totales
                Decimal decValueInStock = decPrice * intNumberInStock;
                Decimal decValueOnOrder = decPrice * intNumberOnOrder; 
               

                // 6. Mostrar los resultados de los cálculos
                lblValueInStock.Text = decValueInStock.ToString("c");
                lblValueOnOrder.Text = decValueOnOrder.ToString("c");
            }
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            Response.Redirect("WebForm1.aspx");
        }

        protected void Button1_Click(object sender, EventArgs e)
        {

        }
    }
    }
