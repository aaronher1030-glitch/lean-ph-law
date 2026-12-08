import UsLaw.Kernel.Norm
import States.VT.Code.T9A.S2

namespace States.VT.Rules.Code.T9A.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T9A.«s9-624»
noncomputable abbrev x1 : Sec := States.VT.Code.T9A.«s9-625»
noncomputable abbrev x2 : Sec := States.VT.Code.T9A.«s9-626»
noncomputable abbrev x3 : Sec := States.VT.Code.T9A.«s9-627»
noncomputable abbrev x4 : Sec := States.VT.Code.T9A.«s9-628»
noncomputable abbrev x5 : Sec := States.VT.Code.T9A.«s9-701»
noncomputable abbrev x6 : Sec := States.VT.Code.T9A.«s9-702»
noncomputable abbrev x7 : Sec := States.VT.Code.T9A.«s9-703»
noncomputable abbrev x8 : Sec := States.VT.Code.T9A.«s9-704»
noncomputable abbrev x9 : Sec := States.VT.Code.T9A.«s9-705»
noncomputable abbrev x10 : Sec := States.VT.Code.T9A.«s9-706»
noncomputable abbrev x11 : Sec := States.VT.Code.T9A.«s9-707»
noncomputable abbrev x12 : Sec := States.VT.Code.T9A.«s9-708»
noncomputable abbrev x13 : Sec := States.VT.Code.T9A.«s9-709»
noncomputable abbrev x14 : Sec := States.VT.Code.T9A.«s9-801»
noncomputable abbrev x15 : Sec := States.VT.Code.T9A.«s9-802»
noncomputable abbrev x16 : Sec := States.VT.Code.T9A.«s9-803»
noncomputable abbrev x17 : Sec := States.VT.Code.T9A.«s9-804»
noncomputable abbrev x18 : Sec := States.VT.Code.T9A.«s9-805»
noncomputable abbrev x19 : Sec := States.VT.Code.T9A.«s9-806»
noncomputable abbrev x20 : Sec := States.VT.Code.T9A.«s9-807»
noncomputable abbrev x21 : Sec := States.VT.Code.T9A.«s9-808»
noncomputable abbrev x22 : Sec := States.VT.Code.T9A.«s9-809»

noncomputable def c_s9_624 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "debtor or secondary obligor", "waive disposition notification by signed post-default agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "debtor", "waive compulsory disposition by signed post-default agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "debtor or secondary obligor", "waive redemption right by signed post-default agreement", [], ["consumer goods transaction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_625 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "court", "order or restrain collection enforcement or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.penalty, "violator of article", "liable for damages caused by failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.right, "debtor obligor or lienholder", "recover damages for loss under subsection (b)", [], ["section 9-628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.right, "debtor or secondary obligor", "recover minimum statutory damages for consumer goods", [], ["section 9-628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.right, "debtor with eliminated deficiency", "recover damages for loss of surplus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor or secondary obligor", "recover under subsection (b) for noncompliance", ["deficiency eliminated or reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 7⟩, [⟨.penalty, "noncomplying secured party", "liable for $500 for violating 9-208", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 8⟩, [⟨.penalty, "noncomplying secured party", "liable for $500 for violating 9-209", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 9⟩, [⟨.penalty, "unauthorized record filer", "liable for $500 under 9-509(a)", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/4", some 10⟩, [⟨.penalty, "noncomplying secured party", "liable for $500 for violating 9-513", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/5", some 11⟩, [⟨.penalty, "noncomplying secured party", "liable for $500 for pattern noncompliance", [], [], "", "$500.00; s:9-616(b)(1)", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/6", some 12⟩, [⟨.penalty, "noncomplying secured party", "liable for $500 for violating 9-616(b)(2)", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 13⟩, [⟨.penalty, "noncomplying person", "liable for damages plus $500", [], [], "", "$500.00; u:reasonable excuse", "", [], ""⟩,
        ⟨.exemption, "person without interest claim", "has reasonable excuse for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 14⟩, [⟨.effect, "noncomplying secured party", "security interest limited as shown in request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_626 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.exemption, "secured party", "need not prove compliance unless placed in issue", [], [], "", "", "nonconsumer transaction", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "secured party", "burden of establishing compliance once in issue", [], [], "", "", "nonconsumer transaction", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "debtor or secondary obligor", "deficiency limited upon noncompliance to excess", [], [], "", "", "nonconsumer transaction; u:section 9-628", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x2, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x2, "a/4", some 6⟩, [⟨.effect, "amount of proceeds", "equal to obligations expenses fees unless proven less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 7⟩, [⟨.duty, "debtor or obligor", "burden of establishing proceeds significantly below market", [], [], "", "", "section 9-615(f)", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 8⟩, [⟨.purpose, "General Assembly", "leave consumer transaction rules to court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "infer consumer rules from nonconsumer limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_627 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "greater potential amount", "insufficient alone to preclude commercial reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "disposition", "commercially reasonable if in usual market manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.effect, "disposition", "commercially reasonable if at current market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.effect, "disposition", "commercially reasonable if conforming to dealer practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 6⟩, [⟨.effect, "conduct", "commercially reasonable if approved in judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 7⟩, [⟨.effect, "conduct", "commercially reasonable if approved by creditors' committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 8⟩, [⟨.effect, "conduct", "commercially reasonable if approved by creditors' representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 9⟩, [⟨.effect, "conduct", "commercially reasonable if approved by creditors' assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 10⟩, [⟨.exemption, "secured party", "approval not required for commercial reasonableness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_628 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.exemption, "secured party", "not liable without knowledge of debtor identity", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "secured party noncompliance", "does not affect deficiency liability without knowledge", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 4⟩, [⟨.exemption, "secured party", "not liable to debtor without requisite knowledge", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/1/C", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 8⟩, [⟨.exemption, "secured party", "not liable to filed secured party without knowledge", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x4, "c", some 11⟩, [], true⟩,
    ⟨⟨x4, "c/1", some 12⟩, [⟨.exemption, "secured party", "not liable based on reasonable reliance on debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 13⟩, [⟨.exemption, "secured party", "not liable based on reliance on obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 14⟩, [⟨.exemption, "secured party", "not liable under 9-625(c)(2) for 9-616 failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 15⟩, [⟨.effect, "secured party liability", "limited to once per secured obligation", [], [], "", "", "subdivision 9-625(c)(2)", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 16⟩, [], true⟩,
    ⟨⟨x4, "f/1", some 19⟩, [⟨.effect, "liability limitation exception", "applies if person is debtor or obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 20⟩, [⟨.effect, "liability limitation exception", "applies if secured party knows information missing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s9_701 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Act No. 106 of 2000", "takes effect on July 1, 2001", [], [], "July 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_702 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "provisions of this article", "apply to transaction or lien in scope", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "pre-effective-date transactions and liens", "remain valid on and after July 1, 2001", [], ["subsection (c)", "sections 9-703 through 9-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.permission, "parties", "terminate, complete, consummate, and enforce transactions", [], ["subsection (c)", "sections 9-703 through 9-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.effect, "provisions of this article", "do not affect pre-July 1, 2001 proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_703 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "enforceable security interest", "perfected security interest under article", ["applicable requirements satisfied without further action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.effect, "enforceable security interest", "perfected security interest until June 30, 2002", [], ["section 9-705", "requirements not satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.effect, "enforceable security interest", "remains enforceable thereafter", ["enforceable under section 9-203 by June 30, 2002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.effect, "enforceable security interest", "remains perfected thereafter", ["perfection requirements satisfied before July 1, 2002"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_704 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "enforceable subordinate security interest", "remains enforceable until June 30, 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "enforceable subordinate security interest", "remains enforceable thereafter", ["enforceable under section 9-203 by June 30, 2002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 3⟩, [⟨.effect, "enforceable subordinate security interest", "becomes perfected on July 1, 2001", ["perfection requirements satisfied before or at time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 4⟩, [⟨.effect, "enforceable subordinate security interest", "becomes perfected when requirements satisfied", ["perfection requirements satisfied after July 1, 2001"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_705 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "pre-effective-date action", "effective to perfect attaching security interest", [], [], "within one year after effective date", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected on July 1, 2002", [], ["perfected on or before June 30, 2002"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "pre-effective-date financing statement", "effective to perfect security interest", ["filing satisfies article perfection requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "effective pre-effective-date financing statement", "not rendered ineffective by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.effect, "effective pre-effective-date financing statement", "ceases effective when ceased under filing jurisdiction", [], ["subsections (d), (e)", "section 9-706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.effect, "effective pre-effective-date financing statement", "ceases effective June 30, 2006", [], ["subsections (d), (e)", "section 9-706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.prohibition, "person", "continue effectiveness by continuation statement post-effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-effective-date financing statement", "effectiveness continues upon timely continuation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.effect, "subdivision (c)(2)", "applies to transmitting utility statement", [], [], "", "", "foreign jurisdiction law governs perfection", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 7⟩, [⟨.effect, "financing statement", "effective only to extent initial financing requirements met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_706 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "initial financing statement filing", "continues effectiveness of pre-effective-date financing statement", ["conditions in (a)(1) through (a)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "filing in specified office", "effective to perfect security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "pre-effective-date financing statement", "filed in another state or office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "initial financing statement", "satisfies subsection (c) of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.effect, "initial financing statement", "continues effectiveness for section 9-403 period", ["filed before July 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.effect, "initial financing statement", "continues effectiveness for section 9-515 period", ["filed after July 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy Part 5 requirements for initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify pre-effective-date financing statement and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate pre-effective-date financing statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_707 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before July 1, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "person", "amend pre-effective-date financing statement", [], [], "", "", "under perfection law of Part 3", [], ""⟩,
        ⟨.permission, "person", "terminate effectiveness of statement", [], [], "", "", "under filing jurisdiction law", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.permission, "person", "amend statement if statement and amendment filed", [], [], "", "", "specified office under section 9-501; u:subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.permission, "person", "amend statement if amendment filed concurrently", [], [], "", "", "specified office under section 9-501; u:subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.permission, "person", "amend statement if initial statement filed", [], [], "", "", "specified office under section 9-501; u:subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.procedure, "person", "continue pre-effective-date statement only under specified sections", [], [], "", "", "law of this State governs", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.permission, "person", "terminate pre-effective-date statement by filing termination statement", [], ["qualifying initial statement filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_708 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "person", "file initial or continuation statement", ["secured party of record authorizes filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 2⟩, [⟨.permission, "person", "file statement to continue pre-effective-date statement", ["filing is necessary under this part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 3⟩, [⟨.permission, "person", "file statement to perfect or continue perfection", ["filing is necessary under this part"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_709 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "provisions prior to July 1, 2001", "determine priority if priorities fixed pre-effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions on and after July 1, 2001", "determine priority in other cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "security interest under section 9-704", "priority dates from perfection requirements satisfied", [], ["conflicting section 9-704 interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "security interest under section 9-203", "priority dates from July 1, 2001", [], ["conflicting interests under such statements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_801 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "2014 Acts and Resolves No. 157", "takes effect on July 1, 2014", [], [], "July 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_802 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "provisions of the Act", "apply to transaction or lien in scope", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "provisions of the Act", "do not affect pre-effective-date proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_803 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "perfected security interest", "perfected under Article 9 as amended", ["attachment and perfection requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "perfected security interest", "remains perfected thereafter", [], ["section 9-805", "i:perfection requirements satisfied within one year"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_804 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "unperfected security interest", "becomes perfected when Act takes effect", ["perfection requirements satisfied before or at time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "unperfected security interest", "becomes perfected when perfection requirements satisfied", ["requirements satisfied after that time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_805 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "pre-effective-date financing statement", "effective to perfect security interest", ["filing satisfies amended Article 9 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.effect, "pre-effective-date financing statement", "ceases effective when ceased absent Act", [], ["subsections (c), (d)", "section 9-806", "s:filed in this State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/2/A", some 4⟩, [⟨.effect, "pre-effective-date financing statement", "ceases effective when ceased under foreign law", [], ["subsections (c), (d)", "section 9-806", "s:filed in another jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/B", some 5⟩, [⟨.effect, "pre-effective-date financing statement", "ceases effective June 30, 2019", [], ["subsections (c), (d)", "section 9-806", "s:filed in another jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.prohibition, "person", "continue effectiveness by continuation statement post-effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-effective-date financing statement", "effectiveness continues upon timely continuation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.effect, "subdivision (b)(2)(B)", "applies to transmitting utility statement", [], [], "", "", "foreign jurisdiction law governs perfection", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 8⟩, [⟨.effect, "financing statement", "effective only to extent initial financing requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement indicating debtor is decedent's estate", "indicates collateral administered by personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement indicating debtor is trust or trustee", "indicates collateral held in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_806 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "initial financing statement filing", "continues effectiveness of pre-effective-date financing statement", ["conditions in (a)(1) through (a)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "filing in specified office", "effective to perfect security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "pre-effective-date financing statement", "filed in an office in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "initial financing statement", "satisfies subsection (c) of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.effect, "initial financing statement", "continues effectiveness for pre-amendment section 9-515 period", ["filed before Act takes effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.effect, "initial financing statement", "continues effectiveness for amended section 9-515 period", ["filed after Act takes effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy Part 5 requirements for initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify pre-effective-date financing statement and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate pre-effective-date financing statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9_807 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before Act takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "person", "amend pre-effective-date financing statement", [], [], "", "", "under perfection law of amended Article 9", [], ""⟩,
        ⟨.permission, "person", "terminate effectiveness of statement", [], [], "", "", "under filing jurisdiction law", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.permission, "person", "amend statement if statement and amendment filed", [], [], "", "", "specified office under section 9-501; u:subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.permission, "person", "amend statement if amendment filed concurrently", [], [], "", "", "specified office under section 9-501; u:subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.permission, "person", "amend statement if initial statement filed", [], [], "", "", "specified office under section 9-501; u:subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.procedure, "person", "continue pre-effective-date statement only under specified sections", [], [], "", "", "law of this State governs", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 7⟩, [⟨.permission, "person", "terminate pre-effective-date statement by filing termination statement", [], ["qualifying initial statement filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_808 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "person", "file initial or continuation statement", ["secured party of record authorizes filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/A", some 2⟩, [⟨.permission, "person", "file statement to continue pre-effective-date statement", ["filing necessary under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 3⟩, [⟨.permission, "person", "file statement to perfect or continue perfection", ["filing necessary under this section"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_809 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "the Act", "determines priority of conflicting claims", [], ["relative priorities established before Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9_624, c_s9_625, c_s9_626, c_s9_627, c_s9_628, c_s9_701, c_s9_702, c_s9_703, c_s9_704, c_s9_705, c_s9_706, c_s9_707, c_s9_708, c_s9_709, c_s9_801, c_s9_802, c_s9_803, c_s9_804, c_s9_805, c_s9_806, c_s9_807, c_s9_808, c_s9_809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_624, c_s9_625, c_s9_626, c_s9_627, c_s9_628, c_s9_701, c_s9_702, c_s9_703, c_s9_704, c_s9_705, c_s9_706, c_s9_707, c_s9_708, c_s9_709, c_s9_801, c_s9_802, c_s9_803, c_s9_804, c_s9_805, c_s9_806, c_s9_807, c_s9_808, c_s9_809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T9A.N5
