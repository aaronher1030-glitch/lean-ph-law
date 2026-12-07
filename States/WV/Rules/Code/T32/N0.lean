import UsLaw.Kernel.Norm
import States.WV.Code.T32.S0

namespace States.WV.Rules.Code.T32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T32.«s32-1-101»
noncomputable abbrev x1 : Sec := States.WV.Code.T32.«s32-1-102»
noncomputable abbrev x2 : Sec := States.WV.Code.T32.«s32-2-201»
noncomputable abbrev x3 : Sec := States.WV.Code.T32.«s32-2-202»
noncomputable abbrev x4 : Sec := States.WV.Code.T32.«s32-2-203»
noncomputable abbrev x5 : Sec := States.WV.Code.T32.«s32-2-204»
noncomputable abbrev x6 : Sec := States.WV.Code.T32.«s32-3-301»
noncomputable abbrev x7 : Sec := States.WV.Code.T32.«s32-3-302»
noncomputable abbrev x8 : Sec := States.WV.Code.T32.«s32-3-303»
noncomputable abbrev x9 : Sec := States.WV.Code.T32.«s32-3-304»
noncomputable abbrev x10 : Sec := States.WV.Code.T32.«s32-3-304a»
noncomputable abbrev x11 : Sec := States.WV.Code.T32.«s32-3-305»
noncomputable abbrev x12 : Sec := States.WV.Code.T32.«s32-3-306»
noncomputable abbrev x13 : Sec := States.WV.Code.T32.«s32-4-401»
noncomputable abbrev x14 : Sec := States.WV.Code.T32.«s32-4-402»
noncomputable abbrev x15 : Sec := States.WV.Code.T32.«s32-4-402a»
noncomputable abbrev x16 : Sec := States.WV.Code.T32.«s32-4-403»
noncomputable abbrev x17 : Sec := States.WV.Code.T32.«s32-4-404»
noncomputable abbrev x18 : Sec := States.WV.Code.T32.«s32-4-405»
noncomputable abbrev x19 : Sec := States.WV.Code.T32.«s32-4-406»
noncomputable abbrev x20 : Sec := States.WV.Code.T32.«s32-4-407»
noncomputable abbrev x21 : Sec := States.WV.Code.T32.«s32-4-407a»
noncomputable abbrev x22 : Sec := States.WV.Code.T32.«s32-4-408»
noncomputable abbrev x23 : Sec := States.WV.Code.T32.«s32-4-409»
noncomputable abbrev x24 : Sec := States.WV.Code.T32.«s32-4-410»
noncomputable abbrev x25 : Sec := States.WV.Code.T32.«s32-4-411»
noncomputable abbrev x26 : Sec := States.WV.Code.T32.«s32-4-412»
noncomputable abbrev x27 : Sec := States.WV.Code.T32.«s32-4-413»
noncomputable abbrev x28 : Sec := States.WV.Code.T32.«s32-4-414»
noncomputable abbrev x29 : Sec := States.WV.Code.T32.«s32-4-415»
noncomputable abbrev x30 : Sec := States.WV.Code.T32.«s32-4-416»
noncomputable abbrev x31 : Sec := States.WV.Code.T32.«s32-4-417»
noncomputable abbrev x32 : Sec := States.WV.Code.T32.«s32-4-418»
noncomputable abbrev x33 : Sec := States.WV.Code.T32.«s32-5-501»
noncomputable abbrev x34 : Sec := States.WV.Code.T32.«s32-5-502»
noncomputable abbrev x35 : Sec := States.WV.Code.T32.«s32-5-503»
noncomputable abbrev x36 : Sec := States.WV.Code.T32.«s32-5-504»
noncomputable abbrev x37 : Sec := States.WV.Code.T32.«s32-5-505»
noncomputable abbrev x38 : Sec := States.WV.Code.T32.«s32-6-601»
noncomputable abbrev x39 : Sec := States.WV.Code.T32.«s32-6-602»
noncomputable abbrev x40 : Sec := States.WV.Code.T32.«s32-6-603»
noncomputable abbrev x41 : Sec := States.WV.Code.T32.«s32-6-604»
noncomputable abbrev x42 : Sec := States.WV.Code.T32.«s32-6-605»
noncomputable abbrev x43 : Sec := States.WV.Code.T32.«s32-6-606»
noncomputable abbrev x44 : Sec := States.WV.Code.T32.«s32-6-607»
noncomputable abbrev x45 : Sec := States.WV.Code.T32.«s32-6-608»
noncomputable abbrev x46 : Sec := States.WV.Code.T32.«s32-6-609»
noncomputable abbrev x47 : Sec := States.WV.Code.T32.«s32-6-610»

noncomputable def c_s32_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "any person", "employ device, scheme, or artifice to defraud", [], [], "", "", "offer, sale, or purchase of security", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "any person", "make untrue statement or omit material fact", [], [], "", "", "offer, sale, or purchase of security", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "any person", "engage in fraudulent or deceitful act or practice", [], [], "", "", "offer, sale, or purchase of security", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.prohibition, "compensated securities adviser", "employ device, scheme, or artifice to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.prohibition, "compensated securities adviser", "engage in fraudulent act, practice, or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 4⟩, [⟨.prohibition, "investment adviser", "enter contract compensating by capital gains share", [], ["fund total value averaged over definite period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [⟨.prohibition, "investment adviser", "enter contract without non-assignment provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 6⟩, [⟨.prohibition, "investment adviser", "enter partnership contract without partnership change notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assignment", "transfer or hypothecation of advisory contract", [], ["minority partnership changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [], false⟩,
    ⟨⟨x1, "c/1", some 10⟩, [⟨.prohibition, "investment adviser", "take or have client custody", ["commissioner by rule prohibits custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 11⟩, [⟨.prohibition, "investment adviser", "take or have client custody", ["fails to notify commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s32_2_201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "person", "transact business as broker-dealer or agent", [], ["registered under this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "broker-dealer or issuer", "employ unregistered agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent registration", "ineffective while unassociated with broker-dealer or issuer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent and employer", "promptly notify commissioner of connection change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "person", "transact business as investment adviser", [], ["registered under chapter", "federal-covered adviser", "no state place of business and qualifying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.effect, "registration or notice filing", "expires one year from effective date", [], ["renewed"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prepare initial renewal schedule and reduce fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 8⟩, [⟨.prohibition, "registered investment adviser", "employ unregistered investment adviser representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative registration", "ineffective while not employed by registered adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 9⟩, [⟨.prohibition, "federal-covered adviser", "employ unregistered state-located investment representative", [], ["exempt from registration"], "", "", "", [], ""⟩,
        ⟨.duty, "adviser or representative", "promptly notify commissioner of employment change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 10⟩, [⟨.prohibition, "federal-covered adviser", "conduct advisory business without complying with 32-2-202(b)", [], ["only clients described in (c)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 11⟩, [⟨.duty, "applicant", "be registered or qualified in home state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive requirement upon federal or exchange registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "request waiver by written application with documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_2_202 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "broker-dealer, agent, investment adviser", "obtain registration by filing application and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include required information in registration application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require applicant publish Class I legal advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "effective noon of thirtieth day after filing", [], ["denial order or pending proceeding"], "noon 30th day post-filing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "specify earlier date or defer effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "broker-dealer registration", "automatically constitutes designated partner or officer registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment adviser registration", "automatically constitutes designated representative registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.duty, "federal-covered adviser", "file required SEC documents and fees", [], ["clients described in §32-2-201(c)(3)"], "prior to acting in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.duty, "applicant for registration", "pay specified initial or renewal filing fee", [], [], "", "$70 to $300", "", [], ""⟩,
        ⟨.duty, "commissioner", "retain all fee if denied or withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.permission, "registered broker-dealer, investment adviser", "file registration application for successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for successor registration", "pay filing fee of $24", [], [], "", "$24", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.power, "commissioner", "require minimum capital or financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 10⟩, [⟨.power, "commissioner", "require surety bond up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "accept deposit of cash or securities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "require bond if capital exceeds requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety bond", "provide for suit under §32-4-410", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety bond", "provide suit must meet §32-4-410(e) time limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 11⟩, [⟨.duty, "every applicant", "pay fee for name or address change", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 12⟩, [⟨.duty, "registered broker-dealer, investment advisor", "pay annual fee per branch office", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 13⟩, [⟨.duty, "agent, representative, associated person", "pay compliance assessment on initial license", [], [], "", "$30", "", [], ""⟩,
        ⟨.duty, "agent, representative, associated person", "pay compliance assessment on renewal license", [], [], "", "$12", "", [], ""⟩,
        ⟨.power, "West Virginia Legislature", "adjust fees once every four years", [], [], "once every 4 years", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_2_203 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "registered broker-dealer, investment adviser", "make and keep prescribed accounts and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered investment adviser", "preserve required records for three years", [], ["commissioner prescribes otherwise"], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "commissioner", "require investment advisers furnish or disseminate information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investment adviser", "use federal compliant disclosures to satisfy requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "registered broker-dealer, investment advisor", "file prescribed financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "registrant, federal covered adviser", "promptly file correcting amendment if inaccurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "records in subsection (a)", "subject to examinations by commissioner representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "cooperate with other securities regulators on examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_2_204 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/A", some 3⟩, [⟨.power, "commissioner", "deny, suspend, condition, or revoke registration", ["public interest", "material misstatement or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/B", some 4⟩, [⟨.power, "commissioner", "deny, suspend, condition, or revoke registration", ["public interest", "willful violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/C", some 5⟩, [⟨.power, "commissioner", "deny, suspend, condition, or revoke registration", ["public interest", "conviction within past ten years"], [], "past ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/D", some 6⟩, [⟨.power, "commissioner", "deny, suspend, condition, or revoke registration", ["public interest", "enjoined from securities business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/E", some 7⟩, [⟨.power, "commissioner", "deny, suspend, condition, or revoke registration", ["public interest", "subject to commissioner order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/F", some 8⟩, [⟨.power, "commissioner", "deny, suspend, condition, or revoke registration", ["public interest", "subject to securities or postal order"], [], "within past five years", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "institute proceeding after one year from order", [], [], "more than one year", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "enter order on other state order", [], ["facts currently ground for order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/G", some 11⟩, [⟨.power, "commissioner", "deny, suspend, condition, or revoke registration", ["public interest", "dishonest or unethical practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/H", some 12⟩, [⟨.power, "commissioner", "deny, suspend, condition, or revoke registration", ["public interest", "person is insolvent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "find insolvency as to firm", [], [], "", "", "broker-dealer or investment adviser", [], ""⟩], true⟩,
    ⟨⟨x5, "a/I", some 13⟩, [⟨.power, "commissioner", "deny, suspend, condition, or revoke registration", ["public interest", "not qualified"], ["provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1", some 14⟩, [], true⟩,
    ⟨⟨x5, "a/J", some 17⟩, [⟨.power, "commissioner", "deny, suspend, or revoke registration", ["public interest", "failed reasonably to supervise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/K", some 18⟩, [⟨.power, "commissioner", "deny registration", ["public interest", "failed to pay fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "vacate denial order", ["deficiency has been corrected"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "institute proceeding on known fact", [], ["instituted within thirty days"], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 19⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 20⟩, [⟨.definition, "dishonest or unethical practices", "causing unreasonable delay in delivering securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 21⟩, [⟨.definition, "dishonest or unethical practices", "inducing excessive trading in customer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 22⟩, [⟨.definition, "dishonest or unethical practices", "recommending unsuitable security purchase, sale, exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 23⟩, [⟨.definition, "dishonest or unethical practices", "executing transaction without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 24⟩, [⟨.definition, "dishonest or unethical practices", "exercising discretionary power without written authority", [], ["solely time and price execution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 25⟩, [⟨.definition, "dishonest or unethical practices", "extending or arranging credit unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/7", some 26⟩, [⟨.definition, "dishonest or unethical practices", "executing margin transaction without written agreement", [], [], "prior to initial settlement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/8", some 27⟩, [⟨.definition, "dishonest or unethical practices", "failing to segregate customer securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/9", some 28⟩, [⟨.definition, "dishonest or unethical practices", "hypothecating customer securities without lien", [], ["written consent", "permitted SEC rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/10", some 29⟩, [⟨.definition, "dishonest or unethical practices", "charging unreasonable and inequitable service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/11", some 30⟩, [⟨.definition, "dishonest or unethical practices", "entering own transaction at unrelated price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/12", some 31⟩, [⟨.definition, "dishonest or unethical practices", "entering transaction at unrelated price; commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/13", some 32⟩, [⟨.definition, "dishonest or unethical practices", "executing orders for unregistered securities", [], ["securities or transaction exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/14", some 33⟩, [⟨.definition, "dishonest or unethical practices", "egregious violation of association rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/15", some 34⟩, [⟨.definition, "dishonest or unethical practices", "introducing transactions to unregistered broker-dealer", [], ["customer described in 32-4-402(b)(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/16", some 35⟩, [⟨.definition, "dishonest or unethical practices", "failing to furnish required prospectus", [], [], "by confirmation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/17", some 36⟩, [⟨.definition, "dishonest or unethical practices", "offering security at stated price unready", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/18", some 37⟩, [⟨.definition, "dishonest or unethical practices", "representing offering at market deceptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/19", some 38⟩, [⟨.definition, "dishonest or unethical practices", "effecting transaction using manipulative or fraudulent device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/20", some 39⟩, [⟨.definition, "dishonest or unethical practices", "guaranteeing customer against market loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/21", some 40⟩, [⟨.definition, "dishonest or unethical practices", "publishing false or non-bona-fide quotations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/22", some 41⟩, [⟨.definition, "dishonest or unethical practices", "using deceptive or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/23", some 42⟩, [⟨.definition, "dishonest or unethical practices", "failing to disclose control or affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/24", some 43⟩, [⟨.definition, "dishonest or unethical practices", "failing to make public offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/25", some 44⟩, [⟨.definition, "dishonest or unethical practices", "failing to furnish information or respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/26", some 45⟩, [⟨.definition, "dishonest or unethical practices", "operating account under fictitious name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/27", some 46⟩, [⟨.definition, "dishonest or unethical practices", "sharing in customer account profits/losses", [], ["written customer authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/28", some 47⟩, [⟨.definition, "dishonest or unethical practices", "utilizing unregistered agent or subagent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/29", some 48⟩, [⟨.definition, "dishonest or unethical practices", "arranging securities business with unregistered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/30", some 49⟩, [⟨.definition, "dishonest or unethical practices", "arranging securities business without required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/31", some 50⟩, [⟨.definition, "dishonest or unethical practices", "misrepresenting financial or investment capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/32", some 51⟩, [⟨.definition, "dishonest or unethical practices", "conduct resulting in cease and desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/33", some 52⟩, [⟨.definition, "dishonest or unethical practices", "any other practice determined by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 53⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 54⟩, [⟨.definition, "dishonest or unethical practices", "borrowing from or lending to customer", [], ["institution lending in normal business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 55⟩, [⟨.definition, "dishonest or unethical practices", "acting as custodian for customer assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 56⟩, [⟨.definition, "dishonest or unethical practices", "effecting unrecorded securities transactions", [], ["authorized in writing by firm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 57⟩, [⟨.definition, "dishonest or unethical practices", "operating account under fictitious information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 58⟩, [⟨.definition, "dishonest or unethical practices", "sharing in customer profits or losses", [], ["written authorization of customer, firm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 59⟩, [⟨.definition, "dishonest or unethical practices", "splitting commissions with unregistered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 60⟩, [⟨.definition, "dishonest or unethical practices", "transacting for own account with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/8", some 61⟩, [⟨.definition, "dishonest or unethical practices", "egregiously violating exchange or association rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/9", some 62⟩, [⟨.definition, "dishonest or unethical practices", "misrepresenting registered broker-dealer representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 63⟩, [⟨.power, "commissioner", "deny, suspend, condition, or revoke registration", ["forgery, embezzlement, fraud, misstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 64⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 65⟩, [⟨.prohibition, "commissioner", "enter order for qualification of noncovered person", [], [], "", "", "against broker-dealer", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 66⟩, [⟨.prohibition, "commissioner", "enter order for qualification of noncovered person", [], [], "", "", "against investment adviser", [], ""⟩], true⟩,
    ⟨⟨x5, "e/3", some 67⟩, [⟨.prohibition, "commissioner", "enter order solely for lack of experience", ["qualified by training or knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/4", some 68⟩, [⟨.duty, "commissioner", "consider supervised agent qualification needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/5", some 69⟩, [⟨.duty, "commissioner", "consider investment adviser qualification standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "condition broker-dealer registration upon not advising", ["not qualified as adviser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/6", some 70⟩, [⟨.power, "commissioner", "provide by rule for applicant examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 71⟩, [⟨.power, "commissioner", "postpone or suspend registration pending determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify registrant, applicant, and employer promptly", [], [], "upon entry of order", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "set matter for hearing", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.effect, "summary order", "remains in effect", ["no hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "modify, vacate, or extend summary order", ["hearing requested or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 72⟩, [⟨.power, "commissioner", "cancel registration or application by order", ["entity ceased, incompetent, or unlocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 73⟩, [⟨.effect, "withdrawal from registration", "becomes effective thirty days after receipt", [], ["proceeding pending or instituted", "shorter period"], "thirty days after receipt", "", "", [], ""⟩,
        ⟨.effect, "withdrawal from registration", "effective when and upon conditions determined", ["proceeding pending or instituted"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "institute revocation or suspension after withdrawal", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 74⟩, [⟨.duty, "commissioner", "provide prior notice, hearing opportunity, written findings", [], ["summary postponement or suspension under (f)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s32_3_301 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "offer or sell unregistered security", [], ["registered, exempt, or federal covered security"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_302 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.permission, "registrant", "register non-fixed-maturity security by notification", ["issuer in operation five years", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 4⟩, [⟨.permission, "registrant", "register nonissuer security by notification", ["class previously registered or originally exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 6⟩, [⟨.duty, "applicant", "include statement demonstrating eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 7⟩, [⟨.duty, "applicant", "include specified issuer and subsidiary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 8⟩, [⟨.duty, "applicant", "include specified nonissuer seller information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 9⟩, [⟨.duty, "applicant", "include description of security being registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 10⟩, [⟨.duty, "applicant", "include information under section 304(b)(8), (10), (12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 11⟩, [⟨.duty, "applicant", "include balance sheet and earnings summary", ["registered under (a)(2) without satisfying (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 12⟩, [⟨.effect, "registration statement", "automatically effective at 3 p.m.", [], ["stop order or proceeding pending"], "next business day after filing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine earlier effective time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_3_303 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "registrant", "register eligible federal security by coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "registrant", "file three federal prospectus copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "registrant", "file corporate documents, agreements, instruments, specimen", ["required by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "registrant", "file other federal documents requested", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.duty, "registrant", "undertake to promptly forward federal amendments", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.effect, "registration statement", "automatically effective with federal statement", ["all three conditions satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "promptly notify commissioner of federal effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "promptly file post-effective price amendment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Price amendment", "final federal amendment with specified price terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enter stop order without hearing", ["failure to receive notice or amendment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stop order", "void as of entry", ["registrant proves notice and filing compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive condition (2) or (3)", [], [], "", "", "subsection (b) conditions", [], ""⟩,
        ⟨.effect, "registration statement", "automatically effective once conditions satisfied", ["federal effective before conditions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "advise registrant whether conditions satisfied", ["registrant advises of expected federal effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_3_304 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "registrant", "register any security by qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "registrant", "submit issuer and subsidiary general information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "registrant", "submit director and officer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "registrant", "submit remuneration paid and estimated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.duty, "registrant", "submit ten percent equity owner information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.duty, "registrant", "submit promoter information and payments", ["issuer organized within past three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [⟨.duty, "registrant", "submit nonissuer distributor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 8⟩, [⟨.duty, "registrant", "submit capitalization and long-term debt information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/8", some 9⟩, [⟨.duty, "registrant", "submit offering terms, discounts, commissions, agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9", some 10⟩, [⟨.duty, "registrant", "submit estimated cash proceeds and intended uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/10", some 11⟩, [⟨.duty, "registrant", "submit description of security options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/11", some 12⟩, [⟨.duty, "registrant", "submit material contracts and pending litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12", some 13⟩, [⟨.duty, "registrant", "submit copies of sales literature intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/13", some 14⟩, [⟨.duty, "registrant", "submit security specimen, charter, bylaws, indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/14", some 15⟩, [⟨.duty, "registrant", "submit signed counsel opinion on legality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/15", some 16⟩, [⟨.duty, "registrant", "submit written consents of expert report preparers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/16", some 17⟩, [⟨.duty, "registrant", "submit specified balance sheet and financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/17", some 18⟩, [⟨.duty, "registrant", "submit additional information required by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 19⟩, [⟨.effect, "registration statement", "becomes effective when ordered by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 20⟩, [⟨.power, "commissioner", "require prospectus sent before specified events", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s32_3_304a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "person", "offer or sell federal-covered security", ["notice, consent, and fee received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "register federal-covered security under article", ["fee unpaid after notice"], [], "through October 10, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.power, "commissioner", "require filing of federal registration documents", [], [], "prior to initial offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.power, "commissioner", "require concurrent filing of federal amendments", [], [], "after initial offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.power, "commissioner", "require Form D, consent, fee", [], [], "within 15 days of first sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 8⟩, [⟨.power, "commissioner", "require filing federal documents and fee", [], [], "", "", "Section 18(b)(3) or (4) securities", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 9⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 10⟩, [⟨.duty, "issuer", "submit Tier 2 notice, documents, fee", [], [], "at least 21 days before sale", "$375", "", [], ""⟩,
        ⟨.effect, "initial notice filing", "effective for 12 months from filing", [], [], "", "12 months", "", [], ""⟩,
        ⟨.permission, "issuer", "renew Tier 2 notice filing", [], [], "on or before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 11⟩, [⟨.duty, "issuer", "submit consent to service of process", [], ["filing on Tier 2 notice form"], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "increase securities amount by submitting amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 12⟩, [⟨.duty, "issuer", "pay filing fee to State Auditor", [], [], "", "$375", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1/A", some 14⟩, [⟨.duty, "issuer", "file Tier 2 renewal form or request", [], [], "on or before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1/B", some 15⟩, [⟨.duty, "issuer", "pay renewal fee to State Auditor", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 17⟩, [⟨.power, "commissioner", "issue stop order suspending offer and sale", ["order in public interest", "condition violated"], ["Section 18(b)(1) security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 20⟩, [⟨.power, "commissioner", "waive any or all provisions of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 20]⟩

noncomputable def c_s32_3_305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "issuer, representative, or broker-dealer", "file registration or notice filing statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "cover only one class, series, or portfolio", [], [], "", "", "investment company shares", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "filer", "pay registration or notice filing fee", [], [], "", "1/16 of 1%, $60 to $1,800", "", [], ""⟩,
        ⟨.duty, "commissioner", "retain all of fee", ["statement withdrawn or pre-effective stop order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "filer", "specify required offering information in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.power, "commissioner", "require payment of oversale assessment", ["securities sold exceed specified amount"], [], "", "triple difference, $420 to $1,800", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.permission, "filer", "incorporate document by reference", ["filed within 5 years", "currently accurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 8⟩, [⟨.power, "commissioner", "permit omission of information or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 9⟩, [⟨.prohibition, "commissioner", "require unknown information in non-issuer distribution", [], ["known or furnished without unreasonable effort"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 10⟩, [⟨.power, "commissioner", "require escrow or impoundment as registration condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine escrow or impounding conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "reject depository solely due to out-of-state location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 13⟩, [⟨.power, "commissioner", "require sales contract form and copy retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 14⟩, [⟨.effect, "registration statement", "effective for one year or distribution period", [], ["stop order in effect under §32-3-306"], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding securities of same class", "considered registered for non-issuer transaction", [], ["stop order outside 30-day window"], "", "", "", [], ""⟩,
        ⟨.prohibition, "filer", "withdraw registration statement within one year", ["same class securities outstanding"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "permit withdrawal of registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k", some 17⟩, [⟨.power, "commissioner", "require periodic reports from registration filer", [], [], "not more often than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l", some 18⟩, [⟨.permission, "filer", "amend registration statement after effective date", [], [], "", "", "face amount, open-end, or unit trust", [], ""⟩,
        ⟨.effect, "amendment", "effective when commissioner orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "pay filing fee for additional securities", [], [], "", "rate under subsection (b)", "", [], ""⟩], true⟩,
    ⟨⟨x11, "m", some 19⟩, [⟨.duty, "filer", "pay $60 fee for name or address change", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x11, "n", some 20⟩, [⟨.duty, "filer", "pay $60 fee for amendment without amount increase", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x11, "o", some 21⟩, [⟨.duty, "registered issuer or notice filer", "file annual sales report and pay filing fee", [], [], "", "1/8 of 1%, $300 to $1,800", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s32_3_306 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/A", some 3⟩, [⟨.power, "commissioner", "issue stop order", ["in public interest", "filing incomplete or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/B", some 4⟩, [⟨.power, "commissioner", "issue stop order", ["in public interest", "willful violation of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/C", some 8⟩, [⟨.power, "commissioner", "issue stop order", ["in public interest", "subject to administrative stop order or injunction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "institute proceeding against effective statement", ["more than one year from order or injunction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "enter order based on other state act", [], ["facts constitute ground under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/D", some 11⟩, [⟨.power, "commissioner", "issue stop order", ["in public interest", "issuer activities illegal where performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/E", some 12⟩, [⟨.power, "commissioner", "issue stop order", ["in public interest", "offering worked or would work fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/F", some 13⟩, [⟨.power, "commissioner", "issue stop order", ["in public interest", "unreasonable discounts, commissions, or profits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/G", some 14⟩, [⟨.power, "commissioner", "issue stop order", ["in public interest", "ineligible for notification registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/H", some 15⟩, [⟨.power, "commissioner", "issue stop order", ["in public interest", "failure to comply with coordination undertaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/I", some 16⟩, [⟨.power, "commissioner", "enter denial order", ["in public interest", "failure to pay proper filing fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "vacate denial order", ["deficiency has been corrected"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "institute proceeding on known fact", [], ["proceeding instituted within thirty days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 17⟩, [⟨.power, "commissioner", "summarily postpone or suspend registration statement effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "promptly notify persons; set hearing upon request", [], [], "within fifteen days of written request", "", "", [], ""⟩,
        ⟨.effect, "summary order", "remains in effect until modified or vacated", ["no hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "modify, vacate, or extend order", [], [], "after hearing notice and opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 18⟩, [⟨.prohibition, "commissioner", "enter stop order without notice, hearing, findings", [], ["summary order under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 22⟩, [⟨.power, "commissioner", "vacate or modify stop order", ["conditions changed or public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22]⟩

noncomputable def c_s32_4_401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "Commissioner", "Auditor of State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "Agent", "individual representing broker-dealer or issuer in securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.definition, "Broker-dealer", "person effecting securities transactions for others or self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 11⟩, [⟨.definition, "Fraud, deceit and defraud", "not limited to common-law deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 12⟩, [⟨.definition, "Guaranteed", "guaranteed as to principal, interest or dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 13⟩, [⟨.definition, "Federal-covered adviser", "person registered or excluded under federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 16⟩, [⟨.definition, "Investment adviser", "person advising others on securities for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate other persons not investment advisers", [], [], "", "", "by rule or order", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 26⟩, [⟨.definition, "Investment adviser representative", "individual employed by or associated with adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 32⟩, [⟨.definition, "Issuer", "person issuing or proposing to issue security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 35⟩, [⟨.definition, "Nonissuer", "not for benefit of issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 36⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, government, or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l/1", some 38⟩, [⟨.definition, "Sale or sell", "contract of sale or disposition for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l/2", some 39⟩, [⟨.definition, "Offer or offer to sell", "attempt or offer to dispose for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l/3", some 40⟩, [⟨.effect, "security given as bonus", "constitutes part of purchase offered for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l/4", some 41⟩, [⟨.effect, "purported gift of assessable stock", "involves an offer and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l/5", some 42⟩, [⟨.effect, "sale of warrant or convertible security", "includes offer of the other security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l/6", some 43⟩, [⟨.definition, "Sale and offer to sell", "excludes pledges, dividends, mergers, approved reorganizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 44⟩, [⟨.definition, "Securities Acts and NSMIA", "specified federal acts as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n", some 45⟩, [⟨.definition, "Security", "specified instruments including notes, stocks, investment contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o", some 46⟩, [⟨.definition, "Federal-covered security", "covered security under Securities Act of 1933", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "p", some 47⟩, [⟨.definition, "State", "any state, territory, DC, and Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "q", some 48⟩, [], true⟩,
    ⟨⟨x13, "q/1", some 49⟩, [⟨.exemption, "specified business card or directory location", "excluded from branch office definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "q/2", some 50⟩, [⟨.power, "commissioner", "determine other locations excluded from branch office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 7, some 11, some 12, some 13, some 16, some 26, some 32, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s32_4_402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.exemption, "specified government securities", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.exemption, "specified foreign government securities", "registration and literature filing requirements", ["valid obligation by issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.exemption, "specified bank or trust securities", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.exemption, "specified savings and loan securities", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.exemption, "specified insurance company securities", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.exemption, "specified credit union securities", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.exemption, "specified common carrier or utility securities", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.exemption, "specified exchange-listed securities", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "remove exchange or market system from exemption", [], [], "", "", "chapter 29A rules after notice", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.exemption, "specified nonprofit organization securities", "registration and literature filing requirements", ["no net earnings inure privately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/10", some 10⟩, [⟨.exemption, "specified commercial paper payable within 12 months", "registration and literature filing requirements", [], [], "", "within 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11", some 11⟩, [⟨.exemption, "specified employee benefit plan investment contracts", "registration and literature filing requirements", ["commissioner notified in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/12", some 12⟩, [⟨.exemption, "specified agricultural cooperative association securities", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 13⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 14⟩, [⟨.exemption, "isolated nonissuer transaction", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 15⟩, [⟨.exemption, "qualifying nonissuer distribution of outstanding security", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 16⟩, [⟨.exemption, "unsolicited nonissuer transaction through broker-dealer", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require customer acknowledgment on unsolicited sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 17⟩, [⟨.exemption, "transaction involving underwriters", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 18⟩, [⟨.exemption, "transaction in mortgage-secured debt sold as unit", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 19⟩, [⟨.exemption, "transaction by fiduciary or judicial sale", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 20⟩, [⟨.exemption, "transaction executed by bona fide pledgee", "registration and literature filing requirements", [], ["purpose of evading chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/8", some 21⟩, [⟨.exemption, "offer or sale to institutional buyer", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/9", some 22⟩, [⟨.exemption, "transaction offered to maximum 10 persons", "registration and literature filing requirements", [], [], "within 12 consecutive months", "not more than 10 persons", "", [], ""⟩,
        ⟨.power, "commissioner", "modify, condition, or withdraw b9 exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/10", some 23⟩, [⟨.exemption, "qualifying preorganization certificate offer or sale", "registration and literature filing requirements", [], [], "", "maximum 10 subscribers", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/11", some 24⟩, [⟨.exemption, "qualifying transaction offered to existing securityholders", "registration and literature filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/12", some 25⟩, [⟨.exemption, "offer of security registered under both acts", "registration and literature filing requirements", [], ["stop order or proceeding pending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/13", some 26⟩, [⟨.exemption, "qualifying exchange transaction approved after hearing", "registration and literature filing requirements", ["terms approved under §32-4-402a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 27⟩, [⟨.power, "commissioner", "deny or revoke specified exemptions by order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "provide notice, hearing opportunity, and written findings", [], ["summary order entered pending proceeding"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "promptly notify parties of summary order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "set matter for hearing within 15 days", ["written request received"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.effect, "summary order", "remains in effect until modified or vacated", ["no hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "modify, vacate, or extend order after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "operate order under subsection retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person effecting offer or sale", "not liable for violation after order", ["sustains burden of lack of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 30⟩, [⟨.duty, "person claiming exemption or exception", "prove exemption or exception in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30]⟩

noncomputable def c_s32_4_402a : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "reorganization, recapitalization, and refinancing", "readjustment by modifying terms of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.definition, "reorganization, recapitalization, and refinancing", "readjustment by issuer exchanging securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.definition, "reorganization, recapitalization, and refinancing", "exchange of securities for another issuer's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.definition, "reorganization, recapitalization, and refinancing", "acquisition of assets partly or wholly for securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.definition, "reorganization, recapitalization, and refinancing", "merger or consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.power, "commissioner or designee", "conduct fairness hearing on proposed plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plans without proposed issuance of securities", "fairness hearing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.duty, "applicant", "apply to commissioner to approve plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit required application form, documents, fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "cap filing fees at $500", [], [], "", "maximum $500", "", [], ""⟩,
        ⟨.duty, "applicant", "provide valuation information to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "inform applicant of deficiencies or needed information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require applicant to amend or resubmit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "hold fairness hearing within 30 days", [], [], "within 30 days after complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.right, "offerees of securities or consideration", "appear at fairness hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "majority debt or security holders", "appear at fairness hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide hearing notice to offerees", [], [], "not less than 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file evidence of notice with commissioner", [], [], "prior to fairness hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 9⟩, [⟨.permission, "commissioner or designee", "conduct fairness hearing in person or remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 10⟩, [⟨.duty, "commissioner or designee", "issue statement of findings and decision", [], [], "within 10 business days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 11⟩, [⟨.exemption, "securities issued under approved plan", "registration requirements of §32-3-301 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 12⟩, [⟨.power, "commissioner", "invoice applicant for fairness hearing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_4_403 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person distributing sales or advertising literature", "file literature with commissioner before distribution", [], ["security or transaction exempt under 402"], "before used, disseminated, or distributed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_4_404 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "make false or misleading statement in filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_4_405 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "filing or effective registration", "does not constitute finding document is true", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "availability of exemption or exception", "does not mean commissioner approved person or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.prohibition, "any person", "make representation inconsistent with subsection a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s32_4_406 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "State Auditor", "administer chapter as securities commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Auditor", "commissioner of securities of this state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor", "appoint or employ necessary assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Auditor", "set up special operating fund for division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor", "pay 25 percent of chapter fees into fund", [], [], "", "25 percent of fees", "", [], ""⟩,
        ⟨.duty, "Auditor", "transfer excess balance over 25 percent to General Fund", [], [], "end of fiscal year", "excess over 25 percent", "", [], ""⟩,
        ⟨.power, "Auditor", "use special operating fund for division operations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "appropriate special operating fund by line item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "commissioner", "collect assessments under §32-4-407a into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.prohibition, "commissioner, officers, or employees", "use nonpublic filed information for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner, officers, or employees", "disclose nonpublic information", [], ["among themselves or in official proceedings"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "neither creates nor derogates from evidentiary privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_4_407 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.power, "commissioner", "appoint special investigators for investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "commissioner, deputies, and investigators", "take specified oath before discharging duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "State Auditor", "file and preserve oaths in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 5⟩, [⟨.power, "commissioner", "conduct public or private investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require or permit written statement under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "publish information concerning chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [⟨.power, "commissioner, deputies, and special investigators", "administer oaths, subpoena witnesses, compel attendance, take evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 7⟩, [⟨.power, "Kanawha County circuit court", "order compliance with subpoena upon application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Kanawha County circuit court", "punish failure to obey order as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 8⟩, [⟨.prohibition, "person", "refuse to testify or produce evidence on self-incrimination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled individual", "immunity from prosecution for compelled matters", [], ["prosecution for perjury or contempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 9⟩, [⟨.exemption, "securities commission investigations", "open meetings and public records requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 10⟩, [⟨.prohibition, "commissioner, deputies, investigators, or employees", "carry or use firearm in discharge of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 11⟩, [⟨.effect, "chapter", "does not limit state criminal punishment power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_4_407a : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "examined person violating article", "pay costs incurred in examination or prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs", "include compensation, actual expenses, pro rata administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "commissioner", "impose administrative assessment by written order", ["after notice and opportunity for hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.power, "commissioner", "impose assessment up to $10000 or $50000", [], [], "", "up to $10000 single, $50000 multiple", "", [], ""⟩,
        ⟨.effect, "each act or omission", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/2/i", some 4⟩, [⟨.duty, "commissioner", "consider conduct circumstances, frequency, seriousness, and willfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/ii", some 5⟩, [⟨.duty, "commissioner", "consider scope of violation and persons affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/iii", some 6⟩, [⟨.duty, "commissioner", "consider restitution amount and recipients in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/iv", some 7⟩, [⟨.duty, "commissioner", "consider past and concurrent violator sanctions or settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/v", some 8⟩, [⟨.duty, "commissioner", "consider other factors appropriate in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 9⟩, [⟨.effect, "administrative assessment", "not mutually exclusive of other article remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 10⟩, [⟨.prohibition, "commissioner", "impose assessment on proceedings instituted before enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_4_408 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commissioner", "bring injunction action in circuit court", ["person engaged or about to engage violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction, mandamus, or appoint receiver", ["upon proper showing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require commissioner to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_4_409 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.penalty, "willful violator of chapter", "felony conviction, fine up to $50,000 or imprisonment", [], [], "", "fine up to $50000; 1 to 3 years", "", [], ""⟩,
        ⟨.exemption, "willful violator of rule", "no imprisonment if lack of knowledge proved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grand jury", "return indictment more than five years after violation", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "commissioner", "refer available violation evidence to prosecuting attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting attorney", "institute appropriate criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.other, "state", "power to punish statutory or common-law crime unhampered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_4_410 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "person offering or selling security", "liable to buyer for consideration or damages", ["violating specified sections or conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "person selling by misrepresentation", "liable to buyer for consideration or damages", [], ["seller proves lack of knowledge"], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "recoverable tender amount less value and interest", [], [], "", "interest at 9 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.effect, "controlling persons, partners, officers, employees", "jointly and severally liable with seller", [], ["nonseller proves lack of knowledge"], "", "", "", [], ""⟩,
        ⟨.right, "liable persons", "contribution as in contract cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.procedure, "party", "make specified tender before judgment entry", [], [], "before entry of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.effect, "cause of action under statute", "survives death of plaintiff or defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.prohibition, "person", "sue more than three years after sale", [], [], "within 3 years after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 7⟩, [⟨.prohibition, "person violating chapter in contract", "base suit on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 8⟩, [⟨.effect, "contract waiver of chapter compliance", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 9⟩, [⟨.effect, "rights and remedies provided", "additional to others at law or equity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chapter", "create cause of action not specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_4_411 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "aggrieved person", "obtain review in Kanawha county circuit court", [], [], "within 60 days after order entry", "", "", [], ""⟩,
        ⟨.duty, "aggrieved person", "serve petition forthwith upon commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify and file record in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court", "has exclusive jurisdiction to review order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner fact findings", "conclusive if supported by substantial evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order additional evidence taken before commissioner", ["reasonable grounds shown for earlier failure"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "modify findings and order; file in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court judgment", "final subject to Supreme Court review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "commencement of review proceedings", "does not operate as stay", [], ["specifically ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_4_412 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "commissioner", "make, amend and rescind rules, forms, orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "classify securities, persons and matters within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "commissioner", "make, amend or rescind rules without findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "cooperate with other state and federal administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "commissioner", "prescribe financial statement rules and certification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing person", "prepare financial statements under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.duty, "commissioner", "publish all rules and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 7⟩, [⟨.exemption, "person acting in good faith", "liability does not apply for rule conformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 8⟩, [⟨.duty, "commissioner", "hold every administrative hearing publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s32_4_413 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "document", "filed when received by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "commissioner", "keep public register of filings and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "commissioner", "make filed information available to public by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "commissioner", "furnish certified copies of public records upon request", [], [], "", "reasonable charges", "", [], ""⟩,
        ⟨.effect, "certified copy", "prima facie evidence of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.power, "commissioner", "honor requests for interpretative opinions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file opinions in special public file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "charge $120 fee for each opinion", [], [], "", "$120 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_4_414 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "specified sections", "apply to sellers when offer made in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.effect, "specified sections", "apply to buyers when offer made in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.definition, "offer made in state", "originating in state or directed and received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 9⟩, [⟨.definition, "acceptance in state", "communicated to offeror in state without prior acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 12⟩, [⟨.effect, "offer to sell or buy", "not made in state by non-state publication/broadcast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 15⟩, [⟨.effect, "specified sections", "apply when instrumental act done in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 16⟩, [⟨.duty, "notice filer, applicant, and issuer", "file irrevocable consent to service of process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on commissioner and mail defendant notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 19⟩, [⟨.effect, "prohibited conduct without filed consent", "constitutes appointment of commissioner for service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on commissioner and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 22⟩, [⟨.duty, "court or commissioner", "order reasonable continuance for defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 9, some 12, some 15, some 16, some 19, some 22]⟩

noncomputable def c_s32_4_415 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "West Virginia", "construe chapter to effectuate uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_4_416 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "chapter citation", "Uniform Securities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_4_417 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "invalid provisions or applications", "severable from rest of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_4_418 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "prior law", "exclusively governs pending and pre-effective date matters", [], ["civil suits after three years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "registrations under prior law", "remain in effect and governed by prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "prior law", "applies to certain pre-existing offerings completed in year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.procedure, "aggrieved person", "seek judicial review under section 411", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5_501 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "article citation", "West Virginia Small Business Capital Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_502 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "qualifying small business offerings", "exempt from registration requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_503 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "issuer", "be West Virginia for-profit entity", [], [], "", "", "principal place in West Virginia", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "purchaser", "be West Virginia resident or domestic entity", [], [], "", "", "principal place in West Virginia", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.exemption, "investment company", "not eligible for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.exemption, "unidentified business plan development stage company", "not eligible for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.exemption, "disqualified person under subsection d", "not eligible for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [], true⟩,
    ⟨⟨x35, "d/1", some 7⟩, [⟨.exemption, "issuer with recent stop order", "not eligible for exemption", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 8⟩, [⟨.exemption, "issuer with recent securities crime conviction", "not eligible for exemption", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/3", some 9⟩, [⟨.exemption, "issuer subject to recent administrative enforcement order", "not eligible for exemption", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/4", some 10⟩, [⟨.exemption, "issuer subject to recent securities injunction", "not eligible for exemption", [], [], "within last 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_5_504 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "transaction", "meet federal intrastate offering exemption requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "issuer", "exceed $1 million consideration per annum", [], ["quarterly audited financial statements produced"], "", "$1 million per annum", "", [], ""⟩,
        ⟨.prohibition, "issuer", "exceed $2 million consideration per annum", ["quarterly audited financial statements produced"], [], "", "$2 million per annum", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "issuer", "issue over $10,000 per annum per purchaser", [], ["purchaser is accredited investor"], "", "$10,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "issuer", "hold offering funds in WV escrow", [], [], "until amount attained or period elapses", "", "", [], ""⟩,
        ⟨.duty, "escrow attorney", "deposit funds in authorized WV depository institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow attorney", "withdraw and deliver portion to issuer", ["balance reaches 10%", "issuer written request"], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "issuer", "use funds in accordance with representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.prohibition, "offering duration", "exceed twelve months", [], ["extended by issuer"], "", "12 months", "", [], ""⟩,
        ⟨.power, "issuer", "apply to extend offering up to 12 months", [], [], "", "12 additional months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_5_505 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "offering", "be made exclusively through registered WV portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "crowdfunding portal", "display conspicuous WV resident disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "crowdfunding portal", "require visitor WV resident affirmative representation", [], [], "before viewing offering materials", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "crowdfunding portal", "take reasonable steps to verify purchaser residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "crowdfunding portal", "give commissioner website access and required items", [], [], "at least 10 days before offering", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 5⟩, [⟨.duty, "crowdfunding portal", "provide copy of disclosure statement", [], [], "at least 10 days before offering", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x37, "e/2/A", some 7⟩, [⟨.duty, "crowdfunding portal", "provide offering summary with entity details", [], [], "at least 10 days before offering", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/B", some 8⟩, [⟨.duty, "crowdfunding portal", "provide management identity and >20% owners", [], [], "at least 10 days before offering", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2/C", some 9⟩, [⟨.duty, "crowdfunding portal", "provide description of securities offered", [], [], "at least 10 days before offering", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 10⟩, [⟨.duty, "crowdfunding portal", "make disclosure statement accessible to purchaser", [], [], "at time offer is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1", some 11⟩, [⟨.duty, "crowdfunding portal", "disclose lack of ready market and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 12⟩, [⟨.duty, "crowdfunding portal", "disclose unregistered status and resale limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 13⟩, [⟨.duty, "crowdfunding portal", "disclose purchasers must rely on own examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/4", some 14⟩, [⟨.duty, "crowdfunding portal", "disclose no regulatory confirmation or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/5", some 15⟩, [⟨.duty, "crowdfunding portal", "disclose all material information and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/5/A", some 16⟩, [⟨.duty, "crowdfunding portal", "describe issuer's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/5/B", some 17⟩, [⟨.duty, "crowdfunding portal", "disclose issuer's operating and organizational history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/5/C", some 18⟩, [⟨.duty, "crowdfunding portal", "list managers and >20% equity holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/5/D", some 19⟩, [⟨.duty, "crowdfunding portal", "describe intended use of offering proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/5/E", some 20⟩, [⟨.duty, "crowdfunding portal", "provide financial information about issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/5/F", some 21⟩, [⟨.duty, "crowdfunding portal", "provide detailed description of offered securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/5/G", some 22⟩, [⟨.duty, "crowdfunding portal", "list legal proceedings affecting the offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 23⟩, [⟨.duty, "crowdfunding portal", "conduct background investigation of issuer and principals", [], [], "prior to offering", "", "", [], ""⟩,
        ⟨.duty, "crowdfunding portal", "deny issuer access to website", ["reasonable belief issuer or principal precluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 24⟩, [], false⟩,
    ⟨⟨x37, "h/1", some 25⟩, [⟨.prohibition, "crowdfunding portal", "offer investment advice or recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/2", some 26⟩, [⟨.prohibition, "crowdfunding portal", "compensate unregistered persons for soliciting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/3", some 27⟩, [⟨.prohibition, "crowdfunding portal", "hold, manage, possess, or handle funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/4", some 28⟩, [⟨.prohibition, "crowdfunding portal", "be under common control with issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/5", some 29⟩, [⟨.prohibition, "crowdfunding portal", "sell financial interest in any issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/6", some 30⟩, [⟨.prohibition, "crowdfunding portal", "receive over 5% financial interest compensation", [], [], "", ">5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s32_6_601 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "article", "cited as Financial Exploitation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_602 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Agencies", "adult protective services and Securities Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Eligible adult", "person 65 or older or protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "3/A", some 3⟩, [⟨.definition, "Financial exploitation", "wrongful taking or use of adult's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x39, "3/B/i", some 5⟩, [⟨.definition, "Financial exploitation", "obtaining control over property to deprive adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/B/ii", some 6⟩, [⟨.definition, "Financial exploitation", "converting property to deprive adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_6_603 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "broker-dealer or investment adviser", "promptly notify agencies of suspected exploitation", ["reasonable belief of financial exploitation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_604 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "broker-dealer or investment adviser", "immune from liability for governmental disclosure", ["disclosure in good faith with reasonable care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_605 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "broker-dealer or investment adviser", "notify reasonably associated individuals", ["reasonable belief of financial exploitation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "broker-dealer or investment adviser", "disclose to suspected exploiter or abuser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_606 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "broker-dealer or investment adviser", "immune from liability for third-party disclosure", ["compliance in good faith with reasonable care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_607 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "broker-dealer or investment adviser", "delay transaction or disbursement from account", ["reasonable belief based on internal review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/2/i", some 3⟩, [⟨.duty, "broker-dealer or investment adviser", "provide written notice to authorized account parties", [], ["party suspected of exploitation"], "within two business days of delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/ii", some 4⟩, [⟨.duty, "broker-dealer or investment adviser", "notify the agencies of delay", [], [], "within two business days of delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/iii", some 5⟩, [⟨.duty, "broker-dealer or investment adviser", "continue internal review and report to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 7⟩, [⟨.effect, "delay of transaction or disbursement", "expires upon finding no exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 8⟩, [⟨.effect, "delay of transaction or disbursement", "expires after 15 business days", [], ["agency requests extension"], "", "15 business days", "", [], ""⟩,
        ⟨.effect, "delay of transaction or disbursement", "delay expires when requested by court order", ["agency requested extension"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_6_608 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "broker-dealer or investment adviser", "immune from liability for delaying transaction", ["compliance in good faith with reasonable care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_609 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "broker-dealer or investment adviser", "provide relevant records to agencies or police", ["referral or request pursuant to investigation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "broker-dealer or investment adviser", "include historical and recent transaction records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "records provided to agencies", "not public records under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Securities Commission record examination authority", "not limited or impeded by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6_610 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "broker-dealer or investment adviser", "immune from liability for records compliance", ["compliance in good faith with reasonable care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_1_101, c_s32_1_102, c_s32_2_201, c_s32_2_202, c_s32_2_203, c_s32_2_204, c_s32_3_301, c_s32_3_302, c_s32_3_303, c_s32_3_304, c_s32_3_304a, c_s32_3_305, c_s32_3_306, c_s32_4_401, c_s32_4_402, c_s32_4_402a, c_s32_4_403, c_s32_4_404, c_s32_4_405, c_s32_4_406, c_s32_4_407, c_s32_4_407a, c_s32_4_408, c_s32_4_409, c_s32_4_410, c_s32_4_411, c_s32_4_412, c_s32_4_413, c_s32_4_414, c_s32_4_415, c_s32_4_416, c_s32_4_417, c_s32_4_418, c_s32_5_501, c_s32_5_502, c_s32_5_503, c_s32_5_504, c_s32_5_505, c_s32_6_601, c_s32_6_602, c_s32_6_603, c_s32_6_604, c_s32_6_605, c_s32_6_606, c_s32_6_607, c_s32_6_608, c_s32_6_609, c_s32_6_610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_1_101, c_s32_1_102, c_s32_2_201, c_s32_2_202, c_s32_2_203, c_s32_2_204, c_s32_3_301, c_s32_3_302, c_s32_3_303, c_s32_3_304, c_s32_3_304a, c_s32_3_305, c_s32_3_306, c_s32_4_401, c_s32_4_402, c_s32_4_402a, c_s32_4_403, c_s32_4_404, c_s32_4_405, c_s32_4_406, c_s32_4_407, c_s32_4_407a, c_s32_4_408, c_s32_4_409, c_s32_4_410].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_4_411, c_s32_4_412, c_s32_4_413, c_s32_4_414, c_s32_4_415, c_s32_4_416, c_s32_4_417, c_s32_4_418, c_s32_5_501, c_s32_5_502, c_s32_5_503, c_s32_5_504, c_s32_5_505, c_s32_6_601, c_s32_6_602, c_s32_6_603, c_s32_6_604, c_s32_6_605, c_s32_6_606, c_s32_6_607, c_s32_6_608, c_s32_6_609, c_s32_6_610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T32.N0
