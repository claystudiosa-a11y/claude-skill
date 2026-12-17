# دليل Clay لاختيار أدوات Astra وCodex

اطلب من ChatGPT مع اتصال GitHub «اقرأ astra/README.md من claystudiosa-a11y/claude-skill وطبّق قالب الموشن على موجزي». داخل Codex عند فتح المستودع استخدم `$clay-astra` ثم اكتب المهمة.

## المصدر ودرجة الثقة

الأسماء 1–6 ظاهرة في صور [المنشور العربي](https://x.com/cnemalek/status/2133550274006425918). الأسماء 7–22 تكملة مرجّحة من [منشور Jonson المفهرس](https://www.teapaw.org/jonson_coder) الذي يطابق الستة وترتيبها. الرابط لصفحة الحساب وقد يتغير محتواها. روابط المشاريع اختيرت بحسب الاسم والوصف وقد تختلف عن مقصد الناشر، خصوصاً عند تكرار الاسم. الأعداد من وصف أصحاب المشاريع وقد تتغير. لا يوجد تحقق مستقل من مجانية كل خدمة أو من جودة جميع الأمثلة.

هذا فهرس مع قوالب محلية. لا يثبّت البرامج ولا يربط جهازاً أو حساباً خارجياً. لا تضع مفاتيح أو ملفات عملاء في مستودع عام. افحص صلاحيات أدوات التحكم والبرامج التي تقرأ الجلسات قبل استخدامها.

## الفهرس

| رقم | المشروع | متى يفيدك |
|---|---|---|
| 1 | [awesome-gpt-6.3-astra](https://github.com/flowith-ai/awesome-gpt-6.3-astra) | استكشف نماذج مشاريع مع صور وفيديو وتفاصيل التنفيذ المتاحة. لا تفترض وجود الأمر الأصلي لكل نموذج. |
| 2 | [astra-prompts](https://github.com/BeatAPI/awesome-gpt-6-3-astra-prompts) | اختر مرجعاً بصرياً حسب المحرك والمخرج. يصف المشروع 128 مثالاً وقت الفهرسة. |
| 3 | [3d-prompts](https://github.com/BeatAPI/awesome-3d-prompts) | مرجع لـ306 أوامر ومشاهد. اختر Blender للفيديو المسبق التصيير أو Three.js للتفاعل في المتصفح. |
| 4 | [caveman](https://github.com/JuliusBrussee/caveman) | اختصار الردود. احتفظ بالقيود والأرقام وأخطاء الاختبار حتى عند الاختصار. |
| 5 | [grill-me](https://github.com/mattpocock/skills) | مراجعة الفكرة بأسئلة متتابعة قبل التنفيذ. ابحث عن grill-me داخل المكتبة. |
| 6 | [awesome-agents-md](https://github.com/khasky/awesome-agents-md) | مرجع لصياغة قواعد عمل مشتركة. راجع التعليمات قبل اعتمادها. |
| 7 | [remodex](https://github.com/Emanuele-web04/remodex) | متابعة جلسة Codex على الكمبيوتر من الآيفون. |
| 8 | [remodex-android](https://github.com/lampten/remodex-android) | عميل أندرويد غير رسمي في مرحلة مبكرة. |
| 9 | [pocket-codex](https://github.com/dovidmoishe/pocket-codex) | واجهة متصفح للأعمال البصرية على جهاز يستضيف Codex. توجد مشاريع أخرى بالاسم نفسه. |
| 10 | [codex-mobile](https://github.com/Ike-li/codex-mobile) | واجهة ذاتية الاستضافة للجوال تستخدم إعدادات Codex المحلية. |
| 11 | [codex-remote](https://github.com/Cheaux/codex-remote) | مشروع طرف ثالث للوصول إلى جلسات سطر الأوامر من الهاتف. |
| 12 | [parallel-code](https://github.com/johannesjo/parallel-code) | مقارنة تنفيذين مستقلين باستخدام موجز واختبارات قبول متطابقة. |
| 13 | [codex-subagents](https://github.com/VoltAgent/awesome-codex-subagents) | مكتبة أدوار متخصصة لاختيار مراجع أو منفّذ مناسب. الرابط لمجموعة ذات اسم أطول. |
| 14 | [codex-orchestrator](https://github.com/kingbootoshi/codex-orchestrator) | تنظيم مهام مستقلة في جلسات tmux. |
| 15 | [codex-bridge](https://github.com/jieyun-yang/codex-bridge) | تبادل المراجعات بين Claude Code وCodex عبر MCP. |
| 16 | [codexometer](https://github.com/merefield/codexometer) | مؤشر في الطرفية لمتابعة الاستهلاك والجلسات التي تنتظر تدخلك. |
| 17 | [CodexBar](https://github.com/steipete/CodexBar) | متابعة حدود الاستخدام من شريط قوائم macOS. |
| 18 | [usage-companion](https://github.com/ychsieh95/claude-codex-usage-companion) | مراقبة استهلاك Claude Code وCodex على لينكس. |
| 19 | [agents-local](https://github.com/samzong/codex-agents-local) | إضافة قواعد محلية عبر hooks. تأكد أن Git يتجاهل الملف الخاص. |
| 20 | [codex-1up](https://github.com/regenrek/codex-1up) | تجميع إضافات لإعداد بيئة Codex. راجع التغييرات قبل التثبيت. |
| 21 | [Astra-Ares](https://github.com/miuuyy/Astra-Ares) | مشروع تجريبي لتعديل جهد الاستدلال بحسب المهمة. |
| 22 | [codex exec](https://developers.openai.com/codex/noninteractive/) | أمر مدمج لتشغيل مهمة من سكربت. مثال للقراءة فقط في مستودع موثوق `codex exec --sandbox read-only "Summarize README.md"`. |

## قوالب جاهزة لـ GPT

### موشن هوية
استخرج من الشعار المرفق عنصراً يفسّر فكرته. اقترح حركة تبدأ منه وتبني الشعار خلال 6 ثوانٍ. قسّم المشهد إلى توقيت وحركة وتسارع وصوت اختياري. ثبّت الشعار الأصلي آخر ثانية. افحص حدود الكادر وتطابق النهاية مع المصدر. إن غاب الشعار اطلبه قبل التحريك.

### واجهة تجارية ثلاثية الأبعاد
حوّل المخطط والمراجع إلى وصف مشهد Blender. افصل المقاسات المؤكدة عن الافتراضات. حدّد مقياس المشهد والخشب والزجاج ومكان الكاميرا والإضاءة. سلّم لقطة نهارية وأخرى ليلية من الزاوية نفسها عند توفر التصيير. افحص قراءة اللوحة وانعكاس الزجاج. لا تستنتج أبعاداً دقيقة من صورة منظور.

### موقع تفاعلي
صمّم تجربة معرض مشاريع عربية RTL. اربط حركة عنصر من الهوية بانتقال الزائر بين الأعمال والخدمات. اجعل البطاقات قابلة للاستخدام باللمس ولوحة المفاتيح. اختبر بعرض 390 و1440 بكسل ومع تقليل الحركة. سجّل الأعطال وما تم اختباره فعلاً.

### مراجعة موجز
استخرج الهدف والجمهور والمخرجات ومعيار القبول. اسأل سؤالاً واحداً في كل مرة عن قرار يغيّر النتيجة، واقترح إجابة مع سببها. لا تكرر ما حسمه الموجز. اختم بنطاق عمل مختصر وافتراضات معلنة.
