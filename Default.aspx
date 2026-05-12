<%@ Page Title="Fast Weight Gain Capsules for Men & Women" Language="C#" MasterPageFile="./MasterPage.master" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<%@ Register Namespace="AjaxControlToolkit" Assembly="AjaxControlToolkit" TagPrefix="asp" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <meta name="google-site-verification" content="Aw69CnmrlL-ixC-5SygpVJ9UaKp_0RsY-hvIN8lGoac" />
    <meta name="keywords" content="fast weight gain capsules, weight gain, weight gain capsules" />
    <meta name="description" content="Fast Weight Gain Capsules Advanced Formula For Men & Women Is A 100% Natural & Safe Weight Gain Product, With Maximum Strength And Effective Results.">
    <!-- Schema goes here -->
    <script type="application/ld+json">
         {
           "@context": "http://schema.org",
           "@type": "Product",
           "name": "Fast Weight Gain Capsules",
           "image": "https://www.fastweightgaincapsules.com/assets/images/Fast-Weight-Gain-Capsules-03.jpg",
           "description": "Fast Weight Gain Capsules Advanced Formula For Men & Women Is A 100% Natural & Safe Weight Gain Product, With Maximum Strength And Effective Results.",
           "url": "https://www.fastweightgaincapsules.com/",
           "brand": {
             "@type": "Brand",
             "name": "Fast Weight Gain",
             "logo": "https://www.fastweightgaincapsules.com/assets/images/logo.png"
           },
           "offers": {
             "@type": "Offer",
             "price": "2500",
             "priceCurrency": "INR",
             "availability": "InStock",
             "itemCondition": "NewCondition"
           }
         }
    </script>
    <script type="application/ld+json">
         {
             "@context": "http://schema.org",
             "@type": "Book",
             "name": "Fast Weight Gain Capsules",
             "image": "https://www.fastweightgaincapsules.com/assets/images/Fast-Weight-Gain-Capsules-03.jpg",
             "publisher": {
                 "@type": "Organization",
                 "name": "Aditya"
             },
             "aggregateRating": {
                 "@type": "AggregateRating",
                 "ratingValue": "5.0",
                 "bestRating": "5.0",
                 "worstRating": "4.0",
                 "ratingCount": "1347"
             },
             "review": {
                 "@type": "Review",
                 "author": {
                     "@type": "Person",
                     "name": "Swadhin"
                 },
                 "reviewRating": {
                     "@type": "Rating",
                     "ratingValue": "5.0",
                     "bestRating": "5.0",
                     "worstRating": "4.0"
                 },
                 "reviewBody": "I have tried dr fast weight gain capsules and got perfect weight as per my age."
             }
         }
    </script>
    <style>
        .RefreshImgBtn {
            height: 35px;
            width: 35px;
        }

        .whatsapp-btn-mob > a {
            transition: all 0.3s ease;
            text-decoration: none !important;
            outline: none !important;
            /* background: #334f24; */
            color: #000;
            padding: 5px;
            border: 1px solid;
            font-size: 16px;
            font-weight: 500;
            border: 1px solid;
            background: green;
            color: #fff;
            padding: 10px;
            border-radius: 10px;
        }

        .whatsapp-btn-mob {
            text-align: center;
            margin-top: 30px;
        }

        @media (min-width:1200px) {
            .whatsapp-btn-mob {
                display: none;
            }
        }

        .pro-box {
            background: #fff;
            border: 1px solid #eee;
            border-radius: 6px;
            margin: 0px 20px;
            box-shadow: 0 19px 20px rgb(58 87 135 / 8%);
            margin-bottom: 20px;
        }

            .pro-box .content-box {
                display: flex;
                justify-content: space-between;
                align-items: center;
                background: #f1f1f1;
                padding: 20px;
            }

                .pro-box .content-box p {
                    margin: 0;
                }

                    .pro-box .content-box p span {
                        font-weight: 600;
                    }

        .product-link {
            color: #666666;
            text-decoration: none !important;
        }

            .product-link:hover {
                color: black !important;
            }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">

    <div id="rs-slider" class="rs-slider rs-slider-style2 rs-slider-style3 d-none d-lg-block d-md-block">
        <div class="bend niceties">
            <div id="nivoSlider" class="slides">

                <img src="assets/images/banner02.jpg" title="#slide-1" alt="Banner" />
                <img src="assets/images/banner01.jpg" title="#slide-2" alt="Banner" />
                <img src="assets/images/banner03.jpg" title="#slide-3" alt="Banner" />

            </div>
            <!-- Slide 1 -->
            <div id="slide-1" class="slider-direction d-none d-lg-block d-md-block">
            </div>
            <!-- Slide 2 -->
            <div id="slide-2" class="slider-direction d-none d-lg-block d-md-block">
            </div>
            <div id="slide-3" class="slider-direction d-none d-lg-block d-md-block">
            </div>


        </div>
    </div>

    <div id="rs-slider1" class="rs-slider rs-slider-style2 rs-slider-style3 d-block d-lg-none d-md-none">
        <div class="bend niceties">
            <div id="nivoSlider1" class="slides">

                <img src="assets/images/m1.jpg" title="#slide-4" alt="Banner" />
                <img src="assets/images/m2.jpg" title="#slide-5" alt="Banner" />
                <img src="assets/images/m3.jpg" title="#slide-6" alt="Banner" />

            </div>
            <!-- Slide 1 -->
            <div id="slide-4" class="slider-direction ">
            </div>
            <!-- Slide 2 -->
            <div id="slide-5" class="slider-direction ">
            </div>
            <div id="slide-6" class="slider-direction d-none d-lg-block d-md-block">
            </div>


        </div>
    </div>
    <div class="rs-team team-style1 our-team-style1 pt-80 pb-80 md-pt-80 md-pb-80" style="background: #F5F7FB">
        <div class="container">
            <div class="col-md-12 text-center mb-2">
                <div class="btn-part mt-50">
                    <a class="readon details" href="verify-your-product.aspx">Verify Your Product</a>
                </div>
            </div>
            <div class="sec-title text-center mb-40 md-mb-25">

                <h1 class="title ">Fast Weight Gain Capsules Advanced Formula
                </h1>
            </div>
            <div class="row d-md-none">
                <div class="rs-carousel owl-carousel"
                    data-loop="true"
                    data-items="3"
                    data-margin="30"
                    data-autoplay="false"
                    data-hoverpause="true"
                    data-autoplay-timeout="5000"
                    data-smart-speed="800"
                    data-dots="false"
                    data-nav="false"
                    data-nav-speed="false"
                    data-md-device="3"
                    data-md-device-nav="false"
                    data-md-device-dots="true"
                    data-center-mode="false"
                    data-ipad-device2="2"
                    data-ipad-device-nav2="false"
                    data-ipad-device-dots2="true"
                    data-ipad-device="2"
                    data-ipad-device-nav="false"
                    data-ipad-device-dots="true"
                    data-mobile-device="1"
                    data-mobile-device-nav="false"
                    data-mobile-device-dots="true">

                    <div class="project-item">
                        <a href="assets/images/Fast-Weight-Gain-Capsules-03.jpg" alt="Fast Weight Gain Capsule" class="fancybox" rel="ligthbox">
                            <div class="project-img">
                                <img src="assets/images/Fast-Weight-Gain-Capsules-03.jpg" alt="Fast Weight Gain Capsule" class="zoom img-fluid " />
                            </div>
                        </a>

                    </div>
                    <div class="project-item">
                        <a href="assets/images/Fast-Weight-Gain-Capsules-02.jpg" alt="Fast Weight Gain Capsule" class="fancybox" rel="ligthbox">
                            <div class="project-img">
                                <img src="assets/images/Fast-Weight-Gain-Capsules-02.jpg" alt="Fast Weight Gain Capsule" />
                            </div>
                        </a>

                    </div>
                    <div class="project-item">
                        <a href="assets/images/Fast-Weight-Gain-Capsules-01.jpg" alt="Fast Weight Gain Capsule" class="fancybox" rel="ligthbox">
                            <div class="project-img">
                                <img src="assets/images/Fast-Weight-Gain-Capsules-01.jpg" alt="Fast Weight Gain Capsule" />
                            </div>
                        </a>
                    </div>

                </div>
            </div>
            <div class="row justify-content-center  ">
                <div class="col-md-7 d-none d-md-block">
                    <div class="block">


                        <div id="jssor_1" style="position: relative; margin: 0 auto; top: 0px; left: 0px; width: 500px; height: 600px; overflow: hidden; visibility: hidden;">
                            <!-- Loading Screen -->
                            <div data-u="loading" class="jssorl-009-spin" style="position: absolute; top: 0px; left: 0px; width: 100%; height: 100%; text-align: center; background-color: rgba(0,0,0,0.7);">
                                <img style="margin-top: -19px; position: relative; top: 50%; width: 38px; height: 38px;" src="assets/images/spin.svg" alt="spin" />
                            </div>
                            <div data-u="slides" style="cursor: default; position: relative; top: 0px; left: 0px; width: 500px; height: 500px; overflow: hidden;">
                                <div>

                                    <img data-u="image" src="assets/images/Fast-Weight-Gain-Capsules-03.jpg" alt="Fast Weight Gain Capsule" />
                                    <img data-u="thumb" src="assets/images/Fast-Weight-Gain-Capsules-03.jpg" alt="Fast Weight Gain Capsule" />
                                </div>
                                <div>
                                    <img data-u="image" src="assets/images/Fast-Weight-Gain-Capsules-02.jpg" alt="Fast Weight Gain Capsule" />
                                    <img data-u="thumb" src="assets/images/Fast-Weight-Gain-Capsules-02.jpg" alt="Fast Weight Gain Capsule" />
                                </div>
                                <div>
                                    <img data-u="image" src="assets/images/Fast-Weight-Gain-Capsules-01.jpg" alt="Fast Weight Gain Capsule" />
                                    <img data-u="thumb" src="assets/images/Fast-Weight-Gain-Capsules-01.jpg" alt="Fast Weight Gain Capsule" />
                                </div>

                            </div>
                            <a data-scale="0" href="https://www.jssor.com" style="display: none; position: absolute;">web animation</a>
                            <!-- Thumbnail Navigator -->
                            <div data-u="thumbnavigator" class="jssort101" style="position: absolute; left: 0px; bottom: 0px; width: 500px; height: 150px; background-color: #000;" data-autocenter="1" data-scale-bottom="0.75">
                                <div data-u="slides">

                                    <div data-u="prototype" class="p" style="width: 80px; height: 80px;">
                                        <div data-u="thumbnailtemplate" class="t"></div>
                                        <svg viewbox="0 0 16000 16000" class="cv">
                                            <circle class="a" cx="8000" cy="8000" r="3238.1"></circle>
                                            <line class="a" x1="6190.5" y1="8000" x2="9809.5" y2="8000"></line>
                                            <line class="a" x1="8000" y1="9809.5" x2="8000" y2="6190.5"></line>
                                        </svg>
                                    </div>
                                </div>
                            </div>
                            <!-- Arrow Navigator -->
                            <div data-u="arrowleft" class="jssora106" style="width: 55px; height: 55px; top: 162px!important; left: 30px!important" data-scale="0.75">
                                <svg viewbox="0 0 16000 16000" style="position: absolute; top: 0; left: 0; width: 100%; height: 100%;">
                                    <circle class="c" cx="8000" cy="8000" r="6260.9"></circle>
                                    <polyline class="a" points="7930.4,5495.7 5426.1,8000 7930.4,10504.3 "></polyline>
                                    <line class="a" x1="10573.9" y1="8000" x2="5426.1" y2="8000"></line>
                                </svg>
                            </div>
                            <div data-u="arrowright" class="jssora106" style="width: 55px; height: 55px; top: 162px!important; right: 30px!important" data-scale="0.75">
                                <svg viewbox="0 0 16000 16000" style="position: absolute; top: 0; left: 0; width: 100%; height: 100%;">
                                    <circle class="c" cx="8000" cy="8000" r="6260.9"></circle>
                                    <polyline class="a" points="8069.6,5495.7 10573.9,8000 8069.6,10504.3 "></polyline>
                                    <line class="a" x1="5426.1" y1="8000" x2="10573.9" y2="8000"></line>
                                </svg>
                            </div>
                        </div>
                        <script type="text/javascript">jssor_1_slider_init();
                        </script>
                    </div>
                </div>

                <div id="rs-about"></div>
            </div>
            <%--<div class="row">
						<div class="col-md-12 text-center">
							<div class="btn-part mt-50">
								<a class="readon details" href="verify-your-product.aspx">Verify Your Product</a>
							</div>
						</div>

					</div>--%>
        </div>
    </div>
    <!-- Slider End -->
    <div class="rs-about about-style1 pb-80 pt-80 md-pt-80 md-pb-80 bg-light">
        <div class="container">
            <div class="row y-middle">
                <div class="col-lg-12">
                    <div class="sec-title box-shadow">

                        <h2 class="title pb-1">Fast Weight Gain Capsules Advanced Formula<br />
                            For Men & Women - Maximum Strength
                        </h2>

                        <h5>Each Bottle contains 90 Capsules</h5>
                        <p class="desc pb-10">
                            Introducing our revolutionary Fast Weight Gain Capsules Advanced Formula, designed to help both men and women achieve maximum strength and transform their physique. With each bottle containing 90 capsules, our product is a reliable, natural solution for those seeking effective weight gain without compromising their health.
                        </p>
                        <br />
                        <p class="desc pb-10">
                            <strong>Harnessing the Power of Nature: </strong>Our Fast Weight Gain Capsules are meticulously crafted with specific health-promoting ingredients sourced directly from nature. These hand-picked ingredients are packed with additional nutrients that act as supplements to the body's natural process of mass build-up. By incorporating these capsules into your routine, you can experience significant improvements in both your physiognomy and muscle mass. While the primary goal is weight gain, our capsules prioritize your overall health throughout the journey.
                        </p>
                        <br />
                        <p class="desc pb-10">
                            <strong>Ideal for High Metabolism and Low Appetite: </strong>Our fast weight gain capsules are especially suitable for individuals with a naturally high metabolism and a limited appetite. If you find it challenging to feel as hungry as others, our capsules can help increase your appetite while providing essential nutrients for muscle growth. The transformative effects of our capsules extend beyond mere weight gain—they contribute to a more radiant appearance and enhanced energy levels.
                        </p>
                        <br />
                        <p class="desc pb-10">
                            <strong>Supporting Protein Levels for Optimal Weight Gain: </strong>One of the key benefits of our weight gain capsules is their ability to support protein levels in the body. By significantly increasing protein intake, our capsules facilitate the weight gain process through natural means. Furthermore, the inclusion of natural herbs in our capsules stimulates your appetite, enabling you to consume more and achieve your weight gain goals more rapidly. We encourage you to prioritize the consumption of natural, nutrient-rich foods like vegetables, which offer superior health benefits compared to harmful fast foods.
                        </p>
                        <br />
                        <p class="desc pb-10">
                            <strong>Long-lasting Effects for Enhanced Well-being: </strong>The effects of our fast weight gain capsules are not temporary. You can expect long-lasting improvements in facial texture, overall appearance, and heart health. The nutrients present in our capsules contribute to the development and strength of your cardiac muscles, keeping your heart protected and reducing the risk of potential heart-related issues. Thus, the benefits of our fast weight gain capsules extend beyond physical transformation—they positively impact both your mental and physical well-being, promoting happiness, energy, and reduced stress.
                        </p>

                    </div>
                </div>
                <div id="credit-repair"></div>
            </div>
        </div>
    </div>
    <div class="rs-tab-main tab-content-style1 bg1 pt-80 pb-80 md-pt-80 md-pb-80" id="rs-portfolio">
        <div class="container">

            <div class="rs-tab-main">
                <!-- Nav tabs -->

                <div class="tab-content">
                    <div class="tab-pane active show">
                        <div class="row y-middle">
                            <div class="col-lg-12">
                                <div class="prelements-heading">
                                    <h2 class="title">Benefits of Fast Weight Gain Capsules</h2>

                                    <ul class="check-lists">
                                        <li>Supports healthy weight gain through natural processes. </li>
                                        <li>Accelerates the weight gain process for faster results.</li>
                                        <li>Increases muscle mass and overall size.</li>
                                        <li>Enhances physical and mental health. </li>
                                        <li>Provides a glowing and fresh complexion for healthier skin. </li>
                                        <li>Boosts appetite, enabling the consumption of nutritious foods. </li>
                                        <li>Drastically increases protein intake for improved health. </li>
                                    </ul>
                                    <p><strong>The protein intake further induces several other effects. </strong></p>
                                    <ul class="check-lists">
                                        <li>Elevates energy, stamina, and agility.</li>
                                        <li>Facilitates workouts and increased food consumption. </li>
                                        <li>Made from all-natural ingredients without the use of steroids, suitable for both men and women.</li>
                                        <li>Boosts metabolic activity, appetite, and digestion. </li>


                                    </ul>
                                    <p><strong>The natural ingredients which make fast weight gain capsules are:</strong></p>
                                </div>
                            </div>

                        </div>
                    </div>
                    <div id="rs-project"></div>
                </div>
                <!-- Nav tabs -->
            </div>
        </div>
    </div>
    <!-- Services Section Start -->

    <!-- Services Section End -->

    <div class="rs-process process-style1 gray-bg">
        <div class="row y-middle">
            <div class="col-lg-5 pr-60 process-top">
                <div class="process-image"></div>
                <div id="rs-projectM"></div>
            </div>
            <div class="col-lg-6 pr-57 md-pr-15 process-bottom">
                <div class="process-widgets">
                    <div class="sec-title mb-40 md-mb-25">

                        <h2 class="title">Ingredients
                        </h2>
                    </div>
                    <div class="row">
                        <div class="col-lg-6 mb-20">
                            <div class="services-item">
                                <div class="services-icon">
                                    <img src="assets/images/icon/1.png" alt="Ingredients" />

                                </div>
                                <div class="services-content">
                                    <h3 class="title">Withania Sominfera </h3>

                                </div>
                            </div>
                        </div>
                        <div class="col-lg-6 mb-20">
                            <div class="services-item">
                                <div class="services-icon">
                                    <img src="assets/images/icon/3.png" alt="Ingredients" />

                                </div>
                                <div class="services-content">
                                    <h3 class="title">Chlorophytum Borivilianum</h3>

                                </div>
                            </div>
                        </div>
                        <div class="col-lg-6 mb-20">
                            <div class="services-item">
                                <div class="services-icon">
                                    <img src="assets/images/icon/4.png" alt="Ingredients" />

                                </div>
                                <div class="services-content">
                                    <h3 class="title">Blessed Thistle </h3>

                                </div>
                            </div>
                        </div>
                        <div class="col-lg-6 mb-20">
                            <div class="services-item">
                                <div class="services-icon">
                                    <img src="assets/images/icon/5.png" alt="Ingredients" />

                                </div>
                                <div class="services-content">
                                    <h3 class="title">Dandelion Root </h3>

                                </div>
                            </div>
                        </div>
                        <div class="col-lg-6 mb-20">
                            <div class="services-item">
                                <div class="services-icon">
                                    <img src="assets/images/icon/6.png" alt="Ingredients" />

                                </div>
                                <div class="services-content">
                                    <h3 class="title">Asparagus Racemosus</h3>

                                </div>
                            </div>
                        </div>
                        <div class="col-lg-6 mb-20">
                            <div class="services-item">
                                <div class="services-icon">
                                    <img src="assets/images/icon/7.png" alt="Ingredients" />

                                </div>
                                <div class="services-content">
                                    <h3 class="title">Vitis Vinifera </h3>

                                </div>
                            </div>
                        </div>
                        <div class="col-lg-6 mb-20">
                            <div class="services-item">
                                <div class="services-icon">
                                    <img src="assets/images/icon/8.png" alt="Ingredients" />

                                </div>
                                <div class="services-content">
                                    <h3 class="title">Liqourice Root</h3>

                                </div>
                            </div>
                        </div>
                        <div class="col-lg-6 mb-20">
                            <div class="services-item">
                                <div class="services-icon">
                                    <img src="assets/images/icon/9.png" alt="Ingredients" />

                                </div>
                                <div class="services-content">
                                    <h3 class="title">Chamomile </h3>

                                </div>
                            </div>
                        </div>
                    </div>
                    <div id="rs-blog"></div>
                </div>
            </div>
            <div class="col-lg-1 process-top"></div>
        </div>
    </div>
    <!-- Process Section End -->
    <!-- Cta Section Start -->
    <div class="rs-team-single pt-80 pb-80 md-pt-80 md-pb-60 bg-light">
        <div class="container">
            <div class="btm-info-team">
                <div class="row align-items-center">
                    <div class="col-lg-4 md-mb-50">
                        <div class="images-part">
                            <img src="assets/images/abd.jpg" alt="Weight Machine" />

                        </div>
                    </div>
                    <div class="col-lg-8">
                        <div class="con-info">

                            <h4 class="title">Dosage for Men and Women:</h4>
                            <div class="short-desc">
                                <strong>For Men:</strong> Take one capsule two to three times a day after meals. 
                            </div>
                            <div class="short-desc">
                                <strong>For Women:</strong> Take one capsule once or twice a day after meals.
                            </div>
                            <div class="short-desc">
                                After achieving your desired weight, continue taking one capsule daily for the next three months to  maintain results.
                            </div>

                        </div>

                    </div>
                    <div id="rs-prices">
                    </div>
                    <div class="col-lg-1 process-top"></div>

                </div>


            </div>

        </div>
    </div>
    <div class="pt-80 pb-80 md-pt-80 md-pb-60 bg-light " style="background: #F5F7FB">
        <div class="container">
            <div class="row">
                <div class="col-lg-4 col-md-6 col-12">
                    <div class="pro-box">
                        <a href="fast-weight-gain-capsules-1-bottle.aspx" target="_blank" class="product-link">
                            <img src="assets/images/Fast-weight-gain-capsules-one.jpg" />
                            <div class="content-box">
                                <p><span>Quantity</span>: 1 Bottle</p>
                                <p><span>Price</span>: 200 AED</p>

                            </div>
                        </a>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 col-12">
                    <div class="pro-box">
                        <a href="fast-weight-gain-capsules-2-bottles.aspx" target="_blank" class="product-link">
                            <img src="assets/images/Fast-weight-gain-capsules-two.jpg" />
                            <div class="content-box">
                                <p><span>Quantity</span>: 2 Bottles </p>
                                <p><span>Price</span>: 350 AED</p>

                            </div>
                        </a>
                    </div>
                </div>
                <div class="col-lg-4 col-md-6 col-12">
                    <div class="pro-box">
                        <a href="fast-weight-gain-capsules-3-bottles.aspx" target="_blank" class="product-link">

                            <img src="assets/images/Fast-weight-gain-capsules-three.png" />
                            <div class="content-box">
                                <p><span>Quantity</span>: 3 Bottles </p>
                                <p><span>Price</span>: 500 AED</p>
                            </div>
                        </a>
                    </div>
                </div>

            </div>
        </div>
    </div>
    <div id="rs-contact">
    </div>

    <div class="whatsapp-btn-mob">

        <a href="https://api.whatsapp.com/send?phone=971558604002" rel="noopener noreferrer">
            <i class="fa fa-whatsapp"></i>&nbsp;<span>Need help? Chat Via Whatsapp</span>
        </a>

    </div>


    <div class="rs-contact contact-style1 contact-modify1 pt-30 pb-30 md-pt-30 md-pb-30">
        <div class="container">
            <div class="row justify-content-center">
                <div class="col-md-12 d-flex justify-content-center">
                    <div class="btn-part mb-1 ">
                        <a class="readon slide-btn2" href="tel:+971558604002"><span>For Dubai &amp; UAE Customers (For retail and wholesale order) - Razzan +971558604002</span></a>
                    </div>
                </div>
              <%--  <div class="col-md-6">
                    <div class="btn-part ">
                        <a class="readon slide-btn2" href="tel:+971523245566"><span>For International Customers - Kabeer +971523245566</span></a>
                    </div>
                </div>--%>
            </div>
        </div>
    </div>
    <!-- Cta Section End -->
    <div class="rs-contact contact-style1 contact-modify1 pt-120 pb-120 md-pt-80 md-pb-80 bg-light">
        <div class="container">

            <div class="row justify-content-center">

                <div class="col-lg-6">
                    <!-- Contact Start -->
                    <div class="contact-section">
                        <div class="sec-title mb-28">

                            <h2 class="title title3 text-center">Quick Enquiry
                            </h2>
                        </div>
                        <div class="contact-wrap">
                            <div id="form-messages"></div>
                            <form id="contact_form" method="post" runat="server">
                                <asp:ToolkitScriptManager ID="sc1" runat="server"></asp:ToolkitScriptManager>

                                <fieldset>
                                    <div class="row">
                                        <asp:Label runat="server" ID="lblStatus" Visible="false"></asp:Label>
                                        <div class="col-lg-6 col-md-6 col-sm-6 mb-25">
                                            <asp:TextBox runat="server" MaxLength="100" ID="txtBoxFName" CssClass="form-control" placeholder="Name"></asp:TextBox>
                                            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" Display="Dynamic" ForeColor="Red" ControlToValidate="txtBoxFName" SetFocusOnError="true" ValidationGroup="ContactUs" ErrorMessage="Fields can't be blank"></asp:RequiredFieldValidator>
                                            <asp:RegularExpressionValidator ID="RegularExpValidator3" runat="server" ErrorMessage="Enter a valid Name." ValidationExpression="^[a-zA-Z ]*$" ControlToValidate="txtBoxFName" ValidationGroup="ContactUs" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>
                                            <asp:FilteredTextBoxExtender ID="FilteredTextBoxExtender2" runat="server" FilterMode="ValidChars" FilterType="Custom,LowercaseLetters,UppercaseLetters" ValidChars=" " TargetControlID="txtBoxFName"></asp:FilteredTextBoxExtender>

                                        </div>

                                        <div class="col-lg-6 col-md-6 col-sm-6 mb-25">
                                            <asp:TextBox runat="server" placeholder="Mobile Number" CssClass="form-control" MaxLength="10" ID="txtBoxMobileNo" />
                                            <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" Display="Dynamic" ForeColor="Red" ControlToValidate="txtBoxMobileNo" SetFocusOnError="true" ValidationGroup="ContactUs" ErrorMessage="Fields can't be blank"></asp:RequiredFieldValidator>
                                            <asp:FilteredTextBoxExtender ID="FilteredTextBoxExtender3" runat="server" FilterType="Custom" ValidChars="1234567890+ " TargetControlID="txtBoxMobileNo"></asp:FilteredTextBoxExtender>
                                            <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" Display="Dynamic" ForeColor="Red" SetFocusOnError="true"
                                                ErrorMessage="Enter a 10 digit valid mobile number!"
                                                ControlToValidate="txtBoxMobileNo"
                                                ValidationExpression="^[0-9]{10}$" />
                                        </div>
                                        <div class="col-lg-12 col-md-12 col-sm-6 mb-25">
                                            <asp:TextBox runat="server" MaxLength="100" ID="txtCity" CssClass="form-control" placeholder="City"></asp:TextBox>
                                            <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" Display="Dynamic" ForeColor="Red" ControlToValidate="txtCity" SetFocusOnError="true" ValidationGroup="ContactUs" ErrorMessage="Fields can't be blank"></asp:RequiredFieldValidator>
                                            <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ErrorMessage="Enter a valid Name." ValidationExpression="^[a-zA-Z ]*$" ControlToValidate="txtCity" ValidationGroup="ContactUs" ForeColor="Red" Display="Dynamic"></asp:RegularExpressionValidator>
                                            <asp:FilteredTextBoxExtender ID="FilteredTextBoxExtender1" runat="server" FilterMode="ValidChars" FilterType="Custom,LowercaseLetters,UppercaseLetters" ValidChars=" " TargetControlID="txtCity"></asp:FilteredTextBoxExtender>

                                        </div>
                                        <div class="col-lg-12 mb-30">
                                            <asp:TextBox ID="txtMessage" TextMode="MultiLine" Rows="6" MaxLength="500" placeholder="Message" runat="server"
                                                CssClass="form-control h-auto" />
                                            <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" Display="Dynamic" ForeColor="Red" ControlToValidate="txtMessage" SetFocusOnError="true" ValidationGroup="ContactUs" ErrorMessage="Fields can't be blank"></asp:RequiredFieldValidator>

                                        </div>
                                    </div>
                                    <div class="col-md-12 capcha-field">
                                        <div class="row mb-3">
                                            <div class="col-lg-4 d-flex">
                                                <asp:Image ID="imgCaptcha" class="img-captcha"
                                                    Style="height: 45px;" runat="server" />
                                                <asp:ImageButton ID="btnRefresh" OnClick="btnRefresh_Click"
                                                    class="capcha-refreshbox RefreshImgBtn" formnovalidate
                                                    ImageUrl="/assets/images/refresh.jpg" alt="captcha" runat="server" />

                                            </div>
                                            <div class="col-lg-8">
                                                <asp:TextBox ID="txtCaptcha"
                                                    placeholder="Please enter result here"
                                                    CssClass="form-control capcha-box" runat="server">
                                                </asp:TextBox>
                                                <asp:RequiredFieldValidator ID="RequiredFieldValidator5"
                                                    runat="server" CssClass="clearfix" Display="Dynamic"
                                                    ForeColor="Red" ControlToValidate="txtCaptcha"
                                                    SetFocusOnError="true" ValidationGroup="ContactUs"
                                                    ErrorMessage="Field can't be empty">
                                                </asp:RequiredFieldValidator>
                                                <asp:FilteredTextBoxExtender ID="FilteredTextBoxExtender4" runat="server" FilterType="Custom" ValidChars="1234567890+ " TargetControlID="txtCaptcha"></asp:FilteredTextBoxExtender>

                                            </div>
                                        </div>

                                    </div>
                                    <div class="btn-part">
                                        <div class="form-group mb-0">
                                            <%--<input class="" type="submit" value="Submit Now">--%>
                                            <asp:Button runat="server" OnClick="btn_contact_Click" ValidationGroup="ContactUs" ID="submit" CssClass="readon details form-submit" Text="Submit" />

                                        </div>
                                    </div>
                                </fieldset>
                            </form>
                        </div>
                    </div>
                    <!-- Contact End -->
                </div>
            </div>
            <div id="rs-faq"></div>
        </div>
    </div>
    <!-- Project Section Start -->
    <div class="rs-faq faq-style1 pt-80 pb-80 md-pt-80 md-pb-80 bg-light">
        <div class="container">
            <div class="sec-title text-center mb-45 md-mb-25">

                <h2 class="title">FAQ's
                </h2>
                <p>Some frequently asked FAQS about the fast weight gain capsules are:</p>
            </div>
            <div class="row">

                <div class="col-lg-12 pr-55 md-pr-15 md-mb-50">

                    <div class="faq-content">
                        <div id="accordion" class="accordion">
                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link" href="#" data-bs-toggle="collapse" data-bs-target="#collapseOne" aria-expanded="true">Why do some people need Fast Weight Gain Capsules? </a>
                                </div>
                                <div id="collapseOne" class="collapse show" data-bs-parent="#accordion">
                                    <div class="card-body">
                                        Fast Weight Gain Capsules are specifically designed for individuals who are not naturally healthy or physically fit. People with certain body goals may turn to various methods to improve their mental and physical well-being. Fast weight gain capsules are an excellent option for those seeking efficient and effective means to achieve their goals, providing additional supplements, including protein.
                                    </div>
                                </div>
                            </div>
                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link collapsed" href="#" data-bs-toggle="collapse" data-bs-target="#collapseTwo" aria-expanded="false">How do fast weight gain capsules work? </a>
                                </div>
                                <div id="collapseTwo" class="collapse" data-bs-parent="#accordion" style="">
                                    <div class="card-body">
                                        Fast weight gain capsules work by increasing your appetite, stimulating you to consume more food. Additionally, these capsules help maintain metabolic activity, such as calorie intake, which aids in natural weight gain.
                                    </div>
                                </div>
                            </div>
                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link collapsed" href="#" data-bs-toggle="collapse" data-bs-target="#collapseThree" aria-expanded="false">Does Fast Weight Gain Capsule have any side effects? </a>
                                </div>
                                <div id="collapseThree" class="collapse" data-bs-parent="#accordion" style="">
                                    <div class="card-body">
                                        No, fast weight gain capsules are formulated with natural ingredients, ensuring they do not produce any side effects. However, it is important to follow the guidance and prescription of a verified professional when taking the product.   
                                    </div>
                                </div>
                            </div>
                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link collapsed" href="#" data-bs-toggle="collapse" data-bs-target="#collapseFour" aria-expanded="false">How many capsules come in a box? </a>
                                </div>
                                <div id="collapseFour" class="collapse" data-bs-parent="#accordion" style="">
                                    <div class="card-body">
                                        Each box contains ninety capsules.
                                    </div>
                                </div>
                            </div>
                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link collapsed" href="#" data-bs-toggle="collapse" data-bs-target="#collapseFive" aria-expanded="false">I'm not going to the gym. Can I still use this product? </a>
                                </div>
                                <div id="collapseFive" class="collapse" data-bs-parent="#accordion" style="">
                                    <div class="card-body">
                                        Absolutely! The product can be used by anyone, irrespective of their involvement in outside activities like gym exercises. The capsules will deliver their benefits regardless of additional physical activity.
                                    </div>
                                </div>
                            </div>
                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link collapsed" href="#" data-bs-toggle="collapse" data-bs-target="#collapseSix" aria-expanded="false">Can women also use this product?</a>
                                </div>
                                <div id="collapseSix" class="collapse" data-bs-parent="#accordion" style="">
                                    <div class="card-body">
                                        Yes, fast weight gain capsules are suitable for both men and women.
                                    </div>
                                </div>
                            </div>

                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link collapsed" href="#" data-bs-toggle="collapse" data-bs-target="#collapseSeven" aria-expanded="false">How many days does it take to see the Fast Weight Gain Capsule result?</a>
                                </div>
                                <div id="collapseSeven" class="collapse" data-bs-parent="#accordion" style="">
                                    <div class="card-body">
                                        Initial results are typically visible within a month of usage. As you continue using the capsules, the results will become more pronounced, and your body will continue to improve.
                                    </div>
                                </div>
                            </div>
                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link collapsed" href="#" data-bs-toggle="collapse" data-bs-target="#collapseEight" aria-expanded="false">Can this capsule be used for children under ten years? </a>
                                </div>
                                <div id="collapseEight" class="collapse" data-bs-parent="#accordion" style="">
                                    <div class="card-body">
                                        No, these capsules are not suitable for individuals under the age of 16, including children aged ten.
                                    </div>
                                </div>
                            </div>


                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link collapsed" href="#" data-bs-toggle="collapse" data-bs-target="#collapseNine" aria-expanded="false">Can pregnant women take these capsules? </a>
                                </div>
                                <div id="collapseNine" class="collapse" data-bs-parent="#accordion" style="">
                                    <div class="card-body">
                                        No, fast weight gain capsules should not be taken by pregnant or lactating women.
                                    </div>
                                </div>
                            </div>

                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link collapsed" href="#" data-bs-toggle="collapse" data-bs-target="#collapseTen" aria-expanded="false">How should I consider Fast Weight Gain Capsules? </a>
                                </div>
                                <div id="collapseTen" class="collapse" data-bs-parent="#accordion" style="">
                                    <div class="card-body">
                                        Are they a drug, vitamin, or supplement? Fast weight gain capsules are health-improving supplements made with natural ingredients. They are not classified as drugs but rather as natural herbal supplements that promote ideal muscle gain.
                                    </div>
                                </div>
                            </div>

                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link collapsed" href="#" data-bs-toggle="collapse" data-bs-target="#collapseEleven" aria-expanded="false">Are the ingredients in Fast Weight Gain Capsules natural or artificial? </a>
                                </div>
                                <div id="collapseEleven" class="collapse" data-bs-parent="#accordion" style="">
                                    <div class="card-body">
                                        All the ingredients in fast weight gain capsules are purely natural. There are no artificial or harmful ingredients used in their formulation.
                                    </div>
                                </div>
                            </div>


                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link collapsed" href="#" data-bs-toggle="collapse" data-bs-target="#collapsetew" aria-expanded="false">How long may I have to take these Capsules?</a>
                                </div>
                                <div id="collapsetew" class="collapse" data-bs-parent="#accordion" style="">
                                    <div class="card-body">
                                        For optimal results, it is recommended to take three capsules per day for three months. Afterward, you can continue with maintenance by taking one capsule daily for an additional three months or for as long as desired.
                                    </div>
                                </div>
                            </div>

                            <div class="card">
                                <div class="card-header">
                                    <a class="card-link collapsed" href="#" data-bs-toggle="collapse" data-bs-target="#collapsethe" aria-expanded="false">Are there any dietary restrictions while taking these capsules? </a>
                                </div>
                                <div id="collapsethe" class="collapse" data-bs-parent="#accordion" style="">
                                    <div class="card-body">
                                        There are no specific dietary restrictions while taking the capsules. You can enjoy a varied diet, but for the sake of your overall health, it is advisable to emphasize the consumption of healthy foods over fast foods.
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>

            </div>

            <div class="row">
                <div class="col-md-12 text-center">
                    <div class="btn-part mt-50">
                        <a class="readon details" href="verify-your-product.aspx">Verify Your Product</a>
                    </div>
                </div>

            </div>
        </div>
    </div>
</asp:Content>

