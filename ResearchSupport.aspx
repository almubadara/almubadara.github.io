
<%@ Page Title="الدعم البحثي" Language="VB" MasterPageFile="~/Site.Master" AutoEventWireup="false" CodeFile="ResearchSupport.aspx.vb" Inherits="ResearchSupport" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <!-- الهيرو سيكشن لصفحة الدعم البحثي - مع نفس صورة الخلفية -->
    <div class="jumbotron" style="background: linear-gradient(rgba(30, 60, 114, 0.7), rgba(42, 82, 152, 0.7)), url('images/university-bg.jpg') center/cover no-repeat; color: white; padding: 150px 0; text-align: center; position: relative; min-height: 50vh; display: flex; align-items: center;">
        <div class="container" style="position: relative; z-index: 2;">
            <h1 style="font-size: 48px; font-weight: bold; margin-bottom: 20px; text-shadow: 2px 2px 4px rgba(0,0,0,0.7);">الدعم البحثي والأكاديمي</h1>
            <p style="font-size: 22px; opacity: 0.9; max-width: 600px; margin: 0 auto; text-shadow: 1px 1px 2px rgba(0,0,0,0.7);">
                حلول بحثية متكاملة لدعم رحلتك الأكاديمية ونشر أبحاثك في أرقى المجلات العلمية
            </p>
        </div>
    </div>

    <!-- قسم خدمات الدعم البحثي -->
    <div class="container" style="padding: 80px 0;">
        <h2 style="color: #1e3c72; font-size: 36px; text-align: center; margin-bottom: 60px; font-weight: bold;">خدمات الدعم البحثي المتكاملة</h2>
        
        <!-- الصف الأول: كتابة الأبحاث والبحث العلمي -->
        <div class="row">
            <!-- خدمة كتابة الأبحاث -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #1e3c72, #2a5298); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">📝</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">كتابة الأبحاث العلمية</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                                نقدم خدمة كتابة الأبحاث العلمية بمختلف التخصصات والمستويات الأكاديمية، بدءاً من أبحاث التخرج وحتى الأوراق العلمية المحكمة، مع الالتزام بأعلى معايير الجودة والأصالة.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">أبحاث التخرج والدراسات العليا</li>
                                <li style="margin-bottom: 10px;">أوراق علمية محكمة</li>
                                <li style="margin-bottom: 10px;">مراجعة وتدقيق لغوي متخصص</li>
                                <li style="margin-bottom: 10px;">تنسيق حسب دليل الجامعات</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnWriting" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary" OnClick="btnWriting_Click"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; box-shadow: 0 5px 15px rgba(30, 60, 114, 0.3);" />
                    </div>
                </div>
            </div>
            
            <!-- خدمة البحث العلمي -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #2a5298, #3498db); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">🔬</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">البحث العلمي المتخصص</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                                فريقنا من الباحثين المتخصصين يساعدك في جميع مراحل البحث العلمي، من اختيار الموضوع وحتى تحليل النتائج، مع توفير أحدث المراجع والمصادر العلمية.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">جمع المراجع والمصادر العلمية</li>
                                <li style="margin-bottom: 10px;">تحليل البيانات الإحصائية المتقدمة</li>
                                <li style="margin-bottom: 10px;">تصميم منهجية البحث العلمي</li>
                                <li style="margin-bottom: 10px;">مساعدة في اختيار موضوع البحث</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnResearch" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary" OnClick="btnResearch_Click"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #2a5298, #3498db); border: none; box-shadow: 0 5px 15px rgba(42, 82, 152, 0.3);" />
                    </div>
                </div>
            </div>
        </div>
        
        <!-- الصف الثاني: التدقيق والتحرير والنشر العلمي -->
        <div class="row">
            <!-- خدمة التدقيق والتحرير -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #3498db, #2980b9); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">✍️</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">التدقيق والتحرير</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                                نضمن لك بحثاً خالياً من الأخطاء اللغوية والإملائية، مع تحسين جودة المحتوى وتنسيقه وفقاً لشروط الجامعات والمجلات العلمية المحكمة.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">تدقيق لغوي وإملائي متخصص</li>
                                <li style="margin-bottom: 10px;">فحص الانتحال العلمي والتشابه</li>
                                <li style="margin-bottom: 10px;">تحسين جودة المحتوى والأسلوب</li>
                                <li style="margin-bottom: 10px;">تنسيق حسب شروط الجامعات</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnEditing" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary" OnClick="btnEditing_Click"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #3498db, #2980b9); border: none; box-shadow: 0 5px 15px rgba(52, 152, 219, 0.3);" />
                    </div>
                </div>
            </div>
            
            <!-- خدمة النشر العلمي -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #2980b9, #1e3c72); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">📊</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">النشر العلمي</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                                نساعدك في نشر أبحاثك في المجلات العلمية المحكمة ذات معامل التأثير العالي، مع متابعة عملية النشر حتى القبول النهائي.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">النشر في مجلات سكوبس ومجلات محكمة</li>
                                <li style="margin-bottom: 10px;">اختيار المجلات المناسبة للبحث</li>
                                <li style="margin-bottom: 10px;">متابعة عملية المراجعة والنشر</li>
                                <li style="margin-bottom: 10px;">ترجمة الملخصات للغات مختلفة</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnPublishing" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary" OnClick="btnPublishing_Click"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #2980b9, #1e3c72); border: none; box-shadow: 0 5px 15px rgba(41, 128, 185, 0.3);" />
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم عملية العمل -->
    <div style="background: linear-gradient(135deg, #f8f9fa, #eef2f7); padding: 80px 0;">
        <div class="container">
            <h2 style="color: #1e3c72; font-size: 36px; text-align: center; margin-bottom: 60px; font-weight: bold;">كيف نعمل في الدعم البحثي</h2>
            
            <div class="row text-center">
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #1e3c72, #2a5298); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px; font-weight: bold;">1</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">التشاور والتخطيط</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">نناقش متطلبات البحث ونضع خطة زمنية مفصلة</p>
                    </div>
                </div>
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #2a5298, #3498db); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px; font-weight: bold;">2</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">البحث والكتابة</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">نبدأ في جمع المصادر وكتابة البحث وفق الخطة</p>
                    </div>
                </div>
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #3498db, #2980b9); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px; font-weight: bold;">3</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">التدقيق والمراجعة</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">نتأكد من جودة البحث وخلوه من الأخطاء</p>
                    </div>
                </div>
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #2980b9, #1e3c72); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px; font-weight: bold;">4</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">التسليم والدعم</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">نسلم البحث مع دعم كامل حتى النجاح</p>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم الدعوة للعمل -->
    <div class="container" style="padding: 80px 0; text-align: center;">
        <div style="background: linear-gradient(135deg, #ffffff, #f8f9fa); padding: 60px; border-radius: 20px; box-shadow: 0 20px 50px rgba(30, 60, 114, 0.1); border: 1px solid rgba(30, 60, 114, 0.1);">
            <h2 style="color: #1e3c72; font-size: 36px; margin-bottom: 25px; font-weight: bold;">مستعد لبدء بحثك العلمي؟</h2>
            <p style="color: #5d6d7e; font-size: 20px; margin-bottom: 40px; max-width: 600px; margin-left: auto; margin-right: auto; line-height: 1.6;">
                تواصل معنا الآن للحصول على استشارة مجانية ودعم متكامل لبحثك العلمي
            </p>
            <a href="Contact.aspx" class="btn btn-primary btn-lg" 
               style="padding: 15px 50px; font-size: 18px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; margin-right: 20px; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.3);">
               احجز استشارة مجانية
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