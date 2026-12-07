import UsLaw.Kernel.Norm
import States.DE.Admin.T7.S0

namespace States.DE.Rules.Admin.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T7.«s101-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T7.«s101-10.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T7.«s101-11.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T7.«s101-12.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T7.«s101-13.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T7.«s101-14.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T7.«s101-15.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T7.«s101-16.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T7.«s101-17.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T7.«s101-18.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T7.«s101-19.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T7.«s101-2-1.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T7.«s101-2-2.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T7.«s101-2-3.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T7.«s101-2-4.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T7.«s101-2-5.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T7.«s101-2-6.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T7.«s101-2-7.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T7.«s101-2.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T7.«s101-3.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T7.«s101-4.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T7.«s101-5.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T7.«s101-6.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T7.«s101-7.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T7.«s101-8.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T7.«s101-9.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T7.«s102-1.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T7.«s102-2.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T7.«s102-3.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T7.«s102-4.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T7.«s102-5.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T7.«s102-6.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T7.«s105-1.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T7.«s105-2.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T7.«s105-3.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T7.«s105-4.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T7.«s105-5.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T7.«s105-6.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T7.«s105-7.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T7.«s109-1.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T7.«s109-2.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T7.«s109-3.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T7.«s109-4.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T7.«s1101-1.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T7.«s1101-2.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T7.«s1101-3.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T7.«s1101-4.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T7.«s1102-1.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T7.«s1102-10.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T7.«s1102-11.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T7.«s1102-12.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T7.«s1102-13.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T7.«s1102-2-15.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T7.«s1102-2-18.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T7.«s1102-2-2.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T7.«s1102-2-21.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T7.«s1102-2-30.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T7.«s1102-2-32.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T7.«s1102-2-33.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T7.«s1102-2-7.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T7.«s1102-2.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T7.«s1102-3.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T7.«s1102-4.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T7.«s1102-5.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T7.«s1102-6.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T7.«s1102-7.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T7.«s1102-8.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T7.«s1102-9.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T7.«s1103-1.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T7.«s1103-10.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T7.«s1103-11.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T7.«s1103-2.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T7.«s1103-3.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T7.«s1103-4.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T7.«s1103-5.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T7.«s1103-6.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T7.«s1103-7.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T7.«s1103-8.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T7.«s1103-9.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T7.«s1104-1.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T7.«s1104-2.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T7.«s1105-1.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T7.«s1105-2.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T7.«s1105-3.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T7.«s1105-4.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T7.«s1105-5.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T7.«s1105-6.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T7.«s1105-7.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T7.«s1106-1.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T7.«s1106-2.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T7.«s1106-3.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T7.«s1106-4.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T7.«s1106-5.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T7.«s1106-6.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T7.«s1107-1.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T7.«s1107-2.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T7.«s1108-1.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T7.«s1108-2.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T7.«s1108-3.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T7.«s1108-4.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T7.«s1108-5.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T7.«s1109-1.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T7.«s1109-2.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T7.«s1109-3.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T7.«s1109-4.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T7.«s1110-1.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T7.«s1110-2.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T7.«s1111-1.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T7.«s1111-2.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T7.«s1112-1.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T7.«s1112-2.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T7.«s1112-3.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T7.«s1112-4.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T7.«s1112-5.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T7.«s1112-6.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T7.«s1112-7.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T7.«s1113-1.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T7.«s1113-2.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T7.«s1113-3.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T7.«s1113-4.0»

noncomputable def c_s101_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Secretary and Board", "promulgate regulations pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_10_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "applicant", "withdraw status decision or permit request", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "provide public notice of withdrawal and action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "refund application fee paid upon withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publicly noticed withdrawal decision", "is final and non-reversible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "applicant", "revise application after notice of hearing", [], ["subsection 10.3"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application for substantive revisions", ["substantive revisions after notice publication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "qualifying application changes", "new application not required", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit qualifying changes in writing", [], [], "prior to public hearing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "Secretary", "require new application reflecting altered scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_11_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "former abandoned status", "repealed by CZCPA rendering sites eligible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_12_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "all permittees", "keep copy of permit on premises", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "all permittees", "allow Department access for inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "all permittees", "produce relevant permit records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "all permittees", "notify Department immediately of compliance issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/5/1", some 6⟩, [⟨.duty, "bulk product transfer permittees", "maintain records of bulk product transfers", [], ["bulk grain transfer destination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/5/2", some 7⟩, [⟨.procedure, "bulk product transfer permittees", "submit annual transfer summary report", [], [], "within 10 days of anniversary; u:grain shipping destination", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/6", some 8⟩, [⟨.duty, "conversion permittees", "update Sea Level Rise Plan", [], [], "every 10 years; <=10 days before anniversary", "", "", [], ""⟩,
        ⟨.duty, "conversion permittees", "propose schedule or request major modification", ["update reveals new flooding risks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/7", some 9⟩, [⟨.procedure, "conversion permittees", "submit evidence of active financial assurance", [], [], "annually within 30 days of anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/8", some 10⟩, [⟨.procedure, "conversion permittees", "submit offset operation and efficacy report", [], [], "annually within 10 days of anniversary; i:permit contains annual offset", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s101_13_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "submitted applicant materials and Department materials", "subject to Delaware FOIA and Department policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_14_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "Secretary", "notify public by legal notice", ["receipt of complete status decision request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "Secretary", "notify public by legal notice", ["decision on status decision request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "Secretary", "notify public by legal notice", ["receipt of complete permit application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.duty, "Secretary", "notify public by legal notice", ["scheduling of public hearings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/5", some 5⟩, [⟨.duty, "Secretary", "notify public by legal notice", ["decision on applications renewals or modifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/6", some 6⟩, [⟨.duty, "Secretary", "notify public by legal notice", ["withdrawal of administratively complete application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.duty, "Secretary", "publish legal notices in two newspapers", [], [], "", "", "statewide paper and local county paper", [], ""⟩,
        ⟨.procedure, "Secretary", "make every effort to publish Wednesdays/Sundays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.power, "Secretary", "maintain direct email notification program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "renew email subscriptions as requested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to email notices timely", "not cause for appeal of Secretary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s101_15_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Department", "hold public hearing in project county near site", [], [], "", "", "project county near site", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Department", "publish project details and hearing date", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "email hearing notice copy to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Department", "make written transcript of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "Department", "conduct hearings under Delaware APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_16_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.right, "aggrieved person", "appeal Secretary permit or decision to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.effect, "receipt of appeal", "does not stay questioned activity or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/3", some 3⟩, [⟨.procedure, "appellant", "file notice of appeal with Board", [], [], "within 14 days of announcement", "", "", [], ""⟩,
        ⟨.effect, "day after announcement", "begins 14-day appeal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/4", some 4⟩, [⟨.effect, "appeal filing date", "date Board receives notice at Dover office", [], [], "", "", "Dover Office of DNREC Secretary", [], ""⟩,
        ⟨.effect, "weekend or holiday deadline", "extends to 4:30 p.m. next working day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/5", some 5⟩, [⟨.duty, "appellant", "ensure appeal received within appeal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/6", some 6⟩, [⟨.effect, "unappealed decision", "becomes final with no appeal accepted", [], [], "after 14 days from publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 8⟩, [⟨.effect, "majority of non-disqualified members", "constitutes Board quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of total membership", "required for final decision on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 9⟩, [⟨.duty, "Board", "publish hearing notice under APA", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 10⟩, [⟨.duty, "Board", "process and rule on appeal under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 12⟩, [⟨.right, "aggrieved person", "appeal final Board order to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appeal Board decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/2", some 13⟩, [⟨.procedure, "appellant", "file Superior Court appeal", [], [], "within 30 days of mailed notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/3", some 14⟩, [⟨.procedure, "appellant", "carry out Superior Court appeals under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s101_17_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Secretary", "charge application fee for decisions and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "interested parties", "copies of decisions and non-bulky applications", [], [], "", "no charge", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "applicant", "bear costs of notices and agency transcripts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person desiring typed transcript", "acquire copy directly from court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "applicant", "bear cost of non-standard financial assurance review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_18_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Secretary", "suspend or revoke permit or enforce chapter", ["non-compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Attorney General", "issue cease and desist order for violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "expires after 30 days, withdrawal, or injunction", [], [], "after 30 days of issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_19_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "regulations", "null and void if Section 5.0 invalidated", [], ["Appendix B footprints", "Section 14.0 notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "invalidated non-Section 5.0 provisions", "null and void while other provisions remain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_2_1_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "guidance", "support application of Coastal Zone regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "guidance", "not a regulation and lacks legal force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "prevail in conflict with guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_2_2_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "entity in Coastal Zone", "seek status decision on permit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturing sites not active in 1971", "allowed in coastal zone by permit only", [], ["14 heavy industry sites"], "", "", "", [], ""⟩,
        ⟨.effect, "heavy industry site conversion", "allowed only by conversion permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other permitted uses", "must obtain standard coastal zone permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s101_2_3_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "CZCPA", "allows reuse of abandoned sites via conversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating heavy industry sites", "may add new heavy industry uses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "conversion permit applicant", "submit HSCA compliance, storm plan, financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "DNREC", "define and prioritize Coastal Zone goals and indicators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNREC", "select indicators to assess quality against goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "applicant", "submit applications in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.purpose, "Department", "removed majority of indicator references from guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_2_4_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "applicant", "more than offset negative environmental impacts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "grant Coastal Zone permits", ["overall impacts assure environmental improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "applicant", "include net environmental improvement provisions", ["activity increases emissions or impacts"], [], "", "", "", [], ""⟩,
        ⟨.permission, "net environmental improvements", "be part of activity or enforceable offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "owners and operators", "certify accuracy and veracity of application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certifying owners and operators", "become permittees responsible for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "applicant", "describe economic effects of proposed development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conversion permit applicant", "provide comparative data on recent heavy industry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conversion permit applicant", "supply data generated or verified by Small Business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "conversion permittee", "provide required financial assurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Financial Assurance Amount", "remediation cost less existing assurance plus storm costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial assurance form", "be trust, credit, insurance, bond, or combination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit evidence of financial assurance commitment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "consider other forms of financial assurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "bear cost of external financial assurance review", ["non-standard financial assurance proposed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "reject non-standard financial assurance proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "conversion permit applicant", "present Department-approved draft and final ERSP", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "conversion permit applicant", "submit draft ERSP to remediation project officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "verify remediation status and requirements on ERSP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_2_5_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "applicant", "seek offsets close in location and medium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "off-site or different-medium offsets", "considered only if on-site same-medium impracticable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "dialogue with neighboring communities regarding offsets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "applicant", "offset ongoing environmental impacts annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require offsets matching ongoing or discrete impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit proposed completion schedule for offset projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enforce offset completion deadlines in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Secretary", "decide status and impact assessments in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Secretary", "consider cumulative impacts and cross-media effects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_2_6_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "entity", "undertake manufacturing in Port without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "entity", "conduct heavy industry uses in Port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "entity", "store, transport, or use bulk products off-loaded", [], [], "", "", "Port of Wilmington", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Port of Wilmington boundary", "described bounds along I-495, rail, and rivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101_2_7_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Division of Small Business", "provide Comprehensive Economic development report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide Remediation Status report to General Assembly", [], [], "every two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_2_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "DNREC", "administer Coastal Zone Act program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "regulations", "apply to Coastal Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.purpose, "regulations", "specify permitting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_3_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "terms in CZA and CZCPA", "apply to these regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "Administratively Complete", "application or status request containing complete responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [⟨.definition, "Anticipated Useful Life", "expected facility operating period requiring Conversion Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 2⟩, [⟨.definition, "Applicant", "person preparing or submitting permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4", some 3⟩, [⟨.definition, "Beneficiary", "DNREC excluding individual employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5", some 4⟩, [⟨.definition, "Board", "State Coastal Zone Industrial Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6", some 5⟩, [⟨.definition, "Bulk Product", "loose masses of cargo typically in hold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7", some 6⟩, [⟨.definition, "Certify", "attesting data provided is true and accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8", some 7⟩, [⟨.definition, "Conversion Permit", "permit under §7014 on heavy industry site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_9", some 8⟩, [⟨.definition, "CZCPA", "Coastal Zone Conversion Permit Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_10", some 9⟩, [⟨.definition, "Department", "DNREC and its employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_11", some 10⟩, [⟨.definition, "Docking Facility", "structures or equipment securing vessel to shoreline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_12", some 11⟩, [⟨.definition, "Environmental Damage", "harm to human health and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13", some 12⟩, [⟨.definition, "Environmental Indicator", "numerical parameter providing scientific environmental information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_14", some 13⟩, [⟨.definition, "Expansion", "increase in overall facility processing capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_15", some 14⟩, [⟨.definition, "Exposed", "in physical contact with inundating water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_16", some 15⟩, [⟨.definition, "Extension", "increase in geographic footprint of nonconforming use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_17", some 16⟩, [⟨.definition, "Footprint", "geographical extent of non-conforming use June 1971", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_18", some 17⟩, [⟨.definition, "NRSRO", "Nationally Recognized Statistical Rating Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_19", some 18⟩, [⟨.definition, "Permit", "permit issued under these regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_20", some 19⟩, [⟨.definition, "Permittee", "entity issued permit under these regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_21", some 20⟩, [⟨.definition, "Pollutant", "substance that causes pollution under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_22", some 21⟩, [⟨.definition, "Pollution", "environmental release or adverse environmental human impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_23", some 22⟩, [⟨.definition, "Port of Wilmington", "lands within Appendix B Port footprint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_24", some 23⟩, [⟨.definition, "Potential to Pollute", "potential to cause pollution or adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_25", some 24⟩, [⟨.definition, "Project Site", "physical location where permitted facility operates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_26", some 25⟩, [⟨.definition, "Public Recycling Plant", "publicly owned and operated recycling plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_27", some 26⟩, [⟨.definition, "Public Sewage Treatment Plant", "publicly controlled liquid waste treatment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_28", some 27⟩, [⟨.definition, "Recycle", "activities recovering raw materials from solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_29", some 28⟩, [⟨.definition, "Research and Development Activity", "activities using scientific substances in necessary quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_30", some 29⟩, [⟨.definition, "Secretary", "Secretary of DNREC and delegates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_31", some 30⟩, [⟨.definition, "Significant Incident", "occurrence causing unplanned shutdown and hazardous release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_32", some 31⟩, [⟨.definition, "Vessel", "water conveyance transporting goods or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_33", some 32⟩, [⟨.definition, "Voluntary Improvements", "definite measurable improvements made without legal requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s101_4_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "any person", "heavy industry use not operating June 1971", [], ["pursuant to conversion permit"], "", "", "Coastal Zone", [], ""⟩], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.prohibition, "Secretary", "issue conversion permit for oil refinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.prohibition, "Secretary", "issue conversion permit for cellulosic paper mill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.prohibition, "Secretary", "issue conversion permit for incinerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [⟨.prohibition, "Secretary", "issue conversion permit for steel plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/5", some 5⟩, [⟨.prohibition, "Secretary", "issue conversion permit for LNG terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/6", some 6⟩, [⟨.prohibition, "Secretary", "issue conversion permit outside nonconforming footprint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [⟨.prohibition, "any person", "extend nonconforming uses beyond Appendix B footprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.prohibition, "any person", "offshore bulk product transfer facilities", [], ["pursuant to conversion permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.prohibition, "any person", "convert facility to heavy industry use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [⟨.prohibition, "any person", "bulk transfer facilities not operating June 1971", [], ["pursuant to conversion permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 11⟩, [⟨.prohibition, "any person", "convert docking facilities to bulk product transfer", [], ["pursuant to conversion permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 12⟩, [⟨.prohibition, "any person", "construct or operate offshore bulk product facilities", [], ["operating on June 28, 1971"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 13⟩, [⟨.prohibition, "any person", "unpermitted pipeline bulk product transfer facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 14⟩, [⟨.prohibition, "any person", "new tank farm exceeding 5 acres", [], [], "", "> 5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 15⟩, [⟨.prohibition, "any person", "pulp mills incinerators steel plants LNG terminals", [], ["operating on June 28, 1971"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s101_5_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.exemption, "agricultural commodities or livestock raising", "not heavy industry or manufacturing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.exemption, "warehouses or other non-tank storage facilities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.exemption, "tank farms under five acres", "=", [], [], "", "< 5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.exemption, "specified non-manufacturing and commercial facilities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/5", some 5⟩, [⟨.exemption, "electrical energy transmission and conversion facilities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/6", some 6⟩, [⟨.exemption, "solar energy direct electric power generation", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/7", some 7⟩, [⟨.exemption, "repair and maintenance of electric generating facilities", "=", ["no negative environmental impacts result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/8", some 8⟩, [⟨.exemption, "back-up emergency power generation sources", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/9", some 9⟩, [⟨.exemption, "non-conforming bulk transfer repair maintenance and use", "=", ["transfers same products as June 1971"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/10", some 10⟩, [⟨.exemption, "DSPC bulk product transfer operations", "=", [], [], "", "", "Port of Wilmington", [], ""⟩], true⟩,
    ⟨⟨x21, "1/11", some 11⟩, [⟨.exemption, "private docking facilities with prior status decision", "=", [], [], "", "", "Port of Wilmington", [], ""⟩], true⟩,
    ⟨⟨x21, "1/12", some 12⟩, [⟨.exemption, "docking facilities not transferring bulk products", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/13", some 13⟩, [⟨.exemption, "pipeline traversing Coastal Zone without connecting", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/14", some 14⟩, [⟨.exemption, "maintenance and repair of existing equipment", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/15", some 15⟩, [⟨.exemption, "equipment replacement in-kind or in-line spares", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/16", some 16⟩, [⟨.exemption, "pollution control and safety equipment installation", "=", ["no additional negative environmental impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/17", some 17⟩, [⟨.exemption, "facilities with prior exempt status decisions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/18", some 18⟩, [⟨.exemption, "research and development in existing facilities", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/19", some 19⟩, [⟨.exemption, "activity determined not expansion or extension", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/20", some 20⟩, [⟨.exemption, "regulated public sewage treatment plants and infrastructure", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s101_6_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "person initiating permissible activity", "obtain permit prior to land disturbance", [], [], "prior to construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.permission, "person", "construct offshore bulk transfer pipeline or dock", ["serves one facility", "transfers manufacturing materials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.permission, "person", "construct unexcluded recycling or sewage treatment plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.permission, "person", "conduct new activity affecting statutory criteria", ["obtains permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3/1", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/3/2", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/3/3", some 6⟩, [], true⟩,
    ⟨⟨x22, "1/3/4", some 7⟩, [], true⟩,
    ⟨⟨x22, "1/3/5", some 8⟩, [], true⟩,
    ⟨⟨x22, "1/3/6", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s101_7_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "any person", "request status decision for new activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "applicant for status decision", "submit written request on Secretary's form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [⟨.duty, "applicant for status decision", "provide name address and contact person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 3⟩, [⟨.duty, "applicant for status decision", "provide mapped location of proposed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 4⟩, [⟨.duty, "applicant for status decision", "provide detailed description of proposed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/4", some 5⟩, [⟨.duty, "applicant for status decision", "provide impact analysis on subsection 6.1.3 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [⟨.duty, "new manufacturing or R&D facility", "apply for status decision", [], [], "", "", "Coastal Zone", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.power, "Secretary", "request person undertake status decision application", ["cause to suspect prohibited or permittable"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to respond", "subject to statutory and regulatory enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 8⟩, [⟨.duty, "Secretary", "publish legal notice of complete request", [], [], "10 business days public review", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 9⟩, [⟨.duty, "Secretary", "email determination to applicant", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "publish legal notice of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s101_8_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "applicant", "submit permit application in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide references and supporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.duty, "applicant", "provide completeness, accuracy, and truthfulness certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.duty, "applicant", "provide evidence of local zoning approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.duty, "applicant", "provide Environmental Permit Application Background Statement", ["applicable under 7 Del.C. Ch. 79"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.duty, "applicant", "provide Environmental Impact Statement per subsection 8.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [⟨.duty, "applicant", "provide economic effects description per subsection 8.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/6", some 6⟩, [⟨.duty, "applicant", "provide description of aesthetic effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/7", some 7⟩, [⟨.duty, "applicant", "describe supporting facilities and their impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/8", some 8⟩, [⟨.duty, "applicant", "describe effect on neighboring land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/9", some 9⟩, [⟨.duty, "applicant", "provide consistency statement with comprehensive plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/10", some 10⟩, [⟨.duty, "applicant", "provide offset proposal", ["required under Section 9.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/11", some 11⟩, [⟨.duty, "applicant", "provide statement of financial assurance form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 12⟩, [⟨.duty, "applicant", "submit certified Environmental Impact Statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/1", some 13⟩, [⟨.duty, "applicant", "analyze probable air, land, and water pollution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide statement regarding negative environmental impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/2", some 14⟩, [⟨.duty, "applicant", "assess impact on Coastal Zone goals, indicators", ["goals and indicators publicly available"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "develop Coastal Zone goals and indicators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet all other requirements of section", ["goals and indicators absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/3", some 15⟩, [⟨.duty, "applicant", "analyze destruction of wetlands, flora, fauna, habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/4", some 16⟩, [⟨.duty, "applicant", "analyze impact of site preparation on watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/5", some 17⟩, [⟨.duty, "applicant", "analyze effect on surface and ground water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/6", some 18⟩, [⟨.duty, "applicant", "describe water use needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/7", some 19⟩, [⟨.duty, "applicant", "analyze likelihood of glare, heat, noise, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/8", some 20⟩, [⟨.duty, "applicant", "analyze effect on threatened and endangered species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/9", some 21⟩, [⟨.duty, "applicant", "analyze raw materials, products, and characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/10", some 22⟩, [⟨.duty, "applicant", "analyze boundary effect on remediation", [], [], "", "", "conversion permit applications only", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 23⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 24⟩, [], true⟩,
    ⟨⟨x24, "3/1/1", some 25⟩, [⟨.duty, "applicant", "analyze jobs created, classifications, wages, and salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1/2", some 26⟩, [⟨.duty, "applicant", "analyze accruing state and local tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2", some 27⟩, [], true⟩,
    ⟨⟨x24, "3/2/1", some 28⟩, [⟨.duty, "applicant", "submit Division Economic Effects Analysis", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/2", some 29⟩, [⟨.duty, "applicant", "submit project costs", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/3", some 30⟩, [⟨.duty, "applicant", "describe costs of proposed use to State", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/4", some 31⟩, [⟨.duty, "applicant", "state net economic benefit or loss", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/5", some 32⟩, [⟨.duty, "applicant", "describe local preferences, community agreements, programs", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2/6", some 33⟩, [⟨.duty, "applicant", "submit Division statement regarding analysis accuracy", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 34⟩, [], true⟩,
    ⟨⟨x24, "4/1", some 35⟩, [⟨.duty, "applicant", "provide compliance cost agreement certification", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2", some 36⟩, [⟨.duty, "applicant", "provide Sea Level Rise and Storm Plan", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/1", some 37⟩, [⟨.duty, "applicant", "have Plan prepared by registered Professional", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/2", some 38⟩, [⟨.effect, "anticipated useful life of facility", "30 years", [], ["Secretary justifies different period", "s:conversion permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/3", some 39⟩, [], true⟩,
    ⟨⟨x24, "4/2/3/1", some 40⟩, [⟨.duty, "applicant", "provide topographic map of grounds and infrastructure", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/3/2", some 41⟩, [⟨.duty, "applicant", "map areas with 1.0% annual flood probability", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/3/3", some 42⟩, [⟨.duty, "applicant", "map areas with 0.2% annual flood probability", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/3/4", some 43⟩, [⟨.duty, "applicant", "map High Sea Level Rise Scenario flooding", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/3/5", some 44⟩, [⟨.duty, "applicant", "map 1.0% flood combined with Scenario", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/4", some 45⟩, [⟨.duty, "applicant", "describe measures and costs preventing flood pollution", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/5", some 46⟩, [⟨.duty, "applicant", "describe erosion structural changes and prevention actions", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/6", some 47⟩, [⟨.duty, "applicant", "describe 95 mph wind effects and measures", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2/7", some 48⟩, [⟨.duty, "applicant", "describe adverse impacts to adjacent properties, mitigations", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/3", some 49⟩, [⟨.duty, "applicant", "provide conversion timeframe and milestones", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/4", some 50⟩, [], true⟩,
    ⟨⟨x24, "4/4/1", some 51⟩, [⟨.permission, "Environmental Remediation Plan", "contain existing reports, assessments, and baseline reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/4/1/1", some 52⟩, [⟨.duty, "applicant", "identify contamination and address remediation on site", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/4/1/2", some 53⟩, [⟨.duty, "applicant", "address site security and stabilization measures", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/4/1/3", some 54⟩, [⟨.duty, "applicant", "identify release sources, containment, and countermeasures", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/4/1/4", some 55⟩, [⟨.duty, "applicant", "include third-party remediation implementation cost estimate", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/4/1/5", some 56⟩, [⟨.duty, "applicant", "include incident response cost estimate", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/5", some 57⟩, [⟨.duty, "applicant", "provide financial assurance evidence per 8.4.7", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "4/6", some 58⟩, [⟨.duty, "applicant", "provide materials types, quantities, sources, destinations", [], ["grains sources and destinations", "s:bulk product conversion permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7", some 59⟩, [⟨.duty, "applicant", "state Coastal Zone Financial Assurance Amount formula", [], [], "", "", "conversion permits", [], ""⟩,
        ⟨.duty, "applicant", "provide itemized active financial assurance list", [], [], "", "", "conversion permits", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 60⟩, [], true⟩,
    ⟨⟨x24, "5/1", some 61⟩, [⟨.duty, "Secretary", "consider application info consistent with Act purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "accord greater weight to objective data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request further relevant information", [], [], "prior to administrative completeness", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify applicant by email of completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2", some 62⟩, [⟨.duty, "Secretary", "consider specified environmental, economic, planning criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consider conversion-specific plans, assurance, and compatibility", [], [], "", "", "conversion permits only", [], ""⟩], true⟩,
    ⟨⟨x24, "5/3", some 63⟩, [⟨.duty, "Secretary", "provide written impact assessment and offset determination", [], [], "prior to public hearing", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "provide report to applicant and post online", [], [], "prior to public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/4", some 64⟩, [⟨.duty, "Secretary", "issue public notice and hold public hearing", [], [], "after completeness and assessment completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/5", some 65⟩, [⟨.duty, "Secretary", "grant with conditions or deny permit", [], [], "within 90 days of complete application", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "state reasons for permit decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/6", some 66⟩, [⟨.duty, "Secretary", "send decision by email and notice publicly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit decision", "becomes final with no appeal accepted", [], [], "after 14-day appeal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 67⟩, [], true⟩,
    ⟨⟨x24, "6/1", some 68⟩, [⟨.duty, "Department", "issue permit for at most 20 years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.power, "Secretary", "issue permit for lesser duration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "grant permit term extension up to 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/2", some 69⟩, [⟨.permission, "permittee", "submit request for permit renewal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit renewal application on Department form", [], [], ">=180 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/2/1", some 70⟩, [⟨.procedure, "permit renewal application", "follow initial permit issuance procedures", [], [], "", "", "Section 14.0", [], ""⟩,
        ⟨.power, "Department", "determine portions requiring revision or incorporate by reference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "specify revised portions and incorporate remaining terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/2/2", some 71⟩, [⟨.duty, "Secretary", "consider applicant's performance under existing permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/2/3", some 72⟩, [⟨.power, "Secretary", "renew permit with public notice", [], [], "", "", "Section 14.0", [], ""⟩,
        ⟨.duty, "Secretary", "hold public hearing on permit renewal", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3", some 73⟩, [⟨.permission, "permittee", "request administrative or major permit modification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "granted modification request", "reopens only conditions subject to modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3/1", some 74⟩, [⟨.power, "Secretary", "modify permit without public notice", ["administrative changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/3/2", some 75⟩, [⟨.permission, "permittee", "submit written major permit modification request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "provide public notice for major modification", [], [], "", "", "Section 14.0", [], ""⟩,
        ⟨.procedure, "Secretary", "provide 20 business days public comment", [], [], "20 business days", "", "", [], ""⟩,
        ⟨.power, "Secretary", "schedule public hearing at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "grant ownership or operating entity modification", ["prospective permittee satisfies regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4", some 76⟩, [⟨.duty, "all conversion permittees", "implement Department-approved Sea Level Rise Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all conversion permittees", "implement Department-approved Environmental Remediation Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all conversion permittees", "implement financial assurance", [], [], "", "", "subsection 8.6.4.1", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1", some 77⟩, [⟨.duty, "all conversion permittees", "establish and maintain financial assurance", [], [], "", "", "subsection 8.4.7", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/1", some 78⟩, [⟨.procedure, "permittee using Trust Fund", "submit executed trust fund agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/1/1", some 79⟩, [⟨.duty, "Trustee", "be FDIC-regulated, DE-regulated, authorized as Trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/1/2", some 80⟩, [⟨.duty, "trust fund agreement", "specify full funding of required amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/1/3", some 81⟩, [⟨.duty, "trust fund agreement", "specify revocation requires Secretary prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/1/4", some 82⟩, [⟨.duty, "trust fund agreement", "identify Department as sole Beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/1/5", some 83⟩, [⟨.duty, "trust fund agreement", "restrict disbursements to Beneficiary direction and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/1/6", some 84⟩, [⟨.duty, "trust fund agreement", "be effective no later than issuance", [], [], "before land disturbing or construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/1/7", some 85⟩, [⟨.procedure, "permittee", "confirm trust fund value in writing", [], [], "annually >=30 days before anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/2", some 86⟩, [⟨.procedure, "permittee using Letter of Credit", "submit original certified Letter of Credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/2/1", some 87⟩, [⟨.duty, "Letter of Credit issuer", "be FDIC-regulated, licensed in DE, rating BBB+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/2/2", some 88⟩, [⟨.duty, "Letter of Credit", "include permit number and required amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/2/3", some 89⟩, [⟨.duty, "Letter of Credit", "specify irrevocable, term >= 1 year, auto-renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/2/4", some 90⟩, [⟨.duty, "Letter of Credit", "require >=120 days notice of non-extension", [], [], ">=120 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/2/5", some 91⟩, [⟨.duty, "Letter of Credit", "specify Beneficiary may draw for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/2/6", some 92⟩, [⟨.duty, "Letter of Credit", "identify Department as sole beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/2/7", some 93⟩, [⟨.duty, "Letter of Credit", "be effective no later than issuance", [], [], "before land disturbing or construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/2/8", some 94⟩, [⟨.procedure, "permittee", "submit certified amendment confirming face value", [], [], "annually >=30 days before anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3", some 95⟩, [⟨.procedure, "permittee using Insurance Policy", "submit certificate and copy of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/1", some 96⟩, [⟨.duty, "insurance provider", "be DE-licensed with rating >= BBB+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/2", some 97⟩, [⟨.duty, "Insurance Policy", "issued for limit of liability per 8.4.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/3", some 98⟩, [⟨.duty, "Insurance Policy", "include applicable permit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/4", some 99⟩, [⟨.duty, "Insurance Policy", "provide coverage solely for specified plan costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/5", some 100⟩, [⟨.duty, "Insurance Policy", "guarantee funds available solely on Secretary direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/6", some 101⟩, [⟨.duty, "Insurance Policy", "be effective no later than issuance", [], [], "before land disturbing or construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/7", some 102⟩, [⟨.duty, "Insurance Policy", "contain provision allowing assignment to successor permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/8", some 103⟩, [⟨.prohibition, "insurer", "cancel, terminate, or fail to renew", [], ["failure to pay premium"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide option of renewal at expiring limit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "send cancellation notice by certified mail", ["failure to pay premium"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "cancel, terminate, or nonrenew during 120 days", [], [], "120 days from notice receipt", "", "", [], ""⟩,
        ⟨.duty, "insurer", "remain in full force and effect", ["specified expiration events occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/8/1", some 104⟩, [⟨.effect, "abandonment of project site", "prevents cancellation, termination, or non-renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/8/2", some 105⟩, [⟨.effect, "permit termination revocation or denial", "prevents cancellation, termination, or non-renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/8/3", some 106⟩, [⟨.effect, "determination of permittee regulatory violation", "prevents cancellation, termination, or non-renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/8/4", some 107⟩, [⟨.effect, "permittee bankruptcy debtor status", "prevents cancellation, termination, or non-renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/8/5", some 108⟩, [⟨.effect, "payment of premium due", "prevents cancellation, termination, or non-renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/4/1/3/9", some 109⟩, [⟨.procedure, "permittee", "submit certified endorsement affirming limit", [], [], "annually >=30 days before anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/5", some 110⟩, [⟨.procedure, "permittee using Surety Bond", "submit originally signed certified Surety Bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/5/1", some 111⟩, [⟨.duty, "Surety Bond issuer", "be DE-licensed, Circular 570 listed, BBB+ rated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/5/2", some 112⟩, [⟨.duty, "Surety Bond", "include applicable permit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/5/3", some 113⟩, [⟨.duty, "Surety Bond", "require >=120 days notice of non-extension", [], [], ">=120 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/5/4", some 114⟩, [⟨.duty, "Surety Bond", "specify Secretary may access to pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/5/5", some 115⟩, [⟨.duty, "Surety Bond", "identify Department as sole obligee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/5/6", some 116⟩, [⟨.duty, "Surety Bond", "be effective no later than issuance", [], [], "before land disturbing or construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/5/7", some 117⟩, [⟨.procedure, "permittee", "submit certified amendment confirming penal sum", [], [], "annually >=30 days before anniversary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117]⟩

noncomputable def c_s101_9_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.duty, "permit applicant", "include offset proposal benefiting Delaware", ["activity causes negative environmental impact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "offset projects", "more than offset negative environmental impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "propose offset demonstrably more beneficial than harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.duty, "all applicants", "more than offset negative project impacts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require less offset from past improvers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.duty, "applicant", "propose offset project countervailing negative impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.duty, "offset proposals", "be well-defined with measurable verifiable goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/5", some 5⟩, [⟨.duty, "applicant", "attempt to offset pollutant release similarly", ["impacts involve pollutant release"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "propose elimination of similar different pollutant", ["same pollutant offset not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/6", some 6⟩, [⟨.permission, "applicant", "propose offset in different environmental medium", ["feasibility demonstration satisfies Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/7", some 7⟩, [⟨.permission, "applicant", "propose offset project off-site", ["feasibility demonstration satisfies Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/8", some 8⟩, [⟨.duty, "Secretary", "issue permit only after offset applications complete", ["offset requires Department permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 9⟩, [⟨.permission, "applicant", "provide appropriate additional materials or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1", some 10⟩, [⟨.duty, "applicant", "provide description of offset project benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 11⟩, [⟨.duty, "applicant", "provide plan and schedule for completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 12⟩, [⟨.duty, "applicant", "provide environmental benefits and delivery timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/4", some 13⟩, [⟨.duty, "applicant", "provide impact on Coastal Zone goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/5", some 14⟩, [⟨.duty, "applicant", "provide negative impacts of offset project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/6", some 15⟩, [⟨.duty, "applicant", "provide scientific evidence of offset efficacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/7", some 16⟩, [⟨.duty, "applicant", "provide measurement proposal for offset success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/8", some 17⟩, [⟨.duty, "applicant", "provide monitoring schedule for third-party verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/9", some 18⟩, [⟨.duty, "applicant", "provide public outreach information and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/10", some 19⟩, [⟨.duty, "applicant", "provide process description for identifying offset projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s102_1_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "Agency", "set FOIA rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency employees", "disclose requested public records", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency employees", "construe FOIA exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_2_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Agency", "DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "FOIA", "Freedom of Information Act under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3", some 2⟩, [⟨.definition, "FOIA coordinator", "person designated by Secretary to process requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_4", some 3⟩, [⟨.definition, "FOIA request", "request to inspect or copy public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_5", some 4⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Office of Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-custodial records", "meaning set forth in subsection 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public record", "meaning set forth in 29 Del.C. §10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_6", some 5⟩, [⟨.definition, "Requesting party", "party filing a FOIA request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s102_3_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.duty, "requesting party", "submit FOIA requests in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requesting party", "use AG FOIA Request Form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely on form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "obtain FOIA form from agency websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.duty, "requesting party", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "request additional information from requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 4⟩, [⟨.procedure, "requesting party", "file FOIA requests by mail, email, online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [], true⟩,
    ⟨⟨x28, "3/1", some 6⟩, [⟨.duty, "Secretary", "designate Agency FOIA coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "identify FOIA coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA coordinator", "designate other employees to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2", some 7⟩, [⟨.duty, "FOIA coordinator or designee", "assist requesting party and Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA coordinator or designee", "work to foster cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA coordinator", "forward misdirected request and notify requester", ["directed to another public body"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "close initial request upon receipt confirmation", ["confirmation received from relevant body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide coordinator contact info to requester", ["forwarded to relevant public body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/3", some 8⟩, [⟨.duty, "FOIA coordinator", "maintain tracking document of FOIA requests", [], [], "then-current calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 9⟩, [], true⟩,
    ⟨⟨x28, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and estimate additional time", ["cannot provide access within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial", ["denies request in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "not required to provide index or compilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 12⟩, [], true⟩,
    ⟨⟨x28, "5/1", some 13⟩, [⟨.duty, "Agency", "fulfill email requests from own records", ["accomplishable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "request DTI provide email records", ["cannot fulfill with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/2", some 14⟩, [⟨.duty, "Agency", "provide written cost estimate from DTI", [], [], "before requesting DTI provide records", "", "", [], ""⟩,
        ⟨.right, "requesting party", "decide to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 15⟩, [], true⟩,
    ⟨⟨x28, "6/1", some 16⟩, [⟨.duty, "Agency", "request custodian provide non-custodial records", ["records not in possession or fulfillable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency or custodian", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-custodial records", "include Agency budget data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "before requesting non-custodial records", "", "", [], ""⟩,
        ⟨.right, "requesting party", "decide to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 18⟩, [⟨.permission, "Agency", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all documents", "considered public records", [], ["subject to statutory exception"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "disclose or permit access to records", [], ["disclosure prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 19⟩, [⟨.duty, "Agency", "provide reasonable access during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s102_4_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/1/1", some 2⟩, [⟨.effect, "standard black and white copies", "first 20 pages free of charge", [], [], "", "first 20 pages", "", [], ""⟩,
        ⟨.effect, "standard black and white copies", "charge is $0.10 per sheet", [], [], "", "$0.10 per sheet over 20", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1/2", some 3⟩, [⟨.effect, "oversized public records copies", "charges per specified sheet dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1/3", some 4⟩, [⟨.effect, "color copies or printouts", "additional $1.00 or $1.50 charge", [], [], "", "$1.00 standard, $1.50 larger", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 6⟩, [⟨.duty, "Agency", "levy administrative fees", ["requires over 1 hour staff time"], [], "", "over 1 hour", "", [], ""⟩,
        ⟨.permission, "Agency", "charge for staff time processing requests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include cost of legal review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees and non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/2", some 7⟩, [⟨.duty, "Agency", "provide written cost estimate of fees", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.right, "requesting party", "decide to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/3", some 8⟩, [⟨.duty, "Agency", "bill administrative fees per quarter hour", [], [], "", "hourly pay grade of lowest-paid", "", [], ""⟩,
        ⟨.effect, "administrative fees", "in addition to copying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/4", some 9⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", ["submitted to avoid administrative charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 10⟩, [⟨.effect, "microfilm and microfiche printouts", "first 20 pages free; $0.15 thereafter", [], [], "", "first 20 free, $0.15 over 20", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 11⟩, [⟨.effect, "electronically generated records", "charges calculated by material and admin costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 12⟩, [], true⟩,
    ⟨⟨x29, "5/1", some 13⟩, [⟨.duty, "requesting party", "pay all fees", [], [], "no later than record release", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/2", some 14⟩, [⟨.power, "Agency", "require pre-payment of all fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/3", some 15⟩, [⟨.effect, "requesting party", "subject to preparation charges", ["not rescheduled or cancelled 1 day prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice of preparation charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s102_5_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "conflicting other law or regulation", "controls and supersedes conflicting provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_6_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "person", "request submitted records be held confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information", "may be determined confidential", ["potential substantial competitive harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "person seeking confidentiality", "submit written request to Secretary", [], [], "at time record submitted", "", "", [], ""⟩,
        ⟨.duty, "person seeking confidentiality", "provide substantiation for allegation of confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/1", some 2⟩, [⟨.duty, "person seeking confidentiality", "state measures guarding against undesired disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/2", some 3⟩, [⟨.duty, "person seeking confidentiality", "state extent of disclosure and precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/3", some 4⟩, [⟨.duty, "person seeking confidentiality", "explain likely substantial harmful competitive effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/4", some 5⟩, [⟨.duty, "person seeking confidentiality", "verify significant effort or money expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [], true⟩,
    ⟨⟨x31, "3/1", some 7⟩, [⟨.duty, "person seeking confidentiality", "submit two public versions with redactions", [], [], "", "2 public versions", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/2", some 8⟩, [⟨.duty, "person seeking confidentiality", "submit two unredacted confidential versions", [], [], "", "2 confidential versions", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/3", some 9⟩, [⟨.duty, "person seeking confidentiality", "submit notarized affidavit signed by official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 10⟩, [⟨.effect, "claim of confidentiality", "burden lies with asserting party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unilateral assertion", "insufficient evidence to support confidentiality determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 11⟩, [⟨.effect, "subsequent submissions", "deemed confidential based on prior determination", ["DNREC makes designated subsection determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/1", some 12⟩, [⟨.duty, "responsible official", "notify DNREC in writing of prior determination", [], [], "contemporaneously with later submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/2", some 13⟩, [⟨.duty, "person submitting records", "identify prior confidentiality determination with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/3", some 14⟩, [⟨.duty, "person submitting records", "meet subsection 6.3 submission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/4", some 15⟩, [⟨.duty, "person submitting records", "provide sufficient representations of confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 16⟩, [], true⟩,
    ⟨⟨x31, "6/1", some 17⟩, [⟨.power, "Secretary", "determine information entitled to confidential treatment", ["criteria in 6.2 through 6.6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/2", some 18⟩, [⟨.procedure, "Secretary", "require proof of reasonable protective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/3", some 19⟩, [⟨.procedure, "Secretary", "require information not reasonably legitimately obtainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/4", some 20⟩, [⟨.procedure, "Secretary", "require no statute specifically mandates disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/5", some 21⟩, [⟨.procedure, "Secretary", "require showing of likely substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/6", some 22⟩, [⟨.procedure, "Secretary", "require verification of significant effort/money expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 23⟩, [⟨.power, "Secretary", "make final determination on confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify requester in writing of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/1", some 24⟩, [⟨.effect, "information", "deemed confidential", ["disclosure violates 29 Del.C. 10002(o)(2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "confidentiality requester", "notify DNREC in writing of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/2", some 25⟩, [⟨.effect, "information", "considered public", ["Secretary finds not entitled to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 26⟩, [], true⟩,
    ⟨⟨x31, "8/1", some 27⟩, [⟨.effect, "Secretary", "relies heavily upon furnished information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/2", some 28⟩, [], true⟩,
    ⟨⟨x31, "8/2/1", some 29⟩, [⟨.duty, "DNREC", "notify each affected party of suit", ["sued by requestor for disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/2/2", some 30⟩, [⟨.duty, "DNREC", "call upon affected party for assistance", ["sued by requestor for disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/2/3", some 31⟩, [⟨.duty, "DNREC", "defend final determination expecting party cooperation", ["sued by requestor for disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s105_1_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "substantially affected person", "appeal Secretary's action to Board", [], [], "within 20 days after announcement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "Environmental Appeals Board", "affirm, modify or reverse Secretary's decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s105_2_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "appellant", "submit written appeal statement to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.duty, "appellant", "set forth substantially affected interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.duty, "appellant", "allege that decision is improper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 3⟩, [⟨.duty, "appellant", "state reasons why decision is improper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.duty, "appellant", "estimate witness count and hearing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.duty, "appellant", "submit $50.00 deposit for costs", [], ["financial hardship specified in statement"], "", "$50.00 deposit", "", [], ""⟩,
        ⟨.power, "Environmental Appeals Board", "refund deposit if appeal withdrawn timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.duty, "appellant", "complete and address statements to Board", [], [], "", "", "89 Kings Highway, Dover, DE", [], ""⟩,
        ⟨.procedure, "Board", "return deficient statements to appellant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s105_3_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "attorney to the Board", "conduct pre-hearing conference", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.purpose, "pre-hearing conference", "determine agreement about facts in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.purpose, "pre-hearing conference", "identify witnesses and receive testimony summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [⟨.purpose, "pre-hearing conference", "identify documents intended for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/4", some 4⟩, [⟨.purpose, "pre-hearing conference", "resolve procedural matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/5", some 5⟩, [⟨.purpose, "pre-hearing conference", "inform Board and parties about hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/6", some 6⟩, [⟨.purpose, "pre-hearing conference", "identify issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 7⟩, [⟨.duty, "parties", "submit witness and document lists", [], [], "at least 10 days before pre-hearing", "", "", [], ""⟩,
        ⟨.procedure, "parties", "finalize witness and document lists", [], [], "at pre-hearing conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.duty, "parties", "submit final lists and raise objections", [], [], "at pre-hearing conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 9⟩, [⟨.prohibition, "party", "present unlisted witness or evidence", [], ["reasonable cause shown", "rebuttal or surrebuttal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 10⟩, [⟨.permission, "Board's attorney", "provide witness and document lists to Board", [], [], "after pre-hearing conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 11⟩, [⟨.power, "Environmental Appeals Board", "issue subpoenas pursuant to statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "provide witness and document information", [], [], "no later than 15 days before", "", "", [], ""⟩,
        ⟨.procedure, "Environmental Appeals Board", "subpoena witnesses only on timely receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 12⟩, [⟨.prohibition, "parties", "take discovery", [], ["consent of all parties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s105_4_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Department", "file Chronology documents with Board Assistant", [], [], "within 20 days after appeal filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.procedure, "Department", "include Secretary's final action document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.procedure, "Department", "include permit from which appeal taken", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.procedure, "Department", "include hearing officer's report", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.procedure, "Department", "include hearing transcript or designated portions", [], ["transcript determined impracticable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.duty, "Board administrative assistant", "prepare Chronology and make available", [], [], "at least 5 days before pre-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.duty, "Board administrative assistant", "provide Chronology and documentary evidence to Board", [], [], "prior to hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s105_5_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Board's Administrative Assistant", "schedule appeal for first available date", [], [], "allowing 20 days notice", "", "", [], ""⟩,
        ⟨.duty, "Environmental Appeals Board", "conduct hearings second and fourth Tuesday", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Board", "take verbatim record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witnesses", "give testimony under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Chairman or designee", "preside over hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "note names and addresses on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "entire record before Secretary", "included in record before Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "present competent evidence and request subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non parties", "present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other appellants", "introduce only evidence before Secretary", [], ["permit applicants or alleged violators"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "re-hear testimony given before Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.exemption, "Board", "strict rules of evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "admit evidence having probative value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "objecting party", "make objections brief and state grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "Board", "exclude irrelevant, cumulative, or repetitive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.procedure, "offeror", "state contended proof for objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.duty, "appellant", "appear personally or by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "make brief opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.procedure, "parties", "present evidence and rebuttal in sequence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member", "examine any witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.duty, "Board", "not transcribe record", [], ["transcript necessary for decision"], "", "", "", [], ""⟩,
        ⟨.right, "any person", "obtain transcript upon paying cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s105_6_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Environmental Appeals Board", "proceed in manner not inconsistent with Rules", ["procedure not specifically prescribed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Environmental Appeals Board", "waive regulations to carry out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_7_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "party", "communicate ex parte with Board member", [], ["notice to parties", "authorized ex parte matters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_1_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "the Regulations", "detail Guidelines to Evaluate Land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_2_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "_1", some 0⟩, [⟨.definition, "Act", "Land Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 1⟩, [⟨.definition, "Buffer", "vegetated area improving water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3", some 2⟩, [⟨.definition, "Cultural/ Historic Resources", "structures, improvements, sites, or lands listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4", some 3⟩, [⟨.definition, "Early Successional Habitat or ESH", "mixed grasses, old fields, and shrubland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5", some 4⟩, [⟨.definition, "ERES Waters", "waterways with Exceptional Recreation or Ecological Significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6", some 5⟩, [⟨.definition, "Fisheries Access Area", "area where fish could be caught", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7", some 6⟩, [⟨.definition, "Fisheries Resource Protection Areas", "critical nursery or spawning habitat for fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8", some 7⟩, [⟨.definition, "Floodway", "area of land impacting or impacted by flooding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9", some 8⟩, [⟨.definition, "Habitat of Conservation Concern (HCC)", "rare or disturbance-sensitive habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_10", some 9⟩, [⟨.definition, "Management Plan", "plan for stewardship of land supporting Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_11", some 10⟩, [⟨.definition, "Mean High Water (MHW)", "average of observed high water heights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_12", some 11⟩, [⟨.definition, "Nutrient Management Critical Priority Areas", "areas established to guide nutrient management efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_13", some 12⟩, [⟨.definition, "One-Hundred-Year Floodplain", "inundation area for 100-year flood rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_14", some 13⟩, [⟨.definition, "Open Space or open space land", "land whose permanent protection furthers Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_15", some 14⟩, [⟨.definition, "Open Space Program", "conservation program created to carry out Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Permanent protection", "acquisition of perpetuity interest in land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_16", some 15⟩, [⟨.definition, "Proximity to Population Base", "Strategies for State Policies and Spending document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_17", some 16⟩, [⟨.definition, "Regional Priorities", "priorities developed supporting purposes of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_18", some 17⟩, [⟨.definition, "Restoration", "renewing degraded ecosystems by active intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_19", some 18⟩, [⟨.definition, "S1 Species", "species classified as extremely rare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_20", some 19⟩, [⟨.definition, "S2 Species", "species classified as very rare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_21", some 20⟩, [⟨.definition, "S3 Species", "species classified as rare to uncommon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_22", some 21⟩, [⟨.definition, "Sea Level Rise (SLR) Adaptation", "adaptations allowing for landward migration or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_23", some 22⟩, [⟨.definition, "Species of Greatest Conservation Need (SGCN)", "species identified by Delaware Wildlife Action Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_24", some 23⟩, [⟨.definition, "Stand-alone", "land not adjacent to protected properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_25", some 24⟩, [⟨.definition, "State agency", "specified state departments and divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_26", some 25⟩, [⟨.definition, "State Registry of Natural Areas", "list of registered Natural Areas with map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_27", some 26⟩, [⟨.definition, "Statewide Comprehensive Outdoor Recreation Plan (SCORP)", "planning document identifying outdoor recreation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_28", some 27⟩, [⟨.definition, "Utilities", "aboveground public utilities serving multiple entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_29", some 28⟩, [⟨.definition, "Viewshed", "area of scenic or historic value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_30", some 29⟩, [⟨.definition, "Watershed Impairment", "waters not meeting Clean Water Act standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s109_3_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "area of land", "eligible for permanent protection", ["exhibits criteria in 7 Del.C. §7507A(a)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_4_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "State agencies", "use Guidelines to evaluate offered land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "Open Space Council or agency representative", "access land to perform onsite verification", ["landowner executes written permission form"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1101_1_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "defined words and administrative principles", "apply to all regulations", [], ["context clearly indicates otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_2_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "Accumulator", "reservoir of condensing unit receiving condensate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1", some 0⟩, [⟨.definition, "Act", "7 Del.C. Ch 60 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2", some 1⟩, [⟨.definition, "Active section of disposal site", "disposal site other than inactive section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3", some 2⟩, [⟨.definition, "Activity", "construction operation or use of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_4", some 3⟩, [⟨.definition, "Actual operating conditions", "conditions or operating parameters existing during operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5", some 4⟩, [⟨.definition, "Adequately wetted", "sufficiently mixed or coated to prevent dust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6", some 5⟩, [⟨.definition, "Air contaminant", "particulate matter dust fumes gas mist smoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_7", some 6⟩, [⟨.definition, "Air contaminant control device", "method process equipment or stack reducing contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_8", some 7⟩, [⟨.definition, "Air contaminant source", "source emitting any air contaminant into atmosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_9", some 8⟩, [⟨.definition, "Air pollution", "contaminants injurious to life or unreasonably interfering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_10", some 9⟩, [⟨.definition, "Air quality criteria", "observed relationships between air pollutants and effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_11", some 10⟩, [⟨.definition, "Air quality standard", "established limit on atmospheric contaminant levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_12", some 11⟩, [⟨.definition, "Air stagnation", "weather situation with limited mixing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_13", some 12⟩, [⟨.definition, "Air stagnation advisory", "method of advising air stagnation existence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Allowable emissions", "meaning in 1.9 of 1125", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Alteration", "meaning of Modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_14", some 13⟩, [⟨.definition, "Alternative method", "sampling method demonstrated to Secretary satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_15", some 14⟩, [⟨.definition, "Ambient air", "atmosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_16", some 15⟩, [⟨.definition, "Asbestos", "specified minerals including actinolite amosite chrysotile tremolite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_17", some 16⟩, [⟨.definition, "Asbestos containing waste material", "waste containing commercial asbestos from subject source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_18", some 17⟩, [⟨.definition, "Asbestos material", "asbestos or material containing asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_19", some 18⟩, [⟨.definition, "Asbestos mill", "facility converting asbestos ore to commercial asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_20", some 19⟩, [⟨.definition, "Asbestos tailings", "solid waste of mining containing asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_21", some 20⟩, [⟨.definition, "Asphalt", "dark brown to black cementitious material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_22", some 21⟩, [⟨.definition, "Asphalt concrete plant", "combination of dryers systems and associated equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_23", some 22⟩, [⟨.definition, "Atmosphere", "air enveloping earth including spaces outside buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_24", some 23⟩, [⟨.definition, "Automobile", "passenger car derivatives seating 12 or fewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_25", some 24⟩, [⟨.definition, "Auxiliary burner", "equipment supplying additional heat by auxiliary fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_26", some 28⟩, [⟨.definition, "Auxiliary heat input", "heat value of auxiliary fuel promoting combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_27", some 29⟩, [⟨.definition, "Background concentration", "concentration of air contaminant from natural sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_28", some 30⟩, [⟨.definition, "Beryllium", "element beryllium excluding associated elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_29", some 31⟩, [⟨.definition, "Beryllium alloy", "metal with added beryllium exceeding 0.1% weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_30", some 32⟩, [⟨.definition, "Beryllium containing waste", "material contaminated with beryllium or compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_31", some 33⟩, [⟨.definition, "Beryllium ore", "naturally occurring material mined for beryllium", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Best available control technology", "meaning in 1.9 of 1125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_32", some 34⟩, [⟨.definition, "Boiler lancing", "operation removing soot slag or fly ash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_33", some 35⟩, [⟨.definition, "Bottom filling", "filling tank through opening flush with bottom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_34", some 36⟩, [⟨.definition, "British thermal unit", "heat required to raise pound of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_35", some 37⟩, [⟨.definition, "Bulk gasoline plant", "gasoline storage facility throughput under 76,000 liters", [], [], "", "<= 76,000 liters", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_36", some 38⟩, [⟨.definition, "Bulk gasoline terminal", "gasoline facility with throughput over 76,000 liters", [], [], "", "> 76,000 liters", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_37", some 39⟩, [⟨.definition, "Capital expenditure", "expenditure exceeding repair allowance product", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person determining capital expenditure", "reduce total expenditure by excluded additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_38", some 40⟩, [⟨.definition, "Capacity factor", "ratio of average load to capacity rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_39", some 41⟩, [⟨.definition, "Cell room", "structures housing mercury electrolytic chlor-alkali cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_40", some 42⟩, [⟨.definition, "Ceramic plant", "manufacturing plant producing ceramic items", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Ceremonial fires", "bonfires for ceremonies sponsored by institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_41", some 43⟩, [⟨.definition, "Clear coat", "coating lacking color opacity or transparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_42", some 44⟩, [⟨.definition, "Coal refuse", "waste-product of coal operations containing coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_43", some 45⟩, [⟨.definition, "Coating line", "apparatus applying drying or curing surface coating", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Coating", "application of uniform layer across web width", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Printing", "formation of designs by application rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_44", some 46⟩, [⟨.definition, "Coil coating", "coating flat metal sheet in rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_45", some 47⟩, [⟨.definition, "Cold cleaning", "batch cleaning maintaining solvent below boiling point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_46", some 48⟩, [⟨.definition, "Combustion contaminant", "air contaminant discharged by combustion operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_47", some 49⟩, [⟨.definition, "Combustion operation", "operation causing burning of material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_48", some 50⟩, [⟨.definition, "Comfort heating equipment", "fuel burning equipment designed for comfort heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_49", some 51⟩, [⟨.definition, "Comfort ventilation equipment", "equipment producing emission from building interior cooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_50", some 52⟩, [⟨.definition, "Commence", "undertake program of construction or contractual obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_51", some 53⟩, [⟨.definition, "Commercial asbestos", "asbestos produced by extraction from ore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_52", some 54⟩, [⟨.definition, "Compliance schedule", "dates required to comply with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_53", some 55⟩, [⟨.definition, "Component", "equipment with potential to leak volatile organics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_54", some 56⟩, [⟨.definition, "Condensate", "hydrocarbon liquid separated from natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_55", some 57⟩, [⟨.definition, "Condenser", "heat transfer device liquefying vapors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Condenser stack gases", "gaseous effluent from processes extracting mercury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_56", some 58⟩, [⟨.definition, "Conservation practices", "land treatment techniques protecting natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_57", some 59⟩, [⟨.definition, "Construction", "fabrication erection or installation of source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_58", some 60⟩, [⟨.definition, "Construction, installation, alternation or modification permit", "written notice of approved construction or alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_59", some 61⟩, [⟨.definition, "Container", "portable enclosure in which material is stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_60", some 62⟩, [⟨.definition, "Contamination", "degradation of water air or soil quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_61", some 63⟩, [⟨.definition, "Continuous monitoring system", "total equipment used to sample analyze record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_62", some 64⟩, [⟨.definition, "Control device asbestos waste", "asbestos-containing waste material collected in device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_63", some 65⟩, [⟨.definition, "Conveyorized degreaser", "continuous system transporting objects through solvent bath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_64", some 66⟩, [⟨.definition, "Crude oil", "naturally occurring mixture consisting of hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_65", some 67⟩, [⟨.definition, "Custody transfer", "transfer of produced petroleum or condensate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_66", some 68⟩, [⟨.definition, "Cutback asphalt", "asphalt cement liquefied by blending with solvents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_67", some 69⟩, [⟨.definition, "Day", "24 consecutive hours", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_68", some 70⟩, [⟨.definition, "Delivery vessel", "tank trucks or trailers transporting gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Demolition", "wrecking or taking out load-supporting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_69", some 71⟩, [⟨.definition, "Denuder", "mercury chlor-alkali cell container converting amalgam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_70", some 72⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_71", some 73⟩, [⟨.definition, "Desulfurized fuel gas", "fuel gas with sulfur under 10 grains", [], [], "", "< 10 grains H2S/100 scf", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_72", some 74⟩, [⟨.definition, "Difficult-to-monitor valves", "valve unmonitorable without elevating personnel 2 meters", [], [], "", "> 2 meters", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_73", some 75⟩, [⟨.definition, "Distillate fuel oil", "liquid fuel derived from crude petroleum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_74", some 76⟩, [⟨.definition, "Division", "Division of Air and Waste Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_75", some 77⟩, [⟨.definition, "Drilling and production facility", "equipment wells lines separators gathering lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_76", some 78⟩, [⟨.definition, "Dry abrasive blasting", "propelling dry abrasive material under pressure against surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_77", some 79⟩, [⟨.definition, "Dry cleaning facility", "facility cleaning fabrics in non-aqueous solvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_78", some 80⟩, [⟨.definition, "Effective stack height", "stack height plus rise of stack gases", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency renovation", "renovation from sudden, unexpected event", [], [], "", "", "7 DE Admin. Code 1121", [], ""⟩], true⟩,
    ⟨⟨x44, "_79", some 81⟩, [⟨.definition, "Emission", "release or discharge of air pollutant into air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_80", some 82⟩, [⟨.definition, "Emission standard", "regulation setting allowable emissions rate, opacity, or specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_81", some 83⟩, [⟨.definition, "Emulsified asphalt", "emulsion of asphalt cement, water, and emulsifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_82", some 84⟩, [⟨.definition, "End box", "mercury chlor-alkali electrolyzer container connecting denuder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_83", some 85⟩, [⟨.definition, "End box ventilation system", "ventilation system collecting mercury emissions from end boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_84", some 86⟩, [⟨.definition, "Engineering guide", "guidelines, factors, standards, or procedures for meeting regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_85", some 87⟩, [⟨.definition, "Equipment shutdown", "taking equipment off-line to inoperative condition", [], [], "", "", "7 DE Admin. Code 1120 and 1121", [], ""⟩], true⟩,
    ⟨⟨x44, "_86", some 88⟩, [⟨.definition, "Equipment shutdown", "taking equipment off-line below normal production rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_87", some 89⟩, [⟨.definition, "Equipment start-up", "bringing equipment on-line achieving normal production rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_88", some 90⟩, [⟨.definition, "Equivalent method", "air pollutant sampling method with demonstrated consistent relationship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Etiologic agents", "organisms defined as etiologic agents in 49 CFR 173.386", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_89", some 91⟩, [⟨.definition, "Excess emissions", "air contaminant emissions exceeding emission standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_90", some 92⟩, [⟨.definition, "Existing installation, equipment, source or operation", "source commenced before adoption of applicable regulation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Extraction plant", "facility chemically processing beryllium ore", [], [], "", "", "7 DE Admin. Code 1121", [], ""⟩,
        ⟨.definition, "Fabricating", "processing manufactured product containing commercial asbestos", [], ["temporary construction or restoration sites"], "", "", "7 DE Admin. Code 1121", [], ""⟩], true⟩,
    ⟨⟨x44, "_91", some 93⟩, [⟨.definition, "Fabric coating", "coating textile substrate to impart new properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_92", some 94⟩, [⟨.definition, "Final repair coating", "final surface coatings correcting topcoat imperfections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_93", some 95⟩, [⟨.definition, "Firebox", "boiler or furnace chamber where materials burn", [], ["combustion chamber of incinerator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_94", some 96⟩, [⟨.definition, "Flare", "engineered device burning waste gases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_95", some 97⟩, [⟨.definition, "Floating roof", "petroleum storage vessel cover resting on liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_96", some 98⟩, [⟨.definition, "Flue gas", "combustion products transported through a flue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_97", some 99⟩, [⟨.definition, "Fly ash", "gas-borne solid particles from solid fuel combustion", [], ["process emissions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_98", some 100⟩, [⟨.definition, "Forebays", "primary sections of wastewater separator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_99", some 101⟩, [⟨.definition, "Fossil fuel", "natural gas, petroleum, coal, and derived fuels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Foundry", "facility melting or casting beryllium metal or alloy", [], [], "", "", "7 DE Admin. Code 1121", [], ""⟩], true⟩,
    ⟨⟨x44, "_100", some 102⟩, [⟨.definition, "Freeboard height", "solvent level to degreaser tank lip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_101", some 103⟩, [⟨.definition, "Freeboard ratio", "freeboard height divided by degreaser width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_102", some 104⟩, [⟨.definition, "Friable asbestos material", "material over 1% asbestos reducible by hand", [], [], "", ">1% asbestos", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_103", some 105⟩, [⟨.definition, "Fuel", "any combustible matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_104", some 106⟩, [⟨.definition, "Fuel burning equipment", "units burning fuel to utilize thermal energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_105", some 107⟩, [⟨.definition, "Garbage", "animal or vegetable waste matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_106", some 108⟩, [⟨.definition, "Gas service", "equipment processing volatile organic compounds in gas phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_107", some 109⟩, [⟨.definition, "Gasoline", "petroleum distillate with Reid pressure at least 27.6 kPa", [], [], "", ">= 27.6 kPa", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_108", some 110⟩, [⟨.definition, "Gasoline dispensing facility", "site dispensing gasoline to motor vehicle tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_109", some 111⟩, [⟨.definition, "Hazardous particulate matter", "particulate matter posing special health hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_110", some 112⟩, [⟨.definition, "Heat input", "potential thermal energy from complete fuel combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_111", some 113⟩, [⟨.definition, "Hot well", "reservoir of condensing unit receiving warm condensate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_112", some 114⟩, [⟨.definition, "Hydrocarbon", "organic compound predominantly carbon and hydrogen", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hydrogen gas stream", "hydrogen stream formed in chlor-alkali denuder", [], [], "", "", "7 DE Admin. Code 1121", [], ""⟩], true⟩,
    ⟨⟨x44, "_113", some 115⟩, [⟨.definition, "Inactive section of disposal site", "undisturbed asbestos disposal site where no waste deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_114", some 116⟩, [⟨.definition, "Incineration", "process of burning combustible waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_115", some 117⟩, [⟨.definition, "Incinerator", "enclosure device destroying waste using flame combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_116", some 118⟩, [⟨.definition, "Indirect heat exchange", "thermal transfer without combustion products contacting material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_117", some 119⟩, [⟨.definition, "Industrial waste", "waste produced by manufacturing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_118", some 120⟩, [⟨.definition, "Infectious waste", "solid wastes that may cause human disease", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Biological liquid wastes", "blood, blood products, excretions, and body fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_118/b", some 121⟩, [⟨.definition, "Pathological wastes", "human tissues and anatomical remains from procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_118/c", some 122⟩, [⟨.definition, "Cultures and stocks of etiologic agents and associated biologicals wastes", "specimen cultures, stocks of agents, and biologicals wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_118/d", some 123⟩, [⟨.definition, "Laboratory wastes", "wastes contacting pathogenic organisms, blood, or fluids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_118/e", some 124⟩, [⟨.definition, "infectious waste item", "infected animal tissue, bedding, and waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_118/f", some 125⟩, [⟨.definition, "infectious waste item", "human dialysis waste materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sharps", "discarded article that may cause puncture or cuts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Discarded Biologicals", "serums and vaccines discarded by pharmaceutical companies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Other infectious wastes", "residue, soil, water, or debris from spill cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_119", some 126⟩, [⟨.definition, "Isokinetic sampling", "sampling where nozzle velocity equals gas stream velocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_120", some 127⟩, [⟨.definition, "Large appliances", "doors, cases, lids, panels, and support parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_121", some 128⟩, [⟨.definition, "Large incinerator", "incinerator with capacity over 1000 pounds hourly", [], [], "", ">1000 lbs/hr", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_122", some 129⟩, [⟨.definition, "Lead-containing coating", "coating containing lead or lead compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_123", some 130⟩, [⟨.definition, "Light duty truck", "motor vehicle rated at 3864 kilograms or less", [], [], "", "<= 3864 kg", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_124", some 131⟩, [⟨.definition, "Linear extrapolation", "technique determining unknown value outside series range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_125", some 132⟩, [⟨.other, "linear extrapolation formula", "defines variables for linear extrapolation equation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_126", some 133⟩, [⟨.definition, "Linear interpolation", "technique determining unknown value inside series range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_127", some 134⟩, [⟨.definition, "Liquid service", "equipment processing volatile organic liquid above 0.1 psia", [], [], "", ">0.1 psia", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_128", some 135⟩, [⟨.definition, "Lowest achievable emission rate (LAER)", "most stringent emission limitation achievable or achieved", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new or modified facility", "emit pollutant exceeding new source performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_129", some 136⟩, [⟨.definition, "Machine shop", "facility performing cutting, grinding, milling, or machining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_130", some 137⟩, [⟨.definition, "Malfunction", "sudden and unavoidable equipment or process failure", [], ["poor maintenance or preventable breakdown"], "", "", "", [], ""⟩,
        ⟨.definition, "Manufacturing", "combining materials with commercial asbestos into product", [], [], "", "", "7 DE Admin. Code 1121", [], ""⟩], true⟩,
    ⟨⟨x44, "_131", some 138⟩, [⟨.definition, "Manufacturing process", "process principally operated to produce goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_132", some 139⟩, [⟨.definition, "Mass emission rate", "weight of air contaminant discharged per time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_133", some 140⟩, [⟨.definition, "Material", "any gas, liquid, solid, or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_134", some 141⟩, [⟨.definition, "Mercury", "element mercury and mercury in compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_135", some 142⟩, [⟨.definition, "Mercury chlor-alkali cell", "device producing chlorine, hydrogen, alkali metal hydrozide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_136", some 143⟩, [⟨.definition, "Mercury chlor-alkali electrolyzer", "electrolytic device producing chlorine, alkali metal amalgam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_137", some 144⟩, [⟨.definition, "Mercury ore", "mineral mined specifically for mercury content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_138", some 145⟩, [⟨.definition, "Mercury ore processing facility", "facility processing mercury ore to obtain mercury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_139", some 146⟩, [⟨.definition, "Metal furniture coating", "surface coating of metal furniture or parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_140", some 147⟩, [⟨.definition, "Metropolitan Philadelphia Interstate Air Quality Control Region", "region comprising specified DE, NJ, PA counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_141", some 148⟩, [⟨.definition, "Modification", "physical or operational change increasing air emissions", [], ["7 DE Admin. Code 1125"], "", "", "", [], ""⟩,
        ⟨.effect, "existing modified source", "subject to 1120 for increased pollutants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "routine maintenance, repair, replacement", "not considered a modification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "coal conversion required under Clean Air Act", "not considered a modification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relocation of existing facility", "modification if Department deems necessary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "change in ownership of facility", "not considered a modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_142", some 149⟩, [⟨.definition, "Monitoring device", "equipment used to measure and record parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_143", some 150⟩, [⟨.definition, "National Ambient Air Quality Standards", "ambient air quality standards promulgated by EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_144", some 151⟩, [⟨.definition, "National Weather Service", "US Commerce Department agency providing weather services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_145", some 152⟩, [⟨.definition, "Natural source", "air contaminant source not man-made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_146", some 153⟩, [⟨.definition, "New installation, equipment, source, operation", "air contaminant source commenced after adoption date", [], ["7 DE Admin. Code 1125"], "", "", "", [], ""⟩,
        ⟨.definition, "New installation, equipment, source, operation", "source commenced after August 17, 1971", [], [], "", "", "7 DE Admin. Code 1120", [], ""⟩,
        ⟨.definition, "New installation, equipment, source, operation", "source commenced after March 31, 1971", [], [], "", "", "7 DE Admin. Code 1121", [], ""⟩], true⟩,
    ⟨⟨x44, "_147", some 154⟩, [⟨.definition, "Nitric acid production unit", "facility producing weak nitric acid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_148", some 155⟩, [⟨.definition, "Nitrogen oxides", "oxides of nitrogen measured by test methods", [], [], "", "", "7 DE Admin. Code 1120", [], ""⟩], true⟩,
    ⟨⟨x44, "_149", some 156⟩, [⟨.definition, "Nitrogen oxides", "nitric oxide, nitrogen dioxide, or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_150", some 157⟩, [⟨.definition, "Noninfectious", "state lacking potentially harmful microorganisms, pathogens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_151", some 158⟩, [⟨.definition, "Odor", "property of contaminant affecting smell sense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_152", some 159⟩, [⟨.definition, "One hour period", "any consecutive 60 minute period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_153", some 160⟩, [⟨.definition, "Opacity", "condition rendering material impervious to light rays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_154", some 161⟩, [⟨.definition, "Open burning", "outdoor fire or smoke producing process", [], ["incinerators, boilers, heaters in process operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_155", some 162⟩, [⟨.definition, "Open top vapor degreaser", "batch process cleaning metal via solvent vapor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_156", some 163⟩, [⟨.definition, "Operating permit", "written notice of approved operation by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_157", some 164⟩, [⟨.definition, "Packaging rotogravure printing", "rotogravure printing for containers and labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_158", some 165⟩, [⟨.definition, "Paint application transfer efficiency", "percentage of solids remaining on product surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_159", some 166⟩, [⟨.definition, "Paper coating", "coatings applied to paper, tapes, films, foil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_160", some 167⟩, [⟨.definition, "Particulate asbestos material", "finely divided particles of asbestos material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_161", some 168⟩, [⟨.definition, "Particulate matter", "material suspended or discharged as liquid/solid", [], ["uncombined water"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_162", some 169⟩, [⟨.definition, "Penetrating prime coat", "application of low viscosity liquid asphalt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_163", some 170⟩, [⟨.definition, "Person", "individual, entity, contractor, developer, or governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_164", some 171⟩, [⟨.definition, "Petroleum", "crude oil and tar/shale/coal oils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_165", some 172⟩, [⟨.definition, "Petroleum liquids", "petroleum, condensate, and refinery products", [], ["specified fuel, gas turbine, diesel oils"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_166", some 173⟩, [⟨.definition, "Petroleum refinery", "facility producing products from crude petroleum distillation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Planned renovation", "asbestos removal operation predictable over time", [], [], "", "", "7 DE Admin. Code 1121", [], ""⟩], true⟩,
    ⟨⟨x44, "_167", some 174⟩, [⟨.definition, "PM2.5", "particulate matter aerodynamic diameter <= 2.5 micrometers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_168", some 175⟩, [⟨.definition, "PM10", "particulate matter aerodynamic diameter <= 10 micrometers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_169", some 176⟩, [⟨.definition, "Pothole", "hole or pit in road surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_170", some 177⟩, [⟨.definition, "Prescribed burning", "open burning confined to predetermined area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_171", some 178⟩, [⟨.definition, "Prilling operation", "solidification using falling molten droplets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_172", some 179⟩, [⟨.definition, "Primary ambient air quality standards", "standards requisite to protect public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_173", some 180⟩, [⟨.definition, "Prime coat", "first film applied in surface coating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_174", some 181⟩, [⟨.definition, "Private dwelling", "domestic residence housing at most three families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_175", some 182⟩, [⟨.definition, "Process emission", "discharge into atmosphere from specific processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_176", some 183⟩, [⟨.definition, "Process operation", "chemical, industrial, or manufacturing operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_177", some 184⟩, [], true⟩,
    ⟨⟨x44, "_177/a", some 185⟩, [⟨.definition, "Process weight rate", "total weight divided by continuous operation hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_177/b", some 186⟩, [⟨.definition, "Process weight rate", "total weight divided by actual operation hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interpretation of definition", "interpretation minimizing allowable emission shall apply", ["multiple interpretations permitted"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Professional engineer", "person licensed or eligible in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_178", some 187⟩, [⟨.definition, "Proportional sampling", "sampling maintaining constant ratio to stack flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_179", some 188⟩, [⟨.definition, "Publication rotogravure printing", "rotogravure printing on paper for publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_180", some 189⟩, [], true⟩,
    ⟨⟨x44, "_180/1", some 190⟩, [⟨.definition, "Reconstruction", "replacement where capital cost exceeds 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_180/2", some 191⟩, [⟨.definition, "Reconstruction", "replacement where meeting standards is feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_181", some 192⟩, [⟨.definition, "Recreational purposes", "purpose fulfilling physical or social need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_182", some 193⟩, [⟨.definition, "Reference method", "method specified for sampling and analyzing pollutant", [], [], "", "", "7 DE Admin. Code 1120", [], ""⟩], true⟩,
    ⟨⟨x44, "_183", some 194⟩, [⟨.definition, "Refinery fuel gas", "gas combusted and generated by refinery unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_184", some 195⟩, [⟨.definition, "Refinery unit", "set of components in basic process operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_185", some 196⟩, [⟨.definition, "Refuse", "garbage, rubbish, or trade waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_186", some 197⟩, [⟨.definition, "Reid vapor pressure", "absolute petroleum liquid pressure at 100°F", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Removing", "taking out friable asbestos materials", [], [], "", "", "7 DE Admin. Code 1121", [], ""⟩,
        ⟨.definition, "Renovation", "removing or stripping friable asbestos material", [], ["wrecking load supporting members", "s:7 DE Admin. Code 1121"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_187", some 198⟩, [⟨.definition, "Ringlemann smoke chart", "Bureau of Mines Circular 8333 or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_188", some 199⟩, [⟨.definition, "Roadways", "surfaces on which motor vehicles travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_189", some 200⟩, [⟨.definition, "Roll coating", "coating application by rubber or steel rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_190", some 201⟩, [⟨.definition, "Rubbish", "waste solids or liquids specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_191", some 202⟩, [⟨.definition, "Run", "net period during which sample collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_192", some 203⟩, [⟨.definition, "Salvage operation", "business engaged in salvaging or reclaiming materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_193", some 204⟩, [⟨.definition, "Sanitary landfill", "method of disposing refuse on land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_194", some 205⟩, [⟨.definition, "Scrubber", "gas washer or auxiliary cleaning equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_195", some 206⟩, [⟨.definition, "Secondary ambient air quality standards", "standards requisite to protect public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_196", some 207⟩, [⟨.definition, "Secondary metal operation", "metal refining operations using non-ore raw materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_197", some 208⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_198", some 209⟩, [⟨.definition, "Settleable particulates", "particulate matter which tends to settle out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_199", some 210⟩, [⟨.definition, "Silviculture", "care and cultivation of forest trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_200", some 211⟩, [⟨.definition, "Six-minute period", "one of 10 equal parts of one-hour period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sludge", "sludge from municipal or industrial treatment plant", [], [], "", "", "7 DE Admin. Code 1121", [], ""⟩,
        ⟨.definition, "Sludge dryer", "device heating sludge directly with combustion gases", [], [], "", "", "7 DE Admin. Code 1121", [], ""⟩], true⟩,
    ⟨⟨x44, "_201", some 212⟩, [⟨.definition, "Small incinerator", "incinerator with capacity <= 1000 lbs/hr", [], [], "", "<= 1000 lbs/hr", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_202", some 213⟩, [⟨.definition, "Smoke", "small combustion particles predominantly carbon and combustibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_203", some 214⟩, [⟨.definition, "Smoke detector", "device automatically measuring smoke obscuring power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_204", some 215⟩, [⟨.definition, "Solid fuel", "fuel fired as a solid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_205", some 216⟩, [⟨.definition, "Solid waste", "refuse over 50 percent municipal type waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_206", some 217⟩, [⟨.definition, "Solvent", "liquid organic materials used as dissolvers reducers agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_207", some 218⟩, [⟨.definition, "Solvent metal cleaning", "cleaning soils from metals by degreasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_208", some 219⟩, [⟨.definition, "Soot blowing", "removing soot slag fly ash with fluid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_209", some 220⟩, [⟨.definition, "Splash filling", "filling tank with discharge above liquid surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_210", some 221⟩, [⟨.definition, "Stack", "device constructed to discharge air contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_211", some 222⟩, [⟨.definition, "Stack height", "vertical distance from discharge point to land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_212", some 223⟩, [⟨.definition, "Standard", "standard of performance in 7 DE 1120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_213", some 224⟩, [⟨.definition, "Standard conditions", "gas temperature 21C and pressure one atmosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_214", some 225⟩, [⟨.definition, "Stationary source", "fixed or temporarily placed emitter of contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_215", some 226⟩, [], true⟩,
    ⟨⟨x44, "_215/1", some 227⟩, [⟨.definition, "Stationary vessel", "tank storing petroleum liquids", [], ["excess 15 psig pressure vessels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_215/2", some 228⟩, [⟨.definition, "Stationary vessel", "tank storing petroleum liquids", [], ["subsurface caverns or porous rock reservoirs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_215/3", some 229⟩, [⟨.definition, "Stationary vessel", "tank storing petroleum liquids", [], ["underground tanks under twice annual volume"], "", "", "", [], ""⟩,
        ⟨.definition, "Stripping", "removing friable asbestos insulation or fireproofing", [], [], "", "", "7 DE Admin. Code 1121", [], ""⟩], true⟩,
    ⟨⟨x44, "_216", some 230⟩, [⟨.definition, "Submerged filling", "filling through pipe submerged at 6 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_217", some 231⟩, [⟨.definition, "Sulfuric acid plant", "facility producing sulfuric acid by contact process", [], ["facilities converting primarily to prevent emissions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_218", some 232⟩, [⟨.definition, "Sulfur recovery operation", "operation designed for elemental sulfur recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_219", some 233⟩, [⟨.definition, "Surfacer coating", "surfacer coatings applied over primer under topcoat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_220", some 234⟩, [⟨.definition, "Suspended particulates", "particulate matter remaining suspended in ambient air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_221", some 235⟩, [⟨.definition, "Tail gases", "gases released after all reaction and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_222", some 236⟩, [⟨.definition, "Topcoat", "surface coatings establishing color or protective surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_223", some 237⟩, [⟨.definition, "Trade waste", "waste or rubbish resulting from business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_224", some 238⟩, [⟨.definition, "True vapor pressure", "equilibrium partial pressure under API Bulletin 2517", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_225", some 239⟩, [⟨.definition, "Turnaround", "procedure of shutting down refinery unit for maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_226", some 240⟩, [⟨.definition, "Unsafe-to-monitor valve", "valve not monitorable without exposing personnel danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_227", some 241⟩, [⟨.definition, "Vacuum producing system", "device taking suction below and discharging atmospheric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_228", some 242⟩, [⟨.definition, "Valves not externally regulated", "valves that have no external controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_229", some 243⟩, [⟨.definition, "Vapor balance system", "closed system transferring displaced vapors between tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_230", some 244⟩, [⟨.definition, "Vapor-laden delivery vessel", "delivery vessel containing displaced organic vapors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_231", some 245⟩, [⟨.definition, "Vapor-laden stationary vessel", "stationary vessel containing displaced organic vapors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_232", some 246⟩, [⟨.definition, "Vapor recovery system", "gathering and disposal system preventing atmospheric emissions", [], [], "", "", "7 DE Admin. Code 1120", [], ""⟩], true⟩,
    ⟨⟨x44, "_233", some 247⟩, [⟨.definition, "Vapor recovery system", "system preventing release of 90 percent VOCs", [], [], "", "at least 90 percent", "7 DE Admin. Code 1124", [], ""⟩], true⟩,
    ⟨⟨x44, "_234", some 248⟩, [⟨.definition, "Vapor tight", "holding specified positive pressure and vacuum", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vents", "stack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_235", some 249⟩, [⟨.definition, "Vinyl coating", "applying topcoat or printing on vinyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_236", some 250⟩, [⟨.definition, "Visible emissions", "any air contaminant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_237", some 251⟩, [⟨.definition, "Visibility meter", "device measuring reflectance or opacity of contaminant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_238", some 252⟩, [⟨.definition, "Volatile organic compounds", "photochemically reactive carbon-containing compounds", [], ["carbon oxides", "listed exempt compounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_239", some 253⟩, [⟨.definition, "Volatile organic compounds", "photochemically reactive carbon-containing compounds", [], ["specified perfluorocarbon classes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_240", some 254⟩, [⟨.definition, "Waste oil", "used or spent oil or volatile hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_241", some 255⟩, [⟨.definition, "Wastewater separator", "equipment recovering oil by density difference", [], ["secondary separators", "wastewater treatment units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_242", some 256⟩, [⟨.definition, "Water tank", "vessel holding potable or non-potable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_243", some 257⟩, [⟨.definition, "Weak nitric acid", "nitric acid 30 to 70 percent strength", [], [], "", "30% to 70%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257]⟩

noncomputable def c_s1101_3_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "air quality standards", "standards establish paramount air quality rules", [], ["significant deterioration of air quality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.purpose, "emission requirements", "minimum controls necessary to ensure air quality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional control measures", ["emission requirements inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.purpose, "Department", "intends to adopt regulations rapidly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "take all actions maintaining air quality", ["lack of regulation governing contaminant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.effect, "invalid or unconstitutional part", "does not affect remaining parts of 1100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.power, "Department", "enter into regional interstate air agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1101_4_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "abbreviations", "meanings specified in abbreviation list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_1_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.purpose, "regulation", "establishes reporting and approval procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.purpose, "regulation", "establishes procedures to limit potential emit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.purpose, "regulation", "establishes procedures to transfer permit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "owner or operator", "submit requested relevant information to Department", [], [], "within 60 calendar days of request", "", "", [], ""⟩,
        ⟨.effect, "information request", "does not sanction noncompliance with 2.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.effect, "approval or exemption", "does not relieve duty of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1102_10_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "person identified in 2.1.2", "submit source category permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/1", some 2⟩, [⟨.procedure, "source category application", "include all requested form information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2", some 3⟩, [⟨.procedure, "source category application", "include certification of compliance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/3", some 4⟩, [⟨.duty, "responsible official", "certify accuracy of application statements", [], [], "", "", "facilities subject to 1130", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [⟨.duty, "Department", "issue source category permit", [], [], "", "", "facilities not subject to 1130", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.duty, "Department", "incorporate permit into 1130 permit", [], [], "", "", "facilities subject to 1130", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.effect, "source category permit", "valid for indefinite period", [], ["sources subject to 1130"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1102_11_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "person identified in 2.1.3", "submit permit application to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 2⟩, [⟨.procedure, "permit application", "describe covered equipment or apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2", some 3⟩, [⟨.procedure, "permit application", "describe connected or servicing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3", some 4⟩, [⟨.procedure, "permit application", "include plot plan with building dimensions", ["required by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/4", some 5⟩, [⟨.procedure, "permit application", "describe proposed prevention or emission control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/5", some 6⟩, [⟨.procedure, "permit application", "describe composition and amount of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/6", some 7⟩, [⟨.procedure, "permit application", "include additional information required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/7", some 8⟩, [⟨.procedure, "permit application", "describe methods and frequency of startups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/8", some 9⟩, [⟨.procedure, "permit application", "describe nature and amount of emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/9", some 10⟩, [⟨.duty, "applicant", "state desired limit on emit potential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "indicate specific terms limiting emit potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/10", some 11⟩, [], true⟩,
    ⟨⟨x49, "2/10/1", some 12⟩, [⟨.duty, "responsible official", "certify accuracy of application statements", ["terms transfer under 11.2.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/10/2", some 13⟩, [], true⟩,
    ⟨⟨x49, "2/10/2/1", some 14⟩, [⟨.procedure, "permit application", "include applicable requirements and test methods", ["terms transfer under 11.2.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/10/2/2", some 15⟩, [⟨.duty, "responsible official", "certify timely compliance with requirements", ["terms transfer under 11.2.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/10/2/3", some 16⟩, [⟨.permission, "applicant", "define operating scenarios or operational flexibility", ["terms transfer under 11.2.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/10/2/4", some 17⟩, [⟨.permission, "applicant", "request permit shield coverage", ["terms transfer under 11.2.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/10/3", some 18⟩, [⟨.duty, "applicant", "provide additional information for new requirements", [], [], "prior to advertisement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/10/4", some 19⟩, [⟨.duty, "Department", "indicate transferred terms and authority origin", [], [], "", "", "construction permit", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 20⟩, [⟨.prohibition, "applicant", "commence operation without written approval", [], ["approval obtained under 11.4/11.5"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "condition operation approval on satisfactory performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require applicant to cease emissions", ["applicant fails satisfactory performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 21⟩, [⟨.duty, "applicant", "request approval to operate", ["not requesting 11.2.10 review", "construction completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/1", some 22⟩, [⟨.exemption, "applicant", "need not submit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2", some 23⟩, [⟨.duty, "Department", "issue operation permit", ["compliance with construction permit demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 24⟩, [⟨.duty, "applicant", "request terms transfer into 1130 permit", ["requesting 11.2.10 review", "construction completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/1", some 25⟩, [⟨.procedure, "transfer request", "include responsible official certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/1/1", some 26⟩, [⟨.procedure, "transfer request", "describe compliance status, schedule, and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/1/2", some 27⟩, [⟨.procedure, "transfer request", "state methods used to determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2", some 28⟩, [⟨.duty, "Department", "transfer terms to 1130 permit", ["compliance demonstrated", "EPA review expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3", some 29⟩, [⟨.power, "Department", "take enforcement action", ["noncompliance with applicable requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/1", some 30⟩, [⟨.procedure, "Department", "allow applicant to resolve noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/2", some 31⟩, [⟨.procedure, "Department", "transfer terms with enforceable compliance schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3/3", some 32⟩, [⟨.power, "Department", "deny request for approval to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 33⟩, [⟨.prohibition, "Department", "issue permit without required applicant showing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue criteria indicating complying technical specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 34⟩, [⟨.power, "Department", "require applicant to conduct tests", [], [], "before permit issued", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay expenses for required tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 35⟩, [], true⟩,
    ⟨⟨x49, "8/1", some 36⟩, [⟨.duty, "Department", "specify SIP and CAA emission rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/2", some 37⟩, [⟨.duty, "Department", "specify rate not endangering public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/3", some 38⟩, [⟨.power, "applicant", "request emission rate", [], ["exceeds potential", "less stringent than limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 39⟩, [⟨.duty, "Department", "make each emission rate practically enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/1", some 40⟩, [⟨.effect, "practically enforceable rate", "stated as specific limitation in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/2", some 41⟩, [⟨.effect, "practically enforceable rate", "specifically associated with particular equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/3", some 42⟩, [⟨.effect, "practically enforceable rate", "has associated testing and compliance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/4", some 43⟩, [⟨.effect, "practically enforceable rate", "has recurring predictable compliance time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 44⟩, [⟨.effect, "construction permit", "valid for up to three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Department", "renew construction permit upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 45⟩, [⟨.effect, "operating permit", "valid indefinitely", [], ["controlled emissions 100 tons or more"], "", "100 tons per year", "", [], ""⟩,
        ⟨.effect, "operating permit", "valid for at most five years", ["controlled emissions 100+ tons/year"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 46⟩, [⟨.exemption, "applicant", "sections 2.1 and 11.3 do not apply", [], [], "", "", "initial satisfactory performance demonstration", [], ""⟩,
        ⟨.duty, "applicant", "notify Department and obtain prior concurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13", some 47⟩, [⟨.power, "Department", "issue temporary operating permit", [], [], "up to 90 days", "90 days", "", [], ""⟩,
        ⟨.power, "Department", "extend temporary operating permit once", [], [], "additional 90 days", "1 extension, 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s1102_12_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "Department", "make information available for public inspection", [], ["confidential information under 7 Del.C. §6014"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide public participation and comment", [], [], "", "", "under 12.2 through 12.6", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/1", some 2⟩, [⟨.duty, "Department", "make public file available", [], [], "", "", "at least one Delaware location", [], ""⟩], true⟩,
    ⟨⟨x50, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "2/2/1", some 4⟩, [⟨.duty, "Department", "advertise application receipt, facility identity, location", [], [], "", "", "county and statewide newspapers", [], ""⟩], true⟩,
    ⟨⟨x50, "2/2/2", some 5⟩, [⟨.duty, "Department", "advertise description of application and emissions", [], [], "", "", "county and statewide newspapers", [], ""⟩], true⟩,
    ⟨⟨x50, "2/2/3", some 6⟩, [⟨.duty, "Department", "advertise representative info, file location, hearing procedures", [], [], "", "", "county and statewide newspapers", [], ""⟩], true⟩,
    ⟨⟨x50, "2/3", some 7⟩, [⟨.duty, "Department", "mail notice to requesting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/4", some 8⟩, [⟨.duty, "Department", "hold public hearing on application", ["meritorious request or state best interest"], [], "within 15 calendar days of advertisement", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/4/1", some 9⟩, [⟨.effect, "public hearing request", "deemed meritorious", ["familiarity with application and reasoned impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/4/2", some 10⟩, [], true⟩,
    ⟨⟨x50, "2/4/2/1", some 11⟩, [⟨.duty, "Department", "serve hearing notice upon applicant", [], [], "not less than 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/4/2/2", some 12⟩, [⟨.duty, "Department", "publish hearing notice in newspapers", [], [], "not less than 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/5", some 13⟩, [⟨.duty, "Department", "consider comments in reaching final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 14⟩, [], true⟩,
    ⟨⟨x50, "3/1", some 15⟩, [⟨.duty, "Department", "make public file, draft permit, materials available", [], [], "", "", "at least one Delaware location", [], ""⟩], true⟩,
    ⟨⟨x50, "3/2", some 16⟩, [⟨.duty, "Department", "advertise application, description, contacts, hearing info", [], [], "", "", "county and statewide newspapers", [], ""⟩], true⟩,
    ⟨⟨x50, "3/3", some 17⟩, [], true⟩,
    ⟨⟨x50, "3/3/1", some 18⟩, [⟨.duty, "Department", "mail notice to EPA Administrator and requesters", [], [], "on or before advertisement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/3/2", some 19⟩, [⟨.duty, "Department", "provide EPA Administrator copy of draft permit", [], [], "on or before advertisement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4", some 20⟩, [⟨.duty, "Department", "hold public hearing on application or draft", ["meritorious request or state best interest"], [], "within 30 calendar days of advertisement", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4/1", some 21⟩, [⟨.effect, "public hearing request", "deemed meritorious", ["familiarity with application and reasoned impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4/2", some 22⟩, [], true⟩,
    ⟨⟨x50, "3/4/2/1", some 23⟩, [⟨.duty, "Department", "serve hearing notice upon applicant", [], [], "not less than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/4/2/2", some 24⟩, [⟨.duty, "Department", "publish hearing notice in newspapers", [], [], "not less than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/5", some 25⟩, [⟨.right, "applicant", "submit response to comments", [], [], "within 15 days following comment close", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/6", some 26⟩, [⟨.duty, "Department", "consider all submitted comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/7", some 27⟩, [⟨.duty, "Department", "provide EPA Administrator copy of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 28⟩, [], true⟩,
    ⟨⟨x50, "4/1", some 29⟩, [⟨.duty, "Department", "make public file, draft permit, materials available", [], [], "", "", "at least one Delaware location", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2", some 30⟩, [⟨.duty, "Department", "advertise application, description, contacts, hearing info", [], [], "", "", "county and statewide newspapers", [], ""⟩], true⟩,
    ⟨⟨x50, "4/3", some 31⟩, [], true⟩,
    ⟨⟨x50, "4/3/1", some 32⟩, [⟨.duty, "Department", "mail notice to requesters and affected states", [], [], "on or before advertisement date", "", "", [], ""⟩,
        ⟨.definition, "affected states", "meaning in 7 DE Admin. Code 1130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/3/2", some 33⟩, [⟨.duty, "Department", "provide statement of basis for draft conditions", [], [], "on or before advertisement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/3/3", some 34⟩, [⟨.duty, "Department", "provide EPA Administrator copy of application", [], ["Administrator waives requirement"], "on or before advertisement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/4", some 35⟩, [⟨.duty, "Department", "hold public hearing on application or draft", ["meritorious request or state best interest"], [], "within 30 calendar days of advertisement", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/4/1", some 36⟩, [⟨.effect, "public hearing request", "deemed meritorious", ["familiarity with application and reasoned impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/4/2", some 37⟩, [], true⟩,
    ⟨⟨x50, "4/4/2/1", some 38⟩, [⟨.duty, "Department", "serve hearing notice upon applicant", [], [], "not less than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/4/2/2", some 39⟩, [⟨.duty, "Department", "publish hearing notice in newspapers", [], [], "not less than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/5", some 40⟩, [⟨.right, "applicant", "submit response to comments", [], [], "within 15 days following comment close", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/6", some 41⟩, [⟨.duty, "Department", "consider comments in reaching final determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain commenter list and issue summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/7", some 42⟩, [⟨.duty, "Department", "provide EPA Administrator proposed permit and information", [], [], "after meeting 12.4.1 through 12.4.6", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify EPA and affected states of refusals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not required to accept non-applicable recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable requirement", "meaning in 7 DE Admin. Code 1130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/8", some 43⟩, [⟨.duty, "Department", "issue written response to comments", [], [], "on or before providing proposed permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 44⟩, [⟨.prohibition, "Department", "issue permit", ["Administrator objects within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "state reasons and required revisions with objection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "provide applicant copy of objection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue revised permit satisfying objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 45⟩, [⟨.right, "any person", "petition Administrator to object", ["Administrator does not object"], [], "within 60 days after review period", "", "", [], ""⟩,
        ⟨.procedure, "any person", "petition based on specific objections from comments", [], ["impracticable or arose after period"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "amend 1130 permit until objection resolved", ["Administrator objects from petition"], ["issued before objection"], "", "", "", [], ""⟩,
        ⟨.effect, "petition for review", "does not stay effectiveness", ["issued after 45-day review period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "modify, terminate, or revoke amended permit", ["amended permit issued prior to objection"], ["emergencies"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue revised permit satisfying objection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "source", "not in violation of application timeliness requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1102_13_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "Department", "keep records for five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "Department", "submit information reasonably required by EPA Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1102_2_15_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "outdoor painting and sandblasting equipment", "exempt from regulation", [], ["dry abrasive blasting of water tanks"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_2_18_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.exemption, "stationary gasoline storage tanks", "exempt from regulation", ["under 550 gallons", "exclusively for husbandry"], [], "", "550 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.exemption, "stationary gasoline storage tanks", "exempt from regulation", ["under 2000 gallons", "built before 1979-01-01"], [], "before 1979-01-01", "2000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.exemption, "stationary gasoline storage tanks", "exempt from regulation", ["under 250 gallons", "built after 1978-12-31"], [], "after 1978-12-31", "250 gallons", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1102_2_2_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.exemption, "external combustion equipment", "exempt from regulation", ["rated heat input under 10 million BTUs"], ["provided in 7 DE Admin. Code 1122"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.exemption, "external combustion equipment", "exempt from regulation", ["fuel is desulfurized gas", "under 15M BTUs"], ["provided in 7 DE Admin. Code 1122"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1102_2_21_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "stationary storage tank", "exempt from regulation", ["vapor pressure under 0.5 psia or under 5000 gal"], ["subject to control by regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_2_30_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "ceramic ware kilns", "exempt from regulation", ["gas or electric", "under 15 million BTUs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_2_32_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "internal combustion engine", "exempt from regulation", ["generator engine meets specified conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_2_33_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "internal combustion fuel burning equipment", "exempt from regulation", ["not generator associated", "450 hp or less"], [], "", "450 hp or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_2_7_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "qualifying laboratory equipment", "exempt from regulation", ["not integral", "emissions under 450 lbs/mo"], [], "", "450 lbs per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_2_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "any person", "construct, install, alter, or operate equipment", [], ["exempted in 2.2", "prior approval or registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.duty, "any person", "submit registration form pursuant to 9.0", ["meets emission rates", "satisfies 2.1.1 conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x60, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x60, "1/1/3", some 4⟩, [], true⟩,
    ⟨⟨x60, "1/2", some 5⟩, [⟨.duty, "any person", "submit source category permit application under 10.0", ["not subject to 2.1.1", "source category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 6⟩, [⟨.duty, "any person", "submit permit application pursuant to 11.0", ["not subject to 2.1.1 or 2.1.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 7⟩, [], true⟩,
    ⟨⟨x60, "1/4/1", some 8⟩, [⟨.permission, "permit holder", "submit source category permit application anytime", ["later subject to source category permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4/2", some 9⟩, [⟨.duty, "permit holder", "submit source category permit application under 10.0", ["written request", "later subject to permit"], [], "within 60 calendar days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 10⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 11⟩, [⟨.exemption, "equipment without control device", "permit for installation alteration or operation", ["7 DE 1125 inapplicable", "conditions met"], [], "", "less than 0.2 lb/day", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/1", some 12⟩, [], true⟩,
    ⟨⟨x60, "2/1/2", some 13⟩, [], true⟩,
    ⟨⟨x60, "2/2", some 14⟩, [⟨.exemption, "equipment with control device", "permit for installation alteration or operation", ["7 DE 1125 inapplicable", "conditions met"], [], "", "less than 0.2 lb/day", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/1", some 15⟩, [], true⟩,
    ⟨⟨x60, "2/2/2", some 16⟩, [], true⟩,
    ⟨⟨x60, "2/3", some 17⟩, [⟨.exemption, "equipment listed in Appendix A", "permit for installation alteration or operation", ["7 DE Admin. Code 1125 inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/4", some 18⟩, [⟨.exemption, "equipment identified in 1130 permit", "permit for operation", ["7 DE Admin. Code 1125 inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/5", some 19⟩, [⟨.exemption, "registered equipment", "permit for installation alteration or operation", ["7 DE Admin. Code 1125 inapplicable", "registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 20⟩, [], true⟩,
    ⟨⟨x60, "3/1", some 21⟩, [⟨.permission, "previously exempted operator", "submit registration form or permit application anytime", ["now subject to 2.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/2", some 22⟩, [⟨.duty, "previously exempted operator", "submit registration form or permit application", ["written request", "now subject to 2.1"], [], "within 60 calendar days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/3", some 23⟩, [⟨.prohibition, "previously exempted operator", "initiate construction installation alteration prior to compliance", ["now subject to 2.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 24⟩, [⟨.permission, "any person", "petition Department for source category permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1102_3_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "applicant or registrant", "submit application, registration, or removal request", [], [], "", "", "Air Quality Management Section", [], ""⟩,
        ⟨.duty, "applicant or registrant", "file by member or corporate representative", ["applicant is partnership, group, or corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "applicant", "sign application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional engineer", "certify accuracy of technical information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "promptly submit supplementary or correct information", ["aware of omitted or incorrect info"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant signature", "constitutes agreement assuming responsibility under regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "registrant", "sign and certify technical information accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "promptly submit supplementary or correct information", ["aware of omitted or incorrect info"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrant signature", "constitutes agreement assuming responsibility under regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1102_4_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Department", "cancel construction permit", ["work not begun or completed timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_5_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Department", "set forth objections in disapproval notice", ["application disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "Department", "give approval notice to requesting person", ["upon written approval for operation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1102_6_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "applicant", "commence operation", ["operating permit denied"], ["approval obtained or permit issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "Department", "suspend or revoke operating permit", ["violation of condition, rule, or law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming permit terms", "do not limit potential to emit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "suspension or revocation", "becomes final immediately upon notice service", [], ["otherwise stated in notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1102_7_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "any person", "transfer permit to location or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer permit to another person", [], ["30 days notice and Department approval"], "30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "any person", "transfer registration to location or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer registration to another person", [], ["prior written notice to Department"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1102_8_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "permittee or registrant", "keep permit and registration on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_9_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "person identified in 2.1.1", "register equipment with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "person", "submit completed certified registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/1", some 2⟩, [⟨.procedure, "registration form", "include description of covered equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/2", some 3⟩, [⟨.procedure, "registration form", "include nature and quantification of emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/3", some 4⟩, [⟨.procedure, "registration form", "demonstrate meeting emission standards without control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.permission, "registrant", "initiate construction, installation, alteration, or operation", [], [], "immediately after submitting 9.2 info", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/1", some 6⟩, [⟨.duty, "registrant", "maintain compliance records at facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "make records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/2", some 7⟩, [⟨.duty, "registrant", "discontinue operation immediately", ["equipment does not meet 2.1.1"], ["all necessary permits secured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/3", some 8⟩, [⟨.effect, "failure to meet 2.1.1", "may constitute violation and prompt enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 9⟩, [⟨.effect, "submittal of registration form", "does not relieve compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 10⟩, [], true⟩,
    ⟨⟨x67, "5/1", some 11⟩, [⟨.permission, "person", "apply for permit instead of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/2", some 12⟩, [⟨.permission, "person", "submit 9.2.1 and 9.2.2 information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "commence construction or operation", ["electing 5.2 info submission"], ["written approval obtained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1103_1_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.purpose, "air quality standards", "assure air quality consistent with criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.purpose, "primary air quality standards", "provide public health protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [⟨.purpose, "secondary air quality standards", "provide public welfare protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.duty, "Department", "incorporate recommendations and revise standards", ["additional pertinent information becomes available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.power, "Department", "control contaminants absent specific standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.definition, "air quality standards", "frequency distribution presentations and arithmetic averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/1", some 6⟩, [⟨.definition, "geometric mean", "Nth root of product of N numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/2", some 7⟩, [⟨.definition, "arithmetic average mean", "sum of values divided by count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/3", some 8⟩, [⟨.definition, "99th percentile", "value exceeded by one percent of numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 9⟩, [⟨.effect, "ambient air quality values", "apply outside source property line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 10⟩, [⟨.procedure, "Department", "use sampling methods consistent with representative evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/1", some 11⟩, [⟨.procedure, "Department", "determine total suspended particulates by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/2", some 12⟩, [⟨.procedure, "Department", "determine sulfur dioxide by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/3", some 13⟩, [⟨.procedure, "Department", "determine carbon monoxide by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/4", some 14⟩, [⟨.procedure, "Department", "determine ozone by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/5", some 15⟩, [⟨.procedure, "Department", "determine hydrocarbons by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/6", some 16⟩, [⟨.procedure, "Department", "determine nitrogen dioxide by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/7", some 17⟩, [⟨.procedure, "Department", "determine hydrogen sulfide by chromatographic separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/8", some 18⟩, [⟨.procedure, "Department", "determine lead by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/9", some 19⟩, [⟨.procedure, "Department", "determine PM10 particulate by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/10", some 20⟩, [⟨.procedure, "Department", "determine PM2.5 particulate by reference method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 21⟩, [⟨.effect, "standard conditions", "760 mm Hg and 25 degrees C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1103_10_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "primary and secondary lead standards", "0.15 ug/m3 arithmetic 3-month mean", [], [], "", "0.15 ug/m3", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1103_11_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.effect, "primary and secondary PM10 standards", "150 ug/m3 24-hour average concentration", [], [], "", "150 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "2", some 3⟩, [], true⟩,
    ⟨⟨x70, "2/1", some 4⟩, [⟨.effect, "primary and secondary 24-hour PM2.5 standards", "35 ug/m3 24-hour average concentration", [], [], "", "35 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/2", some 5⟩, [⟨.effect, "primary annual PM2.5 standard", "12.0 ug/m3 annual arithmetic mean concentration", [], [], "", "12.0 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/3", some 6⟩, [⟨.effect, "secondary annual PM2.5 standard", "15.0 ug/m3 annual arithmetic mean concentration", [], [], "", "15.0 ug/m3", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1103_2_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "person", "cause air quality standards to be exceeded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1103_3_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.effect, "primary particulate standard", "annual geometric mean 75 micrograms per m3", [], [], "", "75 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.effect, "primary particulate standard", "260 micrograms per m3 max once yearly", [], [], "", "260 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [], true⟩,
    ⟨⟨x72, "2/1", some 4⟩, [⟨.effect, "secondary particulate guideline", "annual geometric mean 60 micrograms per m3", [], [], "", "60 ug/m3", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2", some 5⟩, [⟨.effect, "secondary particulate standard", "150 micrograms per m3 max once yearly", [], [], "", "150 ug/m3", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1103_4_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "primary 1-hour sulfur oxides standard", "75 ppb ambient sulfur dioxide", [], [], "", "75 ppb", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.procedure, "Department", "determine 1-hour primary compliance per Appendix T", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.effect, "primary 1-hour sulfur oxides standard", "set forth in 40 CFR 50.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [], true⟩,
    ⟨⟨x73, "3", some 4⟩, [], true⟩,
    ⟨⟨x73, "4", some 5⟩, [⟨.effect, "secondary 3-hour sulfur oxides standard", "0.5 ppm not exceeded over once yearly", [], [], "", "0.5 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/1", some 6⟩, [⟨.procedure, "Department", "determine secondary 3-hour compliance per Appendix A-1/A-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/2", some 7⟩, [⟨.effect, "secondary 3-hour sulfur oxides standard", "set forth in 40 CFR 50.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1103_5_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "any person", "allow 8-hour average CO exceed 9 ppm", [], ["once per year"], "", "10 mg/m3 or 9 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "any person", "allow 1-hour average CO exceed 35 ppm", [], ["once per year"], "", "40 mg/m3 or 35 ppm", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1103_6_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "primary and secondary 1-hour ozone standard", "235 ug/m3 or 0.12 ppm", [], [], "", "235 ug/m3 (0.12 ppm)", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "primary and secondary 8-hour ozone standard", "0.070 ppm", [], [], "", "0.070 ppm", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1103_7_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.purpose, "hydrocarbons standard in 7.2", "guide in devising implementation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "any person", "allow 3-hour non-methane hydrocarbons exceed 0.24 ppm", [], ["once per year"], "6 to 9 a.m.", "160 ug/m3 (0.24 ppm)", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1103_8_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [⟨.effect, "primary 1-hour nitrogen oxides standard", "100 ppb 1-hour average concentration", [], [], "", "100 ppb", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2", some 2⟩, [⟨.effect, "primary annual nitrogen oxides standard", "53 ppb annual average concentration", [], [], "", "53 ppb", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3", some 3⟩, [⟨.effect, "secondary annual nitrogen oxides standard", "53 ppb annual arithmetic mean concentration", [], [], "", "53 ppb", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [⟨.effect, "nitrogen dioxide standards", "set forth in 40 CFR 50.11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1103_9_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "any person", "allow 3-minute average hydrogen sulfide exceed 0.06 ppm", [], [], "", "0.06 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.prohibition, "any person", "allow 60-minute average hydrogen sulfide exceed 0.03 ppm", [], [], "", "0.03 ppm", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1104_1_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "owner or operator", "control fuel burning particulate matter emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.exemption, "equipment with heat input under 1M BTU", "provisions of regulation", [], [], "", "< 1M BTU/hr", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.exemption, "equipment controlled under 1105, 1107, 1129", "provisions of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.procedure, "Department", "base heat input on manufacturer or calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1104_2_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "any person", "cause fuel burning particulate emissions over 0.3 lb/MMBTU", [], [], "", "0.3 lb/MMBTU", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_1_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "owner or operator", "control industrial process particulate matter emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.exemption, "indirect heat exchangers", "provisions of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.procedure, "Department", "determine intermediate process emission limit by interpolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.procedure, "Department", "determine outer process emission limit by extrapolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.procedure, "Department", "determine allowable mass emission rate for individual units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.duty, "owner or operator", "ensure manifolded unit does not exceed limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1105_2_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "any person", "cause particulate emissions exceeding 0.2 gr/scf", [], ["subsequent sections provide otherwise"], "", "0.2 gr/scf", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_3_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "any person", "cause hot mix asphalt emissions exceeding Table 3-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1105_4_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.prohibition, "any person", "cause secondary metal emissions exceeding Table 4-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.exemption, "electric arc furnaces over 100 tons", "subsection 4.1", [], [], "", "> 100 tons", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1105_5_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "any person", "cause catalytic cracking emissions exceeding Table 5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "any person", "cause fluid coking emissions exceeding Table 5-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1105_6_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "any person", "cause prilling emissions exceeding Table 6-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1105_7_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "person responsible for source", "report hazardous particulate contaminants and concentrations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assign hazardous particulate emission limits individually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106_1_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "regulation", "control particulate emissions from construction and handling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106_2_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "any person", "demolish structures without dust control methods", [], [], "", "", "New Castle, Kent, Sussex incorporated", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.permission, "any person", "apply water or Department-approved techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "Department", "extend demolition dust restriction to unincorporated areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1106_3_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "any person", "grade, excavate, or use unpaved roads", ["Department determines potential air pollution", "without dust control"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106_4_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "any person", "cause visible particulate emissions during motor transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106_5_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person", "conduct sandblasting without containment measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106_6_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "any person", "stockpile, store, or transport material causing pollution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1107_1_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.exemption, "incinerators disposing over 3,000 pounds hourly", "provisions of 1.0 and 2.0", [], [], "", "> 3,000 lb/hr", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.exemption, "open-pit incinerators", "provisions of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.exemption, "experimental incinerators", "provisions of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.procedure, "Department", "determine intermediate charging rate by linear interpolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.procedure, "Department", "determine below-minimum charging rate by linear extrapolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.exemption, "continuous steady-state start-up and shutdown", "provisions of regulation", ["governed by operating permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1107_2_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "any person", "cause incinerator particulate emissions exceeding Table 2-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/1", some 2⟩, [⟨.permission, "any person", "construct or reconstruct human cremation incinerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/2", some 3⟩, [⟨.permission, "any person", "construct or reconstruct animal remains incinerator", [], ["regulated by 1129"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/3", some 4⟩, [⟨.permission, "any person", "construct or reconstruct industrial waste or sludge incinerator", ["no other disposal acceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/4", some 5⟩, [⟨.permission, "any person", "construct or reconstruct composted refuse or sludge incinerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/5", some 6⟩, [⟨.permission, "any person", "construct or reconstruct USDA-regulated refuse incinerator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 7⟩, [⟨.prohibition, "any person", "operate permitted incinerator under 1400 degrees F", [], [], "", "> 1400 deg F", "", [], ""⟩,
        ⟨.duty, "any person", "install indicating pyrometer or temperature device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1108_1_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "owner or operator", "control fuel burning sulfur dioxide emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.exemption, "fluid coking or cracking catalyst regeneration fuels", "provisions of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.exemption, "fuels used by watercraft", "provisions of regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1108_2_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "any person", "transact or use fuel over 1.0% sulfur", [], [], "prior to July 1, 2016", "> 1.0%", "New Castle County", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "any person", "transact or use distillate oil over 0.3% sulfur", [], [], "prior to July 1, 2016", "> 0.3%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩,
    ⟨⟨x97, "3/1", some 3⟩, [⟨.prohibition, "any person", "transact or use distillate fuel over 15 ppm", [], ["2.4 of regulation"], "on or after July 1, 2016", "> 15 ppm", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x97, "3/2", some 4⟩, [⟨.prohibition, "any person", "transact or use residual fuel over 0.5% sulfur", [], [], "on or after July 1, 2016", "> 0.5%", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x97, "3/3", some 5⟩, [⟨.prohibition, "any person", "transact or use other fuel over 1.0% sulfur", [], [], "on or after July 1, 2016", "> 1.0%", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 6⟩, [], true⟩,
    ⟨⟨x97, "4/1", some 7⟩, [⟨.permission, "any person", "transact stored distillate fuel over 15 ppm", ["stored before July 1, 2016", "records kept two years"], [], "through June 30, 2017", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x97, "4/2", some 8⟩, [⟨.permission, "any person", "use compliant transitional distillate fuel", ["purchased and received by June 30, 2017"], [], "after June 30, 2017", "", "Delaware", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1108_3_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "fuel burning equipment", "use fuel exceeding sulfur content limit", ["employs approved permit controls achieving equivalent emissions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "demonstrate equivalent emission to Department in advance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108_4_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.procedure, "regulated person", "obtain oil samples using ASTM D4057-06 or alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/1", some 2⟩, [⟨.procedure, "regulated person", "determine sulfur concentration by ASTM D2622-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/2", some 3⟩, [⟨.procedure, "regulated person", "determine sulfur concentration by 40 CFR 80.580", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/3", some 4⟩, [⟨.procedure, "regulated person", "determine sulfur concentration by approved alternative method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.duty, "refinery subject to 2.0", "sample and determine actual sulfur content per batch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 6⟩, [⟨.duty, "person selling or delivering blended fuel", "sample and determine sulfur content of shipment", [], ["established compliant by testing or transfer records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 7⟩, [], true⟩,
    ⟨⟨x99, "5/1", some 8⟩, [⟨.procedure, "other person selling or delivering fuel", "establish sulfur content using transferor records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/2", some 9⟩, [⟨.procedure, "other person selling or delivering fuel", "sample and determine actual sulfur content per batch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1108_5_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "transferor", "provide transferee record with required info", [], [], "when selling or delivering fuel oil", "", "fuel oil used in Delaware", [], ""⟩], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.definition, "record information", "name, address, phone number of transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.definition, "record information", "transferee details and delivery address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [⟨.definition, "record information", "volume of fuel and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x100, "1/4/1", some 5⟩, [⟨.definition, "sulfur content record", "actual sulfur content in ppm or weight percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/4/2", some 6⟩, [⟨.definition, "sulfur content record", "statement certifying sulfur content within limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/4/3", some 7⟩, [⟨.definition, "sulfur content record", "standardized product code or description", [], ["sale or delivery to ultimate consumer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 8⟩, [⟨.duty, "person subject to 5.1 and 4.3–4.5", "maintain sulfur content records", [], [], "at least 2 years from generation", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 9⟩, [⟨.duty, "person complying with 5.1.4.3", "maintain product code/description records", [], [], "at least 2 years from generation", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 10⟩, [⟨.duty, "permitted transferee", "maintain section 5.1 records", [], [], "at least 2 years from generation", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 11⟩, [⟨.duty, "person establishing records", "provide records to Department", ["upon written request by Department"], [], "within 30 days of request receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1109_1_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "process operations", "control sulfur dioxide emissions to meet ambient air requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "emission limitation between consecutive rates", "determined by linear interpolation", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "emission limitation outside rate range", "determined by linear extrapolation", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1109_2_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "person", "exceed 1,000 ppmv or Table 2-1 mass rate", [], [], "", "", "tail gases of existing sulfuric acid operations", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "person", "discharge acid mist exceeding 0.25 g/kg acid", [], [], "", "", "existing sulfuric acid plants", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.exemption, "specified acid plants", "subsection 2.2 emission standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.procedure, "person", "determine compliance with 2.2 using specified reference methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1109_3_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.prohibition, "person", "exceed 2,000 ppmv or Table 3-1 mass rate", [], [], "", "", "existing sulfur recovery operations tail gases", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.prohibition, "person", "exceed 2,000 ppmv or Table 3-1 mass rate", [], ["7 DE Admin. Code 1120 Section 11.0"], "", "", "new sulfur recovery operations tail gases", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1109_4_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Department", "determine minimum stack heights for new sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "7 DE Admin. Code 1127", "applies to stack height calculations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110_1_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department", "determine responsible sources and required reductions", ["ambient standards exceeded in investigations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider section 2.0 and relative contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110_2_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "individual source", "determine mass emission rate by dispersion equations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "Department", "consider additive proximity effects and require lower discharge", ["multiple sources may exceed ambient standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.exemption, "watercraft and minor sources", "provisions of this regulation", [], [], "", "less than 3.0 pounds per hour", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.effect, "operation controlled by 1109", "subject to more restrictive regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1111_1_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "continuous steady-state equipment start-up/shutdown", "provisions of regulation", ["governed by permit under 1102 section 2.0"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1111_2_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "person", "emit carbon monoxide from petroleum processes", [], ["burned at 1300F for 0.3s or equivalent"], "", "", "New Castle County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1112_1_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "provisions of regulation", "apply to major stationary sources of NOx", [], ["4.0 of this regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1112_2_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "undefined terms", "meaning given in CAA and 7 DE Admin. Code 1101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "building, structure, facility, or installation", "pollutant emitting activities under common grouping and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "capacity factor", "ratio of average load to capacity rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "flue gas recirculation", "recirculating flue gas fraction to burners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_4", some 3⟩, [⟨.definition, "fuel burning equipment", "unit burning fuel primarily to utilize thermal energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_5", some 4⟩, [⟨.definition, "gas turbine", "internal combustion engine operating with rotary motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_6", some 5⟩, [⟨.definition, "internal combustion engine", "reciprocating engine burning air-fuel mixture for mechanical work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_7", some 6⟩, [⟨.definition, "lean burn technology", "adjusting air-to-fuel ratio to reduce NOx", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_8", some 7⟩, [⟨.definition, "liquid fuel", "oil, kerosene, and other light petroleum product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_9", some 8⟩, [⟨.definition, "low excess air", "operation with minimal combustion air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_10", some 9⟩, [⟨.definition, "low NOx burner technology", "burner and windbox assemblies minimizing NOx formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_11", some 10⟩, [⟨.definition, "major nitrogen oxides (NOx) emitting source", "stationary source emitting NOx at specified threshold", [], [], "", ">=25 tpy New Castle/Kent; >=100 Sussex", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_12", some 11⟩, [⟨.definition, "potential to emit", "maximum capacity to emit under design and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_13", some 12⟩, [⟨.definition, "pre-ignition chamber combustion or cleanburn", "NOx control with small rich pre-combustion chamber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_14", some 13⟩, [⟨.definition, "Reasonably Available Control Technology (RACT)", "lowest NOx emission limit source capable of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "_15", some 14⟩, [⟨.definition, "stationary source", "building, structure, facility, or installation emitting NOx", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1112_3_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "owner or operator", "discharge NOx without using RACT", [], ["5.0 and 6.0 of this regulation"], "after May 31, 1995", "", "major NOx emitting source", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "fuel burning equipment >= 100 MMBTU/hr", "maximum allowable NOx emission rates set by Table 3-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/2", some 2⟩, [⟨.duty, "owner or operator", "install RACT combustion modification technology", ["no demonstration made under 3.2.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/2/1", some 3⟩, [⟨.definition, "RACT combustion modification technology", "low NOx burner, low excess air, optional OFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/2/2", some 4⟩, [⟨.definition, "RACT combustion modification technology", "flue gas recirculation with low excess air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/3", some 5⟩, [⟨.duty, "owner or operator", "submit alternative NOx control proposal to Department", ["noncompliance with 3.2.1 or 3.2.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/4", some 6⟩, [], true⟩,
    ⟨⟨x111, "2/4/1", some 7⟩, [⟨.duty, "source >= 250 MMBTU/hr", "use approved CEMS for 24-hour compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/4/2", some 8⟩, [], true⟩,
    ⟨⟨x111, "2/4/2/1", some 9⟩, [⟨.duty, "source 150 to < 250 MMBTU/hr", "use approved CEMS for 24-hour compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/4/2/2", some 10⟩, [⟨.permission, "source 150 to < 250 MMBTU/hr", "request approved enhanced monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/4/3", some 11⟩, [⟨.duty, "source 100 to < 150 MMBTU/hr", "comply via 3.2.4.2.1, 3.2.4.2.2, or periodic testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 12⟩, [], true⟩,
    ⟨⟨x111, "3/1", some 13⟩, [⟨.prohibition, "fuel burning equipment 50 to < 100 MMBTU/hr", "exceed emissions from specified low-NOx technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/2", some 14⟩, [⟨.prohibition, "fuel burning equipment < 50 MMBTU/hr", "exceed emissions achieved through annual tune up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "maintain log of annual tune ups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 15⟩, [⟨.prohibition, "stationary internal combustion engines", "exceed emissions achieved using specified combustion technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 16⟩, [⟨.effect, "gas turbines", "maximum allowable NOx emissions set by Table 3-2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve equivalent NOx control proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 17⟩, [⟨.effect, "seasonal fuel switching", "considered RACT exempting from 3.2.1–3.2.3 and 3.3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seasonal fuel switching source", "monitor emissions pursuant to 3.2.4.1 through 3.2.4.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 18⟩, [], true⟩,
    ⟨⟨x111, "7/1", some 19⟩, [⟨.duty, "owner or operator", "notify Department of applicability status", [], ["5.0 and 6.0 of this regulation"], "by November 15, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/2", some 20⟩, [⟨.duty, "owner or operator", "submit acceptable compliance schedule to Department", [], ["5.0 and 6.0 of this regulation"], "by November 15, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 21⟩, [], true⟩,
    ⟨⟨x111, "8/1", some 22⟩, [⟨.duty, "owner and operator", "notify Department of applicability status", [], ["5.0 and 6.0 of this regulation"], "by November 15, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/2", some 23⟩, [⟨.duty, "owner and operator", "submit RACT determination with documentation to Department", [], ["5.0 and 6.0 of this regulation"], "by November 15, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/3", some 24⟩, [⟨.duty, "owner and operator", "provide acceptable RACT implementation schedule to Department", [], ["5.0 and 6.0 of this regulation"], "by November 15, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 25⟩, [⟨.duty, "Department", "make RACT emission limits enforceable via permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1112_4_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.exemption, "residential comfort heating fuel burning equipment", "demonstration of RACT requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.exemption, "pre-Nov 15 1992 air pollution oxidizers", "demonstration of RACT requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.exemption, "fuel burning equipment < 15 MMBTU/hr", "demonstration of RACT requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.exemption, "stationary internal combustion engine < 450 hp", "demonstration of RACT requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.exemption, "winter source with low summer capacity", "demonstration of RACT requirement", [], [], "", "capacity factor <= 5% April 1-Oct 31", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.exemption, "low annual capacity equipment", "demonstration of RACT requirement", [], [], "", "annual capacity factor < 5%", "", [], ""⟩,
        ⟨.duty, "source exceeding 5% annual capacity", "comply with 3.0 within two years of schedule", [], [], "three months after calendar year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1112_5_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "source", "submit RACT determinations to Department for approval", [], [], "by November 15, 1993", "", "", [], ""⟩,
        ⟨.power, "Department", "approve, deny, or modify proposed RACT determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "source", "implement RACT program per approved schedule", [], [], "upon notice of RACT approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "Department", "submit RACT determination to EPA as SIP revision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear expense of associated public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.permission, "owner or operator of multiple installations", "use equivalent aggregate source NOx emission reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1112_6_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.definition, "RACT proposal contents", "combustion modifications, fuel conversions, or other modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.definition, "RACT proposal contents", "data and costs supporting RACT proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3", some 3⟩, [⟨.definition, "RACT proposal contents", "demonstration showing proposal is RACT and reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4", some 4⟩, [⟨.definition, "RACT proposal contents", "baseline NOx emissions established with CEM or stack test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 5⟩, [], true⟩,
    ⟨⟨x114, "2/1", some 6⟩, [⟨.definition, "RACT proposal contents", "identification of modifications to reduce NOx emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/2", some 7⟩, [⟨.definition, "RACT proposal contents", "technical and economical data supporting RACT proposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1112_7_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "owner or operator", "submit initial compliance certification to Department", [], [], "by January 15, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "1/1/1", some 2⟩, [⟨.procedure, "initial compliance certification", "include facility name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1/2", some 3⟩, [⟨.procedure, "initial compliance certification", "include responsible person address and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1/3", some 4⟩, [⟨.procedure, "initial compliance certification", "include identification of subject sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x115, "1/2/1", some 6⟩, [⟨.procedure, "initial compliance certification", "provide applicable standard per source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/2", some 7⟩, [⟨.procedure, "initial compliance certification", "provide method of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/3", some 8⟩, [⟨.procedure, "initial compliance certification", "provide estimated emissions without controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/4", some 9⟩, [⟨.procedure, "initial compliance certification", "provide control system in use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/5", some 10⟩, [⟨.procedure, "initial compliance certification", "provide estimated emissions after control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/6", some 11⟩, [], true⟩,
    ⟨⟨x115, "1/2/6/1", some 12⟩, [⟨.procedure, "initial compliance certification", "certify compliance or approved RACT plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/6/2", some 13⟩, [⟨.procedure, "initial compliance certification", "certify notice of complete RACT submittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 14⟩, [⟨.duty, "owner or operator", "maintain compliance records for five years", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 15⟩, [⟨.duty, "owner or operator", "supply excess emissions information to Department", [], [], "within 30 days of awareness", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/1", some 16⟩, [⟨.procedure, "excess emissions report", "contain facility name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2", some 17⟩, [⟨.procedure, "excess emissions report", "contain subject sources causing excess emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3", some 18⟩, [⟨.procedure, "excess emissions report", "contain time and date of observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/4", some 19⟩, [⟨.procedure, "excess emissions report", "contain cause and expected duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/5", some 20⟩, [⟨.procedure, "excess emissions report", "contain estimated rate and supporting calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/6", some 21⟩, [⟨.procedure, "excess emissions report", "contain proposed corrective actions and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 22⟩, [], true⟩,
    ⟨⟨x115, "4/1", some 23⟩, [⟨.effect, "RACT standard compliance", "based on continuous emissions monitoring data", ["where applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/2", some 24⟩, [⟨.procedure, "source stack tested", "use approved EPA test method 7 or 7E", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "submit stack test results to Department", [], [], "within 45 days after test", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1113_1_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "this regulation", "control air emissions from open burning activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1113_2_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "this regulation", "applies to open burning in Delaware", [], [], "", "", "Delaware", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1113_3_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "_1", some 0⟩, [⟨.definition, "10-day notification", "notification made pursuant to 40 CFR 61.145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_2", some 1⟩, [⟨.definition, "Agricultural operations", "commercial or nonprofit research crop or livestock activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_3", some 2⟩, [⟨.definition, "Asbestos", "specified mineral forms of asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_4", some 3⟩, [⟨.definition, "Asbestos containing material", "asbestos or material containing asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_5", some 4⟩, [⟨.definition, "Ceremonial fires", "bonfires for educational, cultural, or religious ceremonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_6", some 5⟩, [⟨.definition, "Code orange day", "day designated for expected pollution intensity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_7", some 6⟩, [⟨.definition, "Code red day", "day designated for expected pollution intensity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_8", some 7⟩, [⟨.definition, "Crop residue", "vegetative material remaining after harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_9", some 8⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_10", some 9⟩, [⟨.definition, "Friable asbestos material", "material over 1% asbestos reducible to powder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_11", some 10⟩, [⟨.definition, "Fuel", "combustible matter including coal, gas, oil, refuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_12", some 11⟩, [⟨.definition, "Garbage", "animal or vegetable waste matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_13", some 12⟩, [⟨.definition, "Incineration", "igniting and burning waste to combustion products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_14", some 13⟩, [⟨.definition, "Industrial waste", "waste produced by manufacturing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_15", some 14⟩, [⟨.definition, "Material", "gas, liquid, or solid or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_16", some 15⟩, [⟨.definition, "Open burning", "outdoor fire emitting combustion products to air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_17", some 16⟩, [⟨.definition, "Person", "individual, entity, contractor, or governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_18", some 17⟩, [⟨.definition, "Perimeter field maintenance", "burning vegetation from field perimeter for agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_19", some 18⟩, [⟨.definition, "Prescribed burning", "confined burning of vegetation for conservation management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_20", some 19⟩, [⟨.definition, "Private dwelling", "domestic residence housing up to three families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_21", some 20⟩, [⟨.definition, "Recreational purposes", "Department-determined purpose fulfilling physical or social need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_22", some 21⟩, [⟨.definition, "Refuse", "garbage, rubbish, or trade waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_23", some 22⟩, [⟨.definition, "Rubbish", "waste solids or liquids specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_24", some 23⟩, [⟨.definition, "Salvage operation", "business salvaging or reclaiming product or material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_25", some 24⟩, [⟨.definition, "Silviculture", "care and cultivation of forest trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_26", some 25⟩, [⟨.definition, "Solid fuel", "fuel fired as a solid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_27", some 26⟩, [⟨.definition, "Solid waste", "refuse comprising over 50% municipal type waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_28", some 27⟩, [⟨.definition, "Standard for demolition and renovation", "asbestos standard in NESHAP through July 1, 2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_29", some 28⟩, [⟨.definition, "Trade waste", "waste or rubbish from construction or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_30", some 29⟩, [⟨.definition, "Waste oil", "used or spent oil or volatile hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1113_4_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.prohibition, "person", "cause or allow open burning of refuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.prohibition, "person", "open burn in conduct of salvage operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.prohibition, "person", "cause or allow open burning of leaves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [], true⟩,
    ⟨⟨x119, "4/1", some 4⟩, [⟨.prohibition, "person", "open burn during air stagnation or Code Red/Orange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/2", some 5⟩, [⟨.prohibition, "person", "open burn impacting health, comfort, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 6⟩, [⟨.prohibition, "person", "conduct open burning without notifying Fire Call Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 7⟩, [⟨.prohibition, "person", "use prohibited auxiliary fuels for open burn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 8⟩, [⟨.duty, "person causing open burning", "remain present and closely supervise until extinguished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 9⟩, [⟨.prohibition, "person", "use excess auxiliary fuel for open burn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 10⟩, [⟨.duty, "person", "immediately extinguish open burning upon instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 11⟩, [⟨.prohibition, "person", "cause or allow open burning during burn ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 12⟩, [⟨.effect, "this regulation", "does not permit otherwise prohibited open burning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 13⟩, [⟨.prohibition, "person", "burn for purpose of land clearing", [], ["permitted in 6.2.2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s101_1_0, c_s101_10_0, c_s101_11_0, c_s101_12_0, c_s101_13_0, c_s101_14_0, c_s101_15_0, c_s101_16_0, c_s101_17_0, c_s101_18_0, c_s101_19_0, c_s101_2_1_0, c_s101_2_2_0, c_s101_2_3_0, c_s101_2_4_0, c_s101_2_5_0, c_s101_2_6_0, c_s101_2_7_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s101_7_0, c_s101_8_0, c_s101_9_0, c_s102_1_0, c_s102_2_0, c_s102_3_0, c_s102_4_0, c_s102_5_0, c_s102_6_0, c_s105_1_0, c_s105_2_0, c_s105_3_0, c_s105_4_0, c_s105_5_0, c_s105_6_0, c_s105_7_0, c_s109_1_0, c_s109_2_0, c_s109_3_0, c_s109_4_0, c_s1101_1_0, c_s1101_2_0, c_s1101_3_0, c_s1101_4_0, c_s1102_1_0, c_s1102_10_0, c_s1102_11_0, c_s1102_12_0, c_s1102_13_0, c_s1102_2_15_0, c_s1102_2_18_0, c_s1102_2_2_0, c_s1102_2_21_0, c_s1102_2_30_0, c_s1102_2_32_0, c_s1102_2_33_0, c_s1102_2_7_0, c_s1102_2_0, c_s1102_3_0, c_s1102_4_0, c_s1102_5_0, c_s1102_6_0, c_s1102_7_0, c_s1102_8_0, c_s1102_9_0, c_s1103_1_0, c_s1103_10_0, c_s1103_11_0, c_s1103_2_0, c_s1103_3_0, c_s1103_4_0, c_s1103_5_0, c_s1103_6_0, c_s1103_7_0, c_s1103_8_0, c_s1103_9_0, c_s1104_1_0, c_s1104_2_0, c_s1105_1_0, c_s1105_2_0, c_s1105_3_0, c_s1105_4_0, c_s1105_5_0, c_s1105_6_0, c_s1105_7_0, c_s1106_1_0, c_s1106_2_0, c_s1106_3_0, c_s1106_4_0, c_s1106_5_0, c_s1106_6_0, c_s1107_1_0, c_s1107_2_0, c_s1108_1_0, c_s1108_2_0, c_s1108_3_0, c_s1108_4_0, c_s1108_5_0, c_s1109_1_0, c_s1109_2_0, c_s1109_3_0, c_s1109_4_0, c_s1110_1_0, c_s1110_2_0, c_s1111_1_0, c_s1111_2_0, c_s1112_1_0, c_s1112_2_0, c_s1112_3_0, c_s1112_4_0, c_s1112_5_0, c_s1112_6_0, c_s1112_7_0, c_s1113_1_0, c_s1113_2_0, c_s1113_3_0, c_s1113_4_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101_1_0, c_s101_10_0, c_s101_11_0, c_s101_12_0, c_s101_13_0, c_s101_14_0, c_s101_15_0, c_s101_16_0, c_s101_17_0, c_s101_18_0, c_s101_19_0, c_s101_2_1_0, c_s101_2_2_0, c_s101_2_3_0, c_s101_2_4_0, c_s101_2_5_0, c_s101_2_6_0, c_s101_2_7_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s101_7_0, c_s101_8_0, c_s101_9_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s102_1_0, c_s102_2_0, c_s102_3_0, c_s102_4_0, c_s102_5_0, c_s102_6_0, c_s105_1_0, c_s105_2_0, c_s105_3_0, c_s105_4_0, c_s105_5_0, c_s105_6_0, c_s105_7_0, c_s109_1_0, c_s109_2_0, c_s109_3_0, c_s109_4_0, c_s1101_1_0, c_s1101_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1101_3_0, c_s1101_4_0, c_s1102_1_0, c_s1102_10_0, c_s1102_11_0, c_s1102_12_0, c_s1102_13_0, c_s1102_2_15_0, c_s1102_2_18_0, c_s1102_2_2_0, c_s1102_2_21_0, c_s1102_2_30_0, c_s1102_2_32_0, c_s1102_2_33_0, c_s1102_2_7_0, c_s1102_2_0, c_s1102_3_0, c_s1102_4_0, c_s1102_5_0, c_s1102_6_0, c_s1102_7_0, c_s1102_8_0, c_s1102_9_0, c_s1103_1_0, c_s1103_10_0, c_s1103_11_0, c_s1103_2_0, c_s1103_3_0, c_s1103_4_0, c_s1103_5_0, c_s1103_6_0, c_s1103_7_0, c_s1103_8_0, c_s1103_9_0, c_s1104_1_0, c_s1104_2_0, c_s1105_1_0, c_s1105_2_0, c_s1105_3_0, c_s1105_4_0, c_s1105_5_0, c_s1105_6_0, c_s1105_7_0, c_s1106_1_0, c_s1106_2_0, c_s1106_3_0, c_s1106_4_0, c_s1106_5_0, c_s1106_6_0, c_s1107_1_0, c_s1107_2_0, c_s1108_1_0, c_s1108_2_0, c_s1108_3_0, c_s1108_4_0, c_s1108_5_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1109_1_0, c_s1109_2_0, c_s1109_3_0, c_s1109_4_0, c_s1110_1_0, c_s1110_2_0, c_s1111_1_0, c_s1111_2_0, c_s1112_1_0, c_s1112_2_0, c_s1112_3_0, c_s1112_4_0, c_s1112_5_0, c_s1112_6_0, c_s1112_7_0, c_s1113_1_0, c_s1113_2_0, c_s1113_3_0, c_s1113_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T7.N0
