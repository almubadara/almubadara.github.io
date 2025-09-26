<%@ Page Title="التعليم" Language="VB" MasterPageFile="~/Site.Master" AutoEventWireup="false" CodeBehind="Education.aspx.vb" Inherits="allm.Education" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <!-- الهيرو سيكشن لصفحة التعليم - مع نفس صورة الخلفية -->
    <div class="jumbotron" style="background: linear-gradient(rgba(30, 60, 114, 0.7), rgba(42, 82, 152, 0.7)), url('images/university-bg.jpg') center/cover no-repeat; color: white; padding: 150px 0; text-align: center; position: relative; min-height: 50vh; display: flex; align-items: center;">
        <div class="container" style="position: relative; z-index: 2;">
            <h1 style="font-size: 48px; font-weight: bold; margin-bottom: 20px; text-shadow: 2px 2px 4px rgba(0,0,0,0.7);">خدمات التعليم</h1>
            <p style="font-size: 22px; opacity: 0.9; max-width: 600px; margin: 0 auto; text-shadow: 1px 1px 2px rgba(0,0,0,0.7);">
                حلول تعليمية متكاملة لتحقيق طموحاتك الأكاديمية والمهنية
            </p>
        </div>
    </div>

    <!-- قسم الخدمات التعليمية الرئيسية -->
    <div class="container" style="padding: 80px 0;">
        <h2 style="color: #1e3c72; font-size: 36px; text-align: center; margin-bottom: 60px; font-weight: bold;">خدماتنا التعليمية المتكاملة</h2>
        
        <!-- الصف الأول: القبول الجامعي والاستشارات الأكاديمية -->
        <div class="row">
            <!-- خدمة القبول الجامعي -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #1e3c72, #2a5298); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">🎓</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">القبول الجامعي</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                                نقدم خدمات القبول الجامعي الشاملة لجميع المراحل الدراسية (البكالوريوس، الماجستير، الدكتوراه) في أفضل الجامعات الماليزية والإندونيسية. نساعدك في اختيار التخصص المناسب وإعداد المستندات المطلوبة.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">القبول الجامعي للبكالوريوس والماجستير والدكتوراه</li>
                                <li style="margin-bottom: 10px;">استشارات اختيار التخصص والجامعة المناسبة</li>
                                <li style="margin-bottom: 10px;">مساعدة في تجهيز المستندات والترجمات الرسمية</li>
                                <li style="margin-bottom: 10px;">متابعة حتى الحصول على القبول النهائي</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnUniversityAdmission" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary" OnClick="btnUniversityAdmission_Click"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; box-shadow: 0 5px 15px rgba(30, 60, 114, 0.3);" />
                    </div>
                </div>
            </div>
            
            <!-- خدمة الاستشارات الأكاديمية -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #2a5298, #3498db); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">📊</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">الاستشارات الأكاديمية</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                                نقدم استشارات أكاديمية متخصصة تساعدك في اختيار المسار التعليمي المناسب، وتحديد التخصصات المطلوبة في سوق العمل، والتخطيط للمستقبل الأكاديمي والمهني.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">تقييم الميول والقدرات الأكاديمية</li>
                                <li style="margin-bottom: 10px;">تحديد التخصصات المناسبة لسوق العمل</li>
                                <li style="margin-bottom: 10px;">تخطيط المسار الأكاديمي والمهني</li>
                                <li style="margin-bottom: 10px;">استشارات حول فرص المنح الدراسية</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnAcademicConsulting" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary" OnClick="btnAcademicConsulting_Click"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #2a5298, #3498db); border: none; box-shadow: 0 5px 15px rgba(42, 82, 152, 0.3);" />
                    </div>
                </div>
            </div>
        </div>
        
        <!-- الصف الثاني: المنح الدراسية والدورات التأهيلية -->
        <div class="row">
            <!-- خدمة المنح الدراسية -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #3498db, #2980b9); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">🏆</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">المنح الدراسية</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                                نساعدك في الحصول على المنح الدراسية الكاملة والجزئية في أفضل الجامعات العالمية. نقدم الدعم الكامل في عملية التقديم وإعداد المستندات المطلوبة لزيادة فرص القبول.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">البحث عن فرص المنح الدراسية المناسبة</li>
                                <li style="margin-bottom: 10px;">مساعدة في إعداد طلبات التقديم للمنح</li>
                                <li style="margin-bottom: 10px;">كتابة خطابات التوصية والبيانات الشخصية</li>
                                <li style="margin-bottom: 10px;">متابعة طلبات المنح حتى الحصول عليها</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnScholarships" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary" OnClick="btnScholarships_Click"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #3498db, #2980b9); border: none; box-shadow: 0 5px 15px rgba(52, 152, 219, 0.3);" />
                    </div>
                </div>
            </div>
            
            <!-- خدمة الدورات التأهيلية -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="service-card" style="background: white; padding: 40px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #2980b9, #1e3c72); width: 80px; height: 80px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 32px;">📚</span>
                        </div>
                        <div>
                            <h3 style="color: #1e3c72; font-size: 28px; margin-bottom: 15px; font-weight: bold;">الدورات التأهيلية</h3>
                            <p style="color: #5d6d7e; font-size: 16px; line-height: 1.7; margin-bottom: 25px;">
                                نقدم دورات تأهيلية متخصصة تساعدك في تحسين مهاراتك الأكاديمية واللغوية استعداداً للدراسة الجامعية. تشمل دورات اللغة الإنجليزية والأكاديمية والمهارات الدراسية.
                            </p>
                            <ul style="color: #5d6d7e; font-size: 15px; line-height: 1.6; text-align: right; padding-right: 20px;">
                                <li style="margin-bottom: 10px;">دورات اللغة الإنجليزية الأكاديمية</li>
                                <li style="margin-bottom: 10px;">تحضير لاختبارات IELTS وTOEFL</li>
                                <li style="margin-bottom: 10px;">دورات في المهارات الأكاديمية والبحثية</li>
                                <li style="margin-bottom: 10px;">تدريب على كتابة الأبحاث والمشاريع</li>
                            </ul>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnQualificationCourses" runat="server" Text="اطلب الخدمة" 
                            CssClass="btn btn-primary" OnClick="btnQualificationCourses_Click"
                            style="padding: 12px 35px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #2980b9, #1e3c72); border: none; box-shadow: 0 5px 15px rgba(41, 128, 185, 0.3);" />
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم عملية العمل -->
    <div style="background: linear-gradient(135deg, #f8f9fa, #eef2f7); padding: 80px 0;">
        <div class="container">
            <h2 style="color: #1e3c72; font-size: 36px; text-align: center; margin-bottom: 60px; font-weight: bold;">كيف نعمل في مجال التعليم</h2>
            
            <div class="row text-center">
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #1e3c72, #2a5298); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px; font-weight: bold;">1</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">التقييم الأكاديمي</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">نقوم بتقييم مؤهلاتك الأكاديميـة وتحديد الخيارات المناسبة لك</p>
                    </div>
                </div>
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #2a5298, #3498db); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px; font-weight: bold;">2</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">اختيار البرنامج</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">نساعدك في اختيار البرنامج والجامعة المناسبة لطموحاتك</p>
                    </div>
                </div>
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #3498db, #2980b9); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px; font-weight: bold;">3</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">التقديم والمتابعة</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">نتولى عملية التقديم والمتابعة مع الجامعات حتى القبول</p>
                    </div>
                </div>
                <div class="col-md-3">
                    <div style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 25px rgba(30, 60, 114, 0.1); height: 100%;">
                        <div style="width: 80px; height: 80px; background: linear-gradient(135deg, #2980b9, #1e3c72); border-radius: 50%; margin: 0 auto 25px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 30px; font-weight: bold;">4</div>
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">الدعم المستمر</h4>
                        <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6;">نقدم الدعم خلال رحلتك الدراسية حتى التخرج</p>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم الدعوة للعمل -->
    <div class="container" style="padding: 80px 0; text-align: center;">
        <div style="background: linear-gradient(135deg, #ffffff, #f8f9fa); padding: 60px; border-radius: 20px; box-shadow: 0 20px 50px rgba(30, 60, 114, 0.1); border: 1px solid rgba(30, 60, 114, 0.1);">
            <h2 style="color: #1e3c72; font-size: 36px; margin-bottom: 25px; font-weight: bold;">مستعد لبدء رحلتك التعليمية؟</h2>
            <p style="color: #5d6d7e; font-size: 20px; margin-bottom: 40px; max-width: 600px; margin-left: auto; margin-right: auto; line-height: 1.6;">
                اختر الخدمة التعليمية التي تناسب احتياجاتك وابدأ رحلتك نحو النجاح الأكاديمي والمهني
            </p>
            <a href="Contact.aspx" class="btn btn-primary btn-lg" 
               style="padding: 15px 50px; font-size: 18px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; margin-right: 20px; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.3);">
               احجز استشارة مجانية
            </a>
            <a href="Services.aspx" class="btn btn-outline-primary btn-lg" 
               style="padding: 15px 40px; font-size: 18px; border-radius: 50px; border: 2px solid #1e3c72; color: #1e3c72;">
               استكشف خدماتنا الأخرى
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