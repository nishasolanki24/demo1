<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm3.aspx.cs" Inherits="demo1.WebForm3" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>AdRotator with Navbar</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet" />
    <style>
        
        .ad-container img {
            max-width: 100%;
            height: auto;
            border: 1px solid #ddd;
            border-radius: 20px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        
        <nav class="navbar navbar-expand-lg navbar-dark bg-primary mb-4">
            <div class="container">
                <a class="navbar-brand" href="#">MyWebsite</a>
                <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNav">
                    <span class="navbar-toggler-icon"></span>
                </button>
                <div class="collapse navbar-collapse" id="navbarNav">
                    <ul class="navbar-nav">
                        <li class="nav-item">
                            <a class="nav-link active" href="WebForm1.aspx">Home</a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" href="#">Services</a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" href="#">Contact</a>
                        </li>
                    </ul>
                </div>
            </div>
        </nav>

        <div class="container text-center">
            <div class="row">
                <div class="col-md-8 mx-auto ad-container">
                    <h2 class="mb-4">Special Offers</h2>
                    <asp:AdRotator ID="AdRotator1" runat="server" AdvertisementFile="~/XMLFile1.xml" />
                </div>
            </div>
        </div>

    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>
        <asp:Calendar ID="Calendar1" runat="server" OnSelectionChanged="Calendar1_SelectionChanged"></asp:Calendar>
        <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label>
        <br />
        <asp:Label ID="Label2" runat="server" Text="Label"></asp:Label>

        <br />
        <br />
        <asp:FileUpload ID="FileUpload1" runat="server" />
        <br />
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
        <p>
            <asp:Button ID="Button2" runat="server" Text="upload" OnClick="Button2_Click" />
            <asp:Label ID="Label3" runat="server" Text="Label"></asp:Label>
        </p>

        <asp:MultiView ID="MultiView1" runat="server">
            <asp:View ID="View1" runat="server">

                <asp:Label ID="Label4" runat="server" Text="This is View 1"></asp:Label>
                <br />
                <br />
                <asp:Button ID="Button3" runat="server" OnClick="Button3_Click" Text="next" />
                <br />

            </asp:View>
             <asp:View ID="View2" runat="server">
                 <asp:Label ID="Label5" runat="server" Text="This is View 2"></asp:Label>
                 <br />
                 <br />
                 <asp:Button ID="Button4" runat="server" OnClick="Button3_Click" Text="Previous" />
                 &nbsp;
                 <asp:Button ID="Button5" runat="server" OnClick="Button3_Click" Text="next" Width="67px" />
            </asp:View>
             <asp:View ID="View3" runat="server">
                 <asp:Label ID="Label6" runat="server" Text="This is View 3"></asp:Label>
                 <br />
                 <br />
                 <asp:Button ID="Button6" runat="server" OnClick="Button3_Click" Text="Previous" />
                 &nbsp;
                 <asp:Button ID="Button7" runat="server" OnClick="Button3_Click" Text="next" Width="67px" />
            </asp:View>
             <asp:View ID="View4" runat="server">
                 <asp:Label ID="Label7" runat="server" Text="This is View 4"></asp:Label>
                 <br />
                 <br />
                 <asp:Button ID="Button8" runat="server" OnClick="Button3_Click" Text="next" Width="67px" />
            </asp:View>
        </asp:MultiView>

    </form>

    </body>
</html>
