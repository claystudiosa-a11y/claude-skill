# مكتبة كلاي لتحريك الهوية

تضم القائمة 20 أداة مرتبطة بـ19 مستودعاً عبر Git submodules. يشترك المدخلان 5 و6 في مستودع OpenAI للإضافات. رابط OpenPencil يحوّل إلى OP Studio. طابقنا الروابط المختصرة مع أسماء أصحاب المشاريع والمشاريع على GitHub.

## اختيار الأداة

لتحريك شعار، ابدأ بالمسارات الأصلية للشعار واختر Remotion أو HyperFrames للتوقيت. للمنتجات المجسمة راجع Blender Skills، وللتفاعل على الويب راجع Three.js. افحص تطابق الشعار في آخر إطار وتزامن الصوت قبل التصدير.

| رقم | المصدر المثبّت على إصدار محدد | الاستخدام | المسار داخل sources |
|---|---|---|---|
| 1 | [Codex CLI](https://github.com/openai/codex/tree/c97bbfb31ff9580524d3d2f6441fe7e51f94825f) | إدارة مهام البرمجة من الطرفية | `codex` |
| 2 | [HyperFrames](https://github.com/heygen-com/hyperframes/tree/599116e8bfd9e3956de9daff364ff1819b3ebb9d) | تحريك عناصر HTML وإخراج الفيديو | `hyperframes` |
| 3 | [Remotion](https://github.com/remotion-dev/remotion/tree/f7bf0e882db6f7b06e0069bb418c6792f1ec2473) | بناء مشاهد فيديو بمكونات React | `remotion` |
| 4 | [Three.js](https://github.com/mrdoob/three.js/tree/ef8cc6431ec0caea30aa9326dcf5d55d83f77391) | بناء مشاهد ثلاثية الأبعاد للويب | `three.js` |
| 5 | [Remotion for Codex](https://github.com/openai/plugins/tree/9eb71b6f05d57134d5f7ec35875f9e6bf0338eb4/plugins/remotion) | إرشادات إنتاج الفيديو داخل Codex | `plugins/plugins/remotion` |
| 6 | [Game Studio](https://github.com/openai/plugins/tree/9eb71b6f05d57134d5f7ec35875f9e6bf0338eb4/plugins/game-studio) | تطوير ألعاب المتصفح | `plugins/plugins/game-studio` |
| 7 | [OpenMontage](https://github.com/OpenMontageInc/OpenMontage/tree/4daa0566053be270ee6109dee0b0c940bcce7301) | مونتاج الفيديو | `OpenMontage` |
| 8 | [video-shotcraft](https://github.com/Vincentwei1021/video-shotcraft/tree/ea1eaab4ede71761e7c12ae0ddfb00d364e845b0) | تخطيط لقطات الإعلان | `video-shotcraft` |
| 9 | [Motion Skills](https://github.com/iart-ai/motion-skills/tree/eaa73411fc299ef205c89ada88f0d74f018378d1) | تحريك العناوين والانتقالات | `motion-skills` |
| 10 | [Meng To Skills](https://github.com/MengTo/Skills/tree/b94a46da91b50358f961db38ad27c37ac10beb69) | مراجع التصميم والواجهات | `Skills` |
| 11 | [Blender Skills](https://github.com/EL4CTEO/blender-skills/tree/164b01d081a3a45920402b527c0dddb4b02a3b14) | نمذجة وإضاءة المشاهد في Blender | `blender-skills` |
| 12 | [Spark](https://github.com/sparkjsdev/spark/tree/99c8cfa7de41e0defa189397acca2e46071a9ddb) | عرض مشاهد Gaussian Splatting | `spark` |
| 13 | [OpenPencil (OP Studio)](https://github.com/ZSeven-W/op-studio/tree/17fce0da52bb8492b5b472f90f0ba67837bcfbe0) | تصميم الواجهات | `op-studio` |
| 14 | [Explainer Video](https://github.com/doorlessai/explainer-video/tree/54a75ec737d3f184998b5efeff1e823d6253c048) | إعداد فيديو توضيحي | `explainer-video` |
| 15 | [Visualize](https://github.com/Aaryan1524/Visualize/tree/b4811cfd3c1b7ebb3907979a22be6879c86052d2) | التصورات البصرية التفاعلية | `Visualize` |
| 16 | [Shader Skills](https://github.com/gokayfem/shader-skills/tree/6b5b79a60355a65126fede68501b22306bfc43be) | مؤثرات الشيدر | `shader-skills` |
| 17 | [Three.js Graphics Skills](https://github.com/scottstts/Threejs-Awesome-Graphics-Agent-Skills/tree/9384ecd3073733427b21748eb07d10b288142392) | تطوير الإضاءة والخامات في Three.js | `Threejs-Awesome-Graphics-Agent-Skills` |
| 18 | [OpenFilm](https://github.com/openfilm/openfilm/tree/1bc0cc52724bc2e6a86d772da140d0a714dff710) | تخطيط الأفلام وتحرير اللقطات | `openfilm` |
| 19 | [Logo Design Skill](https://github.com/kaankiziltug/logo-design-skill/tree/9e92d677c1c4b971c13f492d62d81a3de7d27442) | تصميم الشعارات | `logo-design-skill` |
| 20 | [Open 3D Skills](https://github.com/Moh4696/open-3d-skills/tree/abb53d2322de84e18c644c4fb43bbddd2cb6ca7e) | تجارب الويب ثلاثية الأبعاد | `open-3d-skills` |

## الاستخدام

افتح اسم الأداة لمراجعة ملفات الإصدار مباشرة. لجلب مصدر واحد في نسخة محلية من مستودع كلاي، نفّذ من جذر المستودع مثلاً

```sh
git submodule update --init -- astra/motion/sources/remotion
```

استبدل remotion باسم المجلد المطلوب. للإضافتين 5 و6 استخدم plugins. الربط يحفظ مؤشرات للإصدارات فقط. لا تتحدث تلقائياً ولا تُثبّت البرامج أو تمنحها وصولاً. راجع متطلبات المصدر وترخيص الاستخدام التجاري قبل تشغيله على مشاريع العملاء.
