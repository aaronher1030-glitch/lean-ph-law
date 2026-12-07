import UsLaw.Kernel.Norm
import States.DE.Code.T13.S1

namespace States.DE.Rules.Code.T13.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T13.«s708A»
noncomputable abbrev x1 : Sec := States.DE.Code.T13.«s709»
noncomputable abbrev x2 : Sec := States.DE.Code.T13.«s709A»
noncomputable abbrev x3 : Sec := States.DE.Code.T13.«s710»
noncomputable abbrev x4 : Sec := States.DE.Code.T13.«s710A»
noncomputable abbrev x5 : Sec := States.DE.Code.T13.«s711A»
noncomputable abbrev x6 : Sec := States.DE.Code.T13.«s721»
noncomputable abbrev x7 : Sec := States.DE.Code.T13.«s721A»
noncomputable abbrev x8 : Sec := States.DE.Code.T13.«s722»
noncomputable abbrev x9 : Sec := States.DE.Code.T13.«s722A»
noncomputable abbrev x10 : Sec := States.DE.Code.T13.«s723»
noncomputable abbrev x11 : Sec := States.DE.Code.T13.«s723A»
noncomputable abbrev x12 : Sec := States.DE.Code.T13.«s724»
noncomputable abbrev x13 : Sec := States.DE.Code.T13.«s724A»
noncomputable abbrev x14 : Sec := States.DE.Code.T13.«s725»
noncomputable abbrev x15 : Sec := States.DE.Code.T13.«s725A»
noncomputable abbrev x16 : Sec := States.DE.Code.T13.«s726»
noncomputable abbrev x17 : Sec := States.DE.Code.T13.«s726A»
noncomputable abbrev x18 : Sec := States.DE.Code.T13.«s727»
noncomputable abbrev x19 : Sec := States.DE.Code.T13.«s727A»
noncomputable abbrev x20 : Sec := States.DE.Code.T13.«s728»
noncomputable abbrev x21 : Sec := States.DE.Code.T13.«s728A»
noncomputable abbrev x22 : Sec := States.DE.Code.T13.«s729»
noncomputable abbrev x23 : Sec := States.DE.Code.T13.«s730»
noncomputable abbrev x24 : Sec := States.DE.Code.T13.«s731»
noncomputable abbrev x25 : Sec := States.DE.Code.T13.«s732»
noncomputable abbrev x26 : Sec := States.DE.Code.T13.«s733»
noncomputable abbrev x27 : Sec := States.DE.Code.T13.«s734»
noncomputable abbrev x28 : Sec := States.DE.Code.T13.«s8-1001»
noncomputable abbrev x29 : Sec := States.DE.Code.T13.«s8-1002»
noncomputable abbrev x30 : Sec := States.DE.Code.T13.«s8-1003»
noncomputable abbrev x31 : Sec := States.DE.Code.T13.«s8-1004»
noncomputable abbrev x32 : Sec := States.DE.Code.T13.«s8-101»
noncomputable abbrev x33 : Sec := States.DE.Code.T13.«s8-102»
noncomputable abbrev x34 : Sec := States.DE.Code.T13.«s8-103»
noncomputable abbrev x35 : Sec := States.DE.Code.T13.«s8-104»
noncomputable abbrev x36 : Sec := States.DE.Code.T13.«s8-105»
noncomputable abbrev x37 : Sec := States.DE.Code.T13.«s8-106»
noncomputable abbrev x38 : Sec := States.DE.Code.T13.«s8-107»
noncomputable abbrev x39 : Sec := States.DE.Code.T13.«s8-201»
noncomputable abbrev x40 : Sec := States.DE.Code.T13.«s8-202»
noncomputable abbrev x41 : Sec := States.DE.Code.T13.«s8-203»
noncomputable abbrev x42 : Sec := States.DE.Code.T13.«s8-204»
noncomputable abbrev x43 : Sec := States.DE.Code.T13.«s8-301»
noncomputable abbrev x44 : Sec := States.DE.Code.T13.«s8-302»
noncomputable abbrev x45 : Sec := States.DE.Code.T13.«s8-303»
noncomputable abbrev x46 : Sec := States.DE.Code.T13.«s8-304»
noncomputable abbrev x47 : Sec := States.DE.Code.T13.«s8-305»
noncomputable abbrev x48 : Sec := States.DE.Code.T13.«s8-306»
noncomputable abbrev x49 : Sec := States.DE.Code.T13.«s8-307»
noncomputable abbrev x50 : Sec := States.DE.Code.T13.«s8-308»
noncomputable abbrev x51 : Sec := States.DE.Code.T13.«s8-309»
noncomputable abbrev x52 : Sec := States.DE.Code.T13.«s8-310»
noncomputable abbrev x53 : Sec := States.DE.Code.T13.«s8-311»
noncomputable abbrev x54 : Sec := States.DE.Code.T13.«s8-312»
noncomputable abbrev x55 : Sec := States.DE.Code.T13.«s8-313»
noncomputable abbrev x56 : Sec := States.DE.Code.T13.«s8-314»
noncomputable abbrev x57 : Sec := States.DE.Code.T13.«s8-401»
noncomputable abbrev x58 : Sec := States.DE.Code.T13.«s8-402»
noncomputable abbrev x59 : Sec := States.DE.Code.T13.«s8-403»
noncomputable abbrev x60 : Sec := States.DE.Code.T13.«s8-404»
noncomputable abbrev x61 : Sec := States.DE.Code.T13.«s8-405»
noncomputable abbrev x62 : Sec := States.DE.Code.T13.«s8-406»
noncomputable abbrev x63 : Sec := States.DE.Code.T13.«s8-407»
noncomputable abbrev x64 : Sec := States.DE.Code.T13.«s8-408»
noncomputable abbrev x65 : Sec := States.DE.Code.T13.«s8-409»
noncomputable abbrev x66 : Sec := States.DE.Code.T13.«s8-410»
noncomputable abbrev x67 : Sec := States.DE.Code.T13.«s8-411»
noncomputable abbrev x68 : Sec := States.DE.Code.T13.«s8-412»
noncomputable abbrev x69 : Sec := States.DE.Code.T13.«s8-413»
noncomputable abbrev x70 : Sec := States.DE.Code.T13.«s8-414»
noncomputable abbrev x71 : Sec := States.DE.Code.T13.«s8-415»
noncomputable abbrev x72 : Sec := States.DE.Code.T13.«s8-501»
noncomputable abbrev x73 : Sec := States.DE.Code.T13.«s8-502»
noncomputable abbrev x74 : Sec := States.DE.Code.T13.«s8-503»
noncomputable abbrev x75 : Sec := States.DE.Code.T13.«s8-504»
noncomputable abbrev x76 : Sec := States.DE.Code.T13.«s8-505»
noncomputable abbrev x77 : Sec := States.DE.Code.T13.«s8-506»
noncomputable abbrev x78 : Sec := States.DE.Code.T13.«s8-507»
noncomputable abbrev x79 : Sec := States.DE.Code.T13.«s8-508»
noncomputable abbrev x80 : Sec := States.DE.Code.T13.«s8-509»
noncomputable abbrev x81 : Sec := States.DE.Code.T13.«s8-510»
noncomputable abbrev x82 : Sec := States.DE.Code.T13.«s8-511»
noncomputable abbrev x83 : Sec := States.DE.Code.T13.«s8-512»
noncomputable abbrev x84 : Sec := States.DE.Code.T13.«s8-601»
noncomputable abbrev x85 : Sec := States.DE.Code.T13.«s8-602»
noncomputable abbrev x86 : Sec := States.DE.Code.T13.«s8-603»
noncomputable abbrev x87 : Sec := States.DE.Code.T13.«s8-604»
noncomputable abbrev x88 : Sec := States.DE.Code.T13.«s8-605»
noncomputable abbrev x89 : Sec := States.DE.Code.T13.«s8-606»
noncomputable abbrev x90 : Sec := States.DE.Code.T13.«s8-607»
noncomputable abbrev x91 : Sec := States.DE.Code.T13.«s8-608»
noncomputable abbrev x92 : Sec := States.DE.Code.T13.«s8-609»
noncomputable abbrev x93 : Sec := States.DE.Code.T13.«s8-610»
noncomputable abbrev x94 : Sec := States.DE.Code.T13.«s8-611»
noncomputable abbrev x95 : Sec := States.DE.Code.T13.«s8-612»
noncomputable abbrev x96 : Sec := States.DE.Code.T13.«s8-613»
noncomputable abbrev x97 : Sec := States.DE.Code.T13.«s8-615»
noncomputable abbrev x98 : Sec := States.DE.Code.T13.«s8-616»
noncomputable abbrev x99 : Sec := States.DE.Code.T13.«s8-617»
noncomputable abbrev x100 : Sec := States.DE.Code.T13.«s8-618»
noncomputable abbrev x101 : Sec := States.DE.Code.T13.«s8-619»
noncomputable abbrev x102 : Sec := States.DE.Code.T13.«s8-620»
noncomputable abbrev x103 : Sec := States.DE.Code.T13.«s8-621»
noncomputable abbrev x104 : Sec := States.DE.Code.T13.«s8-622»
noncomputable abbrev x105 : Sec := States.DE.Code.T13.«s8-623»
noncomputable abbrev x106 : Sec := States.DE.Code.T13.«s8-624»
noncomputable abbrev x107 : Sec := States.DE.Code.T13.«s8-701»
noncomputable abbrev x108 : Sec := States.DE.Code.T13.«s8-702»
noncomputable abbrev x109 : Sec := States.DE.Code.T13.«s8-703»
noncomputable abbrev x110 : Sec := States.DE.Code.T13.«s8-704»
noncomputable abbrev x111 : Sec := States.DE.Code.T13.«s8-705»
noncomputable abbrev x112 : Sec := States.DE.Code.T13.«s8-706»
noncomputable abbrev x113 : Sec := States.DE.Code.T13.«s8-707»
noncomputable abbrev x114 : Sec := States.DE.Code.T13.«s8-708»
noncomputable abbrev x115 : Sec := States.DE.Code.T13.«s8-801»
noncomputable abbrev x116 : Sec := States.DE.Code.T13.«s8-802»
noncomputable abbrev x117 : Sec := States.DE.Code.T13.«s8-803»
noncomputable abbrev x118 : Sec := States.DE.Code.T13.«s8-804»
noncomputable abbrev x119 : Sec := States.DE.Code.T13.«s8-805»

noncomputable def c_s708A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "court", "determine schedule, location, conditions protecting victim", ["parent committed domestic violence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "person over 17 years old", "donate blood in voluntary program", [], ["without parental permission", "a:over 17 years old"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "consent by minor", "valid, binding, and not subject to disaffirmance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor's blood donation", "requires no other person or court consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "minor's consent", "interpreted as contract permitting tissue penetration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s709A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "court", "modify visitation order at any time", ["necessary to protect child or parent", "new domestic violence acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "court", "modify custody order at any time", ["custodial parent committed new domestic violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "court", "consider noncompliance caused by self-protection", [], [], "", "", "determining custody modification", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "minor 12 or over", "give written consent for specified healthcare", [], ["abortion", "a:12 years of age or over"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "minor's consent", "valid, binding, and not subject to disaffirmance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minor's diagnostic and therapeutic procedures", "require no other consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "physician, surgeon, or hospital", "provide or withhold minor's treatment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.exemption, "parents, guardian, or spouse", "payment liability for minor's consented care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "surgeon", "give telegram notice to parents or guardian", ["operation planned", "delay not endangering life"], [], "", "", "", [], ""⟩,
        ⟨.permission, "surgeon", "proceed forthwith with operation", ["delay would endanger life or health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.exemption, "section", "does not relieve practitioners from negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s710A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "General Assembly", "repealed section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "Family Court", "conduct mediation conferences", ["domestic violence finding or stay-away order"], ["represented victim requests mediation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "parent", "commence custody proceeding by filing petition", [], [], "", "", "county of child residence or presence", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "court", "give notice to parent, guardian, custodian", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, guardian, custodian", "appear, be heard, and file responsive pleading", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "permit intervention of other interested parties", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "Court", "appoint attorney to represent child", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Court", "allow attorney fee as proceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "preliminary injunction", "restrains parties from removing child from State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary injunction", "effective upon petitioner on filing; respondent service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.procedure, "Court", "determine custody proceeding under referenced sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s721A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "cite subchapter as Child Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Court", "determine legal custody and residential arrangements", [], [], "", "", "best interests of child", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "Court", "consider wishes of child's parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "Court", "consider wishes of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "Court", "consider child's relationships and interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "Court", "consider child's adjustment to home, school, community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "Court", "consider mental and physical health of individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.duty, "Court", "consider past and present compliance under § 701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.duty, "Court", "consider evidence of domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/8", some 8⟩, [⟨.duty, "Court", "consider criminal history of parties and residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 9⟩, [⟨.prohibition, "Court", "presume parent better qualified based on sex", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "consider parent's conduct not affecting child relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s722A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "subchapter", "protect children by presumpion against offender", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny custody, residency or visitation", [], [], "", "", "under ex parte or emergency order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s723 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "party", "move for temporary custody or visitation order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "accompany application with particular factual affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "issue temporary order without notice or hearing", ["finding of irreparable harm to child"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Court", "serve order copy and grant hearing opportunity", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Court", "vacate temporary order", ["proceeding dismissed without divorce/annulment petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s723A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "sex offender", "designated Tier II or III sex offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s724 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Court", "interview child in chambers; permit counsel", [], [], "", "", "in chambers", [], ""⟩,
        ⟨.duty, "Court", "cause record of interview made", ["request of party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Court", "seek advice of professional personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "make written advice available upon request", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "seal advice and keep confidential", [], ["by order of the Court"], "", "", "", [], ""⟩,
        ⟨.right, "counsel", "call consulted professional personnel for cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "Court", "interview child on record regarding factual statements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "request to submit questions to judicial officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "permit counsel to observe interview", ["all parties represented", "child welfare protected"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "permit person contributing to child's welfare present", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "review recorded interview in its entirety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "provide oral or written interview summary", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.power, "Court", "admit child's out-of-court statement", ["reasonable notice given", "child available under (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [⟨.power, "Court", "admit child's out-of-court statement", ["reasonable notice given", "trustworthy", "child unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/a", some 6⟩, [⟨.effect, "child's death", "constitutes unavailability of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/b", some 7⟩, [⟨.effect, "child's absence from jurisdiction", "constitutes unavailability of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/c", some 8⟩, [⟨.effect, "child's total failure of memory", "constitutes unavailability of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/d", some 9⟩, [⟨.effect, "child's refusal to comply with (c)", "constitutes unavailability of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/e", some 10⟩, [⟨.effect, "child's physical or mental disability", "constitutes unavailability of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/f", some 11⟩, [⟨.effect, "existence of privilege involving child", "constitutes unavailability of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/g", some 12⟩, [⟨.effect, "child's incompetence or inability to communicate", "constitutes unavailability of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/h", some 13⟩, [⟨.effect, "substantial likelihood of emotional trauma", "constitutes unavailability of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 14⟩, [⟨.duty, "Court", "support unavailability and trustworthiness rulings with findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 15⟩, [⟨.effect, "child's personal knowledge of event", "relevant factor in determining trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 16⟩, [⟨.effect, "child's age and maturity", "relevant factor in determining trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 17⟩, [⟨.effect, "certainty that statement was made", "relevant factor in determining trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4", some 18⟩, [⟨.effect, "apparent motive to falsify or distort", "relevant factor in determining trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/5", some 19⟩, [⟨.effect, "timing of statement", "relevant factor in determining trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/6", some 20⟩, [⟨.effect, "more than 1 person heard statement", "relevant factor in determining trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/7", some 21⟩, [⟨.effect, "child suffering pain or distress", "relevant factor in determining trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/8", some 22⟩, [⟨.effect, "young age making fabrication unlikely", "relevant factor in determining trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/9", some 23⟩, [⟨.effect, "ring of verity consistency appropriate terminology", "relevant factor in determining trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/10", some 24⟩, [⟨.effect, "spontaneous or directly responsive to questions", "relevant factor in determining trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/11", some 25⟩, [⟨.effect, "suggestive due to improperly leading questions", "relevant factor in determining trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 26⟩, [⟨.effect, "section", "does not limit admissibility under other rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to title and subchapter II proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s724A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "sex offender", "presumed denied custody, residence, unsupervised visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "court", "overcome presumption against sex offender", ["b/1 through b/6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.procedure, "sex offender", "no criminal sentencing order prohibiting same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.procedure, "sex offender", "no further sexual or violent offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.procedure, "sex offender", "compliance with probation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.procedure, "sex offender", "complete evaluation/counseling; pose no risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.procedure, "sex offender", "complete substance abuse counseling if ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 7⟩, [⟨.effect, "child's best interests", "served by custody, residence, or visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.prohibition, "court", "award custody, residence, visitation to abuser", ["child is victim of sex offender"], ["expert testimony establishes best interests"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apply remaining subsection b factors", ["arrangement in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.duty, "court", "refer case to Division of Family Services", ["multiple offenders or violation of order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.prohibition, "biological father", "be permitted visitation privileges under section", ["conceived from rape or sexual intercourse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection e", "applies only upon plea or conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s725 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "repealed provision", "repealed by 74 Del. Laws, c. 200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "make specific written findings supporting award", ["granting custody, residence, visitation to offender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s726 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Court", "determine questions of law and fact without jury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "conduct all hearings and trials in private", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "admit persons with direct legitimate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Court", "order record of interview report testimony sealed", ["necessary to protect child's welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Court", "tax necessary travel and other expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s726A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "court", "prohibit visitation and contact with parent", ["parent sexually abused child", "no conviction"], ["mental health therapist testimony considered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "court", "should consider completion of abuser program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "court", "should consider completion of substance abuse counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "court", "should consider testimony by parent's therapist", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s727 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "each parent", "receive material information concerning child on request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each parent and child", "reasonable access to other by phone mail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "restrict child or parent rights under subsection", [], ["exercise would endanger health or development"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "Court", "grant temporary custody for up to 6 months", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.power, "Court", "continue or modify temporary order permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.power, "Court", "order counseling of parents and child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "assess counseling expenses as proceeding cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.duty, "Court", "include contact schedule in custody order", [], ["parental modification by written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.effect, "custody order when parent deployed", "is interim order modifiable upon return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.power, "police officer", "enter private property to take physical custody", ["custody order requests police assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s727A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "court", "modify visitation order at any time", ["in best interests or safety of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "court", "modify custody order as under § 729", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider noncompliance caused by child protection", [], [], "", "", "determining custody modification", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s728 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Court", "determine primary residence and visitation schedule", [], ["contact would endanger health or development"], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "state facts and conclusions in restriction order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Court", "encourage fostering custodial authority and contact", [], ["order entered denying or restricting contact"], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "order violator to pay costs and fees", ["violation found after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "impose 1 or more statutory remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "impose other just and proper sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.penalty, "violating parent", "extra makeup visitation with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.penalty, "violating parent", "temporary transfer of custody up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.penalty, "visiting parent", "surcharge up to 10 percent child support", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.penalty, "violating parent", "fine in discretion of Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.penalty, "contemnor", "imprisonment for contempt of prior orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.right, "parent", "apply to modify custody visitation or communication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "grant modification in child's best interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for modification", "not defense to violation under subsection (b)", [], ["Court allowed conduct prior to occurrence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 10⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 11⟩, [⟨.duty, "Court", "consider prior substantial positive relationship", [], [], "", "", "before ordering visitation in correctional facility", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 12⟩, [⟨.duty, "Court", "consider nature of incarcerated parent's offense", [], [], "", "", "before ordering visitation in correctional facility", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 13⟩, [⟨.duty, "Court", "consider whether child or family is victim", [], [], "", "", "before ordering visitation in correctional facility", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4", some 14⟩, [⟨.duty, "Court", "consider whether child seeks relationship", [], [], "", "", "before ordering visitation in correctional facility", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 15⟩, [⟨.prohibition, "Court", "order correctional facility visitation for sex offender", [], ["subchapter II of Chapter 7A met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 16⟩, [⟨.prohibition, "Court", "order correctional facility visitation for convicted murderer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s728A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "Family Court", "conduct mediation conferences", ["party is sex offender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s729 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Court", "modify visitation order at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Court", "modify consent interim or agreement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.prohibition, "Court", "modify order within 2 years without endangerment", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x22, "c/2/a", some 5⟩, [⟨.duty, "Court", "consider harm versus advantages of modification", [], [], "more than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2/b", some 6⟩, [⟨.duty, "Court", "consider parental compliance and duties under 727", [], [], "more than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2/c", some 7⟩, [⟨.duty, "Court", "consider factors in Section 722", [], [], "more than 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s730 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "party seeking modification", "file verified petition setting forth facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s731 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Court", "order party to pay costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order payment directly to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "enforce fee order in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "each party to proceeding", "possess procedural rights of Superior Court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "party", "institute and retain complete control of suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "party", "select counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.right, "party", "appeal on record to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s733 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Court", "continue placement with stepparent pending hearing", ["request made", "child resided immediately prior"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "grant permanent custody or placement to stepparent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stepparent granted custody", "has all rights and obligations of parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s734 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Court", "consider relationship of child with individuals", [], [], "", "", "proposed relocation 60 days or more", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Court", "consider child's age development and relocation impact", [], [], "", "", "proposed relocation 60 days or more", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Court", "consider feasibility of preserving nonrelocating relationship", [], [], "", "", "proposed relocation 60 days or more", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "Court", "consider child's preference considering age maturity", [], [], "", "", "proposed relocation 60 days or more", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "Court", "consider pattern of promoting or thwarting relationship", [], [], "", "", "proposed relocation 60 days or more", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "Court", "consider enhancement of quality of life", [], [], "", "", "proposed relocation 60 days or more", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.duty, "Court", "consider reasons for seeking or opposing relocation", [], [], "", "", "proposed relocation 60 days or more", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.duty, "Court", "consider any other best interest factor", [], [], "", "", "proposed relocation 60 days or more", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_1001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court", "consider promoting uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1002 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "this chapter", "modifies or supersedes E-SIGN Act", [], ["15 U.S.C. § 7001(c) and 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1003 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "prior determination of parentage", "remains in force and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_1004 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "this chapter", "applies to pending parentage proceeding commenced pre-2026-12-06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_101 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "chapter", "cite as Uniform Parentage Act (2017)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_102 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "acknowledged parent", "individual establishing parent-child relationship under subchapter III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "adjudicated parent", "individual adjudicated parent by competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "alleged genetic parent", "individual alleged to be genetic parent", [], ["presumed parent", "terminated rights", "donor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.definition, "alleged genetic parent", "excludes presumed parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.definition, "alleged genetic parent", "excludes individual with terminated parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 5⟩, [⟨.definition, "alleged genetic parent", "excludes donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.definition, "assisted reproduction", "method causing pregnancy other than sexual intercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 7⟩, [⟨.definition, "assisted reproduction", "includes insemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 8⟩, [⟨.definition, "assisted reproduction", "includes donation of gametes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 9⟩, [⟨.definition, "assisted reproduction", "includes donation of embryos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 10⟩, [⟨.definition, "assisted reproduction", "includes IVF and embryo transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/e", some 11⟩, [⟨.definition, "assisted reproduction", "includes intracytoplasmic sperm injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 12⟩, [⟨.definition, "birth", "includes stillbirth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 13⟩, [⟨.definition, "child", "individual whose parentage may be determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 14⟩, [⟨.definition, "child-support agency", "entity authorized under Title IV-D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 15⟩, [⟨.definition, "commence", "file initial pleading seeking parentage adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 16⟩, [⟨.definition, "compensation", "payment of any valuable consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9/b", some 17⟩, [⟨.definition, "compensation", "excludes reasonable medical and ancillary costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 18⟩, [⟨.definition, "determination of parentage", "establishment of parent-child relationship by proceeding/acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 19⟩, [⟨.definition, "donor", "individual providing gametes or embryos", [], ["birth parent", "intended parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/a", some 20⟩, [⟨.definition, "donor", "excludes individual who gives birth", [], ["subchapter VIII"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/b", some 21⟩, [⟨.definition, "donor", "excludes subchapter VII/VIII parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 22⟩, [⟨.definition, "gamete", "sperm, egg, or part thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 23⟩, [⟨.definition, "genetic testing", "analysis of genetic markers for relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 24⟩, [⟨.definition, "individual", "natural person of any age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 25⟩, [⟨.definition, "intended parent", "individual manifesting intent to be parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16", some 26⟩, [⟨.definition, "in vitro fertilization", "fertilization outside human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17", some 27⟩, [⟨.definition, "notarial officer", "notary or individual authorized under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "18", some 28⟩, [⟨.definition, "parent", "individual establishing parent-child relationship under § 8-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19", some 29⟩, [⟨.definition, "parentage", "legal relationship between child and parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20", some 30⟩, [⟨.definition, "presumed parent", "individual presumed parent under § 8-204", [], ["overcome, denied, or adjudicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21", some 31⟩, [⟨.definition, "record", "inscribed tangible or retrievable electronic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22", some 32⟩, [], true⟩,
    ⟨⟨x33, "22/a", some 33⟩, [⟨.definition, "sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22/b", some 34⟩, [⟨.definition, "sign", "associate electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23", some 35⟩, [⟨.definition, "signatory", "individual who signs a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "24", some 36⟩, [⟨.definition, "State", "state, territory, possession, or Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "25", some 37⟩, [⟨.definition, "transfer", "assisted reproduction procedure placing embryo/sperm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "26", some 38⟩, [⟨.definition, "witnessed", "authorized individual signed verifying observation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s8_103 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "chapter", "applies to parentage adjudication in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "court", "apply Delaware law to adjudicate parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.effect, "applicable law", "does not depend on child's birthplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.effect, "applicable law", "does not depend on child's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.effect, "chapter", "does not affect other state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.power, "chapter", "authorizes surrogacy agreement under subchapter VIII", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unenforceable surrogacy agreement", "parentage determined under subchapter VIII", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_104 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Family Court of Delaware", "adjudicate parentage under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_105 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "court", "hold hearing in closed court", [], ["court otherwise directs for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "court", "consent to non-party inspection of records", ["good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_106 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter provisions", "apply interchangeably between maternity and paternity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_107 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "child", "equal rights and protections to parentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "parent-child relationship", "established by giving birth to child", [], ["subchapter VIII"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "parent-child relationship", "established by presumption under § 8-204", [], ["overcome or validly denied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "parent-child relationship", "established by adjudication including de facto parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "parent-child relationship", "established by adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.effect, "parent-child relationship", "established by acknowledgment of parentage", [], ["rescinded or successfully challenged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.effect, "parent-child relationship", "established under subchapter VII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.effect, "parent-child relationship", "established under subchapter VIII", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "child and parent", "equal parent-child relationship regardless of marital status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_203 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "parent-child relationship", "applies for all purposes", [], ["parental rights terminated", "other state law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_204 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/1/a", some 2⟩, [⟨.effect, "individual", "presumed parent if married during birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/b", some 3⟩, [⟨.effect, "individual", "presumed parent if born within 300 days", [], [], "within 300 days of marriage termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/1/c/1", some 5⟩, [⟨.effect, "individual", "presumed parent if married post-birth and filed", [], [], "", "", "Office of Vital Statistics", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/c/2", some 6⟩, [⟨.effect, "individual", "presumed parent if married post-birth and named", [], [], "", "", "on birth certificate", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/c/3", some 7⟩, [⟨.effect, "individual", "presumed parent if married post-birth and agreed", [], [], "", "", "record to support child", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 8⟩, [⟨.effect, "individual", "presumed parent by residing and holding out", [], [], "first 2 years of child's life", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 9⟩, [⟨.procedure, "presumption of parentage", "overcome only by adjudication or denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_301 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "birth parent and alleged parent", "sign acknowledgment of parentage to establish", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_302 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "signatories", "sign acknowledgment in record attested by notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/2/a", some 3⟩, [⟨.duty, "signatories", "state child has no other presumed parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2/b", some 4⟩, [⟨.duty, "signatories", "state child has no other parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 5⟩, [⟨.duty, "signatories", "state signatories understand legal finality of acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 7⟩, [⟨.effect, "acknowledgment of parentage", "void if other presumed parent exists", [], ["denial of parentage filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 8⟩, [⟨.effect, "acknowledgment of parentage", "void if other acknowledged/adjudicated parent exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 9⟩, [⟨.effect, "acknowledgment of parentage", "void if signatory is a minor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_303 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "presumed parent", "sign denial of parentage in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.procedure, "presumed parent", "valid only if another's acknowledgment filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.procedure, "presumed parent", "valid only if signature attested by notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.procedure, "presumed parent", "valid only if no unrescinded prior acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.procedure, "presumed parent", "valid only if not adjudicated parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_304 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "parties", "combine acknowledgment and denial or file separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required acknowledgment and denial", "neither effective until both are filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "signatories", "sign acknowledgment or denial before/after birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "acknowledgment or denial", "takes effect on birth or filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.other, "General Assembly", "repealed subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_305 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "filed acknowledgment of parentage", "equivalent to adjudication of parentage", [], ["rescinded or challenged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "filed denial of parentage", "equivalent to adjudication of nonparentage", [], ["rescinded or challenged"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_306 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "Office of Vital Statistics", "charge fee for filing acknowledgment/denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_307 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.permission, "signatory", "rescind acknowledgment or denial of parentage", [], [], "before 60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.permission, "signatory", "rescind acknowledgment or denial of parentage", [], [], "before first court hearing regarding child", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.effect, "associated denial of parentage", "invalid", ["acknowledgment of parentage rescinded under (a)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Vital Statistics", "notify birth parent and denial signatory", ["acknowledgment of parentage rescinded under (a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "does not affect validity of rescission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_308 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "signatory", "commence proceeding challenging acknowledgment or denial", ["claim of fraud, duress, mistake"], [], "after rescission period; within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "non-signatory challenge", "governed by § 8-610", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_309 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "signatory to acknowledgment or denial", "be made party to proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "signatory", "submits to personal jurisdiction in State", [], [], "on filing with Office", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "court", "suspend legal responsibilities during proceeding", [], ["challenging party shows good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "challenging or rescinding party", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.duty, "court", "order amendment of child birth record", ["party satisfied burden of proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.procedure, "proceeding to challenge or rescind", "conducted under subchapter VI", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_310 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "court or administrative agency", "ratify unchallenged acknowledgment of parentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_311 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court of this State", "give full faith and credit", ["signed record compliant with other state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_312 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Division of Child Support Services", "prescribe acknowledgment and denial forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "valid acknowledgment or denial", "unaffected by subsequent form modification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_313 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Division of Child Support Services", "release acknowledgment or denial information", [], [], "", "", "to authorized entities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_314 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Division of Child Support Services", "adopt rules under Title 29 Chapter 101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_401 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "paternity registry", "established in Office of Vital Statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_402 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "man desiring notice of proceeding", "register in paternity registry", [], ["§ 8-405(b)"], "before birth or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.exemption, "man", "registration under subsection (a)", ["parent-child relationship established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.exemption, "man", "registration under subsection (a)", ["proceeding commenced before rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.duty, "registered man", "notify registry promptly of info change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Vital Statistics", "incorporate new information received", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Office of Vital Statistics", "not required to seek current information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_403 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "individual seeking adoption or termination", "give notice to timely registered man", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.procedure, "notice of proceeding", "given as service in civil proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_404 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.exemption, "individual seeking adoption or termination", "not required to give notice", ["child under 1 year of age", "man not registered", "man not exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_405 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "individual seeking adoption or termination", "give notice to alleged genetic father", ["child at least 1 year old"], ["parental rights already terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "notice of proceeding", "given as service in civil proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_406 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "Office of Vital Statistics", "prescribe registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.procedure, "registration form", "state signing under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.procedure, "registration form", "state timely registration entitles to notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.procedure, "registration form", "state registration does not commence proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.procedure, "registration form", "state information may establish parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.procedure, "registration form", "state child-support agency services available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.procedure, "registration form", "state man may register in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 7⟩, [⟨.procedure, "registration form", "state other registries' information is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/8", some 8⟩, [⟨.procedure, "registration form", "state rescission procedures exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 9⟩, [⟨.duty, "registering man", "sign form under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_407 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.exemption, "Office of Vital Statistics", "not required to locate birth parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Vital Statistics", "notify birth parent of registration", ["Office has individual's address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.permission, "Office of Vital Statistics", "release registry information", [], [], "", "", "to court or court designee", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.permission, "Office of Vital Statistics", "release registry information", [], [], "", "", "to birth parent of child", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.permission, "Office of Vital Statistics", "release registry information", [], [], "", "", "to authorized state or federal agency", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.permission, "Office of Vital Statistics", "release registry information", [], [], "", "", "to licensed child-placing agency", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.permission, "Office of Vital Statistics", "release registry information", [], [], "", "", "to child-support agency", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 7⟩, [⟨.permission, "Office of Vital Statistics", "release registry information", [], [], "", "", "to party or attorney in proceeding", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7", some 8⟩, [⟨.permission, "Office of Vital Statistics", "release registry information", [], [], "", "", "to out-of-state paternity registry", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_408 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "individual", "release registry information to unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "Superior Court", "exclusive jurisdiction over violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_409 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "registered man", "rescind registration at any time", [], [], "", "", "signed attested or witnessed record", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_410 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Office of Vital Statistics", "notify man registration was not timely", ["registration over 30 days after birth"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_411 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "Office of Vital Statistics", "charge fee for registration or rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "Office of Vital Statistics", "charge reasonable search and certificate fee", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "child-support or state agency", "exempt from paying fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_412 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "child born via assisted reproduction", "this Part does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_413 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "individual seeking adoption or termination", "obtain Delaware search certificate", ["parentage not established", "child under 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "individual seeking adoption or termination", "obtain out-of-state search certificate", ["conception or birth in another state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_414 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Office of Vital Statistics", "furnish search certificate on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x70, "b/1/a", some 3⟩, [⟨.procedure, "certificate of search", "state search was made of registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/1/b/1", some 5⟩, [⟨.procedure, "certificate of search", "state registration found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/b/2", some 6⟩, [⟨.procedure, "certificate of search", "state registration not found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 7⟩, [⟨.procedure, "certificate of search", "have copy of registration attached", ["registration found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 8⟩, [⟨.duty, "individual seeking adoption or termination", "file search certificate with court", [], [], "before proceeding may be concluded", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_415 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "search certificate", "admissible in adoption or termination proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_501 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Combined relationship index", "product of all tested relationship indices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Ethnic or racial group", "recognized ancestry group identified by individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "Hypothesized genetic relationship", "asserted genetic relationship between individual and child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "Probability of parentage", "probability that hypothesized genetic relationship supported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.definition, "Relationship index", "likelihood ratio comparing genetic marker probabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_502 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "subchapter", "governs genetic testing in parentage proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "b", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 4⟩, [⟨.prohibition, "any person", "use genetic testing to challenge parentage", [], [], "", "", "parent under subchapter VII or VIII", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 5⟩, [⟨.prohibition, "any person", "use genetic testing to establish parentage", [], [], "", "", "donor", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_503 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "court", "order child and individual genetic testing", ["supported by party's sworn statement"], ["subchapter VI"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.procedure, "sworn statement", "allege reasonable possibility individual is genetic parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.procedure, "sworn statement", "deny parentage establishing non-parentage possibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.power, "child-support agency", "order genetic testing", ["no presumed acknowledged or adjudicated parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.prohibition, "court or child-support agency", "order in utero genetic testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.power, "court", "order testing completed concurrently or sequentially", ["two or more individuals subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 6⟩, [⟨.exemption, "birth parent genetic testing", "not condition precedent to other testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order genetic testing of child and individuals", ["birth parent unavailable or declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 7⟩, [⟨.power, "court", "deny motion for genetic testing", [], [], "", "", "considering § 8-613(a) and (b) factors", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 8⟩, [⟨.duty, "court", "deny request for genetic testing", ["individual barred under subchapter VI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 9⟩, [⟨.effect, "genetic testing order", "enforceable by contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_504 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "genetic testing", "reasonably relied on and accredited laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.procedure, "testing laboratory", "accredited by AABB or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.procedure, "testing laboratory", "accredited by US DHHS designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.procedure, "testing specimen", "sample or combination of body tissues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "testing specimens", "need not be same kind for each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.duty, "testing laboratory", "determine database based on ethnic group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 5⟩, [⟨.right, "objecting individual or agency", "request court require recalculation of index", [], [], "within 30 days of test report", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x75, "c/2/a", some 7⟩, [⟨.duty, "objecting individual or agency", "provide recognized requested frequencies", ["frequencies not available to laboratory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/b", some 8⟩, [⟨.duty, "objecting individual or agency", "engage another laboratory to perform calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 9⟩, [⟨.power, "laboratory", "use own statistical estimate", ["question as to appropriate group"], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratory", "calculate frequencies using statistics if possible", ["other ethnic group requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 10⟩, [⟨.power, "court", "require additional genetic testing", ["individual not identified after recalculation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_505 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "genetic testing report", "in record signed under perjury penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "genetic testing report", "self-authenticating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "laboratory chain of custody documentation", "sufficient to admit results without testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x76, "b/5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_506 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "individual", "identified as genetic parent of child", ["at least 99% probability of parentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "individual", "identified as genetic parent of child", ["combined relationship index at least 100:1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.procedure, "identified genetic parent", "challenge test results only through testing", [], [], "", "", "excluding parent or identifying another", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x77, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x77, "b/2/a", some 6⟩, [], true⟩,
    ⟨⟨x77, "b/2/b", some 7⟩, [], true⟩,
    ⟨⟨x77, "c", some 8⟩, [⟨.duty, "court", "order further genetic testing", ["multiple individuals identified as parent"], ["§ 8-511"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_507 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "child-support agency", "pay initial testing cost in advance", ["agency providing services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "requesting individual", "pay initial testing cost in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.procedure, "parties", "pay initial testing cost as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.procedure, "parties", "pay initial testing cost as court-ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 5⟩, [⟨.power, "child-support agency", "seek reimbursement from established genetic parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_508 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "court or child-support agency", "order additional testing on request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or child-support agency", "order additional testing", [], ["contesting individual pays in advance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_509 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.power, "court", "order alleged parent's parent submit specimen", ["specimen not available", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.power, "court", "order alleged parent's sibling submit specimen", ["specimen not available", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.power, "court", "order alleged parent's child submit specimen", ["specimen not available", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.power, "court", "order alleged parent's relative submit specimen", ["specimen not available", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.duty, "court", "find testing need outweighs legitimate interests", [], [], "prior to issuing order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_510 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "court", "order genetic testing of deceased individual", ["individual seeking demonstrates good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_511 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "court", "order genetic testing of identical sibling", ["reason to believe sibling is parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "court", "rely on nongenetic evidence to adjudicate", ["multiple siblings identified as parent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_512 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "genetic testing report release", "controlled by other Delaware law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "individual", "release identifiable specimen without order or permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.penalty, "violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.power, "Superior Court", "exclusive jurisdiction over violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_601 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "person", "commence civil proceeding adjudicating parentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parentage proceeding", "governed by Family Court Rules", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_602 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.right, "child", "maintain proceeding to adjudicate parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.right, "individual who gave birth", "maintain proceeding to adjudicate parentage", [], ["court adjudicated individual not parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.right, "parent of child under chapter", "maintain proceeding to adjudicate parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.right, "individual whose parentage is adjudicated", "maintain proceeding to adjudicate parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.right, "child-support agency", "maintain proceeding to adjudicate parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.right, "adoption agency or child-placing agency", "maintain proceeding to adjudicate parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.right, "authorized representative of individual", "maintain proceeding to adjudicate parentage", ["individual deceased incapacitated minor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_603 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "petitioner", "give notice to birth parent", [], ["court adjudicated individual not parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "petitioner", "give notice to chapter parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "petitioner", "give notice to presumed/acknowledged/adjudicated parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "petitioner", "give notice to individual whose parentage adjudicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [⟨.right, "individual entitled to notice", "intervene in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [⟨.effect, "lack of required notice", "does not render judgment void", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual entitled to notice", "bring proceeding under § 8-611(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_604 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "court", "adjudicate parentage", ["court has personal jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "court", "exercise personal jurisdiction over nonresident", ["conditions in § 6-201 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "lack of jurisdiction over one", "does not preclude binding adjudication on another", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_605 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "venue for parentage proceeding", "proper in any Delaware county", ["personal jurisdiction under § 8-604"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_606 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "court", "admit genetic testing report as evidence", [], ["§ 8-502(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "party", "object to admission of report", [], [], "within 14 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "party", "cite specific grounds for exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.permission, "party objecting to genetic testing", "call genetic-testing expert to testify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party offering expert testimony", "bear expense for expert testifying", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [⟨.effect, "report admissibility", "unaffected by voluntary or ordered testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [⟨.effect, "report admissibility", "unaffected by timing before/on/after proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_607 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.permission, "individual", "commence proceeding against alleged genetic parent", [], [], "before child becomes adult", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.permission, "child", "commence proceeding against alleged genetic parent", [], [], "after child becomes adult", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 4⟩, [⟨.duty, "court", "adjudicate alleged parent to be parent", ["identified and unchallenged under § 8-506"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 5⟩, [⟨.duty, "court", "adjudicate alleged parent to be parent", ["party admits and court determines parentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 6⟩, [⟨.power, "court", "adjudicate alleged parent to be parent", ["alleged parent declines ordered testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 7⟩, [⟨.duty, "court", "adjudicate alleged parent to be parent", ["in default and court determines parentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 8⟩, [⟨.duty, "court", "adjudicate alleged parent to be parent", ["inconclusive testing and court determines parentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 9⟩, [⟨.duty, "court", "adjudicate parentage under § 8-613", ["another person claims parentage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_608 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.permission, "individual", "commence proceeding regarding presumed parent", [], [], "before child becomes adult", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.permission, "child", "commence proceeding regarding presumed parent", [], [], "after child becomes adult", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 4⟩, [⟨.prohibition, "court", "overcome presumption after 2 years", [], [], "after child attains 2 years; u:not genetic, never resided, never held out", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 5⟩, [⟨.prohibition, "court", "overcome presumption after 2 years", [], [], "after child attains 2 years; u:child has multiple presumed parents", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 7⟩, [⟨.duty, "court", "adjudicate presumed parent to be parent", ["presumed parent's parentage unchallenged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 8⟩, [⟨.duty, "court", "adjudicate presumed parent to be parent", ["identified and unchallenged under § 8-506"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 9⟩, [⟨.duty, "court", "adjudicate parentage under § 8-613", ["not identified under § 8-506", "parentage challenged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 10⟩, [⟨.duty, "court", "adjudicate parentage under § 8-613", ["additional individual asserts parentage claim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_609 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.right, "individual alive at commencement", "commence de facto parentage proceeding", ["claims de facto parentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.right, "individual claiming de facto parentage", "commence de facto parentage proceeding", ["alive at commencement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 4⟩, [⟨.duty, "individual claiming de facto parentage", "commence proceeding before child attains 18", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [⟨.duty, "individual claiming de facto parentage", "commence proceeding while child alive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 7⟩, [⟨.duty, "individual claiming de facto parentage", "file and serve initial verified pleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 8⟩, [⟨.permission, "adverse party, parent, or guardian", "file verified responsive pleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 9⟩, [⟨.duty, "court", "determine standing from pleadings or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold standing hearing on expedited basis", ["hearing ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 10⟩, [⟨.duty, "court", "adjudicate claimant to be child parent", ["subdivisions (d)(1) through (d)(7) proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x92, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x92, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x92, "d/4", some 14⟩, [], true⟩,
    ⟨⟨x92, "d/5", some 15⟩, [], true⟩,
    ⟨⟨x92, "d/6", some 16⟩, [], true⟩,
    ⟨⟨x92, "d/7", some 17⟩, [], true⟩,
    ⟨⟨x92, "e", some 18⟩, [⟨.duty, "court", "adjudicate parentage under § 8-613", ["multiple parentage claims", "subsection (d) met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8_610 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "proceeding to challenge acknowledgment/denial", "governed by §§ 8-308 and 8-309", ["brought by signatory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "non-signatory with standing", "commence proceeding within 2 years", [], [], "not later than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.power, "court", "permit proceeding", ["in best interest of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.duty, "court", "adjudicate parentage under § 8-613", ["court permits proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_611 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "proceeding challenging adjudication by party", "governed by collateral attack rules", ["brought by party or noticed person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "nonparty lacking notice with standing", "commence proceeding within 2 years", [], [], "not later than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.power, "court", "permit proceeding", ["in best interest of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.duty, "court", "adjudicate parentage under § 8-613", ["court permits proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_612 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.right, "parent under subchapter VII/birth parent", "bring proceeding to adjudicate parentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "adjudicate individual to be child's parent", ["individual is parent under subchapter VII"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "court", "adjudicate parentage under § 8-613", ["non-birth parent is subchapter VII parent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_613 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "court", "adjudicate competing claims in child's interest", [], [], "", "", "factors in (a)(1) through (a)(6)", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x96, "b", some 7⟩, [⟨.duty, "court", "consider additional genetic factors in challenge", [], [], "", "", "factors in (b)(1) and (b)(2)", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x96, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 11⟩, [⟨.power, "court", "adjudicate child to have multiple parents", ["failing to recognize would cause detriment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 12⟩, [⟨.effect, "finding of detriment to child", "does not require finding parental unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 13⟩, [⟨.duty, "court", "consider all relevant factors regarding detriment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s8_615 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "court", "issue temporary child support order", ["consistent with state law", "individual fits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x97, "b", some 7⟩, [⟨.power, "court", "issue temporary custody and visitation order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_616 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "court", "combine parentage proceeding with other proceedings", [], ["court lacks jurisdiction over proceeding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_617 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "individual", "commence parentage proceeding before birth", [], ["Part 3 of subchapter VIII"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "conclude parentage proceeding before birth", [], ["Part 3 of subchapter VIII"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "court", "enter order establishing parentage before birth", ["assisted reproduction", "stayed until birth"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "seek order by filing conforming petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "petitioner", "include intended parents' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.duty, "petitioner", "include gestational carrier and spouse details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/3/a", some 5⟩, [⟨.duty, "petitioner", "include affidavit acknowledging verified parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3/b", some 6⟩, [], true⟩,
    ⟨⟨x99, "b/3/b/1", some 7⟩, [⟨.duty, "petitioner", "include affidavit acknowledging nonparentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3/b/2", some 8⟩, [⟨.duty, "petitioner", "include affidavit attesting to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 9⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 10⟩, [⟨.permission, "party", "serve process before birth of child", [], ["circumstances under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 11⟩, [⟨.permission, "party", "conduct discovery before birth of child", [], ["circumstances under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 12⟩, [⟨.permission, "party", "collect specimens for genetic testing", [], ["circumstances under subsection (b)", "§ 8-503"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_618 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "minor child", "is permissive but not necessary party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "court", "appoint guardian ad litem for child", ["interests of child not adequately represented"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_619 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "court", "adjudicate parentage of child without jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_620 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "court", "dismiss proceeding for want of prosecution", [], [], "", "", "only without prejudice", [], ""⟩,
        ⟨.effect, "dismissal for prosecution with prejudice", "void and effective only without prejudice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_621 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "court", "identify child in parentage order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "court", "assess fees, testing costs, and expenses", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.permission, "attorney", "receive fees and enforce fee order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.prohibition, "court", "assess fees or costs against child-support agency", [], ["as provided by state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "copy of bill for health care/testing", "admissible to establish amount and reasonableness", [], [], "provided 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.power, "court", "order child's name changed", ["request of party and good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order vital statistics issue amended certificate", ["name order varies from birth certificate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_622 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], false⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "signatory to acknowledgment or denial", "bound as provided in subchapter III", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "party or noticed person", "bound by parentage adjudication", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.effect, "child", "not bound by parentage determination", [], ["circumstances in (b)(1) through (b)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x104, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x104, "c", some 8⟩, [⟨.effect, "divorce or invalidity court", "deemed to have adjudicated parentage", ["jurisdiction met", "conditions in (c) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x104, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x104, "d", some 11⟩, [⟨.right, "individual", "assert parentage determination as defense", [], ["subsection (b) or § 8-611"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 12⟩, [⟨.procedure, "party to adjudication", "challenge adjudication only under state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_623 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "individual determined not to be parent", "no reimbursement right for support/medical paid", [], [], "paid before notice of proceeding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_624 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "court of this State", "give full faith and credit", ["determination complies with other state's law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_701 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "subchapter VII", "does not apply to intercourse or surrogacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_702 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "donor", "not a parent of assisted reproduction child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_703 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "consenting individual intending to be parent", "is a parent of the child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_704 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "intended parents", "consent to assisted reproduction in signed record", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.power, "court", "find consent to parentage", ["clear-and-convincing evidence of pre-transfer agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.power, "court", "find consent to parentage", ["cohabited and held out for 2 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "find consent to parentage", ["intended cohabitation/holding out prevented by death/incapacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_705 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.prohibition, "birth parent's spouse", "challenge parentage of assisted reproduction child", [], ["commences adjudication within 2 years", "subsection (b)"], "within 2 years after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.prohibition, "birth parent's spouse", "challenge parentage of assisted reproduction child", [], ["court finds lack of consent", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.procedure, "spouse", "maintain parentage adjudication at any time", ["spouse meets statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 4⟩, [⟨.effect, "court", "determines spouse neither provided gamete nor consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 5⟩, [⟨.effect, "court", "determines spouse and parent haven't cohabited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 6⟩, [⟨.effect, "court", "determines spouse never held out child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 7⟩, [⟨.effect, "this section", "applies though marriage declared invalid later", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_706 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "former spouse", "not a parent of assisted reproduction child", ["marriage ended before transfer"], ["consented in record", "didn't withdraw consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_707 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "consenting individual", "withdraw consent to assisted reproduction", [], [], "before transfer resulting in pregnancy", "", "", [], ""⟩,
        ⟨.procedure, "consenting individual", "give written notice to parent and provider", [], [], "before transfer resulting in pregnancy", "", "", [], ""⟩,
        ⟨.effect, "failure of notice to provider", "does not affect parentage determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "withdrawing individual", "not a parent of child under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_708 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "intended parent's death", "does not preclude establishing parentage", ["dies between transfer and birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "deceased consenting individual", "parent only if conditions met", ["dies before transfer of gametes or embryos"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x114, "b/1/a", some 3⟩, [⟨.effect, "deceased consenting individual", "parent if consented in record post-death", ["timely transfer or birth occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/b", some 4⟩, [⟨.effect, "deceased consenting individual", "parent if intent proved clearly and convincingly", ["timely transfer or birth occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x114, "b/2/a", some 6⟩, [⟨.effect, "deceased consenting individual", "parent if embryo in utero within 36 months", ["post-death intent established"], [], "within 36 months after death", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2/b", some 7⟩, [⟨.effect, "deceased consenting individual", "parent if child born within 45 months", ["post-death intent established"], [], "within 45 months after death", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_801 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "this subchapter", "Gestational and Genetic Carrier Agreement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_802 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Genetic carrier", "individual gestating child with own gamete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Genetic carrier agreement", "written agreement between carrier and intended parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Genetic carrier arrangement", "process of gestating child using carrier's gamete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Gestational carrier", "individual gestating child without genetic contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "Gestational carrier agreement", "written agreement between gestational carrier and parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.definition, "Gestational carrier arrangement", "process of gestating child without carrier's gamete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.definition, "Health care provider", "individual licensed to provide health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.definition, "Physician", "individual licensed to practice medicine in Delaware", [], [], "", "", "Delaware", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_803 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.purpose, "this subchapter", "establish standards protecting carrier agreement parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.exemption, "child conceived by sexual intercourse", "this subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_804 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["personally served within this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["individual submits to Delaware jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["individual resided in Delaware at execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["executed agreement with Delaware resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["carrier had Delaware embryo transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["parents consented to Delaware transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["parents consented to Delaware assisted reproduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["child born or expected born in Delaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 8⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["child resides in Delaware from individual's acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 9⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["any constitutional basis exists"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_805 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.effect, "carrier marriage after signing", "does not affect agreement or presumption", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.effect, "carrier marriage dissolution after signing", "does not affect validity of agreement", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 4⟩, [⟨.effect, "intended parent marriage after signing", "does not affect agreement or parentage", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 5⟩, [⟨.effect, "intended parent dissolution after signing", "does not affect validity or parentage", [], ["agreement provides otherwise", "§ 8-817"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s708A, c_s709, c_s709A, c_s710, c_s710A, c_s711A, c_s721, c_s721A, c_s722, c_s722A, c_s723, c_s723A, c_s724, c_s724A, c_s725, c_s725A, c_s726, c_s726A, c_s727, c_s727A, c_s728, c_s728A, c_s729, c_s730, c_s731, c_s732, c_s733, c_s734, c_s8_1001, c_s8_1002, c_s8_1003, c_s8_1004, c_s8_101, c_s8_102, c_s8_103, c_s8_104, c_s8_105, c_s8_106, c_s8_107, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_301, c_s8_302, c_s8_303, c_s8_304, c_s8_305, c_s8_306, c_s8_307, c_s8_308, c_s8_309, c_s8_310, c_s8_311, c_s8_312, c_s8_313, c_s8_314, c_s8_401, c_s8_402, c_s8_403, c_s8_404, c_s8_405, c_s8_406, c_s8_407, c_s8_408, c_s8_409, c_s8_410, c_s8_411, c_s8_412, c_s8_413, c_s8_414, c_s8_415, c_s8_501, c_s8_502, c_s8_503, c_s8_504, c_s8_505, c_s8_506, c_s8_507, c_s8_508, c_s8_509, c_s8_510, c_s8_511, c_s8_512, c_s8_601, c_s8_602, c_s8_603, c_s8_604, c_s8_605, c_s8_606, c_s8_607, c_s8_608, c_s8_609, c_s8_610, c_s8_611, c_s8_612, c_s8_613, c_s8_615, c_s8_616, c_s8_617, c_s8_618, c_s8_619, c_s8_620, c_s8_621, c_s8_622, c_s8_623, c_s8_624, c_s8_701, c_s8_702, c_s8_703, c_s8_704, c_s8_705, c_s8_706, c_s8_707, c_s8_708, c_s8_801, c_s8_802, c_s8_803, c_s8_804, c_s8_805]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s708A, c_s709, c_s709A, c_s710, c_s710A, c_s711A, c_s721, c_s721A, c_s722, c_s722A, c_s723, c_s723A, c_s724, c_s724A, c_s725, c_s725A, c_s726, c_s726A, c_s727, c_s727A, c_s728, c_s728A, c_s729, c_s730, c_s731, c_s732, c_s733, c_s734, c_s8_1001, c_s8_1002, c_s8_1003, c_s8_1004, c_s8_101, c_s8_102, c_s8_103, c_s8_104, c_s8_105, c_s8_106, c_s8_107, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_301, c_s8_302, c_s8_303, c_s8_304, c_s8_305, c_s8_306, c_s8_307, c_s8_308, c_s8_309, c_s8_310, c_s8_311, c_s8_312, c_s8_313, c_s8_314, c_s8_401, c_s8_402, c_s8_403, c_s8_404, c_s8_405, c_s8_406, c_s8_407, c_s8_408, c_s8_409, c_s8_410, c_s8_411, c_s8_412, c_s8_413, c_s8_414].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_415, c_s8_501, c_s8_502, c_s8_503, c_s8_504, c_s8_505, c_s8_506, c_s8_507, c_s8_508, c_s8_509, c_s8_510, c_s8_511, c_s8_512, c_s8_601, c_s8_602, c_s8_603, c_s8_604, c_s8_605, c_s8_606, c_s8_607, c_s8_608, c_s8_609, c_s8_610, c_s8_611, c_s8_612, c_s8_613, c_s8_615, c_s8_616, c_s8_617, c_s8_618, c_s8_619, c_s8_620, c_s8_621, c_s8_622, c_s8_623, c_s8_624, c_s8_701, c_s8_702, c_s8_703, c_s8_704, c_s8_705, c_s8_706, c_s8_707, c_s8_708, c_s8_801, c_s8_802, c_s8_803, c_s8_804, c_s8_805].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T13.N3
