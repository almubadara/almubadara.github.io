<%@ Page Title="من نحن" Language="VB" MasterPageFile="~/Site.Master" AutoEventWireup="false" CodeBehind="About.aspx.vb" Inherits="allm.About" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <!-- الهيرو سيكشن لصفحة من نحن - مع صورة الجامعة -->
    <div class="jumbotron" style="background: linear-gradient(rgba(30, 60, 114, 0.7), rgba(42, 82, 152, 0.7)), url('images/university-bg.jpg') center/cover no-repeat; color: white; padding: 150px 0; text-align: center; position: relative; min-height: 60vh; display: flex; align-items: center;">
        <div class="container" style="position: relative; z-index: 2;">
            <h1 style="font-size: 48px; font-weight: bold; margin-bottom: 20px; text-shadow: 2px 2px 4px rgba(0,0,0,0.7);">من نحن</h1>
            <p style="font-size: 22px; opacity: 0.9; max-width: 600px; margin: 0 auto; text-shadow: 1px 1px 2px rgba(0,0,0,0.7);">
                شركة المبادرة - رائدة في مجال الخدمات التعليمية والاستشارات الأكاديمية في ماليزيا
            </p>
        </div>
    </div>

    <!-- قسم عن الشركة -->
    <div class="container" style="padding: 80px 0;">
        <div class="row align-items-center">
            <div class="col-md-6">
                <div style="padding: 30px;">
                    <h2 style="color: #1e3c72; font-size: 36px; margin-bottom: 25px; font-weight: bold; border-right: 4px solid #2a5298; padding-right: 20px;">قصتنا</h2>
                    <p style="color: #5d6d7e; font-size: 18px; line-height: 1.8; margin-bottom: 25px;">
                        تأسست شركة <strong style="color: #1e3c72;">AL MUBADARA SDN. BHD</strong> بهدف تمكين الطلاب والباحثين من تحقيق طموحاتهم الأكاديمية والمهنية في ماليزيا. نحن جسر الوصل بين الطموح والتحقيق.
                    </p>
                    <p style="color: #5d6d7e; font-size: 18px; line-height: 1.8;">
                        نعمل كشريك استراتيجي للعديد من الجامعات والمؤسسات التعليمية الرائدة في ماليزيا، نقدم حلولاً شاملة تغطي جميع جوانب الرحلة التعليمية.
                    </p>
                </div>
            </div>
            <div class="col-md-6">
                <div style="background: linear-gradient(135deg, #f8f9fa, #eef2f7); padding: 40px; border-radius: 15px; text-align: center; border: 1px solid rgba(30, 60, 114, 0.1);">
                    <div style="font-size: 60px; color: #1e3c72; margin-bottom: 20px;">🎯</div>
                    <h3 style="color: #1e3c72; font-size: 24px; margin-bottom: 15px; font-weight: bold;">رؤيتنا</h3>
                    <p style="color: #5d6d7e; font-size: 16px; line-height: 1.6;">
                        أن نكون الشركة الرائدة في تقديم الحلول التعليمية المتكاملة في ماليزيا والشرق الأوسط.
                    </p>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم الرسالة والقيم -->
    <div style="background: linear-gradient(135deg, #f8f9fa, #eef2f7); padding: 80px 0;">
        <div class="container">
            <div class="row">
                <div class="col-md-4">
                    <div style="text-align: center; padding: 30px;">
                        <div style="font-size: 50px; color: #1e3c72; margin-bottom: 20px;">💡</div>
                        <h3 style="color: #1e3c72; font-size: 24px; margin-bottom: 15px; font-weight: bold;">رسالتنا</h3>
                        <p style="color: #5d6d7e; font-size: 16px; line-height: 1.6;">
                            تمكين الطلاب والباحثين من خلال تقديم خدمات تعليمية وبحثية متميزة، والمساهمة في بناء جيل من القادة والمفكرين.
                        </p>
                    </div>
                </div>
                <div class="col-md-4">
                    <div style="text-align: center; padding: 30px;">
                        <div style="font-size: 50px; color: #2a5298; margin-bottom: 20px;">⭐</div>
                        <h3 style="color: #2a5298; font-size: 24px; margin-bottom: 15px; font-weight: bold;">قيمنا</h3>
                        <ul style="color: #5d6d7e; font-size: 16px; line-height: 1.6; text-align: right; padding-right: 20px;">
                            <li style="margin-bottom: 10px;">الشفافية والمصداقية</li>
                            <li style="margin-bottom: 10px;">الجودة والتميز</li>
                            <li style="margin-bottom: 10px;">الابتكار والتطوير</li>
                            <li style="margin-bottom: 10px;">الالتزام بالعملاء</li>
                        </ul>
                    </div>
                </div>
                <div class="col-md-4">
                    <div style="text-align: center; padding: 30px;">
                        <div style="font-size: 50px; color: #3498db; margin-bottom: 20px;">🚀</div>
                        <h3 style="color: #3498db; font-size: 24px; margin-bottom: 15px; font-weight: bold;">أهدافنا</h3>
                        <ul style="color: #5d6d7e; font-size: 16px; line-height: 1.6; text-align: right; padding-right: 20px;">
                            <li style="margin-bottom: 10px;">توسيع شبكة الشراكات الجامعية</li>
                            <li style="margin-bottom: 10px;">رفع مستوى الخدمات المقدمة</li>
                            <li style="margin-bottom: 10px;">تطوير البرامج التدريبية</li>
                            <li style="margin-bottom: 10px;">دعم البحث العلمي</li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم فريق العمل -->
    <div class="container" style="padding: 80px 0;">
        <h2 style="color: #1e3c72; font-size: 36px; text-align: center; margin-bottom: 50px; font-weight: bold;">فريقنا</h2>
        
        <div class="row">
            <div class="col-md-3">
                <div style="text-align: center; padding: 30px;">
                    <div style="width: 120px; height: 120px; background: linear-gradient(135deg, #1e3c72, #2a5298); border-radius: 50%; margin: 0 auto 20px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 40px;">👨‍💼</div>
                    <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 10px; font-weight: bold;">استشاريو التعليم</h4>
                    <p style="color: #5d6d7e; font-size: 14px;">متخصصون في القبولات الجامعية والاستشارات الأكاديمية</p>
                </div>
            </div>
            <div class="col-md-3">
                <div style="text-align: center; padding: 30px;">
                    <div style="width: 120px; height: 120px; background: linear-gradient(135deg, #2a5298, #3498db); border-radius: 50%; margin: 0 auto 20px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 40px;">👩‍🎓</div>
                    <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 10px; font-weight: bold;">مرشدو الطلاب</h4>
                    <p style="color: #5d6d7e; font-size: 14px;">يرافقون الطلاب throughout رحلتهم التعليمية</p>
                </div>
            </div>
            <div class="col-md-3">
                <div style="text-align: center; padding: 30px;">
                    <div style="width: 120px; height: 120px; background: linear-gradient(135deg, #3498db, #2980b9); border-radius: 50%; margin: 0 auto 20px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 40px;">👨‍🔬</div>
                    <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 10px; font-weight: bold;">باحثون متخصصون</h4>
                    <p style="color: #5d6d7e; font-size: 14px;">يدعمون الأبحاث العلمية والنشر الأكاديمي</p>
                </div>
            </div>
            <div class="col-md-3">
                <div style="text-align: center; padding: 30px;">
                    <div style="width: 120px; height: 120px; background: linear-gradient(135deg, #2980b9, #1e3c72); border-radius: 50%; margin: 0 auto 20px auto; display: flex; align-items: center; justify-content: center; color: white; font-size: 40px;">👩‍💻</div>
                    <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 10px; font-weight: bold;">مدربون محترفون</h4>
                    <p style="color: #5d6d7e; font-size: 14px;">يقدمون برامج تدريبية متخصصة</p>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم الإنجازات -->
    <div style="background: linear-gradient(135deg, #1e3c72, #2a5298); color: white; padding: 80px 0;">
        <div class="container">
            <h2 style="font-size: 36px; text-align: center; margin-bottom: 50px; font-weight: bold;">إنجازاتنا</h2>
            
            <div class="row text-center">
                <div class="col-md-4">
                    <div style="padding: 30px;">
                        <div style="font-size: 48px; font-weight: bold; margin-bottom: 15px; color: #f1c40f;">1000+</div>
                        <div style="font-size: 20px; opacity: 0.9;">طالب تم تسجيلهم</div>
                    </div>
                </div>
                <div class="col-md-4">
                    <div style="padding: 30px;">
                        <div style="font-size: 48px; font-weight: bold; margin-bottom: 15px; color: #f1c40f;">30+</div>
                        <div style="font-size: 20px; opacity: 0.9;">جامعة شريكة</div>
                    </div>
                </div>
                <div class="col-md-4">
                    <div style="padding: 30px;">
                        <div style="font-size: 48px; font-weight: bold; margin-bottom: 15px; color: #f1c40f;">15+</div>
                        <div style="font-size: 20px; opacity: 0.9;">جنسية مختلفة</div>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم الدعوة للعمل -->
    <div class="container" style="padding: 80px 0; text-align: center;">
        <div style="background: linear-gradient(135deg, #ffffff, #f8f9fa); padding: 60px; border-radius: 20px; box-shadow: 0 20px 50px rgba(30, 60, 114, 0.1); border: 1px solid rgba(30, 60, 114, 0.1);">
            <h2 style="color: #1e3c72; font-size: 36px; margin-bottom: 25px; font-weight: bold;">انضم إلى عائلة المبادرة</h2>
            <p style="color: #5d6d7e; font-size: 20px; margin-bottom: 40px; max-width: 600px; margin-left: auto; margin-right: auto; line-height: 1.6;">
                كن جزءاً من نجاحاتنا وابدأ رحلتك التعليمية مع شركة تضع نجاحك في أولوياتها.
            </p>
            <a href="Contact.aspx" class="btn btn-primary btn-lg" 
               style="padding: 15px 50px; font-size: 18px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; margin-right: 20px; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.3);">
               تواصل معنا
            </a>
            <a href="Services.aspx" class="btn btn-outline-primary btn-lg" 
               style="padding: 15px 40px; font-size: 18px; border-radius: 50px; border: 2px solid #1e3c72; color: #1e3c72;">
               استكشف خدماتنا
            </a>
        </div>
    </div>

    <!-- ستايل إضافي -->
    <style>
        .jumbotron {
            background-attachment: fixed;
        }
        .row > div {
            transition: transform 0.3s ease, box-shadow 0.3s ease;
        }
        .row > div:hover {
            transform: translateY(-8px);
            box-shadow: 0 15px 40px rgba(30, 60, 114, 0.2);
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
    </style>

</asp:Content>