<%@ Page Title="" Language="C#" MasterPageFile="./MasterPage.master" AutoEventWireup="true" CodeFile="verified.aspx.cs" Inherits="verified" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
	<style>
        .sec-title .title {
    font-size: 26px;
    font-weight: 700;
    line-height: 1.3;
    color: #032e42;
    margin: 0;
}
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    
            <div  class="rs-contact contact-style3 pt-70 pb-70 md-pt-70 md-pb-70">
           <div class="container"> 
               <div class="row justify-content-center">
                   <div class="col-md-6 text-center">
                       <div class="contact-wrap">
								
                                <form id="contact-form" method="post">
                                    <fieldset>
                                        <div class="row">
                                            
                                               
                                            
                                            <div class="col-lg-12 col-md-12 col-sm-12 mb-25">
                                                <img src="assets/images/check-circle.png" />
                                            </div>
                                            
                                        </div>
                                         <div class="sec-title mb-20 md-mb-20">
			                       
			                        <h5 class="title">Congratulations!</h5>
											 <p><strong>Your Product is genuine and verified successfully.
															Thank You.</strong></p>
											 <div class="blog-button"><a href="verify-your-product.aspx">Verify Another Product</a></div>
			                    </div> 
                                    </fieldset>
                                </form> 
                            </div>
                   </div>
                   </div>
               </div>
            </div>
</asp:Content>

