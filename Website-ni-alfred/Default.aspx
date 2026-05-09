<%@ Page Title="Meet Alfred" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="Website_ni_alfred._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main class="container">
        <!-- Profile Header -->
        <section class="row text-center py-5">
            <div class="col-12">
                <asp:Image ID="ProfilePicture" runat="server" 
                    ImageUrl="~/Images/alfred.jpg" 
                    AlternateText="Alfred's Profile Picture" 
                    CssClass="img-circle img-thumbnail" 
                    style="width: 180px; height: 180px; object-fit: cover;" />
                
                <h1 style="font-weight: bold; margin-top: 15px;">This is Alfred</h1>
                <p class="lead">Explorer, Creator, and Enthusiast.</p>
            </div>
        </section>

        <!-- Stats Section -->
        <div class="row">
            <section class="col-md-4">
                <h2><i class="glyphicon glyphicon-user"></i> The Essentials</h2>
                <ul class="list-group">
                    <li class="list-group-item"><strong>Age:</strong> 23</li>
                    <li class="list-group-item"><strong>Gender:</strong> Male</li>
                    <li class="list-group-item"><strong>Height:</strong> 5'9"</li>
                </ul>
            </section>

            <section class="col-md-4 text-center">
                <h2><i class="glyphicon glyphicon-heart"></i> Favorites</h2>
                <p><strong>Favorite Person:</strong> May</p>
                <!-- Fixed size for the favorite icon to prevent overlay -->
                <img src="Images/may.jpg" alt="May" class="img-rounded" style="width: 100px; height: 100px; object-fit: cover;" />
            </section>

            <section class="col-md-4">
                <h2><i class="glyphicon glyphicon-star"></i> Activities</h2>
                <p><strong>Top Thing to Do:</strong> Jables</p>
                <p>Focusing on creative growth and consistent exploration.</p>
            </section>
        </div>

        <hr />

        <!-- Image Gallery Section -->
        <section class="row">
            <div class="col-12">
                <h3 style="margin-bottom: 20px;">Gallery</h3>
            </div>
            
            <!-- Gallery Item 1 -->
            <div class="col-md-3 col-sm-6 mb-4">
                <div class="thumbnail">
                    <img src="Images/alfred.jpg" alt="Alfred" style="width: 100%; height: 200px; object-fit: cover;" />
                </div>
            </div>

            <!-- Gallery Item 2 -->
            <div class="col-md-3 col-sm-6 mb-4">
                <div class="thumbnail">
                    <img src="Images/gang.jpg" alt="The Gang" style="width: 100%; height: 200px; object-fit: cover;" />
                </div>
            </div>

            <!-- Gallery Item 3 -->
            <div class="col-md-3 col-sm-6 mb-4">
                <div class="thumbnail">
                    <img src="Images/mayy.jpg" alt="Mayy" style="width: 100%; height: 200px; object-fit: cover;" />
                </div>
            </div>

            <!-- Gallery Item 4 -->
            <div class="col-md-3 col-sm-6 mb-4">
                <div class="thumbnail">
                    <img src="Images/poweh.jpg" alt="Power" style="width: 100%; height: 200px; object-fit: cover;" />
                </div>
            </div>
        </section>
    </main>

    <!-- Extra CSS to prevent overlapping on mobile -->
    <style>
        .thumbnail {
            padding: 5px;
            margin-bottom: 20px;
            overflow: hidden;
        }
        .mb-4 {
            margin-bottom: 1.5rem;
        }
    </style>

</asp:Content>