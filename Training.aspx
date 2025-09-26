<%@ Page Title="برامج التدريب" Language="VB" MasterPageFile="~/Site.Master" AutoEventWireup="false" CodeBehind="Training.aspx.vb" Inherits="allm.Training" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

    <!-- الهيرو سيكشن لصفحة التدريب - مع نفس صورة الخلفية -->
    <div class="jumbotron" style="background: linear-gradient(rgba(30, 60, 114, 0.7), rgba(42, 82, 152, 0.7)), url('images/university-bg.jpg') center/cover no-repeat; color: white; padding: 150px 0; text-align: center; position: relative; min-height: 50vh; display: flex; align-items: center;">
        <div class="container" style="position: relative; z-index: 2;">
            <h1 style="font-size: 48px; font-weight: bold; margin-bottom: 20px; text-shadow: 2px 2px 4px rgba(0,0,0,0.7);">برامج التدريب الاحترافية</h1>
            <p style="font-size: 22px; opacity: 0.9; max-width: 600px; margin: 0 auto; text-shadow: 1px 1px 2px rgba(0,0,0,0.7);">
                طور مهاراتك وارتق بمستوى حياتك المهنية مع برامجنا التدريبية المتخصصة التي تقدمها نخبة من الخبراء
            </p>
        </div>
    </div>

    <!-- قسم البحث والتصفية -->
    <div class="container" style="padding: 60px 0 30px 0;">
        <div style="background: linear-gradient(135deg, #ffffff, #f8f9fa); padding: 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); border: 1px solid rgba(30, 60, 114, 0.1); margin-bottom: 50px;">
            <h3 style="color: #1e3c72; font-size: 28px; text-align: center; margin-bottom: 25px; font-weight: bold;">ابحث عن البرنامج التدريبي المناسب</h3>
            
            <div class="row">
                <div class="col-md-4" style="margin-bottom: 20px;">
                    <label style="display: block; color: #1e3c72; font-weight: bold; margin-bottom: 8px;">البحث بالاسم</label>
                    <asp:TextBox ID="txtSearch" runat="server" CssClass="form-control" placeholder="ابحث باسم البرنامج..." 
                        style="padding: 12px 15px; border-radius: 8px; border: 1px solid rgba(30, 60, 114, 0.2);"></asp:TextBox>
                </div>
                <div class="col-md-4" style="margin-bottom: 20px;">
                    <label style="display: block; color: #1e3c72; font-weight: bold; margin-bottom: 8px;">المجال التدريبي</label>
                    <asp:DropDownList ID="ddlField" runat="server" CssClass="form-control"
                        style="padding: 12px 15px; border-radius: 8px; border: 1px solid rgba(30, 60, 114, 0.2);">
                        <asp:ListItem Text="جميع المجالات" Value=""></asp:ListItem>
                        <asp:ListItem Text="الإدارة والقيادة" Value="management"></asp:ListItem>
                        <asp:ListItem Text="التكنولوجيا" Value="technology"></asp:ListItem>
                        <asp:ListItem Text="المبيعات والتسويق" Value="marketing"></asp:ListItem>
                        <asp:ListItem Text="المهارات الشخصية" Value="softskills"></asp:ListItem>
                    </asp:DropDownList>
                </div>
                <div class="col-md-4" style="margin-bottom: 20px;">
                    <label style="display: block; color: #1e3c72; font-weight: bold; margin-bottom: 8px;">المدة التدريبية</label>
                    <asp:DropDownList ID="ddlDuration" runat="server" CssClass="form-control"
                        style="padding: 12px 15px; border-radius: 8px; border: 1px solid rgba(30, 60, 114, 0.2);">
                        <asp:ListItem Text="جميع المدد" Value=""></asp:ListItem>
                        <asp:ListItem Text="قصيرة (1-3 أيام)" Value="short"></asp:ListItem>
                        <asp:ListItem Text="متوسطة (1-4 أسابيع)" Value="medium"></asp:ListItem>
                        <asp:ListItem Text="طويلة (1-3 أشهر)" Value="long"></asp:ListItem>
                    </asp:DropDownList>
                </div>
            </div>
            <div class="text-center" style="margin-top: 15px;">
                <asp:Button ID="btnSearch" runat="server" Text="بحث" CssClass="btn btn-primary" 
                    style="padding: 10px 30px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; margin-left: 10px; box-shadow: 0 5px 15px rgba(30, 60, 114, 0.3);" />
                <asp:Button ID="btnReset" runat="server" Text="إعادة تعيين" CssClass="btn btn-outline-primary" 
                    style="padding: 10px 25px; font-size: 16px; border-radius: 50px; border: 2px solid #1e3c72; color: #1e3c72;" />
            </div>
        </div>
    </div>

    <!-- قسم برامج التدريب -->
    <div class="container" style="padding: 30px 0 80px 0;">
        <h2 style="color: #1e3c72; font-size: 36px; text-align: center; margin-bottom: 60px; font-weight: bold;">برامجنا التدريبية</h2>
        
        <div class="row">
            <!-- برنامج القيادة -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="training-card" style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease; position: relative;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #1e3c72, #2a5298); width: 70px; height: 70px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 28px;">👑</span>
                        </div>
                        <div style="flex: 1;">
                            <h3 style="color: #1e3c72; font-size: 24px; margin-bottom: 10px; font-weight: bold;">القيادة الإدارية</h3>
                            <div style="display: flex; flex-wrap: wrap; gap: 10px; margin-bottom: 15px;">
                                <span style="background: rgba(30, 60, 114, 0.1); color: #1e3c72; padding: 4px 12px; border-radius: 20px; font-size: 14px;">شهادة معتمدة</span>
                                <span style="background: rgba(52, 152, 219, 0.1); color: #2980b9; padding: 4px 12px; border-radius: 20px; font-size: 14px;">4 أسابيع</span>
                            </div>
                            <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6; margin-bottom: 20px;">
                                برنامج متقدم في القيادة الإدارية يهدف إلى تطوير مهارات القيادة الاستراتيجية وإدارة الفرق وتحقيق التميز التنظيمي.
                            </p>
                            <div style="border-top: 1px solid rgba(30, 60, 114, 0.1); padding-top: 15px;">
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>المستوى:</strong> متقدم</p>
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>السعر:</strong> 1,500 رينغيت</p>
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>يشمل:</strong> مواد تدريبية + شهادة معتمدة</p>
                            </div>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnLeadership" runat="server" Text="سجل الآن" 
                            CssClass="btn btn-primary" OnClick="btnLeadership_Click"
                            style="padding: 10px 25px; font-size: 15px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; box-shadow: 0 5px 15px rgba(30, 60, 114, 0.3);" />
                    </div>
                </div>
            </div>
            
            <!-- برنامج التسويق -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="training-card" style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease; position: relative;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #2a5298, #3498db); width: 70px; height: 70px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 28px;">📊</span>
                        </div>
                        <div style="flex: 1;">
                            <h3 style="color: #1e3c72; font-size: 24px; margin-bottom: 10px; font-weight: bold;">التسويق الرقمي</h3>
                            <div style="display: flex; flex-wrap: wrap; gap: 10px; margin-bottom: 15px;">
                                <span style="background: rgba(30, 60, 114, 0.1); color: #1e3c72; padding: 4px 12px; border-radius: 20px; font-size: 14px;">شهادة معتمدة</span>
                                <span style="background: rgba(52, 152, 219, 0.1); color: #2980b9; padding: 4px 12px; border-radius: 20px; font-size: 14px;">3 أسابيع</span>
                            </div>
                            <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6; margin-bottom: 20px;">
                                برنامج متكامل في التسويق الرقمي يشمل استراتيجيات السوشيال ميديا، تحسين محركات البحث، التسويق بالمحتوى وتحليل البيانات.
                            </p>
                            <div style="border-top: 1px solid rgba(30, 60, 114, 0.1); padding-top: 15px;">
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>المستوى:</strong> متوسط</p>
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>السعر:</strong> 1,200 رينغيت</p>
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>يشمل:</strong> تدريب عملي + مشروع تطبيقي</p>
                            </div>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnMarketing" runat="server" Text="سجل الآن" 
                            CssClass="btn btn-primary" OnClick="btnMarketing_Click"
                            style="padding: 10px 25px; font-size: 15px; border-radius: 50px; background: linear-gradient(45deg, #2a5298, #3498db); border: none; box-shadow: 0 5px 15px rgba(42, 82, 152, 0.3);" />
                    </div>
                </div>
            </div>
        </div>
        
        <!-- الصف الثاني -->
        <div class="row">
            <!-- برنامج التكنولوجيا -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="training-card" style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease; position: relative;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #3498db, #2980b9); width: 70px; height: 70px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 28px;">💻</span>
                        </div>
                        <div style="flex: 1;">
                            <h3 style="color: #1e3c72; font-size: 24px; margin-bottom: 10px; font-weight: bold;">تحليل البيانات</h3>
                            <div style="display: flex; flex-wrap: wrap; gap: 10px; margin-bottom: 15px;">
                                <span style="background: rgba(30, 60, 114, 0.1); color: #1e3c72; padding: 4px 12px; border-radius: 20px; font-size: 14px;">شهادة معتمدة</span>
                                <span style="background: rgba(52, 152, 219, 0.1); color: #2980b9; padding: 4px 12px; border-radius: 20px; font-size: 14px;">6 أسابيع</span>
                            </div>
                            <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6; margin-bottom: 20px;">
                                برنامج متقدم في تحليل البيانات باستخدام أحدث الأدوات والتقنيات لتحويل البيانات إلى رؤى قابلة للتطبيق في اتخاذ القرارات.
                            </p>
                            <div style="border-top: 1px solid rgba(30, 60, 114, 0.1); padding-top: 15px;">
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>المستوى:</strong> متقدم</p>
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>السعر:</strong> 2,000 رينغيت</p>
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>يشمل:</strong> أدوات متقدمة + تدريب عملي</p>
                            </div>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnDataAnalysis" runat="server" Text="سجل الآن" 
                            CssClass="btn btn-primary" OnClick="btnDataAnalysis_Click"
                            style="padding: 10px 25px; font-size: 15px; border-radius: 50px; background: linear-gradient(45deg, #3498db, #2980b9); border: none; box-shadow: 0 5px 15px rgba(52, 152, 219, 0.3);" />
                    </div>
                </div>
            </div>
            
            <!-- برنامج المهارات -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="training-card" style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease; position: relative;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #2980b9, #1e3c72); width: 70px; height: 70px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 28px;">💬</span>
                        </div>
                        <div style="flex: 1;">
                            <h3 style="color: #1e3c72; font-size: 24px; margin-bottom: 10px; font-weight: bold;">المهارات الناعمة</h3>
                            <div style="display: flex; flex-wrap: wrap; gap: 10px; margin-bottom: 15px;">
                                <span style="background: rgba(52, 152, 219, 0.1); color: #2980b9; padding: 4px 12px; border-radius: 20px; font-size: 14px;">ورشة عمل</span>
                                <span style="background: rgba(52, 152, 219, 0.1); color: #2980b9; padding: 4px 12px; border-radius: 20px; font-size: 14px;">يومين</span>
                            </div>
                            <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6; margin-bottom: 20px;">
                                ورشة عمل تفاعلية تهدف إلى تطوير المهارات الشخصية مثل التواصل الفعال، العمل الجماعي، حل المشكلات وإدارة الوقت.
                            </p>
                            <div style="border-top: 1px solid rgba(30, 60, 114, 0.1); padding-top: 15px;">
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>المستوى:</strong> مبتدئ</p>
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>السعر:</strong> 500 رينغيت</p>
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>يشمل:</strong> تدريب تفاعلي + نشاطات عملية</p>
                            </div>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnSoftSkills" runat="server" Text="سجل الآن" 
                            CssClass="btn btn-primary" OnClick="btnSoftSkills_Click"
                            style="padding: 10px 25px; font-size: 15px; border-radius: 50px; background: linear-gradient(45deg, #2980b9, #1e3c72); border: none; box-shadow: 0 5px 15px rgba(41, 128, 185, 0.3);" />
                    </div>
                </div>
            </div>
        </div>
        
        <!-- الصف الثالث -->
        <div class="row">
            <!-- برنامج اللغة -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="training-card" style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease; position: relative;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #1e3c72, #2a5298); width: 70px; height: 70px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 28px;">🌐</span>
                        </div>
                        <div style="flex: 1;">
                            <h3 style="color: #1e3c72; font-size: 24px; margin-bottom: 10px; font-weight: bold;">الإنجليزية للأعمال</h3>
                            <div style="display: flex; flex-wrap: wrap; gap: 10px; margin-bottom: 15px;">
                                <span style="background: rgba(30, 60, 114, 0.1); color: #1e3c72; padding: 4px 12px; border-radius: 20px; font-size: 14px;">شهادة معتمدة</span>
                                <span style="background: rgba(52, 152, 219, 0.1); color: #2980b9; padding: 4px 12px; border-radius: 20px; font-size: 14px;">8 أسابيع</span>
                            </div>
                            <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6; margin-bottom: 20px;">
                                برنامج متخصص في اللغة الإنجليزية للأعمال يغطي مهارات التواصل المهني، كتابة التقارير، العروض التقديمية والمفاوضات التجارية.
                            </p>
                            <div style="border-top: 1px solid rgba(30, 60, 114, 0.1); padding-top: 15px;">
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>المستوى:</strong> جميع المستويات</p>
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>السعر:</strong> 800 رينغيت</p>
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>يشمل:</strong> محادثة + مصطلحات أعمال</p>
                            </div>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnBusinessEnglish" runat="server" Text="سجل الآن" 
                            CssClass="btn btn-primary" OnClick="btnBusinessEnglish_Click"
                            style="padding: 10px 25px; font-size: 15px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; box-shadow: 0 5px 15px rgba(30, 60, 114, 0.3);" />
                    </div>
                </div>
            </div>
            
            <!-- برنامج مخصص -->
            <div class="col-md-6" style="margin-bottom: 40px;">
                <div class="training-card" style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease; position: relative;">
                    <div style="display: flex; align-items: flex-start;">
                        <div style="background: linear-gradient(135deg, #2a5298, #3498db); width: 70px; height: 70px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                            <span style="color: white; font-size: 28px;">🎯</span>
                        </div>
                        <div style="flex: 1;">
                            <h3 style="color: #1e3c72; font-size: 24px; margin-bottom: 10px; font-weight: bold;">برنامج مخصص</h3>
                            <div style="display: flex; flex-wrap: wrap; gap: 10px; margin-bottom: 15px;">
                                <span style="background: rgba(241, 196, 15, 0.1); color: #f39c12; padding: 4px 12px; border-radius: 20px; font-size: 14px;">حسب الطلب</span>
                                <span style="background: rgba(52, 152, 219, 0.1); color: #2980b9; padding: 4px 12px; border-radius: 20px; font-size: 14px;">مرن</span>
                            </div>
                            <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6; margin-bottom: 20px;">
                                نقدم برامج تدريبية مخصصة تلبي احتياجات مؤسستك أو متطلباتك الشخصية، مصممة خصيصاً وفقاً لأهدافك وميزانيتك.
                            </p>
                            <div style="border-top: 1px solid rgba(30, 60, 114, 0.1); padding-top: 15px;">
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>المستوى:</strong> مخصص</p>
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>السعر:</strong> حسب البرنامج</p>
                                <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>يشمل:</strong> تصميم برنامج خاص باحتياجاتك</p>
                            </div>
                        </div>
                    </div>
                    <div style="text-align: left; margin-top: 25px;">
                        <asp:Button ID="btnCustom" runat="server" Text="اطلب برنامج مخصص" 
                            CssClass="btn btn-primary" OnClick="btnCustom_Click"
                            style="padding: 10px 25px; font-size: 15px; border-radius: 50px; background: linear-gradient(45deg, #2a5298, #3498db); border: none; box-shadow: 0 5px 15px rgba(42, 82, 152, 0.3);" />
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم المدربين -->
    <div class="container" style="padding: 80px 0; text-align: center;">
        <div style="background: linear-gradient(135deg, #ffffff, #f8f9fa); padding: 60px; border-radius: 20px; box-shadow: 0 20px 50px rgba(30, 60, 114, 0.1); border: 1px solid rgba(30, 60, 114, 0.1);">
            <h2 style="color: #1e3c72; font-size: 36px; margin-bottom: 60px; font-weight: bold;">مدربونا المعتمدون</h2>
            <div class="row">
                <div class="col-md-4" style="margin-bottom: 40px;">
                    <div style="background: linear-gradient(135deg, #1e3c72, #2a5298); width: 120px; height: 120px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin: 0 auto 20px auto;">
                        <span style="color: white; font-size: 48px;">👨‍💼</span>
                    </div>
                    <h4 style="color: #1e3c72; font-size: 22px; margin-bottom: 10px;">د. أحمد محمد</h4>
                    <p style="color: #5d6d7e; font-size: 16px;">خبير في الإدارة والقيادة مع أكثر من 15 سنة خبرة</p>
                </div>
                <div class="col-md-4" style="margin-bottom: 40px;">
                    <div style="background: linear-gradient(135deg, #2a5298, #3498db); width: 120px; height: 120px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin: 0 auto 20px auto;">
                        <span style="color: white; font-size: 48px;">👩‍💻</span>
                    </div>
                    <h4 style="color: #1e3c72; font-size: 22px; margin-bottom: 10px;">أ. سارة عبدالله</h4>
                    <p style="color: #5d6d7e; font-size: 16px;">متخصصة في التسويق الرقمي وتحليل البيانات</p>
                </div>
                <div class="col-md-4" style="margin-bottom: 40px;">
                    <div style="background: linear-gradient(135deg, #3498db, #2980b9); width: 120px; height: 120px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin: 0 auto 20px auto;">
                        <span style="color: white; font-size: 48px;">👨‍🎓</span>
                    </div>
                    <h4 style="color: #1e3c72; font-size: 22px; margin-bottom: 10px;">د. محمد الخالد</h4>
                    <p style="color: #5d6d7e; font-size: 16px;">خبير تحليل بيانات وتطوير الأعمال</p>
                </div>
            </div>
        </div>
    </div>

    <!-- قسم الدعوة للعمل -->
    <div class="container" style="padding: 80px 0; text-align: center;">
        <div style="background: linear-gradient(135deg, #ffffff, #f8f9fa); padding: 60px; border-radius: 20px; box-shadow: 0 20px 50px rgba(30, 60, 114, 0.1); border: 1px solid rgba(30, 60, 114, 0.1);">
            <h2 style="color: #1e3c72; font-size: 36px; margin-bottom: 25px; font-weight: bold;">هل تحتاج برنامجاً تدريبياً مخصصاً؟</h2>
            <p style="color: #5d6d7e; font-size: 20px; margin-bottom: 40px; max-width: 600px; margin-left: auto; margin-right: auto; line-height: 1.6;">
                فريقنا من المدربين المحترفين جاهز لتصميم برنامج تدريبي يناسب احتياجاتك أو احتياجات مؤسستك
            </p>
            <a href="Contact.aspx" class="btn btn-primary btn-lg" 
               style="padding: 15px 50px; font-size: 18px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; margin-right: 20px; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.3);">
               تواصل معنا
            </a>
            <a href="Services.aspx" class="btn btn-outline-primary btn-lg" 
               style="padding: 15px 40px; font-size: 18px; border-radius: 50px; border: 2px solid #1e3c72; color: #1e3c72;">
               تعرف على خدماتنا
            </a>
        </div>
    </div>

    <!-- ستايل إضافي متسق مع باقي الصفحات -->
    <style>
        .jumbotron {
            background-attachment: fixed;
        }
        .training-card:hover {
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
        .form-control:focus {
            border-color: #1e3c72;
            box-shadow: 0 0 0 0.2rem rgba(30, 60, 114, 0.25);
        }
    </style>

</asp:Content>