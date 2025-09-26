<%@ Page Title="الرئيسية" Language="VB" MasterPageFile="~/Site.Master" AutoEventWireup="false" CodeBehind="Default.aspx.vb" Inherits="allm._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <!-- الهيرو سيكشن مع صورة الخلفية كاملة -->
    <div class="jumbotron" style="background: url('images/almu.jpg') center/cover no-repeat; color: white; padding: 150px 0; text-align: center; position: relative; min-height: 100vh; display: flex; align-items: center;">
        <!-- طبقة تظليل خفيفة فوق الصورة -->
        <div style="position: absolute; top: 0; left: 0; width: 100%; height: 100%; background: rgba(0,0,0,0.3);"></div>
        
        <div class="container" style="position: relative; z-index: 2;">
        
        </div>
    </div>

    <!-- المربع مع مسافة من الصورة -->
    <div class="container" style="padding: 50px 0; text-align: center;">
        <div style="background: linear-gradient(135deg, #ffffff, #f8f9fa); padding: 60px; border-radius: 20px; box-shadow: 0 20px 50px rgba(30, 60, 114, 0.2); max-width: 900px; margin: -100px auto 0 auto; position: relative; z-index: 3; border: 1px solid rgba(30, 60, 114, 0.1);">
            <h3 style="color: #1e3c72; font-size: 2px; margin-bottom: 20px; font-weight: bold;">AL MUBADARA SDN. BHD</h3>
            <p style="color: #2c3e50; font-size: 22px; margin-bottom: 25px; line-height: 1.6; font-weight: 300;">
                بوابتك إلى التعليم، التدريب والدعم البحثي في ماليزيا
            </p>
            <p style="color: #1e3c72; font-size: 20px; font-weight: bold; margin-bottom: 40px; font-style: italic;">
                بما يخدم طموحاتك التعليمية.
            </p>
            
            <a href="Services.aspx" class="btn btn-primary btn-lg" 
               style="padding: 15px 50px; font-size: 18px; font-weight: bold; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; color: white; text-decoration: none; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.3);">
               ابدأ رحلتك التعليمية ›
            </a>
        </div>
    </div>

    <!-- قسم المميزات بألوان مستوحاة من الشعار -->
    <div class="container" style="padding: 100px 0;">
        <div class="row">
            <div class="col-md-6">
                <div style="padding: 50px;">
                    <h2 style="color: #1e3c72; font-size: 36px; margin-bottom: 40px; font-weight: bold; border-right: 4px solid #2a5298; padding-right: 20px;">لماذا تختار المبادرة؟</h2>
                    
                    <div style="margin-bottom: 35px;">
                        <h4 style="color: #1e3c72; font-size: 24px; margin-bottom: 15px; font-weight: bold;">🏆 خبرة واسعة</h4>
                        <p style="color: #5d6d7e; font-size: 17px; line-height: 1.7;">سنوات من الخبرة في مجال الاستشارات التعليمية والخدمات الأكاديمية</p>
                    </div>
                    
                    <div style="margin-bottom: 35px;">
                        <h4 style="color: #1e3c72; font-size: 24px; margin-bottom: 15px; font-weight: bold;">🌍 شبكة عالمية</h4>
                        <p style="color: #5d6d7e; font-size: 17px; line-height: 1.7;">شراكات استراتيجية مع أفضل الجامعات والمؤسسات التعليمية في ماليزيا</p>
                    </div>
                    
                    <div style="margin-bottom: 35px;">
                        <h4 style="color: #1e3c72; font-size: 24px; margin-bottom: 15px; font-weight: bold;">🚀 دعم متكامل</h4>
                        <p style="color: #5d6d7e; font-size: 17px; line-height: 1.7;">مرافقة كاملة من التقديم حتى التخرج والاستقرار النهائي</p>
                    </div>
                </div>
            </div>
            
            <div class="col-md-6">
                <div style="background: linear-gradient(135deg, #f8f9fa, #eef2f7); padding: 50px; border-radius: 15px; height: 100%; border: 1px solid rgba(30, 60, 114, 0.1);">
                    <h3 style="color: #1e3c72; font-size: 32px; margin-bottom: 40px; text-align: center; font-weight: bold;">خدماتنا الرئيسية</h3>
                    
                    <div style="background: white; padding: 25px; border-radius: 12px; margin-bottom: 25px; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.1); border-left: 4px solid #1e3c72;">
                        <h5 style="color: #1e3c72; margin-bottom: 12px; font-size: 20px; font-weight: bold;">🎓 خدمات التعليم</h5>
                        <p style="color: #5d6d7e; font-size: 15px; margin: 0; line-height: 1.6;">القبول الجامعي - البكالوريوس - الماجستير - الدكتوراه</p>
                    </div>
                    
                    <div style="background: white; padding: 25px; border-radius: 12px; margin-bottom: 25px; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.1); border-left: 4px solid #2a5298;">
                        <h5 style="color: #2a5298; margin-bottom: 12px; font-size: 20px; font-weight: bold;">⚡ برامج التدريب</h5>
                        <p style="color: #5d6d7e; font-size: 15px; margin: 0; line-height: 1.6;">دورات احترافية - ورش عمل - تطوير المهارات</p>
                    </div>
                    
                    <div style="background: white; padding: 25px; border-radius: 12px; margin-bottom: 25px; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.1); border-left: 4px solid #3498db;">
                        <h5 style="color: #3498db; margin-bottom: 12px; font-size: 20px; font-weight: bold;">🔬 الدعم البحثي</h5>
                        <p style="color: #5d6d7e; font-size: 15px; margin: 0; line-height: 1.6;">إعداد الأبحاث - النشر العلمي - الإشراف الأكاديمي</p>
                    </div>
                    
                    <div style="background: white; padding: 25px; border-radius: 12px; margin-bottom: 25px; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.1); border-left: 4px solid #2980b9;">
                        <h5 style="color: #2980b9; margin-bottom: 12px; font-size: 20px; font-weight: bold;">✈ السياحة والرحلات</h5>
                        <p style="color: #5d6d7e; font-size: 15px; margin: 0; line-height: 1.6;">سياحة فردية وجماعية - رحلات ترفيهية - أسعار مناسبة - خدمات مميزة</p>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم الإحصائيات بألوان متناسقة -->
    <div style="background: linear-gradient(135deg, #1e3c72, #2a5298); color: white; padding: 80px 0;">
        <div class="container">
            <div class="row text-center">
                <div class="col-md-3">
                    <div style="font-size: 52px; font-weight: bold; margin-bottom: 15px; color: #f1c40f;">500+</div>
                    <div style="font-size: 20px; opacity: 0.9;">طالب مسجل</div>
                </div>
                <div class="col-md-3">
                    <div style="font-size: 52px; font-weight: bold; margin-bottom: 15px; color: #f1c40f;">50+</div>
                    <div style="font-size: 20px; opacity: 0.9;">جامعة شريكة</div>
                </div>
                <div class="col-md-3">
                    <div style="font-size: 52px; font-weight: bold; margin-bottom: 15px; color: #f1c40f;">10+</div>
                    <div style="font-size: 20px; opacity: 0.9;">سنوات خبرة</div>
                </div>
                <div class="col-md-3">
                    <div style="font-size: 52px; font-weight: bold; margin-bottom: 15px; color: #f1c40f;">95%</div>
                    <div style="font-size: 20px; opacity: 0.9;">رضى العملاء</div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم الدعوة للعمل -->
    <div class="container" style="padding: 100px 0; text-align: center;">
        <div style="background: linear-gradient(135deg, #ffffff, #f8f9fa); padding: 60px; border-radius: 20px; box-shadow: 0 20px 50px rgba(30, 60, 114, 0.1); border: 1px solid rgba(30, 60, 114, 0.1);">
            <h2 style="color: #1e3c72; font-size: 38px; margin-bottom: 25px; font-weight: bold;">مستعد لبدء رحلتك التعليمية؟</h2>
            <p style="color: #5d6d7e; font-size: 20px; margin-bottom: 40px; max-width: 600px; margin-left: auto; margin-right: auto; line-height: 1.6;">
                انضم إلى آلاف الطلاب الذين حققوا أحلامهم التعليمية معنا. ابدأ رحلتك اليوم نحو مستقبل أفضل.
            </p>
            <a href="Contact.aspx" class="btn btn-primary btn-lg" 
               style="padding: 15px 50px; font-size: 18px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; margin-right: 20px; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.3);">
               احجز استشارة مجانية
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
        .row > div, .service-card {
            transition: transform 0.3s ease, box-shadow 0.3s ease;
        }
        .row > div:hover, .service-card:hover {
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
    </style>

</asp:Content>