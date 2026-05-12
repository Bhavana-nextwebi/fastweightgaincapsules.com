<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="return-policy.aspx.cs" Inherits="return_policy" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style>
        /* Container styling */
        .return-policy-container {
            max-width: 800px;
            margin: 50px auto;
            padding: 30px 35px;
            background-color: #ffffff; /* white background to match site */
            border-radius: 10px;
            box-shadow: 0 4px 15px rgba(0,0,0,0.08);
            font-family: 'Arial', sans-serif;
            line-height: 1.7;
            color: #555555; /* subtle dark grey text */
        }

        /* Main heading */
        .return-policy-container h1 {
            font-size: 30px;
            color: #334f24; /* primary site blue */
            margin-bottom: 25px;
            text-align: center;
            font-weight: 600;
        }

        /* Subheading */
        .return-policy-container h2 {
            font-size: 22px;
            color: #334f24; /* primary site blue */
            margin-top: 30px;
            margin-bottom: 15px;
            font-weight: 500;
        }

        /* Paragraph styling */
        .return-policy-container p {
            font-size: 16px;
            margin-bottom: 18px;
        }

        /* List styling */
        .return-policy-container ul {
            margin: 10px 0 20px 25px;
            padding: 0;
        }

        .return-policy-container ul li {
            margin-bottom: 12px;
        }

        /* Links styling */
        .return-policy-container a {
            color: #334f24; /* primary site blue */
            text-decoration: none;
            font-weight: 500;
        }

        .return-policy-container a:hover {
            text-decoration: underline;
        }
    </style>
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <div class="return-policy-container">
        <h1>Return & Exchange Policy</h1>

        <p>We will issue a product exchange for any product returned in an unused, sellable, and intact condition, in its original packaging. The product must be returned within <strong>15 days</strong> of delivery. Missing items, wrong orders, or excess charges must be reported within <strong>24–48 hours</strong>. Refunds or credits are not available; we only offer exchanges.</p>

        <p>Only products purchased directly from the <strong>Fast Weight Gain Capsules</strong> website are eligible for return. Items from third-party sites or physical stores will not be accepted. You can email us at <a href="mailto:Sales@tamazglobal.com">Sales@tamazglobal.com</a>. Please allow <strong>1–2 weeks</strong> for your return to be processed. Our customer service team will review the return and contact you by phone or email once complete.</p>

        <h2>Terms & Conditions</h2>
        <ul>
            <li>All returned products must include a copy of the original invoice.</li>
            <li>Each product can only be exchanged once.</li>
            <li>Shipping charges are non-refundable.</li>
            <li>All gifts or promotional items must be returned with the order.</li>
            <li>Sale items are final and cannot be returned or exchanged.</li>
            <li>If eligible, exchanges are for products of the same or lesser value. No refunds for price differences. If the new product is higher in value, the difference must be paid.</li>
            <li>Minor color or appearance variations may occur due to device displays.</li>
        </ul>
    </div>
</asp:Content>