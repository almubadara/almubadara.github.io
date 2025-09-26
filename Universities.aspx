<%@ Page Title="الجامعات الشريكة" Language="VB" MasterPageFile="~/Site.Master" AutoEventWireup="false" 
    CodeFile="Universities.aspx.vb" Inherits="Universities" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

    <!-- الهيرو سيكشن لصفحة الجامعات -->
    <section id="universities" class="hero-section" style="background: linear-gradient(rgba(30, 60, 114, 0.7), rgba(42, 82, 152, 0.7)), url('images/university-bg.jpg') center/cover no-repeat; color: white; padding: 150px 0; text-align: center; position: relative; min-height: 50vh; display: flex; align-items: center;">
        <div class="container" style="position: relative; z-index: 2;">
            <h1 style="font-size: 48px; font-weight: bold; margin-bottom: 20px; text-shadow: 2px 2px 4px rgba(0,0,0,0.7);">الجامعات الشريكة في ماليزيا</h1>
            <p style="font-size: 22px; opacity: 0.9; max-width: 600px; margin: 0 auto; text-shadow: 1px 1px 2px rgba(0,0,0,0.7);">
                اكتشف أفضل الجامعات الماليزية المعتمدة واختر المسار الأكاديمي المناسب لمستقبلك
            </p>
        </div>
    </section>

    <!-- قسم البحث والتصفية -->
    <section id="search" class="search-section" style="padding: 60px 0 30px 0;">
        <div class="container">
            <div style="background: linear-gradient(135deg, #ffffff, #f8f9fa); padding: 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); border: 1px solid rgba(30, 60, 114, 0.1); margin-bottom: 50px;">
                <h3 style="color: #1e3c72; font-size: 28px; text-align: center; margin-bottom: 25px; font-weight: bold;">ابحث عن الجامعة المناسبة</h3>
                
                <div class="row">
                    <div class="col-md-4" style="margin-bottom: 20px;">
                        <label style="display: block; color: #1e3c72; font-weight: bold; margin-bottom: 8px;">البحث بالاسم</label>
                        <input type="text" id="txtSearch" class="form-control" placeholder="ابحث باسم الجامعة..." 
                            style="padding: 12px 15px; border-radius: 8px; border: 1px solid rgba(30, 60, 114, 0.2);">
                    </div>
                    <div class="col-md-4" style="margin-bottom: 20px;">
                        <label style="display: block; color: #1e3c72; font-weight: bold; margin-bottom: 8px;">التخصص</label>
                        <select id="ddlSpecialization" class="form-control"
                            style="padding: 12px 15px; border-radius: 8px; border: 1px solid rgba(30, 60, 114, 0.2);">
                            <option value="">جميع التخصصات</option>
                            <option value="engineering">الهندسة والتكنولوجيا</option>
                            <option value="medical">الطب والعلوم الصحية</option>
                            <option value="business">إدارة الأعمال</option>
                            <option value="it">الحاسب الآلي وتكنولوجيا المعلومات</option>
                            <option value="humanities">العلوم الإنسانية والاجتماعية</option>
                            <option value="agriculture">الزراعة والعلوم البيطرية</option>
                        </select>
                    </div>
                    <div class="col-md-4" style="margin-bottom: 20px;">
                        <label style="display: block; color: #1e3c72; font-weight: bold; margin-bottom: 8px;">الدرجة العلمية</label>
                        <select id="ddlDegree" class="form-control"
                            style="padding: 12px 15px; border-radius: 8px; border: 1px solid rgba(30, 60, 114, 0.2);">
                            <option value="">جميع الدرجات</option>
                            <option value="bachelor">بكالوريوس</option>
                            <option value="master">ماجستير</option>
                            <option value="phd">دكتوراه</option>
                        </select>
                    </div>
                </div>
                <div class="text-center" style="margin-top: 15px;">
                    <button id="btnSearch" class="btn btn-primary" 
                        style="padding: 10px 30px; font-size: 16px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; margin-left: 10px; box-shadow: 0 5px 15px rgba(30, 60, 114, 0.3);">
                        بحث
                    </button>
                    <button id="btnReset" class="btn btn-outline-primary" 
                        style="padding: 10px 25px; font-size: 16px; border-radius: 50px; border: 2px solid #1e3c72; color: #1e3c72;">
                        إعادة تعيين
                    </button>
                </div>
            </div>
        </div>
    </section>

    <!-- قسم الجامعات -->
    <section id="top-universities" class="universities-section" style="padding: 30px 0 80px 0;">
        <div class="container">
            <h2 style="color: #1e3c72; font-size: 36px; text-align: center; margin-bottom: 60px; font-weight: bold;">أفضل الجامعات الماليزية (2025)</h2>
            
            <div class="row">
                <!-- جامعة مالايا -->
                <div class="col-md-6" style="margin-bottom: 40px;">
                    <div class="university-card" style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease; position: relative;">
                        <div style="display: flex; align-items: flex-start;">
                            <div style="background: linear-gradient(135deg, #1e3c72, #2a5298); width: 70px; height: 70px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                                <span style="color: white; font-size: 28px;">🏫</span>
                            </div>
                            <div style="flex: 1;">
                                <h3 style="color: #1e3c72; font-size: 24px; margin-bottom: 10px; font-weight: bold;">University of Malaya (UM)</h3>
                                <div style="display: flex; flex-wrap: wrap; gap: 10px; margin-bottom: 15px;">
                                    <span style="background: rgba(30, 60, 114, 0.1); color: #1e3c72; padding: 4px 12px; border-radius: 20px; font-size: 14px;">#1 في ماليزيا</span>
                                    <span style="background: rgba(52, 152, 219, 0.1); color: #2980b9; padding: 4px 12px; border-radius: 20px; font-size: 14px;">كوالالمبور</span>
                                    <span style="background: rgba(46, 204, 113, 0.1); color: #27ae60; padding: 4px 12px; border-radius: 20px; font-size: 14px;">Top 70 عالمياً</span>
                                </div>
                                <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6; margin-bottom: 20px;">
                                    أقدم وأعرق جامعة في ماليزيا، تحتل المرتبة الأولى محلياً وتتميز ببرامجها الأكاديمية المتميزة في الطب والهندسة وإدارة الأعمال.
                                </p>
                                <div style="border-top: 1px solid rgba(30, 60, 114, 0.1); padding-top: 15px;">
                                    <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>التخصصات البارزة:</strong> الطب، الهندسة، تكنولوجيا المعلومات، القانون، إدارة الأعمال</p>
                                    <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>شروط القبول:</strong> بكالوريوس: IELTS 5.5 | ماجستير: IELTS 6.0 + معدل 3.0</p>
                                    <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>الموقع:</strong> <a href="https://www.um.edu.my" target="_blank">um.edu.my</a></p>
                                </div>
                            </div>
                        </div>
                        <div style="text-align: left; margin-top: 25px;">
                            <a href="Contact.aspx?university=UM" class="btn btn-primary" 
                                style="padding: 10px 25px; font-size: 15px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; box-shadow: 0 5px 15px rgba(30, 60, 114, 0.3); color: white; text-decoration: none; display: inline-block;">
                                التفاصيل والتسجيل
                            </a>
                        </div>
                    </div>
                </div>
                
                <!-- جامعة بوترا -->
                <div class="col-md-6" style="margin-bottom: 40px;">
                    <div class="university-card" style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease; position: relative;">
                        <div style="display: flex; align-items: flex-start;">
                            <div style="background: linear-gradient(135deg, #2a5298, #3498db); width: 70px; height: 70px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                                <span style="color: white; font-size: 28px;">🎓</span>
                            </div>
                            <div style="flex: 1;">
                                <h3 style="color: #1e3c72; font-size: 24px; margin-bottom: 10px; font-weight: bold;">Universiti Putra Malaysia (UPM)</h3>
                                <div style="display: flex; flex-wrap: wrap; gap: 10px; margin-bottom: 15px;">
                                    <span style="background: rgba(30, 60, 114, 0.1); color: #1e3c72; padding: 4px 12px; border-radius: 20px; font-size: 14px;">#2 في ماليزيا</span>
                                    <span style="background: rgba(52, 152, 219, 0.1); color: #2980b9; padding: 4px 12px; border-radius: 20px; font-size: 14px;">سيردانغ</span>
                                    <span style="background: rgba(46, 204, 113, 0.1); color: #27ae60; padding: 4px 12px; border-radius: 20px; font-size: 14px;">Top 150 عالمياً</span>
                                </div>
                                <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6; margin-bottom: 20px;">
                                    جامعة رائدة في مجالات الزراعة والعلوم، تتميز بحرم جامعي جميل ومرافق بحثية متطورة وشراكات دولية واسعة.
                                </p>
                                <div style="border-top: 1px solid rgba(30, 60, 114, 0.1); padding-top: 15px;">
                                    <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>التخصصات البارزة:</strong> الزراعة، الطب البيطري، الهندسة، الاقتصاد، الحوسبة</p>
                                    <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>شروط القبول:</strong> مشابهة لجامعة UM مع خيارات للدورات التحضيرية</p>
                                    <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>الموقع:</strong> <a href="https://www.upm.edu.my" target="_blank">upm.edu.my</a></p>
                                </div>
                            </div>
                        </div>
                        <div style="text-align: left; margin-top: 25px;">
                            <a href="Contact.aspx?university=UPM" class="btn btn-primary" 
                                style="padding: 10px 25px; font-size: 15px; border-radius: 50px; background: linear-gradient(45deg, #2a5298, #3498db); border: none; box-shadow: 0 5px 15px rgba(42, 82, 152, 0.3); color: white; text-decoration: none; display: inline-block;">
                                التفاصيل والتسجيل
                            </a>
                        </div>
                    </div>
                </div>

                <!-- جامعة العلوم -->
                <div class="col-md-6" style="margin-bottom: 40px;">
                    <div class="university-card" style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease; position: relative;">
                        <div style="display: flex; align-items: flex-start;">
                            <div style="background: linear-gradient(135deg, #3498db, #2ecc71); width: 70px; height: 70px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                                <span style="color: white; font-size: 28px;">🔬</span>
                            </div>
                            <div style="flex: 1;">
                                <h3 style="color: #1e3c72; font-size: 24px; margin-bottom: 10px; font-weight: bold;">Universiti Sains Malaysia (USM)</h3>
                                <div style="display: flex; flex-wrap: wrap; gap: 10px; margin-bottom: 15px;">
                                    <span style="background: rgba(30, 60, 114, 0.1); color: #1e3c72; padding: 4px 12px; border-radius: 20px; font-size: 14px;">#3 في ماليزيا</span>
                                    <span style="background: rgba(52, 152, 219, 0.1); color: #2980b9; padding: 4px 12px; border-radius: 20px; font-size: 14px;">بينانغ</span>
                                    <span style="background: rgba(46, 204, 113, 0.1); color: #27ae60; padding: 4px 12px; border-radius: 20px; font-size: 14px;">Top 200 عالمياً</span>
                                </div>
                                <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6; margin-bottom: 20px;">
                                    جامعة بحثية متميزة معترف بها عالمياً، تقدم برامج مبتكرة في العلوم والتكنولوجيا والطب.
                                </p>
                                <div style="border-top: 1px solid rgba(30, 60, 114, 0.1); padding-top: 15px;">
                                    <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>التخصصات البارزة:</strong> العلوم الطبية، الصيدلة، الهندسة، العلوم البحتة</p>
                                    <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>شروط القبول:</strong> بكالوريوس: IELTS 5.5 | ماجستير: IELTS 6.0</p>
                                    <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>الموقع:</strong> <a href="https://www.usm.my" target="_blank">usm.my</a></p>
                                </div>
                            </div>
                        </div>
                        <div style="text-align: left; margin-top: 25px;">
                            <a href="Contact.aspx?university=USM" class="btn btn-primary" 
                                style="padding: 10px 25px; font-size: 15px; border-radius: 50px; background: linear-gradient(45deg, #3498db, #2ecc71); border: none; box-shadow: 0 5px 15px rgba(52, 152, 219, 0.3); color: white; text-decoration: none; display: inline-block;">
                                التفاصيل والتسجيل
                            </a>
                        </div>
                    </div>
                </div>

                <!-- جامعة التكنولوجيا -->
                <div class="col-md-6" style="margin-bottom: 40px;">
                    <div class="university-card" style="background: white; padding: 30px; border-radius: 15px; box-shadow: 0 10px 30px rgba(30, 60, 114, 0.1); height: 100%; border: 1px solid rgba(30, 60, 114, 0.1); transition: all 0.3s ease; position: relative;">
                        <div style="display: flex; align-items: flex-start;">
                            <div style="background: linear-gradient(135deg, #e74c3c, #e67e22); width: 70px; height: 70px; border-radius: 50%; display: flex; align-items: center; justify-content: center; margin-left: 20px; flex-shrink: 0;">
                                <span style="color: white; font-size: 28px;">⚙️</span>
                            </div>
                            <div style="flex: 1;">
                                <h3 style="color: #1e3c72; font-size: 24px; margin-bottom: 10px; font-weight: bold;">Universiti Teknologi Malaysia (UTM)</h3>
                                <div style="display: flex; flex-wrap: wrap; gap: 10px; margin-bottom: 15px;">
                                    <span style="background: rgba(30, 60, 114, 0.1); color: #1e3c72; padding: 4px 12px; border-radius: 20px; font-size: 14px;">#4 في ماليزيا</span>
                                    <span style="background: rgba(52, 152, 219, 0.1); color: #2980b9; padding: 4px 12px; border-radius: 20px; font-size: 14px;">جوهور بهرو</span>
                                    <span style="background: rgba(46, 204, 113, 0.1); color: #27ae60; padding: 4px 12px; border-radius: 20px; font-size: 14px;">Top 300 عالمياً</span>
                                </div>
                                <p style="color: #5d6d7e; font-size: 15px; line-height: 1.6; margin-bottom: 20px;">
                                    الرائدة في مجال الهندسة والتكنولوجيا في ماليزيا، تقدم برامج عملية تركز على التطبيقات الصناعية.
                                </p>
                                <div style="border-top: 1px solid rgba(30, 60, 114, 0.1); padding-top: 15px;">
                                    <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>التخصصات البارزة:</strong> الهندسة المدنية، الهندسة الكهربائية، الحاسوب، العمارة</p>
                                    <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>شروط القبول:</strong> بكالوريوس: IELTS 5.0 | ماجستير: IELTS 6.0</p>
                                    <p style="color: #5d6d7e; font-size: 14px; margin-bottom: 5px;"><strong>الموقع:</strong> <a href="https://www.utm.my" target="_blank">utm.my</a></p>
                                </div>
                            </div>
                        </div>
                        <div style="text-align: left; margin-top: 25px;">
                            <a href="Contact.aspx?university=UTM" class="btn btn-primary" 
                                style="padding: 10px 25px; font-size: 15px; border-radius: 50px; background: linear-gradient(45deg, #e74c3c, #e67e22); border: none; box-shadow: 0 5px 15px rgba(231, 76, 60, 0.3); color: white; text-decoration: none; display: inline-block;">
                                التفاصيل والتسجيل
                            </a>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- قسم الدعوة للعمل -->
    <section id="consultation" class="cta-section" style="padding: 80px 0; text-align: center;">
        <div class="container">
            <div style="background: linear-gradient(135deg, #ffffff, #f8f9fa); padding: 60px; border-radius: 20px; box-shadow: 0 20px 50px rgba(30, 60, 114, 0.1); border: 1px solid rgba(30, 60, 114, 0.1);">
                <h2 style="color: #1e3c72; font-size: 36px; margin-bottom: 25px; font-weight: bold;">هل تحتاج مساعدة في اختيار الجامعة المناسبة؟</h2>
                <p style="color: #5d6d7e; font-size: 20px; margin-bottom: 40px; max-width: 600px; margin-left: auto; margin-right: auto; line-height: 1.6;">
                    فريقنا من المستشارين الأكاديميين جاهز لمساعدتك في اختيار الجامعة والتخصص المناسبين لمستقبلك التعليمي في ماليزيا
                </p>
                <a href="Contact.aspx" class="btn btn-primary btn-lg" 
                   style="padding: 15px 50px; font-size: 18px; border-radius: 50px; background: linear-gradient(45deg, #1e3c72, #2a5298); border: none; margin-right: 20px; box-shadow: 0 5px 20px rgba(30, 60, 114, 0.3); color: white; text-decoration: none;">
                   احجز استشارة مجانية
                </a>
                <a href="Services.aspx" class="btn btn-outline-primary btn-lg" 
                   style="padding: 15px 40px; font-size: 18px; border-radius: 50px; border: 2px solid #1e3c72; color: #1e3c72; text-decoration: none;">
                   تعرف على خدماتنا
                </a>
            </div>
        </div>
    </section>

    <!-- JavaScript -->
    <script>
        // دالة البحث والتصفية
        document.getElementById('btnSearch').addEventListener('click', function () {
            filterUniversities();
        });

        document.getElementById('btnReset').addEventListener('click', function () {
            document.getElementById('txtSearch').value = '';
            document.getElementById('ddlSpecialization').value = '';
            document.getElementById('ddlDegree').value = '';
            filterUniversities();
        });

        function filterUniversities() {
            const searchText = document.getElementById('txtSearch').value.toLowerCase();
            const specialization = document.getElementById('ddlSpecialization').value;
            const degree = document.getElementById('ddlDegree').value;

            const cards = document.querySelectorAll('.university-card');

            cards.forEach(card => {
                const title = card.querySelector('h3').textContent.toLowerCase();
                const description = card.querySelector('p').textContent.toLowerCase();
                const specialties = card.querySelectorAll('p')[1].textContent.toLowerCase();

                let show = true;

                if (searchText && !title.includes(searchText) && !description.includes(searchText)) {
                    show = false;
                }

                if (show) {
                    card.style.display = 'block';
                    setTimeout(() => {
                        card.style.opacity = '1';
                        card.style.transform = 'translateY(0)';
                    }, 100);
                } else {
                    card.style.opacity = '0';
                    card.style.transform = 'translateY(20px)';
                    setTimeout(() => {
                        card.style.display = 'none';
                    }, 300);
                }
            });
        }

        // تأثيرات عند التمرير
        window.addEventListener('scroll', function () {
            const cards = document.querySelectorAll('.university-card');
            cards.forEach(card => {
                const cardTop = card.getBoundingClientRect().top;
                const windowHeight = window.innerHeight;

                if (cardTop < windowHeight - 100) {
                    card.style.opacity = '1';
                    card.style.transform = 'translateY(0)';
                }
            });
        });

        // تهيئة تأثيرات الدخول
        document.addEventListener('DOMContentLoaded', function () {
            const cards = document.querySelectorAll('.university-card');
            cards.forEach(card => {
                card.style.opacity = '0';
                card.style.transform = 'translateY(20px)';
                card.style.transition = 'all 0.5s ease';
            });

            setTimeout(() => {
                cards.forEach((card, index) => {
                    setTimeout(() => {
                        card.style.opacity = '1';
                        card.style.transform = 'translateY(0)';
                    }, index * 200);
                });
            }, 500);
        });
    </script>

    <!-- ستايل إضافي -->
    <style>
        .hero-section {
            background-attachment: fixed;
        }
        .university-card:hover {
            transform: translateY(-10px) !important;
            box-shadow: 0 20px 40px rgba(30, 60, 114, 0.2) !important;
        }
        .btn {
            transition: all 0.3s ease;
        }
        .btn:hover {
            transform: translateY(-3px);
            box-shadow: 0 8px 25px rgba(30, 60, 114, 0.4);
        }
        .form-control:focus {
            border-color: #1e3c72;
            box-shadow: 0 0 0 0.2rem rgba(30, 60, 114, 0.25);
        }
        a {
            color: #1e3c72;
            text-decoration: none;
        }
        a:hover {
            text-decoration: underline;
        }
        
        /* تأثيرات للبطاقات */
        .university-card {
            opacity: 0;
            transform: translateY(20px);
        }
    </style>

</asp:Content>