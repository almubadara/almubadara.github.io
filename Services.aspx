<%@ Page Title="الخدمات" Language="VB" MasterPageFile="~/Site.Master" AutoEventWireup="false" CodeBehind="Services.aspx.vb" Inherits="allm.Services" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <!-- الهيرو سيكشن لصفحة الخدمات - مع نفس صورة الخلفية -->
    <div class="jumbotron" style="background: linear-gradient(rgba(30, 60, 114, 0.7), rgba(42, 82, 152, 0.7)), url('images/university-bg.jpg') center/cover no-repeat; color: white; padding: 150px 0; text-align: center; position: relative; min-height: 50vh; display: flex; align-items: center;">
        <div class="container" style="position: relative; z-index: 2;">
            <h1 style="font-size: 48px; font-weight: bold; margin-bottom: 20px; text-shadow: 2px 2px 4px rgba(0,0,0,0.7);">خدماتنا</h1>
            <p style="font-size: 22px; opacity: 0.9; max-width: 600px; margin: 0 auto; text-shadow: 1px 1px 2px rgba(0,0,0,0.7);">
                حلول متكاملة تلبي جميع احتياجاتك التعليمية والتدريبية والبحثية والسياحية
            </p>
        </div>
    </div>

    <!-- قسم الخدمات الرئيسية -->
    <div class="container" style="padding: 80px 0;">
        <h2 style="color: #1e3c72; font-size: 36px; text-align: center; margin-bottom: 60px; font-weight: bold;">خدماتنا المتكاملة</h2>
        
        <!-- الصف الأول: خدمات التعليم وبرامج التدريب -->
        <div class="row">
            <!-- خدمة التعليم -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #1e3c72, #2a5298); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">🎓</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">خدمات التعليم</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                                نقدم خدمات القبول الجامعي الشاملة لجميع المراحل الدراسية (البكالوريوس، الماجستير، الدكتوراه) في أفضل الجامعات الماليزية. نساعدك في اختيار التخصص المناسب وإعداد المستندات المطلوبة.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">القبول الجامعي للبكالوريوس والماجستير والدكتوراه</li>
                                <li style="margin-bottom: 10px;">استشارات اختيار التخصص والجامعة</li>
                                <li style="margin-bottom: 10px;">مساعدة في تجهيز المستندات والترجمات</li>
                                <li style="margin-bottom: 10px;">متابعة حتى الحصول على القبول النهائي</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnEducation" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary" OnClick="btnEducation_Click"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; box-shadow: 0 5px 15px rgba(30, 60, 114, 0.3);" />
                    </div>
                </div>
            </div>
            
            <!-- خدمة التدريب -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #2a5298, #3498db); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">⚡</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">برامج التدريب</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                                نقدم برامج تدريبية متخصصة لتطوير المهارات الشخصية والمهنية، مع مدربين محترفين ومواد تدريبية حديثة تلبي احتياجات سوق العمل الحالية والمستقبلية.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">دورات تطوير المهارات الشخصية</li>
                                <li style="margin-bottom: 10px;">برامج التدريب المهني والتقني</li>
                                <li style="margin-bottom: 10px;">ورش عمل متخصصة في مجالات متنوعة</li>
                                <li style="margin-bottom: 10px;">تدريب عن بعد عبر المنصات الإلكترونية</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnTraining" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary" OnClick="btnTraining_Click"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #2a5298, #3498db); border: none; box-shadow: 0 5px 15px rgba(42, 82, 152, 0.3);" />
                    </div>
                </div>
            </div>
        </div>
        
        <!-- الصف الثاني: الدعم البحثي والسياحة -->
        <div class="row">
            <!-- خدمة البحث -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #3498db, #2980b9); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">🔬</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">الدعم البحثي</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                                نقدم دعمًا بحثيًا متكاملاً يشمل الإشراف الأكاديمي، المساعدة في إعداد الأبحاث، التدقيق اللغوي، والنشر في المجلات المحكمة. فريقنا من الباحثين المتخصصين يساعدك في رحلتك البحثية.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">إعداد الأبحاث العلمية والأكاديمية</li>
                                <li style="margin-bottom: 10px;">النشر في المجلات العلمية المحكمة</li>
                                <li style="margin-bottom: 10px;">الإشراف الأكاديمي والاستشارات البحثية</li>
                                <li style="margin-bottom: 10px;">تدقيق لغوي وتحرير للأبحاث</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnResearch" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary" OnClick="btnResearch_Click"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #3498db, #2980b9); border: none; box-shadow: 0 5px 15px rgba(52, 152, 219, 0.3);" />
                    </div>
                </div>
            </div>
            
            <!-- خدمة السياحة -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #2980b9, #1e3c72); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">✈️</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">السياحة والرحلات</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                                ننظم رحلات سياحية مميزة في ماليزيا وإندونيسيا، تشمل رحلات جماعية، فردية، للأزواج وعائلات. استمتع بأجمل الوجهات السياحية مع أفضل الخدمات.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">رحلات جماعية وفردية مخصصة</li>
                                <li style="margin-bottom: 10px;">باقات سياحية للأزواج والعائلات</li>
                                <li style="margin-bottom: 10px;">جولات ترفيهية واستكشافية</li>
                                <li style="margin-bottom: 10px;">حجز فنادق وتذاكر طيران</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnTourism" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary" OnClick="btnTourism_Click"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #2980b9, #1e3c72); border: none; box-shadow: 0 5px 15px rgba(41, 128, 185, 0.3);" />
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم عملية العمل -->
    <div style="background: linear-gradient(135deg, #f8f9fa, #eef2f7); padding: 80px 0;">
        <div class="container">
            <h2 style="color: #1e3c72; font-size: 36px; text-align: center; margin-bottom: 60px; font-weight: bold;">كيف نعمل</h2>
            
            <div class="row text-center">
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #1e3c72, #2a5298); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px; font-weight: bold;">1</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">التواصل والاستشارة</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">نتعرف على احتياجاتك ونقدم الاستشارة المناسبة مجاناً</p>
                    </div>
                </div>
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #2a5298, #3498db); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px; font-weight: bold;">2</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">تحديد الخدمة</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">نحدد معاً الخدمة المناسبة ونضع خطة العمل</p>
                    </div>
                </div>
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #3498db, #2980b9); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px; font-weight: bold;">3</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">التنفيذ والمتابعة</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">ننفذ الخدمة مع متابعة مستمرة وتحديثات دورية</p>
                    </div>
                </div>
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #2980b9, #1e3c72); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px; font-weight: bold;">4</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">التسليم والدعم</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">نسلم النتائج مع دعم مستمر حتى تحقيق الهدف</p>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم الدعوة للعمل -->
    <div class="container" style="padding: 80px 0; text-align: center;">
        <div style="background: linear-gradient(135deg, #ffffff, #f8f9fa); padding: 60px; border-radius: 20px; box-shadow: 0 20px 50px rgba(30, 60, 114, 0.1); border: 1px solid rgba(30, 60, 114, 0.1);">
            <h2 style="color: #1e3c72; font-size: 36px; margin-bottom: 25px; font-weight: bold;">مستعد لبدء رحلتك معنا؟</h2>
            <p style="color: #5d6d7e; font-size: 20px; margin-bottom: 40px; max-width: 600px; margin-left: auto; margin-right: auto; line-height: 1.6;">
                اختر الخدمة التي تناسب احتياجاتك وابدأ رحلتك نحو النجاح الأكاديمي والمهني والترفيهي
            </p>
            <a href="Contact.aspx" class="btn btn-primary btn-lg" 
               style="padding: 15px 50px; font-size: 18px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; margin-right: 20px; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.3);">
               احجز استشارة مجانية
            </a>
            <a href="About.aspx" class="btn btn-outline-primary btn-lg" 
               style="padding: 15px 40px; font-size: 18px; border-radius: 50px; border: 2px solid #1e3c72; color: #1e3c72;">
               تعرف علينا أكثر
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