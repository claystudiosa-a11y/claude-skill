# دليل قوالب Astra المصوّرة

المصدر هو الصور المرسلة من [منشور Codez](https://x.com/0xcodez/status/2132190934905622563). تحمل الصور توقيع @0xMovez. حُفظ الترقيم والنص الإنجليزي مع تنسيق المسافات وإضافة عناوين عربية للبحث.

اختر رقم القالب واستبدل الحقول بين المعقوفين بتفاصيل المهمة. مثال للموشن — استخدم [056](#p056) لفهم المرجع ثم [065](#p065) لفيلم الإطلاق و[058](#p058) لمراجعة المونتاج. هذه نصوص للاختيار ولا تشغّل تلقائياً أي نشر أو إجراء مجدول.

- [001–010 · إعداد المشروع وملف AGENTS.md](#p001)
- 011–020 · الصفحة 02/10 غير متوفرة
- [021–030 · المهام الممتدة](#p021)
- [031–040 · توجيه العمل أثناء التنفيذ](#p031)
- [041–050 · فرق الوكلاء](#p041)
- [051–060 · الصوت والفيديو](#p051)
- [061–070 · المواقع والتصميم ثلاثي الأبعاد والموشن](#p061)
- [071–080 · البحث والتحليل](#p071)
- [081–090 · المحتوى والنمو](#p081)
- [091–100 · الأعمال والأتمتة](#p091)

## 001–010 · إعداد المشروع وملف AGENTS.md

<a id="p001"></a>

### 001 · ترحيل المشروع — Migrate the project

```text
$openai-docs migrate this project to gpt-6.3-astra. List every setting you changed and anything that relied on Pro mode or Ultrafast, then run the tests.
```

<a id="p002"></a>

### 002 · تنقيح التعليمات — AGENTS.md diet

```text
Audit AGENTS.md. Mark each rule keep, cut or rewrite. Cut broad style and formatting rules, keep conventions the app relies on. Show the diff before saving.
```

<a id="p003"></a>

### 003 · خريطة المستودع — Repo map

```text
Read this repo and write a one-page map: entry points, build, test and deploy commands, risky folders. Save it as docs/MAP.md. Flag what you could not verify.
```

<a id="p004"></a>

### 004 · التحقق من الأوامر — Verify commands

```text
Find the exact commands to install, lint, type check and test this project. Run each once. Add only the working ones to AGENTS.md under 'Verify'.
```

<a id="p005"></a>

### 005 · معايير الإنجاز — Done means

```text
Write a 'Done means' section for AGENTS.md from how this repo ships. Max 6 bullets, and each one must be checkable with a command.
```

<a id="p006"></a>

### 006 · مراجعة الطلب — Pushback rule

```text
Add to AGENTS.md: if my request conflicts with the code or looks wrong, say so before building and propose the better path in two lines.
```

<a id="p007"></a>

### 007 · التعامل مع العوائق — Blocker rule

```text
Add to AGENTS.md: on a real blocker, state what you tried and what you need from me, then keep going on everything that doesn't depend on it.
```

<a id="p008"></a>

### 008 · وتيرة التحديث — Progress cadence

```text
On long tasks send one short progress line about every minute: what finished, what's next. Never recap earlier lines.
```

<a id="p009"></a>

### 009 · مقارنة نسختين من القواعد — Rule A/B test

```text
Run [task] twice: with AGENTS.md as is, and with section [X] removed. Compare diffs and test results. Tell me if that section earns its place.
```

<a id="p010"></a>

### 010 · مستوى الجهد — Effort default

```text
Use medium effort this session. Before you switch, tell me when a task deserves higher effort or Persistent mode, and why.
```

## 021–030 · المهام الممتدة

<a id="p021"></a>

### 021 · تحديد الهدف — Goal brief

```text
/goal Outcome: [X]. Constraints: [stack, no-go areas]. Verification: [commands that must pass]. Keep working until all pass or the deadline hits.
```

<a id="p022"></a>

### 022 · توزيع الوقت — Time box

```text
You have [2 hours]. Check the clock, split the time across stages, and stop building 15 minutes early to verify and write the handoff.
```

<a id="p023"></a>

### 023 · العمل الليلي — Overnight run

```text
Run until [07:00]. Work through NOTES.md top to bottom, one commit per item. Leave MORNING.md: done, skipped, why, and what needs me.
```

<a id="p024"></a>

### 024 · التخطيط ثم التنفيذ — Plan, then run

```text
/plan first. Break [project] into stages with a check after each. Wait for my OK, then run all stages in Persistent mode.
```

<a id="p025"></a>

### 025 · نقاط الحفظ — Checkpoints

```text
After every stage write CHECKPOINT.md: state, decisions, next step. If context resets, read it first and continue from there.
```

<a id="p026"></a>

### 026 · ضبط الميزانية — Budget guard

```text
Before starting, estimate time and tokens for this run. If you pass [N] hours or the plan doubles in size, pause and ask me.
```

<a id="p027"></a>

### 027 · ترحيل واسع النطاق — Big migration

```text
Move [codebase] from [old] to [new] in Persistent mode. Keep a table of modules: pending, migrated, verified. Never leave main red between commits.
```

<a id="p028"></a>

### 028 · سجل المحاولات — Hard problem log

```text
Work on [hard problem] in Persistent mode. Log every approach tried and why it failed. Deliver the best result plus what is still open.
```

<a id="p029"></a>

### 029 · دورة التحقق — Verify loop

```text
Build, run the checks, read the failures, fix, repeat. Don't report success until [command] passes twice in a row from a clean state.
```

<a id="p030"></a>

### 030 · مذكرة التسليم — Handoff note

```text
End the run with a handoff: what shipped, how to run it, known gaps, 3 next steps ranked by value. Under 200 words.
```

## 031–040 · توجيه العمل أثناء التنفيذ

<a id="p031"></a>

### 031 · توجيه أثناء التنفيذ — Mid-run steer

```text
Steer: keep everything done so far and change only [X]. Tell me in one line what this replaces in your plan.
```

<a id="p032"></a>

### 032 · حالة العمل — Status ping

```text
Status in 5 lines: done, doing, next, blocked, time left. Don't stop working to write it.
```

<a id="p033"></a>

### 033 · تقليص النطاق — Scope cut

```text
We're short on time. Rank what's left by user value, drop the bottom half, and finish the rest to a shippable state.
```

<a id="p034"></a>

### 034 · اختبار الرأي المعاكس — Argue against it

```text
Before you continue, argue against your current approach in 3 bullets. If one of them holds, switch and say why.
```

<a id="p035"></a>

### 035 · إثبات الإنجاز — Evidence check

```text
Show the evidence for 'done': a command, output, screenshot or test name for each requirement. Mark anything unverified.
```

<a id="p036"></a>

### 036 · تغيير الاتجاه — Change course

```text
This direction is wrong because [reason]. Go back to the last green commit and take approach [B]. Keep the tests you wrote.
```

<a id="p037"></a>

### 037 · ترتيب المهمة التالية — Queue it

```text
Queue this for after the current task: [task]. Don't interrupt what is running now.
```

<a id="p038"></a>

### 038 · تحسين المسودة — Raise the bar

```text
This works but reads like a first draft. Do one more pass on [naming, edge cases, empty states]. Change nothing that already passes.
```

<a id="p039"></a>

### 039 · مراجعة الافتراضات — Assumption list

```text
List every assumption you made that I never confirmed, ranked by cost if wrong. I'll answer the top 3.
```

<a id="p040"></a>

### 040 · تحليل مسار التنفيذ — Run post-mortem

```text
The run went off track at [point]. Explain what in my prompt or AGENTS.md led there, and rewrite that instruction.
```

## 041–050 · فرق الوكلاء

<a id="p041"></a>

### 041 · تقسيم العمل — Fan-out

```text
Split [task] into independent parts. One subagent per part, each in its own worktree. You integrate, resolve conflicts and run the full suite.
```

<a id="p042"></a>

### 042 · التنفيذ والمراجعة — Builder + reviewer

```text
One subagent builds [feature]. A second reviews only the diff, with no access to the builder's reasoning. Fix what the reviewer finds.
```

<a id="p043"></a>

### 043 · فريق البحث — Research squad

```text
Send 4 subagents at [question] from different angles: docs, source code, issues, benchmarks. Merge into one brief with disagreements marked.
```

<a id="p044"></a>

### 044 · موجز الوكيل الفرعي — Subagent brief

```text
Write the brief for a subagent that will do [task]: goal, what's ruled out, files to read, done-when. It gets no other context.
```

<a id="p045"></a>

### 045 · اختبار الأعطال — Bug bash

```text
Run 5 subagents as testers with different personas against [app]. Collect bugs, dedupe, rank by severity, fix the top 5.
```

<a id="p046"></a>

### 046 · مواصفات الوكيل — Agent spec

```text
Design an agent for [job]: tools, inputs, stop conditions, what it must never do, how it reports. One page, ready to implement.
```

<a id="p047"></a>

### 047 · حالات التقييم — Eval set

```text
Build 20 test cases for my [agent]: 10 normal, 5 edge, 5 adversarial. Each with input, expected behavior and a pass check I can automate.
```

<a id="p048"></a>

### 048 · تقليل الأدوات — Minimum tools

```text
Design the smallest tool set for an agent that [job]. Per tool: name, parameters, one-line description, errors. Cut any tool two others cover.
```

<a id="p049"></a>

### 049 · اختيار النموذج — Model router

```text
Sort these tasks: which need Astra and which a cheaper model can do. Give me the rule you used so I can route automatically.
```

<a id="p050"></a>

### 050 · دورة التطوير — Factory loop

```text
Set up a loop: ticket in, plan, build in a worktree, tests, review subagent, PR. Stop and ask me only before [merge or deploy].
```

## 051–060 · الصوت والفيديو

<a id="p051"></a>

### 051 · قرارات الاجتماع — Meeting to actions

```text
Listen to this recording. Give decisions, owners, deadlines and open questions with timestamps. Quote the exact sentence behind each decision.
```

<a id="p052"></a>

### 052 · مراجعة مكالمة مبيعات — Sales call review

```text
Review this sales call. Where did the buyer lean in, where did we lose them, which objection went unanswered? Timestamps, then a better reply for each.
```

<a id="p053"></a>

### 053 · مقاطع البودكاست — Podcast clips

```text
Find the 5 strongest 30 to 60 second moments in this episode. For each: timestamps, hook line, why it works, caption under 200 characters.
```

<a id="p054"></a>

### 054 · توثيق عطل من فيديو — Video bug report

```text
Watch this screen recording of the bug. Describe the steps and the moment it breaks, name the likely cause in the code, then fix and verify.
```

<a id="p055"></a>

### 055 · بناء واجهة من فيديو — UI from a video

```text
Watch this app walkthrough and rebuild the flow as a working prototype. Match layout, timing and transitions. List what you couldn't see.
```

<a id="p056"></a>

### 056 · تحليل الحركة — Motion breakdown

```text
Analyze this clip around [moment]. Explain the movement and timing and what made it work. Revisit the key moments at a higher frame rate.
```

<a id="p057"></a>

### 057 · ملاحظات المحاضرة — Lecture notes

```text
Turn this lecture into notes: 10 key ideas with timestamps, every formula or definition, 5 exam-style questions with answers.
```

<a id="p058"></a>

### 058 · مراجعة المونتاج — Edit notes

```text
Watch my draft video. Give edit notes with timestamps: cuts, dead air, weak hook, audio issues. Then script a new first 10 seconds.
```

<a id="p059"></a>

### 059 · تحويل تسجيل إلى مواصفات — Voice memo to spec

```text
Turn this voice memo into a clean spec: goal, requirements, open questions. Keep my wording for anything that sounds like a decision.
```

<a id="p060"></a>

### 060 · تقسيم مكالمة طويلة — Long call, split

```text
This call runs [1 hour], split into 15-minute clips. Summarize each clip, then merge into one timeline without repeating points.
```

## 061–070 · المواقع والتصميم ثلاثي الأبعاد والموشن

<a id="p061"></a>

### 061 · صفحة هبوط — Landing page

```text
Build a landing page for [product] for [audience]. One clear promise, real copy, no filler sections. Screenshot mobile and desktop and fix what looks off.
```

<a id="p062"></a>

### 062 · استخلاص أسلوب المراجع — Match a reference

```text
Here are 3 sites I like [links]. Name what they share in type, spacing and color. Build [page] with those rules, not their content.
```

<a id="p063"></a>

### 063 · متغيرات التصميم — Design tokens

```text
Extract a design system from this app: colors, type scale, spacing, radii, components. Save as tokens plus a one-page preview.
```

<a id="p064"></a>

### 064 · مشهد ثلاثي الأبعاد — 3D scene

```text
Build an interactive 3D scene of [subject] in the browser. Smooth on a laptop, orbit controls, real lighting. Check motion between frames, not only stills.
```

<a id="p065"></a>

### 065 · فيلم إطلاق برمجي — Launch film in code

```text
Make a 20-second launch video for [product] in code. Storyboard 5 shots first, then render. Check every transition frame by frame.
```

<a id="p066"></a>

### 066 · شرح متحرك — Animated explainer

```text
Explain [concept] as a 60-second animation with narration text. One idea per scene. Show me the storyboard before animating.
```

<a id="p067"></a>

### 067 · لوحة مؤشرات حية — Live dashboard

```text
Build a dashboard for [data source]. The 5 numbers a [role] checks daily on top, drill-down below, with empty and error states designed.
```

<a id="p068"></a>

### 068 · لعبة صغيرة — Small game

```text
Build a small playable [genre] game with original art and one core mechanic. Playtest it yourself for 5 minutes and fix what feels bad.
```

<a id="p069"></a>

### 069 · إعادة التصميم — Redesign pass

```text
Screenshot [page]. List the 7 biggest design problems by impact. Redesign it and show before and after side by side.
```

<a id="p070"></a>

### 070 · التفاعلات الدقيقة — Micro-interactions

```text
Add motion to [component]: hover, press, load, success. Under 300 ms each, respects reduced motion. Record a short clip so I can review.
```

## 071–080 · البحث والتحليل

<a id="p071"></a>

### 071 · موجز بحثي — Research brief

```text
Research [question]. Primary sources where possible. Give the answer, your confidence, 5 key facts with links, and what would change your mind.
```

<a id="p072"></a>

### 072 · قراءة عقد — Contract read

```text
Read this contract from my side. Flag unusual, missing and risky clauses with section numbers. Output a list of questions for my lawyer.
```

<a id="p073"></a>

### 073 · نموذج مالي — Financial model

```text
Build a 3-statement model for [company] from these filings. Every number traces to a source. List the 5 assumptions that move the result most.
```

<a id="p074"></a>

### 074 · تحليل البيانات — Data analysis

```text
Analyze [dataset]. Check data quality first. Then 5 findings with charts, each with the query behind it and how sure you are.
```

<a id="p075"></a>

### 075 · إعادة إنتاج بحث — Reproduce a paper

```text
Reproduce the main result of [paper] in code. Report where your numbers differ from theirs and the most likely reason.
```

<a id="p076"></a>

### 076 · تحليل المنافس — Competitor teardown

```text
Tear down [competitor]: pricing, positioning, onboarding, weakest reviews. End with 3 gaps we can win, each with evidence.
```

<a id="p077"></a>

### 077 · مذكرة قرار — Decision memo

```text
I need to decide [decision]. Write a one-page memo: options, costs, risks, your pick, and what I'd regret in a year.
```

<a id="p078"></a>

### 078 · إجابة من مستنداتي — Answer from my docs

```text
I'm loading [documents]. Answer only from them, cite the section, and say 'not in the documents' when it isn't there.
```

<a id="p079"></a>

### 079 · خطة تعلم — Learning plan

```text
Teach me [skill] in 30 days at 1 hour a day. Weekly projects, a test at the end of each week, and what to skip.
```

<a id="p080"></a>

### 080 · تدقيق الحقائق — Fact check

```text
Check every number, name and link in this draft. Table: claim, status, source. Fix the wrong ones, mark what you could not verify.
```

## 081–090 · المحتوى والنمو

<a id="p081"></a>

### 081 · أسلوب الكتابة — Voice rules

```text
Read these 5 posts of mine. Write my voice rules: sentence length, openers, words I never use. Apply them until I say stop.
```

<a id="p082"></a>

### 082 · مقال مطوّل — Long-form article

```text
Write a [3,000-word] guide on [topic] for [audience]. Steps with real prompts and examples. Verify every number and link it to a source.
```

<a id="p083"></a>

### 083 · سلسلة عن مشروع برمجي — Thread from a repo

```text
Read this repo and its commit history. Write a build-in-public thread: the problem, 3 hard decisions, the result in numbers. No hype words.
```

<a id="p084"></a>

### 084 · اختبار الافتتاحيات — Hook lab

```text
20 hooks for [topic] for [audience]. Mix number, contrarian, story and how-to. Rank the top 5 and say what each promises.
```

<a id="p085"></a>

### 085 · إعادة توظيف المحتوى — Repurpose

```text
Turn [long piece] into 1 thread, 3 short posts, 1 newsletter intro and 1 video script. Each must stand alone, not a summary of the others.
```

<a id="p086"></a>

### 086 · نشرة أسبوعية — Newsletter issue

```text
Draft this week's issue from [notes and links]: one main story, 3 quick finds, one takeaway to act on. Under 600 words.
```

<a id="p087"></a>

### 087 · سيناريو فيديو — Video script

```text
Script a [8-minute] video on [topic]: hook in 15 seconds, 3 beats with visuals, a payoff. Mark where a viewer might drop off and fix it.
```

<a id="p088"></a>

### 088 · منشور شرائح — Carousel

```text
Plan a 7-slide carousel on [topic]. One idea per slide, max 25 words each, slide 1 is the hook, slide 7 the action.
```

<a id="p089"></a>

### 089 · تقييم المحتوى — Content audit

```text
Here are my last 30 posts with metrics. Find what the top 5 share that the bottom 5 lack. Give 10 new ideas built on that.
```

<a id="p090"></a>

### 090 · حزمة الإطلاق — Launch kit

```text
Build the launch kit for [product]: one-liner, announcement post, 3 replies to likely objections, a short demo script, an FAQ.
```

## 091–100 · الأعمال والأتمتة

<a id="p091"></a>

### 091 · نسخة أولية في يوم — MVP in a day

```text
Build an MVP of [idea] today: one core flow, sign-in, deployed to [host]. Skip everything else and list what you skipped.
```

<a id="p092"></a>

### 092 · أداة داخلية — Internal tool

```text
Replace our [spreadsheet process] with a small internal tool. Import the current data, keep the same columns, add the 2 automations that save most time.
```

<a id="p093"></a>

### 093 · فرز البريد — Inbox triage agent

```text
Design an agent that sorts [inbox]: categories, what it may answer alone, what it drafts for me, what it must escalate. Include 10 test emails.
```

<a id="p094"></a>

### 094 · صفحة التسعير — Pricing page

```text
Rewrite my pricing page [link]. 3 variants with different anchors. For each: the bet, who it fits, what to measure in 2 weeks.
```

<a id="p095"></a>

### 095 · مساعد الدعم — Support bot

```text
Build a support assistant from [docs]. It answers only from them, links the source, and hands off to a human when it isn't sure. Add 20 test questions.
```

<a id="p096"></a>

### 096 · تقرير أسبوعي — Weekly report

```text
Automate my weekly report from [sources]: pull numbers, compare to last week, flag anomalies, write 5 lines for the team. Run it every Friday.
```

<a id="p097"></a>

### 097 · تحليل مقابلات العملاء — Interview synthesis

```text
Here are [N] customer interviews. Pull the top pains with quotes and timestamps, count how often each appears, and propose 3 features.
```

<a id="p098"></a>

### 098 · تدقيق تكاليف الواجهة البرمجية — API cost audit

```text
Audit my API usage logs. Find where cached input, a cheaper model or shorter prompts cut cost. Estimate the saving for each change.
```

<a id="p099"></a>

### 099 · تحويل إجراء إلى وكيل — SOP to agent

```text
Turn this SOP into an agent workflow: steps, tools per step, checks, where a human approves. Mark steps too risky to automate.
```

<a id="p100"></a>

### 100 · مراجعة الأسبوع — Weekly review

```text
Review my week from [notes, commits, calendar]. What moved the goal, what was noise, and the 3 things to do on Monday.
```
