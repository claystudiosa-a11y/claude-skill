# أدوات التسويق وتطوير الأعمال في كلاي

| الأداة والإصدار المرتبط | الاستخدام |
|---|---|
| [Google Maps Scraper Kit](https://github.com/Mahanaicoach/google-maps-scraper-kit/tree/afd698eb24e510a1a07accaf6fd42fb9a9d78b6c) | البحث عن الأنشطة التجارية محلياً وتجميع بياناتها العامة. راجع شروط المنصة والخصوصية قبل الجمع. |
| [Agency Agents](https://github.com/msitarzewski/agency-agents/tree/b279797b8f4427a466657b6e051cc329c1374a5b) | اختيار أدوار متخصصة للتصميم والتسويق وإدارة المشاريع. |
| [LinkedIn Skills](https://github.com/sergebulaev/linkedin-skills/tree/690673a8f3a35af334ce5b816dce40d533bad9fe) | صياغة مسودات منشورات وتعليقات بأسلوب الاستوديو. قراءة البيانات عبر Apify اختيارية. |
| [OpenSEO](https://github.com/every-app/open-seo/tree/0c8af8d291f42416aa86535eaf107b08538eaae0) | تحليل الكلمات المفتاحية والمنافسين. بيانات البحث تتطلب بيانات اعتماد DataForSEO وتُحاسب حسب الاستخدام. |

## الوصول للمصدر

المصادر مرتبطة عبر Git submodules. لقراءة أي مشروع على GitHub افتح اسمه أعلاه. لجلب نسخة محلية من مشروع محدد، اختر أمره من جذر المستودع.

```sh
git submodule update --init -- astra/marketing/sources/google-maps-scraper-kit
git submodule update --init -- astra/marketing/sources/agency-agents
git submodule update --init -- astra/marketing/sources/linkedin-skills
git submodule update --init -- astra/marketing/sources/open-seo
```

جلب المصدر لا يثبّت تبعياته. راجع تعليمات المشروع وترخيصه قبل التشغيل. احتفظ بمفاتيح الخدمات خارج المستودع.
