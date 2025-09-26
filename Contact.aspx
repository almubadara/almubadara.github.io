<%@ Page Title="اتصل بنا" Language="VB" MasterPageFile="~/Site.Master" AutoEventWireup="false" CodeBehind="Contact.aspx.vb" Inherits="allm.Contact" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <!-- الهيرو سيكشن -->
    <div class="jumbotron" style="background: linear-gradient(rgba(30, 60, 114, 0.7), rgba(42, 82, 152, 0.7)), url('images/university-bg.jpg') center/cover no-repeat; color: white; padding: 150px 0; text-align: center; position: relative; min-height: 50vh; display: flex; align-items: center;">
        <div class="container" style="position: relative; z-index: 2;">
            <h1 style="font-size: 48px; font-weight: bold; margin-bottom: 20px; text-shadow: 2px 2px 4px rgba(0,0,0,0.7);">اتصل بنا</h1>
            <p style="font-size: 22px; opacity: 0.9; max-width: 600px; margin: 0 auto; text-shadow: 1px 1px 2px rgba(0,0,0,0.7);">
                نحن هنا للإجابة على استفساراتك ومساعدتك في رحلتك التعليمية
            </p>
        </div>
    </div>

    <!-- رسائل التنبيه -->
    <div class="container" style="padding: 20px 0;">
        <asp:Panel ID="pnlSuccess" runat="server" Visible="false" 
            style="background: #d4edda; color: #155724; padding: 15px; border-radius: 8px; margin-bottom: 20px; border: 1px solid #c3e6cb;">
            <i class="fas fa-check-circle"></i>
            <strong>تم الإرسال بنجاح!</strong> شكراً لتواصلك معنا، سنرد عليك في أقرب وقت ممكن.
        </asp:Panel>
        
        <asp:Panel ID="pnlError" runat="server" Visible="false" 
            style="background: #f8d7da; color: #721c24; padding: 15px; border-radius: 8px; margin-bottom: 20px; border: 1px solid #f5c6cb;">
            <i class="fas fa-exclamation-circle"></i>
            <strong>خطأ في الإرسال!</strong> حدث خطأ أثناء إرسال الرسالة. يرجى المحاولة مرة أخرى.
        </asp:Panel>
        
        <asp:Panel ID="pnlValidation" runat="server" Visible="false" 
            style="background: #fff3cd; color: #856404; padding: 15px; border-radius: 8px; margin-bottom: 20px; border: 1px solid #ffeaa7;">
            <i class="fas fa-exclamation-triangle"></i>
            <strong>بيانات ناقصة!</strong> يرجى ملء جميع الحقول المطلوبة بشكل صحيح.
        </asp:Panel>
    </div>

    <!-- قسم معلومات الاتصال والنموذج -->
    <div class="container" style="padding: 80px 0;">
        <div class="row">
            <!-- معلومات الاتصال -->
            <div class="col-md-5">
                <div style="background: linear-gradient(135deg, #f8f9fa, #eef2f7); padding: 40px; border-radius: 15px; height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1);">
                    <h2 style="color: #1e3c72; font-size: 32px; margin-bottom: 30px; font-weight: bold; border-right: 4px solid #2a5298; padding-right: 15px;">معلومات التواصل</h2>
                    
                    <div style="margin-bottom: 30px;">
                        <div style="display: flex; align-items: flex-start; margin-bottom: 25px;">
                            <div style="background: linear-gradient(135deg, #1e3c72, #2a5298); width: 50px; height: 50px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 15px; flex-shrink: 0;">
                                <span style="color: white; font-size: 20px;">📍</span>
                            </div>
                            <div>
                                <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 5px; font-weight: bold;">العنوان</h4>
                                <p style="color: #5d6d7e; font-size: 16px; margin: 0; line-height: 1.6;">كوالالمبور، ماليزيا</p>
                            </div>
                        </div>
                        
                        <div style="display: flex; align-items: flex-start; margin-bottom: 25px;">
                            <div style="background: linear-gradient(135deg, #2a5298, #3498db); width: 50px; height: 50px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 15px; flex-shrink: 0;">
                                <span style="color: white; font-size: 20px;">📞</span>
                            </div>
                            <div>
                                <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 5px; font-weight: bold;">الهاتف</h4>
                                <p style="color: #5d6d7e; font-size: 16px; margin: 0; line-height: 1.6;">+60 12-345 6789</p>
                            </div>
                        </div>
                        
                        <div style="display: flex; align-items: flex-start; margin-bottom: 25px;">
                            <div style="background: linear-gradient(135deg, #3498db, #2980b9); width: 50px; height: 50px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 15px; flex-shrink: 0;">
                                <span style="color: white; font-size: 20px;">📧</span>
                            </div>
                            <div>
                                <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 5px; font-weight: bold;">البريد الإلكتروني</h4>
                                <p style="color: #5d6d7e; font-size: 16px; margin: 0; line-height: 1.6;">info@almubadara.com</p>
                            </div>
                        </div>
                        
                        <div style="display: flex; align-items: flex-start;">
                            <div style="background: linear-gradient(135deg, #2980b9, #1e3c72); width: 50px; height: 50px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 15px; flex-shrink: 0;">
                                <span style="color: white; font-size: 20px;">🕒</span>
                            </div>
                            <div>
                                <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 5px; font-weight: bold;">أوقات العمل</h4>
                                <p style="color: #5d6d7e; font-size: 16px; margin: 0; line-height: 1.6;">من الأحد إلى الخميس: 9:00 ص - 6:00 م</p>
                            </div>
                        </div>
                    </div>
                    
                    <div style="margin-top: 40px;">
                        <h4 style="color: #1e3c72; font-size: 20px; margin-bottom: 15px; font-weight: bold;">تابعنا على</h4>
                        <div style="display: flex; gap: 15px;">
                            <a href="#" style="display: inline-block; width: 40px; height: 40px; background: #1e3c72; border-radius: 50%; text-align: center; line-height: 40px; color: white; text-decoration: none; transition: all 0.3s ease;">f</a>
                            <a href="#" style="display: inline-block; width: 40px; height: 40px; background: #2a5298; border-radius: 50%; text-align: center; line-height: 40px; color: white; text-decoration: none; transition: all 0.3s ease;">in</a>
                            <a href="#" style="display: inline-block; width: 40px; height: 40px; background: #3498db; border-radius: 50%; text-align: center; line-height: 40px; color: white; text-decoration: none; transition: all 0.3s ease;">t</a>
                        </div>
                    </div>
                </div>
            </div>
            
            <!-- نموذج الاتصال -->
            <div class="col-md-7">
                <div style="background: white; padding: 50px; border-radius: 15px; box-shadow: 0 15px 40px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1);">
                    <h2 style="color: #1e3c72; font-size: 32px; margin-bottom: 30px; font-weight: bold; border-right: 4px solid #2a5298; padding-right: 15px;">أرسل رسالة</h2>
                    <p style="color: #5d6d7e; font-size: 16px; margin-bottom: 40px; line-height: 1.6;">سنكون سعداء بالرد على استفساراتك في أقرب وقت ممكن. املأ النموذج أدناه وسنتواصل معك قريباً.</p>
                    
                    <div style="margin-bottom: 25px;">
                        <label style="display: block; color: #1e3c72; font-weight: bold; margin-bottom: 8px; font-size: 16px;">الاسم الكامل <span style="color: #e74c3c;">*</span></label>
                        <asp:TextBox ID="txtName" runat="server" CssClass="form-control" 
                            placeholder="أدخل اسمك الكامل" 
                            style="padding: 12px 15px; border-radius: 8px; border: 1px solid #e0e0e0; font-size: 16px; transition: all 0.3s ease;"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="rfvName" runat="server" 
                            ControlToValidate="txtName" ErrorMessage="الاسم مطلوب" 
                            Display="Dynamic" ForeColor="#e74c3c" Font-Size="14px"></asp:RequiredFieldValidator>
                    </div>
                    
                    <div style="margin-bottom: 25px;">
                        <label style="display: block; color: #1e3c72; font-weight: bold; margin-bottom: 8px; font-size: 16px;">البريد الإلكتروني <span style="color: #e74c3c;">*</span></label>
                        <asp:TextBox ID="txtEmail" runat="server" CssClass="form-control" 
                            placeholder="example@email.com" TextMode="Email"
                            style="padding: 12px 15px; border-radius: 8px; border: 1px solid #e0e0e0; font-size: 16px; transition: all 0.3s ease;"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="rfvEmail" runat="server" 
                            ControlToValidate="txtEmail" ErrorMessage="البريد الإلكتروني مطلوب" 
                            Display="Dynamic" ForeColor="#e74c3c" Font-Size="14px"></asp:RequiredFieldValidator>
                        <asp:RegularExpressionValidator ID="revEmail" runat="server" 
                            ControlToValidate="txtEmail" ErrorMessage="بريد إلكتروني غير صحيح" 
                            ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*" 
                            Display="Dynamic" ForeColor="#e74c3c" Font-Size="14px"></asp:RegularExpressionValidator>
                    </div>
                    
                    <div style="margin-bottom: 25px;">
                        <label style="display: block; color: #1e3c72; font-weight: bold; margin-bottom: 8px; font-size: 16px;">رقم الهاتف</label>
                        <asp:TextBox ID="txtPhone" runat="server" CssClass="form-control" 
                            placeholder="+60 XXX-XXXXXXX"
                            style="padding: 12px 15px; border-radius: 8px; border: 1px solid #e0e0e0; font-size: 16px; transition: all 0.3s ease;"></asp:TextBox>
                    </div>
                    
                    <div style="margin-bottom: 25px;">
                        <label style="display: block; color: #1e3c72; font-weight: bold; margin-bottom: 8px; font-size: 16px;">الموضوع <span style="color: #e74c3c;">*</span></label>
                        <asp:DropDownList ID="ddlSubject" runat="server" CssClass="form-control"
                            style="padding: 12px 15px; border-radius: 8px; border: 1px solid #e0e0e0; font-size: 16px;">
                            <asp:ListItem Value="">اختر موضوع الرسالة</asp:ListItem>
                            <asp:ListItem Value="استفسار عام">استفسار عام</asp:ListItem>
                            <asp:ListItem Value="استشارة جامعية">استشارة جامعية</asp:ListItem>
                            <asp:ListItem Value="تسجيل طالب">تسجيل طالب</asp:ListItem>
                            <asp:ListItem Value="خدمات التدريب">خدمات التدريب</asp:ListItem>
                            <asp:ListItem Value="الدعم البحثي">الدعم البحثي</asp:ListItem>
                            <asp:ListItem Value="خدمات السياحة">خدمات السياحة</asp:ListItem>
                            <asp:ListItem Value="شكوى أو اقتراح">شكوى أو اقتراح</asp:ListItem>
                            <asp:ListItem Value="أخرى">أخرى</asp:ListItem>
                        </asp:DropDownList>
                        <asp:RequiredFieldValidator ID="rfvSubject" runat="server" 
                            ControlToValidate="ddlSubject" ErrorMessage="الموضوع مطلوب" 
                            Display="Dynamic" ForeColor="#e74c3c" Font-Size="14px" InitialValue=""></asp:RequiredFieldValidator>
                    </div>
                    
                    <div style="margin-bottom: 30px;">
                        <label style="display: block; color: #1e3c72; font-weight: bold; margin-bottom: 8px; font-size: 16px;">الرسالة <span style="color: #e74c3c;">*</span></label>
                        <asp:TextBox ID="txtMessage" runat="server" CssClass="form-control" 
                            placeholder="اكتب رسالتك هنا..." TextMode="MultiLine" Rows="6"
                            style="padding: 12px 15px; border-radius: 8px; border: 1px solid #e0e0e0; font-size: 16px; transition: all 0.3s ease; resize: vertical;"></asp:TextBox>
                        <asp:RequiredFieldValidator ID="rfvMessage" runat="server" 
                            ControlToValidate="txtMessage" ErrorMessage="الرسالة مطلوبة" 
                            Display="Dynamic" ForeColor="#e74c3c" Font-Size="14px"></asp:RequiredFieldValidator>
                    </div>
                    
                    <asp:Button ID="btnSend" runat="server" Text="إرسال الرسالة" 
                        CssClass="btn btn-primary" OnClick="btnSend_Click"
                        style="padding: 15px 40px; font-size: 18px; font-weight: bold; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; color: white; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.3); transition: all 0.3s ease; width: 100%;" />
                    
                    <div style="text-align: center; margin-top: 20px;">
                        <p style="color: #7f8c8d; font-size: 14px;">جميع الحقول marked with <span style="color: #e74c3c;">*</span> إلزامية</p>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!-- باقي الأقسام (الخريطة والأسئلة الشائعة) تبقى كما هي -->

    <style>
        .jumbotron { background-attachment: fixed; }
        .form-control:focus { border-color: #2a5298; box-shadow: 0 0 0 0.2rem rgba(42, 82, 152, 0.25); }
        .btn:hover { transform: translateY(-3px); box-shadow: 0 8px 25px rgba(30, 60, 114, 0.4); }
        .validation-error { border-color: #e74c3c !important; }
    </style>

    <script>
        // إضافة تأثير للتحقق من الصحة
        function validateForm() {
            var isValid = true;
            var inputs = document.querySelectorAll('input[type="text"], textarea, select');
            
            inputs.forEach(function(input) {
                if (input.value.trim() === '' && input.hasAttribute('required')) {
                    input.classList.add('validation-error');
                    isValid = false;
                } else {
                    input.classList.remove('validation-error');
                }
            });
            
            return isValid;
        }

        // إعادة تعيين النموذج بعد الإرسال الناجح
        function resetForm() {
            document.getElementById('<%= txtName.ClientID %>').value = '';
            document.getElementById('<%= txtEmail.ClientID %>').value = '';
            document.getElementById('<%= txtPhone.ClientID %>').value = '';
            document.getElementById('<%= ddlSubject.ClientID %>').selectedIndex = 0;
            document.getElementById('<%= txtMessage.ClientID %>').value = '';
        }
    </script>

</asp:Content>