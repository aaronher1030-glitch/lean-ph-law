import UsLaw.Kernel.Norm
import States.WY.Code.T34_1.S2

namespace States.WY.Rules.Code.T34_1.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T34_1.«s34.1-9-623»
noncomputable abbrev x1 : Sec := States.WY.Code.T34_1.«s34.1-9-624»
noncomputable abbrev x2 : Sec := States.WY.Code.T34_1.«s34.1-9-625»
noncomputable abbrev x3 : Sec := States.WY.Code.T34_1.«s34.1-9-626»
noncomputable abbrev x4 : Sec := States.WY.Code.T34_1.«s34.1-9-627»
noncomputable abbrev x5 : Sec := States.WY.Code.T34_1.«s34.1-9-628»
noncomputable abbrev x6 : Sec := States.WY.Code.T34_1.«s34.1-9-701»
noncomputable abbrev x7 : Sec := States.WY.Code.T34_1.«s34.1-9-702»
noncomputable abbrev x8 : Sec := States.WY.Code.T34_1.«s34.1-9-703»
noncomputable abbrev x9 : Sec := States.WY.Code.T34_1.«s34.1-9-704»
noncomputable abbrev x10 : Sec := States.WY.Code.T34_1.«s34.1-9-705»
noncomputable abbrev x11 : Sec := States.WY.Code.T34_1.«s34.1-9-706»
noncomputable abbrev x12 : Sec := States.WY.Code.T34_1.«s34.1-9-707»
noncomputable abbrev x13 : Sec := States.WY.Code.T34_1.«s34.1-9-708»
noncomputable abbrev x14 : Sec := States.WY.Code.T34_1.«s34.1-9-709»
noncomputable abbrev x15 : Sec := States.WY.Code.T34_1.«s34.1-9-801»
noncomputable abbrev x16 : Sec := States.WY.Code.T34_1.«s34.1-9-802»
noncomputable abbrev x17 : Sec := States.WY.Code.T34_1.«s34.1-9-803»
noncomputable abbrev x18 : Sec := States.WY.Code.T34_1.«s34.1-9-804»
noncomputable abbrev x19 : Sec := States.WY.Code.T34_1.«s34.1-9-805»
noncomputable abbrev x20 : Sec := States.WY.Code.T34_1.«s34.1-9-806»
noncomputable abbrev x21 : Sec := States.WY.Code.T34_1.«s34.1-9-807»
noncomputable abbrev x22 : Sec := States.WY.Code.T34_1.«s34.1-9-808»
noncomputable abbrev x23 : Sec := States.WY.Code.T34_1.«s34.1-9-809»

noncomputable def c_s34_1_9_623 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "debtor, secondary obligor, or lienholder", "redeem collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "redeeming person", "tender fulfillment of obligations, expenses, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/i", some 2⟩, [], true⟩,
    ⟨⟨x0, "b/ii", some 3⟩, [], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.procedure, "redemption", "may occur before collection, disposition, or acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/i", some 5⟩, [], true⟩,
    ⟨⟨x0, "c/ii", some 6⟩, [], true⟩,
    ⟨⟨x0, "c/iii", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_1_9_624 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "debtor or secondary obligor", "waive right to notification of disposition", [], [], "", "", "by post-default authenticated agreement", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "debtor", "waive compulsory disposition requirement", [], [], "", "", "by post-default authenticated agreement", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.permission, "debtor or secondary obligor", "waive right to redeem collateral", [], ["consumer-goods transaction"], "", "", "by post-default authenticated agreement", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_1_9_625 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "court", "order or restrain collection, enforcement, or disposition", ["secured party noncompliance established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "noncomplying person", "liable for damages caused by failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/i", some 3⟩, [⟨.right, "debtor, obligor, or lienholder", "recover damages under subsection (b)", [], ["section 34.1-9-628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/ii", some 4⟩, [⟨.right, "debtor or secondary obligor", "recover statutory minimum damages for consumer goods", [], ["section 34.1-9-628"], "", "credit service charge plus 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.right, "debtor", "recover damages for loss of surplus", ["deficiency eliminated under 34.1-9-626"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor or secondary obligor", "otherwise recover under subsection (b)", ["deficiency eliminated or reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [⟨.right, "debtor, consumer obligor, or named debtor", "recover 500 dollars for statutory noncompliance", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/i", some 7⟩, [], true⟩,
    ⟨⟨x2, "e/ii", some 8⟩, [], true⟩,
    ⟨⟨x2, "e/iii", some 9⟩, [], true⟩,
    ⟨⟨x2, "e/iv", some 10⟩, [], true⟩,
    ⟨⟨x2, "e/v", some 11⟩, [], true⟩,
    ⟨⟨x2, "e/vi", some 12⟩, [], true⟩,
    ⟨⟨x2, "f", some 13⟩, [⟨.right, "debtor or consumer obligor", "recover damages and 500 dollars", ["person fails to comply without cause"], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "request recipient", "has reasonable excuse if never claimed interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 14⟩, [⟨.effect, "noncomplying secured party", "security interest limited to list or statement", ["failure to comply under 34.1-9-210"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s34_1_9_626 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/i", some 1⟩, [⟨.exemption, "secured party", "need not prove compliance", [], ["compliance placed in issue"], "", "", "nonconsumer transactions", [], ""⟩], true⟩,
    ⟨⟨x3, "a/ii", some 2⟩, [⟨.duty, "secured party", "establish compliance if placed in issue", [], [], "", "", "nonconsumer transactions", [], ""⟩], true⟩,
    ⟨⟨x3, "a/iii", some 3⟩, [⟨.effect, "debtor or secondary obligor liability", "limited if secured party noncompliance proven", [], ["section 34.1-9-628"], "", "", "nonconsumer transactions", [], ""⟩], true⟩,
    ⟨⟨x3, "a/iii/A", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/iii/B", some 5⟩, [], true⟩,
    ⟨⟨x3, "a/iv", some 6⟩, [⟨.effect, "realized proceeds amount", "equals obligation, expenses, and fees", [], ["secured party proves lesser amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/v", some 7⟩, [⟨.duty, "debtor or obligor", "establish proceeds significantly below market range", [], [], "", "", "calculated under 34.1-9-615(f)", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 8⟩, [⟨.power, "court", "determine proper rules in consumer transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "infer proper consumer transaction rule from limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_1_9_627 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "greater potential amount", "insufficient alone to prove lack of reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "disposition of collateral", "commercially reasonable if standard market practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/i", some 2⟩, [], true⟩,
    ⟨⟨x4, "b/ii", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/iii", some 4⟩, [], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.effect, "action by secured party", "commercially reasonable if approved by authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/i", some 6⟩, [], true⟩,
    ⟨⟨x4, "c/ii", some 7⟩, [], true⟩,
    ⟨⟨x4, "c/iii", some 8⟩, [], true⟩,
    ⟨⟨x4, "c/iv", some 9⟩, [], true⟩,
    ⟨⟨x4, "d", some 10⟩, [⟨.effect, "approval under subsection (c)", "not mandatory for commercial reasonableness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_1_9_628 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], false⟩,
    ⟨⟨x5, "a/i", some 1⟩, [⟨.exemption, "secured party", "not liable for article noncompliance", [], ["knows debtor identity and communication method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/ii", some 2⟩, [⟨.effect, "secured party noncompliance", "does not affect deficiency liability", [], ["knows debtor identity and communication method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.exemption, "secured party", "not liable due to secured status", [], ["requisite knowledge possessed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/i", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/i/A", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/i/B", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/i/C", some 7⟩, [], true⟩,
    ⟨⟨x5, "b/ii", some 8⟩, [], true⟩,
    ⟨⟨x5, "b/ii/A", some 9⟩, [], true⟩,
    ⟨⟨x5, "b/ii/B", some 10⟩, [], true⟩,
    ⟨⟨x5, "c", some 11⟩, [⟨.exemption, "secured party", "not liable based on reasonable transaction belief", ["reasonable reliance on debtor or obligor representations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/i", some 12⟩, [], true⟩,
    ⟨⟨x5, "c/ii", some 13⟩, [], true⟩,
    ⟨⟨x5, "d", some 14⟩, [⟨.exemption, "secured party", "not liable under 34.1-9-625(c)(ii) for 34.1-9-616 noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 15⟩, [⟨.prohibition, "claimant", "recover under 34.1-9-625(c)(ii) more than once per obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s34_1_9_701 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "act", "takes effect July 1, 2001", [], [], "July 1, 2001", "", "", [], ""⟩,
        ⟨.definition, "this Act", "legislative enactment adding part to article 9", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "former article 9", "article 9 in effect before effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1_9_702 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "act", "applies to pre-effective transactions and liens", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/i", some 2⟩, [⟨.effect, "pre-effective transactions outside former article 9", "remain valid after act takes effect", [], ["subsection (c)", "sections 34.1-9-703 through 34.1-9-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/ii", some 3⟩, [⟨.permission, "parties", "terminate, complete, or enforce transactions and liens", [], ["subsection (c)", "sections 34.1-9-703 through 34.1-9-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.exemption, "pre-effective actions or proceedings", "not affected by this act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_1_9_703 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "pre-effective enforceable and priority security interest", "perfected if new requirements satisfied without action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/i", some 2⟩, [⟨.effect, "pre-effective security interest", "perfected for one year after effective date", [], ["section 34.1-9-705"], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/ii", some 3⟩, [⟨.effect, "pre-effective security interest", "remains enforceable if 34.1-9-203 satisfied within year", [], ["section 34.1-9-705"], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/iii", some 4⟩, [⟨.effect, "pre-effective security interest", "remains perfected if perfection satisfied within year", [], ["section 34.1-9-705"], "within 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_1_9_704 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/i", some 1⟩, [⟨.effect, "pre-effective subordinate enforceable security interest", "remains enforceable for one year", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [⟨.effect, "pre-effective subordinate enforceable security interest", "remains enforceable if 34.1-9-203 satisfied within year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iii", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/iii/A", some 4⟩, [⟨.effect, "pre-effective subordinate enforceable security interest", "becomes perfected on effective date if satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iii/B", some 5⟩, [⟨.effect, "pre-effective subordinate enforceable security interest", "becomes perfected when perfection requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_1_9_705 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "pre-effective non-filing action", "effective to perfect interest attaching within year", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected after one year unless perfected", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "pre-effective financing statement", "effective to extent satisfying perfection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "effective pre-effective financing statement", "not rendered ineffective; ceases at earlier date", [], ["subsections (d), (e)", "section 34.1-9-706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/i", some 3⟩, [], true⟩,
    ⟨⟨x10, "c/ii", some 4⟩, [], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.prohibition, "person", "continue pre-effective financing statement via continuation", [], ["continuation filed timely under Part 3"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-effective financing statement in same office", "continues upon timely continuation under Part 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.effect, "paragraph (c)(ii)", "applies to transmitting utility under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.effect, "financing statement with pre-effective filing", "effective only if satisfying Part 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_1_9_706 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "filing initial financing statement", "continues effectiveness of pre-act financing statement", ["effective to perfect under act", "pre-act statement filed elsewhere", "satisfies subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/i", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/iii", some 3⟩, [], true⟩,
    ⟨⟨x11, "b", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/i", some 5⟩, [⟨.effect, "filing under subsection a", "continues effectiveness for former 34.1-9-403 period", ["filed before act takes effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/ii", some 6⟩, [⟨.effect, "filing under subsection a", "continues effectiveness for 34.1-9-515 period", ["filed after act takes effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [], true⟩,
    ⟨⟨x11, "c/i", some 8⟩, [⟨.duty, "initial financing statement", "satisfy Part 5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/ii", some 9⟩, [⟨.duty, "initial financing statement", "identify preeffective date statement and filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/iii", some 10⟩, [⟨.duty, "initial financing statement", "indicate preeffective date statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_1_9_707 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before act takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "person", "amend preeffective date statement", [], [], "", "", "governing law under part 3", [], ""⟩,
        ⟨.permission, "person", "terminate preeffective date statement", [], [], "", "", "law of jurisdiction of filing", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/i", some 3⟩, [⟨.permission, "person", "amend statement if filed in 34.1-9-501", ["WY law governs", "pre-act statement and amendment in 34.1-9-501"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/ii", some 4⟩, [⟨.permission, "person", "amend statement concurrently or after 34.1-9-706(c)", ["WY law governs", "amendment in 34.1-9-501"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/iii", some 5⟩, [⟨.permission, "person", "amend statement via new initial statement", ["WY law governs", "satisfies 34.1-9-706(c)"], ["subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.procedure, "person", "continue preeffective statement only under 34.1-9-705/706", ["law of this state governs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 7⟩, [⟨.procedure, "person", "terminate preeffective statement in filing office", [], ["34.1-9-706(c) statement filed under part 3"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_1_9_708 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/i", some 1⟩, [⟨.permission, "person", "file initial or continuation statement", ["secured party of record authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/ii/A", some 3⟩, [⟨.permission, "person", "file initial or continuation statement", ["necessary to continue pre-act statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/ii/B", some 4⟩, [⟨.permission, "person", "file initial or continuation statement", ["necessary to perfect or continue perfection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_1_9_709 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "this act", "determines priority of conflicting claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former article 9", "determines priority", ["relative priorities established before act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "security interest priority", "dates from time act takes effect", ["enforceable under 34.1-9-203", "perfected by pre-act filing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conflicting security interests", "subsection b priority date rule inapplicable", ["each perfected by pre-act filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_1_9_801 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "2013 amendments", "amendments enacted by 2013 legislative session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "2013 amendments", "effective July 1, 2013", [], [], "effective July 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_1_9_802 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "2013 amendments", "apply to scope transactions or liens", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "action, case or proceeding", "not affected by 2013 amendments", ["commenced before July 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_1_9_803 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "perfected security interest", "remains perfected under 2013 amendments", ["perfected immediately before July 1, 2013", "requirements satisfied without action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "perfected security interest", "remains perfected only if requirements satisfied", ["requirements not satisfied July 1, 2013"], ["W.S. 34.1-9-805"], "within 1 year after July 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_1_9_804 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/i", some 1⟩, [⟨.effect, "unperfected security interest", "becomes perfected on July 1, 2013", ["requirements satisfied before or at time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/ii", some 2⟩, [⟨.effect, "unperfected security interest", "becomes perfected when requirements satisfied", ["requirements satisfied after July 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_1_9_805 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "financing statement filing", "effective to perfect security interest", ["filed before July 1, 2013", "satisfies 2013 amendment requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "effective financing statement", "not rendered ineffective by 2013 amendments", ["filed and perfected pre-amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/i", some 2⟩, [⟨.effect, "effective financing statement", "ceases effectiveness as if no amendments", ["filed in this state"], ["subsections c, d and 34.1-9-806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/ii", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/ii/A", some 4⟩, [⟨.effect, "effective financing statement", "ceases effectiveness at time under that law", ["filed in another jurisdiction"], ["subsections c, d and 34.1-9-806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/ii/B", some 5⟩, [⟨.effect, "effective financing statement", "ceases effectiveness June 30, 2018", ["filed in another jurisdiction"], ["subsections c, d and 34.1-9-806"], "earlier of law or June 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.prohibition, "person", "continue pre-July 1, 2013 statement", ["continuation statement filed post-July 1, 2013"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1, 2013 statement", "effectiveness continues for jurisdiction's law period", ["continuation filed timely in same office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.effect, "subparagraph b/ii/B", "applies to transmitting utility financing statement", ["law of other jurisdiction governs perfection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.effect, "financing statement with continuation", "effective only if satisfying initial statement", ["includes pre-2013 and post-2013 statements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement debtor decedent's estate", "indicates collateral administered by personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement debtor trust/trustee", "indicates collateral held in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_1_9_806 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "filing initial financing statement", "continues effectiveness of pre-2013 statement", ["effective to perfect", "filed in another state", "satisfies subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/i", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/iii", some 3⟩, [], true⟩,
    ⟨⟨x20, "b", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/i", some 5⟩, [⟨.effect, "filing under subsection a", "continues effectiveness for former 34.1-9-515 period", ["filed before July 1, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/ii", some 6⟩, [⟨.effect, "filing under subsection a", "continues effectiveness for 34.1-9-515 period", ["filed on or after July 1, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [], true⟩,
    ⟨⟨x20, "c/i", some 8⟩, [⟨.duty, "initial financing statement", "satisfy initial financing statement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/ii", some 9⟩, [⟨.duty, "initial financing statement", "identify pre-effective-date statement and filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/iii", some 10⟩, [⟨.duty, "initial financing statement", "indicate pre-effective-date statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_1_9_807 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before July 1, 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "person", "amend pre-effective-date statement", [], [], "on and after July 1, 2013", "", "governing law under 2013 amendments", [], ""⟩,
        ⟨.permission, "person", "terminate pre-effective-date statement", [], [], "", "", "law of jurisdiction where statement filed", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/i", some 3⟩, [⟨.permission, "person", "amend statement if filed in 34.1-9-501", ["state law governs", "statement and amendment in 34.1-9-501"], ["subsection d"], "on and after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/ii", some 4⟩, [⟨.permission, "person", "amend statement concurrently or after 34.1-9-806(c)", ["state law governs", "amendment in 34.1-9-501"], ["subsection d"], "on and after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/iii", some 5⟩, [⟨.permission, "person", "amend statement via new initial statement", ["state law governs", "satisfies 34.1-9-806(c)"], ["subsection d"], "on and after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.procedure, "person", "continue pre-effective-date statement only under sections", ["law of the state governs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 7⟩, [⟨.procedure, "person", "terminate pre-effective statement in filing office", [], ["34.1-9-806(c) statement filed under part 3"], "on or after July 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_1_9_808 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/i", some 1⟩, [⟨.permission, "person", "file initial or continuation statement", ["secured party of record authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/ii/A", some 3⟩, [⟨.permission, "person", "file initial or continuation statement", ["necessary to continue pre-2013 statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/ii/B", some 4⟩, [⟨.permission, "person", "file initial or continuation statement", ["necessary to perfect or continue perfection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_1_9_809 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "2013 amendments", "determine priority of conflicting claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior title", "determines priority", ["relative priorities established before July 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34_1_9_623, c_s34_1_9_624, c_s34_1_9_625, c_s34_1_9_626, c_s34_1_9_627, c_s34_1_9_628, c_s34_1_9_701, c_s34_1_9_702, c_s34_1_9_703, c_s34_1_9_704, c_s34_1_9_705, c_s34_1_9_706, c_s34_1_9_707, c_s34_1_9_708, c_s34_1_9_709, c_s34_1_9_801, c_s34_1_9_802, c_s34_1_9_803, c_s34_1_9_804, c_s34_1_9_805, c_s34_1_9_806, c_s34_1_9_807, c_s34_1_9_808, c_s34_1_9_809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_1_9_623, c_s34_1_9_624, c_s34_1_9_625, c_s34_1_9_626, c_s34_1_9_627, c_s34_1_9_628, c_s34_1_9_701, c_s34_1_9_702, c_s34_1_9_703, c_s34_1_9_704, c_s34_1_9_705, c_s34_1_9_706, c_s34_1_9_707, c_s34_1_9_708, c_s34_1_9_709, c_s34_1_9_801, c_s34_1_9_802, c_s34_1_9_803, c_s34_1_9_804, c_s34_1_9_805, c_s34_1_9_806, c_s34_1_9_807, c_s34_1_9_808, c_s34_1_9_809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T34_1.N5
