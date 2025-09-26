<%@ Page Title="السياحة" Language="VB" MasterPageFile="~/Site.Master" AutoEventWireup="false" CodeBehind="Tourism.aspx.vb" Inherits="allm.Tourism" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <!-- الهيرو سيكشن لصفحة السياحة - مع صورة خلفية مناسبة -->
    <div class="jumbotron" style="background: linear-gradient(rgba(30, 60, 114, 0.7), rgba(42, 82, 152, 0.7)), url('images/university-bg.jpg') center/cover no-repeat; color: white; padding: 150px 0; text-align: center; position: relative; min-height: 50vh; display: flex; align-items: center;">
        <div class="container" style="position: relative; z-index: 2;">
            <h1 style="font-size: 48px; font-weight: bold; margin-bottom: 20px; text-shadow: 2px 2px 4px rgba(0,0,0,0.7);">السياحة والرحلات</h1>
            <p style="font-size: 22px; opacity: 0.9; max-width: 600px; margin: 0 auto; text-shadow: 1px 1px 2px rgba(0,0,0,0.7);">
                استمتع بأجمل الرحلات السياحية في ماليزيا - رحلات جماعية، فردية، للأزواج وعائلات
            </p>
        </div>
    </div>

    <!-- قسم الخدمات السياحية الرئيسية -->
    <div class="container" style="padding: 80px 0;">
        <h2 style="color: #1e3c72; font-size: 36px; text-align: center; margin-bottom: 60px; font-weight: bold;">خدماتنا السياحية المميزة</h2>
        
        <!-- الصف الأول: الرحلات الجماعية والفردية -->
        <div class="row">
            <!-- خدمة الرحلات الجماعية -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #1e3c72, #2a5298); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">👥</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">رحلات جماعية</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                رحلات جماعية ممتعة مع مجموعات متنوعة، فرصة للتعرف على أصدقاء جدد والاستمتاع بخصومات جماعية. رحلات منظمة بشكل احترافي مع مرشدين سياحيين متخصصين.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">رحلات جماعية أسبوعية وشهرية</li>
                                <li style="margin-bottom: 10px;">مجموعات صغيرة (10-15 شخص) ومجموعات كبيرة</li>
                                <li style="margin-bottom: 10px;">خصومات خاصة للمجموعات والعائلات الكبيرة</li>
                                <li style="margin-bottom: 10px;">برامج ترفيهية متنوعة للجميع</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnGroupTours" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; box-shadow: 0 5px 15px rgba(30, 60, 114, 0.3);" />
                    </div>
                </div>
            </div>
            
            <!-- خدمة الرحلات الفردية -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #2a5298, #3498db); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">🚶</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">رحلات فردية</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                رحلات فردية مخصصة تناسب المسافرين بمفردهم. نضمن لك خصوصية تامة ومرونة في البرنامج. اكتشف ماليزيا بطريقتك الخاصة وبالسرعة التي تناسبك.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">برامج سياحية مخصصة للمسافر الفردي</li>
                                <li style="margin-bottom: 10px;">مرشد سياحي خاص حسب الطلب</li>
                                <li style="margin-bottom: 10px;">مواصلات خاصة وفنادق مناسبة للأفراد</li>
                                <li style="margin-bottom: 10px;">مرونة كاملة في تعديل البرنامج</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnIndividual" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #2a5298, #3498db); border: none; box-shadow: 0 5px 15px rgba(42, 82, 152, 0.3);" />
                    </div>
                </div>
            </div>
        </div>
        
        <!-- الصف الثاني: رحلات الأزواج والعائلات -->
        <div class="row">
            <!-- خدمة رحلات الأزواج -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #3498db, #2980b9); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">💑</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">رحلات الأزواج</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                رحلات رومانسية مصممة خصيصاً للأزواج. استمتعوا بأجمل الأوقات في أجمل الأماكن. فنادق رومانسية، عشاءات خاصة، وأنشطة ترفيهية لا تُنسى.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">باقات شهر العسل والمناسبات الخاصة</li>
                                <li style="margin-bottom: 10px;">فنادق ومنتجعات رومانسية فاخرة</li>
                                <li style="margin-bottom: 10px;">عشاءات رومانسية في أماكن مميزة</li>
                                <li style="margin-bottom: 10px;">أنشطة ترفيهية خاصة بالزوجين</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnCouples" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #3498db, #2980b9); border: none; box-shadow: 0 5px 15px rgba(52, 152, 219, 0.3);" />
                    </div>
                </div>
            </div>
            
            <!-- خدمة الرحلات الترفيهية -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #2980b9, #1e3c72); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">🎢</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">رحلات ترفيهية</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                رحلات ترفيهية شاملة للمنتجعات، المتنزهات، والأماكن الترفيهية. أنشطة متنوعة تناسب جميع الأعضاء. استمتع بأجمل أوقات الترفيه في ماليزيا.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">منتجعات وشواطئ واستجمام</li>
                                <li style="margin-bottom: 10px;">متنزهات ترفيهية وألعاب مائية</li>
                                <li style="margin-bottom: 10px;">رحلات تسوق ومراكز تجارية</li>
                                <li style="margin-bottom: 10px;">أنشطة مغامرات ورياضات متنوعة</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnEntertainment" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #2980b9, #1e3c72); border: none; box-shadow: 0 5px 15px rgba(41, 128, 185, 0.3);" />
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم الوجهات السياحية -->
    <div style="background: linear-gradient(135deg, #f8f9fa, #eef2f7); padding: 80px 0;">
        <div class="container">
            <h2 style="color: #1e3c72; font-size: 36px; text-align: center; margin-bottom: 60px; font-weight: bold;">أشهر الوجهات السياحية</h2>
            
            <div class="row text-center">
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #1e3c72, #2a5298); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px;">🏙️</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">كوالالمبور</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">البرجين التوأم، التسوق، والمطاعم العالمية</p>
                    </div>
                </div>
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #2a5298, #3498db); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px;">🏝️</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">لانكاوي</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">الجزر، الشواطئ، والمغامرات البحرية</p>
                    </div>
                </div>
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #3498db, #2980b9); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px;">🌄</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">بينانج</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">التراث، الثقافة، والمأكولات الشهية</p>
                    </div>
                </div>
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #2980b9, #1e3c72); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px;">🌴</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">مالاكا</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">التاريخ، العمارة، والنهر الساحر</p>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم الدعوة للعمل -->
    <div class="container" style="padding: 80px 0; text-align: center;">
        <div style="background: linear-gradient(135deg, #ffffff, #f8f9fa); padding: 60px; border-radius: 20px; box-shadow: 0 20px 50px rgba(30, 60, 114, 0.1); border: 1px solid rgba(30, 60, 114, 0.1);">
            <h2 style="color: #1e3c72; font-size: 36px; margin-bottom: 25px; font-weight: bold;">مستعد لرحلتك السياحية؟</h2>
            <p style="color: #5d6d7e; font-size: 20px; margin-bottom: 40px; max-width: 600px; margin-left: auto; margin-right: auto; line-height: 1.6;">
                اختر نوع رحلتك ودعنا نخطط لك تجربة سياحية لا تُنسى في ماليزيا
            </p>
            <a href="Contact.aspx" class="btn btn-primary btn-lg" 
               style="padding: 15px 50px; font-size: 18px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; margin-right: 20px; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.3);">
               احجز رحلتك الآن
            </a>
            <a href="Services.aspx" class="btn btn-outline-primary btn-lg" 
               style="padding: 15px 40px; font-size: 18px; border-radius: 50px; border: 2px solid #1e3c72; color: #1e3c72;">
               تعرف على خدماتنا الأخرى
            </a>
        </div>
    </div>

    <!-- ستايل إضافي متسق مع باقي الصفحات -->
    <style>
        .jumbotron {
            background-attachment: fixed;
        }
        .service-card:hover {
            transform: translateY(-10px);
            box-shadow: 0 20px 40px rgba(30, 60, 114, 0.2);
        }
        .btn {
            transition: all 0.3s ease;
        }
        .btn:hover {
            transform: translateY(-3px);
            box-shadow: 0 8px 25px rgba(30, 60, 114, 0.4);
        }
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
        }
        ul {
            list-style-type: none;
        }
        ul li:before {
            content: "•";
            color: #2a5298;
            font-weight: bold;
            display: inline-block;
            width: 1em;
            margin-right: -1em;
        }
        .row > div {
            transition: transform 0.3s ease, box-shadow 0.3s ease;
        }
        .row > div:hover {
            transform: translateY(-5px);
        }
    </style>

</asp:Content>