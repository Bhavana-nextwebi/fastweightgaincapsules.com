<%@ Page Title="" Language="C#" MasterPageFile="~/main2.master" AutoEventWireup="true" CodeFile="blogs.aspx.cs" Inherits="blogs" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="Server">
    <style>
        p {
            font-family: 'Bookman-LightItalic';
            font-size: 17px;
        }

        @media (max-width:767px) {
            .hidden-xs {
                display: none !important
            }
        }

        @media (min-width:768px) and (max-width:991px) {
            .hidden-sm {
                display: none !important
            }
        }

        @media (min-width:992px) and (max-width:1199px) {
            .hidden-md {
                display: none !important
            }
        }

        @media (min-width:1200px) {
            .hidden-lg {
                display: none !important
            }
        }

        .container-fluid {
            max-width: 100%;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="Server">
    <main>
        <div class="hidden-xs">
            <div class="container-fluid">
                <div class="row">
                    <img src="/assets/images/blogs.jpg" alt="About Us Banner Image" class="img-responsive" />
                </div>
            </div>
        </div>
        <div class="inner-banner hidden-lg hidden-md hidden-sm visible-xs">
            <div class="">
                <div class="">
                    <img src="/assets/images/blogs-sm.jpg" alt="About Us Banner Image" class="img-responsive" />
                </div>
            </div>
        </div>
        <div class="section-full about-hair-beauty " style="background-color: #fff; padding: 50px 0px;">
            <div class="blog-main-wrapper pt-sm-50  pb-md-94 pb-sm-46">
                <div class="container">
                    <div class="row">
                        <%=strBlogs %>
                       <%-- <div class="col-md-4">
                            <div class="blog-post-item blog-post-grid mb-30">
                                <div class="blog-post-thumb">
                                    <a href="blog-details.aspx">
                                        <img src="assets/img/blog/blog-details-4.jpg" alt="">
                                    </a>
                                </div>
                                <div class="post-info-wrapper">
                                    <div class="entry-header">
                                        <div class="post-date">
                                            <span class="date">10</span>
                                            <span class="month">mar</span>
                                        </div>
                                        <div class="post-meta">
                                            <h2 class="entry-title">
                                                <a href="blog-details.aspx">Auctor gravida enim</a>
                                            </h2>
                                        </div>
                                    </div>
                                    <div class="entry-summary">
                                        <p>Donec vitae hendrerit arcu, sit amet faucibus nisl. Cras pretium arcu ex. Aenean</p>
                                    </div>
                                    <a href="blog-details.aspx" class="btn btn-read">read more</a>
                                </div>
                            </div>
                        </div>
                        <div class="col-md-4">
                            <div class="blog-post-item blog-post-grid mb-30">
                                <div class="blog-post-thumb">
                                    <a href="blog-details.aspx">
                                        <img src="assets/img/blog/blog-details-4.jpg" alt="">
                                    </a>
                                </div>
                                <div class="post-info-wrapper">
                                    <div class="entry-header">
                                        <div class="post-date">
                                            <span class="date">10</span>
                                            <span class="month">mar</span>
                                        </div>
                                        <div class="post-meta">
                                            <h2 class="entry-title">
                                                <a href="blog-details.aspx">Auctor gravida enim</a>
                                            </h2>
                                        </div>
                                    </div>
                                    <div class="entry-summary">
                                        <p>Donec vitae hendrerit arcu, sit amet faucibus nisl. Cras pretium arcu ex. Aenean</p>
                                    </div>
                                    <a href="blog-details.aspx" class="btn btn-read">read more</a>
                                </div>
                            </div>
                        </div>
                        <div class="col-md-4">
                            <div class="blog-post-item blog-post-grid mb-30">
                                <div class="blog-post-thumb">
                                    <a href="blog-details.aspx">
                                        <img src="assets/img/blog/blog-details-2.jpg" alt="">
                                    </a>
                                </div>
                                <div class="post-info-wrapper">
                                    <div class="entry-header">
                                        <div class="post-date">
                                            <span class="date">10</span>
                                            <span class="month">may</span>
                                        </div>
                                        <div class="post-meta">
                                            <h2 class="entry-title">
                                                <a href="blog-details.aspx">Aenean posuere libero</a>
                                            </h2>
                                        </div>
                                    </div>
                                    <div class="entry-summary">
                                        <p>Donec vitae hendrerit arcu, sit amet faucibus nisl. Cras pretium arcu ex. Aenean</p>
                                    </div>
                                    <a href="blog-details.aspx" class="btn btn-read">read more</a>
                                </div>
                            </div>
                        </div>
                        <div class="col-md-4">
                            <div class="blog-post-item blog-post-grid mb-30">
                                <div class="blog-post-thumb">
                                    <a href="blog-details.aspx">
                                        <img src="assets/img/blog/blog-details-3.jpg" alt="">
                                    </a>
                                </div>
                                <div class="post-info-wrapper">
                                    <div class="entry-header">
                                        <div class="post-date">
                                            <span class="date">10</span>
                                            <span class="month">may</span>
                                        </div>
                                        <div class="post-meta">
                                            <h2 class="entry-title">
                                                <a href="blog-details.aspx">Aenean posuere libero</a>
                                            </h2>
                                        </div>
                                    </div>
                                    <div class="entry-summary">
                                        <p>Donec vitae hendrerit arcu, sit amet faucibus nisl. Cras pretium arcu ex. Aenean</p>
                                    </div>
                                    <a href="blog-details.aspx" class="btn btn-read">read more</a>
                                </div>
                            </div>
                        </div>
                        <div class="col-md-4">
                            <div class="blog-post-item blog-post-grid mb-30">
                                <div class="blog-post-thumb">
                                    <a href="blog-details.aspx">
                                        <img src="assets/img/blog/blog-details-2.jpg" alt="">
                                    </a>
                                </div>
                                <div class="post-info-wrapper">
                                    <div class="entry-header">
                                        <div class="post-date">
                                            <span class="date">10</span>
                                            <span class="month">may</span>
                                        </div>
                                        <div class="post-meta">
                                            <h2 class="entry-title">
                                                <a href="blog-details.aspx">Aenean posuere libero</a>
                                            </h2>
                                        </div>
                                    </div>
                                    <div class="entry-summary">
                                        <p>Donec vitae hendrerit arcu, sit amet faucibus nisl. Cras pretium arcu ex. Aenean</p>
                                    </div>
                                    <a href="blog-details.aspx" class="btn btn-read">read more</a>
                                </div>
                            </div>
                        </div>
                        <div class="col-md-4">
                            <div class="blog-post-item blog-post-grid mb-30">
                                <div class="blog-post-thumb">
                                    <a href="blog-details.aspx">
                                        <img src="assets/img/blog/blog-details-3.jpg" alt="">
                                    </a>
                                </div>
                                <div class="post-info-wrapper">
                                    <div class="entry-header">
                                        <div class="post-date">
                                            <span class="date">10</span>
                                            <span class="month">may</span>
                                        </div>
                                        <div class="post-meta">
                                            <h2 class="entry-title">
                                                <a href="blog-details.aspx">Aenean posuere libero</a>
                                            </h2>
                                        </div>
                                    </div>
                                    <div class="entry-summary">
                                        <p>Donec vitae hendrerit arcu, sit amet faucibus nisl. Cras pretium arcu ex. Aenean</p>
                                    </div>
                                    <a href="blog-details.aspx" class="btn btn-read">read more</a>
                                </div>
                            </div>
                        </div>--%>
                    </div>
                </div>
            </div>
        </div>
    </main>
</asp:Content>

