import UsLaw.Kernel.Norm
import States.WA.Code.T10.S1
import States.WA.Code.T10.S2

namespace States.WA.Rules.Code.T10.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T10.«s10.37.150»
noncomputable abbrev x1 : Sec := States.WA.Code.T10.«s10.37.160»
noncomputable abbrev x2 : Sec := States.WA.Code.T10.«s10.37.170»
noncomputable abbrev x3 : Sec := States.WA.Code.T10.«s10.37.190»
noncomputable abbrev x4 : Sec := States.WA.Code.T10.«s10.40.050»
noncomputable abbrev x5 : Sec := States.WA.Code.T10.«s10.40.060»
noncomputable abbrev x6 : Sec := States.WA.Code.T10.«s10.40.070»
noncomputable abbrev x7 : Sec := States.WA.Code.T10.«s10.40.075»
noncomputable abbrev x8 : Sec := States.WA.Code.T10.«s10.40.090»
noncomputable abbrev x9 : Sec := States.WA.Code.T10.«s10.40.100»
noncomputable abbrev x10 : Sec := States.WA.Code.T10.«s10.40.110»
noncomputable abbrev x11 : Sec := States.WA.Code.T10.«s10.40.120»
noncomputable abbrev x12 : Sec := States.WA.Code.T10.«s10.40.125»
noncomputable abbrev x13 : Sec := States.WA.Code.T10.«s10.40.140»
noncomputable abbrev x14 : Sec := States.WA.Code.T10.«s10.40.170»
noncomputable abbrev x15 : Sec := States.WA.Code.T10.«s10.40.180»
noncomputable abbrev x16 : Sec := States.WA.Code.T10.«s10.40.190»
noncomputable abbrev x17 : Sec := States.WA.Code.T10.«s10.40.200»
noncomputable abbrev x18 : Sec := States.WA.Code.T10.«s10.43.020»
noncomputable abbrev x19 : Sec := States.WA.Code.T10.«s10.43.030»
noncomputable abbrev x20 : Sec := States.WA.Code.T10.«s10.43.040»
noncomputable abbrev x21 : Sec := States.WA.Code.T10.«s10.43.050»
noncomputable abbrev x22 : Sec := States.WA.Code.T10.«s10.46.020»
noncomputable abbrev x23 : Sec := States.WA.Code.T10.«s10.46.060»
noncomputable abbrev x24 : Sec := States.WA.Code.T10.«s10.46.070»
noncomputable abbrev x25 : Sec := States.WA.Code.T10.«s10.46.080»
noncomputable abbrev x26 : Sec := States.WA.Code.T10.«s10.46.085»
noncomputable abbrev x27 : Sec := States.WA.Code.T10.«s10.46.110»
noncomputable abbrev x28 : Sec := States.WA.Code.T10.«s10.46.190»
noncomputable abbrev x29 : Sec := States.WA.Code.T10.«s10.46.200»
noncomputable abbrev x30 : Sec := States.WA.Code.T10.«s10.46.210»
noncomputable abbrev x31 : Sec := States.WA.Code.T10.«s10.46.220»
noncomputable abbrev x32 : Sec := States.WA.Code.T10.«s10.46.230»
noncomputable abbrev x33 : Sec := States.WA.Code.T10.«s10.52.040»
noncomputable abbrev x34 : Sec := States.WA.Code.T10.«s10.52.060»
noncomputable abbrev x35 : Sec := States.WA.Code.T10.«s10.52.090»
noncomputable abbrev x36 : Sec := States.WA.Code.T10.«s10.52.110»
noncomputable abbrev x37 : Sec := States.WA.Code.T10.«s10.55.010»
noncomputable abbrev x38 : Sec := States.WA.Code.T10.«s10.55.020»
noncomputable abbrev x39 : Sec := States.WA.Code.T10.«s10.55.060»
noncomputable abbrev x40 : Sec := States.WA.Code.T10.«s10.55.100»
noncomputable abbrev x41 : Sec := States.WA.Code.T10.«s10.55.110»
noncomputable abbrev x42 : Sec := States.WA.Code.T10.«s10.55.120»
noncomputable abbrev x43 : Sec := States.WA.Code.T10.«s10.56.010»
noncomputable abbrev x44 : Sec := States.WA.Code.T10.«s10.56.040»
noncomputable abbrev x45 : Sec := States.WA.Code.T10.«s10.56.050»
noncomputable abbrev x46 : Sec := States.WA.Code.T10.«s10.58.010»
noncomputable abbrev x47 : Sec := States.WA.Code.T10.«s10.58.020»
noncomputable abbrev x48 : Sec := States.WA.Code.T10.«s10.58.030»
noncomputable abbrev x49 : Sec := States.WA.Code.T10.«s10.58.035»
noncomputable abbrev x50 : Sec := States.WA.Code.T10.«s10.58.038»
noncomputable abbrev x51 : Sec := States.WA.Code.T10.«s10.58.040»
noncomputable abbrev x52 : Sec := States.WA.Code.T10.«s10.58.060»
noncomputable abbrev x53 : Sec := States.WA.Code.T10.«s10.58.080»
noncomputable abbrev x54 : Sec := States.WA.Code.T10.«s10.61.003»
noncomputable abbrev x55 : Sec := States.WA.Code.T10.«s10.61.006»
noncomputable abbrev x56 : Sec := States.WA.Code.T10.«s10.61.010»
noncomputable abbrev x57 : Sec := States.WA.Code.T10.«s10.61.035»
noncomputable abbrev x58 : Sec := States.WA.Code.T10.«s10.61.060»
noncomputable abbrev x59 : Sec := States.WA.Code.T10.«s10.64.015»
noncomputable abbrev x60 : Sec := States.WA.Code.T10.«s10.64.025»
noncomputable abbrev x61 : Sec := States.WA.Code.T10.«s10.64.027»
noncomputable abbrev x62 : Sec := States.WA.Code.T10.«s10.64.060»
noncomputable abbrev x63 : Sec := States.WA.Code.T10.«s10.64.070»
noncomputable abbrev x64 : Sec := States.WA.Code.T10.«s10.64.075»
noncomputable abbrev x65 : Sec := States.WA.Code.T10.«s10.64.080»
noncomputable abbrev x66 : Sec := States.WA.Code.T10.«s10.64.100»
noncomputable abbrev x67 : Sec := States.WA.Code.T10.«s10.64.110»
noncomputable abbrev x68 : Sec := States.WA.Code.T10.«s10.64.120»
noncomputable abbrev x69 : Sec := States.WA.Code.T10.«s10.64.140»
noncomputable abbrev x70 : Sec := States.WA.Code.T10.«s10.66.005»
noncomputable abbrev x71 : Sec := States.WA.Code.T10.«s10.66.010»
noncomputable abbrev x72 : Sec := States.WA.Code.T10.«s10.66.020»
noncomputable abbrev x73 : Sec := States.WA.Code.T10.«s10.66.030»
noncomputable abbrev x74 : Sec := States.WA.Code.T10.«s10.66.040»
noncomputable abbrev x75 : Sec := States.WA.Code.T10.«s10.66.050»
noncomputable abbrev x76 : Sec := States.WA.Code.T10.«s10.66.060»
noncomputable abbrev x77 : Sec := States.WA.Code.T10.«s10.66.070»
noncomputable abbrev x78 : Sec := States.WA.Code.T10.«s10.66.080»
noncomputable abbrev x79 : Sec := States.WA.Code.T10.«s10.66.090»
noncomputable abbrev x80 : Sec := States.WA.Code.T10.«s10.66.100»
noncomputable abbrev x81 : Sec := States.WA.Code.T10.«s10.66.110»
noncomputable abbrev x82 : Sec := States.WA.Code.T10.«s10.66.120»
noncomputable abbrev x83 : Sec := States.WA.Code.T10.«s10.66.130»
noncomputable abbrev x84 : Sec := States.WA.Code.T10.«s10.70.010»
noncomputable abbrev x85 : Sec := States.WA.Code.T10.«s10.70.020»
noncomputable abbrev x86 : Sec := States.WA.Code.T10.«s10.73.010»
noncomputable abbrev x87 : Sec := States.WA.Code.T10.«s10.73.040»
noncomputable abbrev x88 : Sec := States.WA.Code.T10.«s10.73.090»
noncomputable abbrev x89 : Sec := States.WA.Code.T10.«s10.73.100»
noncomputable abbrev x90 : Sec := States.WA.Code.T10.«s10.73.110»
noncomputable abbrev x91 : Sec := States.WA.Code.T10.«s10.73.120»
noncomputable abbrev x92 : Sec := States.WA.Code.T10.«s10.73.130»
noncomputable abbrev x93 : Sec := States.WA.Code.T10.«s10.73.140»
noncomputable abbrev x94 : Sec := States.WA.Code.T10.«s10.73.150»
noncomputable abbrev x95 : Sec := States.WA.Code.T10.«s10.73.160»
noncomputable abbrev x96 : Sec := States.WA.Code.T10.«s10.73.170»
noncomputable abbrev x97 : Sec := States.WA.Code.T10.«s10.77.010»
noncomputable abbrev x98 : Sec := States.WA.Code.T10.«s10.77.103»
noncomputable abbrev x99 : Sec := States.WA.Code.T10.«s10.77.106»
noncomputable abbrev x100 : Sec := States.WA.Code.T10.«s10.77.109»
noncomputable abbrev x101 : Sec := States.WA.Code.T10.«s10.77.113»
noncomputable abbrev x102 : Sec := States.WA.Code.T10.«s10.77.116»
noncomputable abbrev x103 : Sec := States.WA.Code.T10.«s10.77.119»
noncomputable abbrev x104 : Sec := States.WA.Code.T10.«s10.77.123»
noncomputable abbrev x105 : Sec := States.WA.Code.T10.«s10.77.126»
noncomputable abbrev x106 : Sec := States.WA.Code.T10.«s10.77.129»
noncomputable abbrev x107 : Sec := States.WA.Code.T10.«s10.77.133»
noncomputable abbrev x108 : Sec := States.WA.Code.T10.«s10.77.136»
noncomputable abbrev x109 : Sec := States.WA.Code.T10.«s10.77.139»
noncomputable abbrev x110 : Sec := States.WA.Code.T10.«s10.77.143»
noncomputable abbrev x111 : Sec := States.WA.Code.T10.«s10.77.146»
noncomputable abbrev x112 : Sec := States.WA.Code.T10.«s10.77.149»
noncomputable abbrev x113 : Sec := States.WA.Code.T10.«s10.77.215»
noncomputable abbrev x114 : Sec := States.WA.Code.T10.«s10.77.225»
noncomputable abbrev x115 : Sec := States.WA.Code.T10.«s10.77.315»
noncomputable abbrev x116 : Sec := States.WA.Code.T10.«s10.77.325»
noncomputable abbrev x117 : Sec := States.WA.Code.T10.«s10.77.335»
noncomputable abbrev x118 : Sec := States.WA.Code.T10.«s10.77.400»
noncomputable abbrev x119 : Sec := States.WA.Code.T10.«s10.77.405»

noncomputable def c_s10_37_150 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "indictment or information", "need not state legal presumptions or judicial notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_37_160 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "indictment or information", "use other words conveying same statutory meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_37_170 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "pleading", "refer to private statute by title and passage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "take judicial notice of pleaded private statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_37_190 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "words in indictment or information", "construed in usual acceptation", [], ["words and phrases defined by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_40_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "enter alleged true name in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecuting attorney or court", "proceed against defendant by alleged true name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_40_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "defendant", "move to set aside indictment or information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "demur or plead to indictment or information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "one day after arraignment to answer", ["defendant demands it"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_40_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "court", "sustain motion to set aside indictment", ["unauthorized person present before grand jury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court", "sustain motion to set aside indictment", ["grand jury not properly selected or sworn"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_40_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "defendant held to answer before indictment", "raise fourth ground under RCW 10.40.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_40_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "order setting aside indictment or information", "does not bar future prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_40_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "defendant", "immediately demur or plead", ["motion to set aside denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_40_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "defendant", "demur to indictment or information", ["does not substantially conform to code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "defendant", "demur to indictment or information", ["more than one crime is charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "defendant", "demur to indictment or information", ["facts charged do not constitute crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "defendant", "demur to indictment or information", ["matter constitutes legal defense or bar"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_40_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "judgment sustaining demurrer on legal bar", "is final", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge defendant", ["demurrer sustained for legal defense or bar"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_40_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "judgment on demurrer, objection, or variance", "does not bar prosecution for same offense", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_40_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "defendant", "enter plea", ["demurrer overruled"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "render judgment against defendant on demurrer", ["defendant fails to plead"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impanel jury to ascertain offense degree", ["necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_40_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "defendant", "enter guilty plea personally in open court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_40_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "plea of not guilty", "denies every material allegation in charging document", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "give all fact matters in evidence", [], ["former conviction or acquittal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_40_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "enter plea of not guilty", ["defendant fails or refuses to answer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_40_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "legislature", "fairness via deportation warning before guilty plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "court", "determine defendant advised of immigration consequences", [], ["infractions"], "prior to accepting guilty plea", "", "", [], ""⟩,
        ⟨.effect, "signed guilty plea statement with advisement", "creates presumption defendant received advisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate judgment and allow plea withdrawal", ["advisement lacking", "deportation consequence shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of written acknowledgment", "creates presumption defendant not advised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.purpose, "legislature", "pleas prior to September 1, 1983", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_43_020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "conviction or acquittal across degrees", "bars prosecution for charged or included offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "acquittal or conviction in another county", "constitutes sufficient defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_040 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "foreign acquittal or conviction on merits", "constitutes sufficient defense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "prosecute person receiving nonjudicial foreign punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_43_050 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "dismissal or directed verdict for defect", "does not bar another prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction or acquittal across degrees", "bars prosecution for other degree or attempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_46_020 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "clerk", "enumerate criminal docket entries by filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "specify felony or misdemeanor and custody status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter issue-joined cases, transfers, and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_46_060 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "court or prosecutor", "insert true name in subsequent proceedings", ["defendant designated by fictitious or erroneous name"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_46_070 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "decide all questions of law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct trial in same manner as civil", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_46_080 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court", "grant continuance for absent evidence", ["supported by defendant's affidavit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant continuance for absent evidence", ["prosecuting attorney admits evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_46_085 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "defendant and prosecuting attorney", "agree to extend trial date", ["victim minor under sex-offense charges"], ["substantial compelling reasons found"], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider lay and expert witness testimony", [], [], "", "", "impact on minor victim", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_46_110 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "court", "discharge defendant to be state witness", [], [], "before defendant goes into defense", "", "", [], ""⟩,
        ⟨.power, "court", "discharge defendant to witness for codefendant", ["insufficient evidence"], [], "before evidence closed", "", "", [], ""⟩,
        ⟨.effect, "order of discharge to give evidence", "bars another prosecution for same offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_46_190 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "convicted person or person held to bail", "may be liable for costs and jury fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order indigent defendant to pay costs", ["indigent at time of sentencing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "apply collected superior court jury fee", [], [], "", "", "as in civil cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_46_200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "acquitted or discharged prisoner", "from liability for officer costs, fees, subsistence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees of defense witnesses, officers, subsistence", "taxed and paid as other costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_46_210 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "party acquitted on unfounded complaint", "from paying costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, city, or town", "pay costs of unfounded complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or magistrate", "adjudge frivolous or malicious complainant pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "frivolous or malicious complainant", "stand committed until costs paid or discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_46_220 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "clerk of superior court", "tax costs forthwith after felony sentence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "examine triplicate cost bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of superior court", "allow and approve lawful cost bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "certify and transmit triplicate cost bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_46_230 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county auditor", "draw warrants for certified cost bill amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator for the courts", "audit bill and allow state witness fees", ["felony conviction with fine or prison"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator for the courts", "allow state witness fee payment", ["conviction reversed or new trial granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_040 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "compel witness attendance before grand jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel subpoenaed witness to attend open court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "recognize witness with or without sureties", ["motion of prosecutor or defense"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order detention of witness in sheriff custody", ["default of recognizance", "material witness"], [], "", "", "", [], ""⟩,
        ⟨.right, "detained witness", "daily compensation and food and lodging", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused person", "offer self as witness in own behalf", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "compel accused person to testify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_060 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "accused person", "meet witnesses face to face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admissible deposition taken before magistrate", "admitted as evidence if witness unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_090 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "witness", "testify or produce documents", ["required by act notwithstanding self-incrimination"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "testifying witness", "from prosecution, penalty, or forfeiture", [], ["perjury or offering false evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_52_110 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "courts", "permit courthouse facility dog in judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "courts with available dog", "allow minor or developmentally disabled witness dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.permission, "courts", "allow other witnesses to use facility dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "courthouse facility dog and certified handler", "access courthouses, investigations, and public accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified handler", "show identification card upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [⟨.duty, "party desiring facility dog", "file motion setting forth credentials and reasons", [], [], "before introducing dog into courtroom", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 13⟩, [⟨.duty, "court", "state basis for decision on record", ["warranting presence of facility dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 14⟩, [⟨.duty, "certified handler", "be present in courtroom to advocate dog", ["motion granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 15⟩, [], true⟩,
    ⟨⟨x36, "8/a", some 16⟩, [⟨.permission, "either party", "voir dire prospective jurors regarding facility dog", ["with court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/b", some 17⟩, [⟨.duty, "court", "ensure jury cannot observe facility dog", [], [], "", "", "to the extent possible", [], ""⟩], true⟩,
    ⟨⟨x36, "8/c", some 18⟩, [⟨.duty, "court", "give instructions preventing prejudice from facility dog", ["request of either party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 19⟩, [⟨.power, "courts", "adopt rules for courthouse facility dog use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/a", some 21⟩, [⟨.duty, "accredited assistance dog organization", "issue identification card to each certified handler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/b", some 22⟩, [⟨.duty, "accredited assistance dog organization", "include handler name, certification, and organization details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/c", some 26⟩, [⟨.duty, "accredited assistance dog organization", "include statutory statement of authorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 27⟩, [], true⟩,
    ⟨⟨x36, "11/a", some 28⟩, [⟨.definition, "certified handler", "person trained by accredited organization and legal professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11/b", some 31⟩, [⟨.definition, "courthouse facility dog", "dog graduated from accredited organization providing courtroom companionship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 26, some 27, some 28, some 31]⟩

noncomputable def c_s10_55_010 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "witness", "person whose testimony is desired in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state", "territory of United States or DC", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "summons", "subpoena, order, or appearance notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55_020 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "judge of court of record", "fix hearing time and order witness appear", ["certificate and attestation presented"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "attester", "statutory penalty of $10,000 per violation", ["false attestation intentionally submitted", "protected health care services involved"], [], "", "$10,000 per violation", "", [], ""⟩,
        ⟨.effect, "submission of attestation", "subjects attester to Washington court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "judge", "issue summons directing witness attend and testify", ["material", "no undue hardship", "protected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "prima facie evidence of facts stated", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "judge", "direct witness brought forthwith for hearing", ["immediate custody recommended"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order witness taken into custody and delivered", ["custody and delivery found desirable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.procedure, "person paying witness", "pay ten cents mile and five dollars daily", [], [], "", "10 cents/mile; $5/day", "", [], ""⟩,
        ⟨.penalty, "summoned witness", "punished for disobeying court summons", ["properly tendered fees", "fails to attend without good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.prohibition, "court", "summons witness to testify in another state", ["related to protected health care services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_55_060 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "judge of court of record", "issue certificate stating facts and required days", ["material witness in criminal matter in state"], [], "", "", "", [], ""⟩,
        ⟨.permission, "certificate", "recommend witness taken into immediate custody", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "present certificate to judge where witness found", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "tender mileage and per diem to witness", [], [], "", "10 cents/mile; $5/day", "", [], ""⟩,
        ⟨.exemption, "summoned witness", "not required to remain longer than certified", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.penalty, "summoned witness", "punished for disobeying court summons", ["fails without good cause to attend"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55_100 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "witness entering state", "exempt from arrest or process for prior matters", ["attending under summons"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "witness passing through state", "exempt from arrest or process for prior matters", ["in obedience to summons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55_110 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "chapter", "interpreted to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_55_120 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "chapter", "cited as Uniform Act to Secure Attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_010 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "legislature", "improve evidence quality and reduce wrongful convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_56_040 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "county prosecuting attorney", "adopt and implement informant protocol and submit", [], [], "by December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "county prosecuting attorney", "establish and maintain central record of informants", [], [], "by December 31, 2020", "", "", [], ""⟩,
        ⟨.effect, "central record of informants", "confidential work product of prosecutor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.effect, "adoption of model guidelines", "meets protocol adoption requirement of subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.duty, "prosecutor adopting local protocol", "articulate defense disclosures and evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 5⟩, [⟨.duty, "prosecutor adopting local protocol", "include complete criminal history of informant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 6⟩, [⟨.duty, "prosecutor adopting local protocol", "include consideration provided for testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 7⟩, [⟨.duty, "prosecutor adopting local protocol", "include whether informant recanted or modified testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 8⟩, [⟨.duty, "prosecutor adopting local protocol", "include number of prior times providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/e", some 9⟩, [⟨.duty, "prosecutor adopting local protocol", "include kind and quality of corroborating evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 10⟩, [⟨.effect, "section", "does not diminish constitutional disclosure obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 11⟩, [⟨.definition, "informant", "previously unconnected person claiming relevant information receiving consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_56_050 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "prosecuting attorney or defendant", "request cautionary informant jury instruction", ["informant testimony admitted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "give instruction substantially similar to specified form", [], ["otherwise determined by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "informant", "informant as defined in RCW 10.56.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_58_010 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "court", "apply civil rules of evidence to prosecutions", [], [], "", "", "so far as practicable", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_020 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "person charged with crime", "presumed innocent until proved guilty beyond doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "convict only of lowest degree", ["reasonable doubt as to which degree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_030 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "court", "admit confession made under inducement as evidence", [], ["made under influence of fear"], "", "", "", [], ""⟩,
        ⟨.effect, "confession made under inducement", "not sufficient to convict without corroboration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_035 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "defendant confession, admission, or statement", "admissible if substantial independent evidence shows trustworthiness", ["corpus delicti proof absent", "victim dead or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "court", "consider listed nonexhaustive factors for trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.procedure, "court", "consider corroborating or contradicting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.procedure, "court", "consider character and number of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.procedure, "court", "consider record of statement and timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.procedure, "court", "consider relationship between witness and defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.duty, "court", "issue written order setting forth rationale", ["statement found sufficiently trustworthy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 7⟩, [⟨.right, "defendant", "argue untrustworthiness or insufficient evidence to convict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_58_038 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "government official", "require sex offense victim submit to polygraph", [], [], "", "", "condition for proceeding with investigation", [], ""⟩,
        ⟨.effect, "victim refusal of polygraph", "does not prevent investigation, charging, or prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sex offense", "any offense under chapter 9A.44 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_040 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "intent to defraud element", "sufficient if intent to defraud any entity appears", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_060 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "proof of possession or property", "sufficient and no variance as to ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_58_080 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "court", "order view by criminal jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_61_003 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "jury", "find defendant guilty of inferior degree or attempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_61_006 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "jury", "find defendant guilty of necessarily included offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_61_010 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "jury", "convict of charged crime, lesser degree, or attempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "specify degree or attempt in guilty verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_61_035 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "indictment against several defendants", "any one or more may be convicted or acquitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_61_060 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court", "direct jury to reconsider verdict mistaken in law", ["verdict of conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter reconsidered conviction verdict; constitutes good cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require jury to reconsider acquittal verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_64_015 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "court", "render judgment upon finding of guilty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guilty defendant", "liable for all costs", [], ["court or jury expressly finds otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order indigent defendant to pay costs", ["found indigent at sentencing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_64_025 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "court", "detain defendant found guilty of felony", [], ["clear and convincing evidence against flight/danger"], "pending sentencing", "", "", [], ""⟩,
        ⟨.effect, "bail bond posted for defendant", "exonerated upon conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "court", "detain defendant pending sentencing", ["found guilty of listed sex/trafficking offenses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_64_027 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "court", "attach conditions on release of defendant", [], [], "", "", "under RCW 10.64.025", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_64_060 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "court", "sentence convict to confinement at hard labor", [], [], "", "", "imprisonment in penitentiary awarded", [], ""⟩,
        ⟨.power, "court", "sentence convict to solitary imprisonment", [], [], "", "up to twenty days at once", "", [], ""⟩,
        ⟨.procedure, "corrections authority", "execute solitary imprisonment before hard labor", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_64_070 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court", "require recognizance to keep peace or good behavior", ["offense not punishable by death or penitentiary"], [], "", "term not exceeding one year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_64_075 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "court", "follow peace recognizance proceedings upon breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_64_080 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "judgments for fines", "liens upon defendant's real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_64_100 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "clerk of court", "make final record of criminal proceedings", [], [], "within six months after decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_64_110 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "clerk of court", "affix fingerprint to felony judgment or adjudication", [], ["subsection (3)"], "following June 15, 1977", "", "", [], ""⟩,
        ⟨.duty, "county sheriff representative", "affix fingerprints upon request of clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "clerk of court", "attest fingerprints are those of subject individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.exemption, "amended Blake judgments and sentences", "exempt from fingerprinting requirements", ["no additional offenses", "defendant in custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reference original judgment and affixed fingerprints", [], [], "", "", "exempt amended judgment and sentence", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_64_120 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "judge of court of limited jurisdiction", "levy monthly referral assessment up to $100", [], [], "", "up to $100 monthly", "", [], ""⟩,
        ⟨.power, "judge in superior court", "levy monthly referral assessment for misdemeanors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting jurisdictions", "agree to division of probation moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "administrative office of courts", "define probation department and adopt qualification rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "oversight committee", "develop occupational and educational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.duty, "probation services office", "implement approved local fee collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.appropriation, "city or county", "use revenues to fund probation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.duty, "probation authority", "suspend assessments and fees during interstate supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s10_64_140 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "court", "require defendant sign acknowledgment statement", ["convicted felony sentenced DOC confinement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.duty, "defendant", "acknowledge right to vote lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "defendant", "acknowledge voter registration will be canceled", ["registered to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.duty, "defendant", "acknowledge right to vote automatically restored", [], ["serving DOC total confinement sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 4⟩, [⟨.duty, "defendant", "acknowledge must reregister before voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/e", some 5⟩, [⟨.duty, "defendant", "acknowledge voting before restored is felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 6⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 7⟩, [⟨.definition, "sentence of total confinement", "does not include community custody sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 8⟩, [⟨.definition, "total confinement", "same meaning as RCW 9.94A.030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_66_005 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "legislature", "finds drug abuse crisis requires protections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66_010 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "Applicant", "person owning, occupying, affected property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/a", some 1⟩, [⟨.definition, "Applicant", "qualifying family, household member, intimate partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.definition, "Applicant", "owner or lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.definition, "Applicant", "owner, tenant, resident in PADT area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/d", some 4⟩, [⟨.definition, "Applicant", "city or prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 5⟩, [⟨.definition, "Drug or drugs", "controlled substance or imitation controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 6⟩, [⟨.definition, "Known drug trafficker", "convicted drug offender subsequently arrested", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug offense", "qualifying felony controlled substance violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 7⟩, [⟨.definition, "Off-limits orders", "court order enjoining known drug traffickers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 8⟩, [⟨.definition, "Protected against drug trafficking area", "specifically described area in off-limits order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "include streets, sidewalks, common areas, parks", [], [], "", "", "PADT area", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_66_020 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "court", "enter off-limits order against trafficker", [], [], "", "up to one year", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.permission, "court", "issue off-limits order in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.permission, "court", "issue off-limits order in nuisance abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.permission, "court", "issue off-limits order in eviction action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.power, "court", "order as condition of pretrial release", [], [], "until sentencing or dismissal", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.power, "court", "order as condition of sentencing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_66_030 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "court", "set hearing fourteen days from filing", [], [], "14 days from filing", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "serve application on respondent", [], ["summons already served"], "at least 5 court days", "", "", [], ""⟩,
        ⟨.power, "court", "set new hearing date", ["timely service cannot be made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66_040 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "applicant", "obtain ex parte temporary off-limits order", ["serious or irreparable harm shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte temporary off-limits order", "effective for period up to 14 days", [], [], "", "up to 14 days", "", [], ""⟩,
        ⟨.power, "court", "reissue temporary off-limits order", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set one-year order hearing 14 days", [], [], "14 days from temporary order", "", "", [], ""⟩,
        ⟨.duty, "applicant", "personally serve order, application, and notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue one-year off-limits order", ["respondent known trafficker", "area pattern shown"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply for renewal of order", [], [], "within 3 months before expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66_050 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "court", "grant additional relief to achieve chapter", [], [], "", "", "temporary or one-year order", [], ""⟩,
        ⟨.duty, "court", "reasonably relate PADT area to impact", [], [], "", "", "civil action off-limits orders", [], ""⟩,
        ⟨.power, "court", "allow entry for health or employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "provide certified copy to applicant", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66_060 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "court", "issue off-limits order without bond", [], ["applicant gives bond or security"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set bond at least $1,000", [], [], "", "at least $1,000", "", [], ""⟩,
        ⟨.exemption, "state, municipal corporations, political subdivisions", "bond or security not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66_070 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "party", "appear in person or by counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66_080 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "court", "forward copy of order to police", [], [], "by next judicial day", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "promptly enter order into information system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66_090 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.penalty, "violator", "gross misdemeanor", ["willfully disobeys off-limits order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.penalty, "violator", "class C felony", ["willful violation within 1000 feet school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [⟨.penalty, "violator", "class C felony", ["second or subsequent violation of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_66_100 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "violator", "subject to criminal penalties and contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66_110 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "superior courts", "jurisdiction of civil and felony proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "courts of limited jurisdiction", "jurisdiction of misdemeanor and gross actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66_120 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "plaintiff or state", "bring action where drug element occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_66_130 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "court", "modify terms of off-limits order", ["application, notice, and hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward amended order to police", [], [], "on or before next judicial day", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "promptly enter amended order into system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_70_010 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "court", "commit defendant to custody of sheriff", ["defendant adjudged fine and costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_70_020 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "clerk of court", "deliver certified minute transcript to sheriff", ["person sentenced to imprisonment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "execute sentence accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_73_010 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s10_73_040 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "court or judge", "fix amount of bail for appellant", [], ["capital cases proof clear presumption great"], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "be committed until appeal bond executed", [], [], "", "at least two sureties", "", [], ""⟩,
        ⟨.effect, "sureties on existing bail", "liable to amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require new bond or commit appellant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_73_090 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "person", "file collateral attack criminal judgment", [], ["within 1 year after final"], "1 year after final", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "collateral attack", "postconviction relief other than direct appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩,
    ⟨⟨x88, "3/a", some 3⟩, [⟨.effect, "judgment", "becomes final on clerk filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 4⟩, [⟨.effect, "judgment", "becomes final on appellate mandate date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/c", some 5⟩, [⟨.effect, "judgment", "becomes final on certiorari denial date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motion to reconsider certiorari denial", "does not prevent judgment finality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_73_100 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "petition or motion", "time limit RCW 10.73.090 does not apply", ["solely based on enumerated grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.other, "ground", "newly discovered evidence with reasonable diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.other, "ground", "unconstitutional statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.other, "ground", "conviction barred by double jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.other, "ground", "not guilty plea and insufficient evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.other, "ground", "sentence in excess of court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.other, "ground", "motion to modify community custody conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.other, "ground", "significant material retroactive change in law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_73_110 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court", "advise defendant of collateral attack limits", [], [], "at pronouncement of sentence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_73_120 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department of corrections", "attempt to advise felony convicts", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_73_130 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "RCW 10.73.090 and 10.73.100", "apply to petitions filed after July 1990", [], [], "more than 1 year after 1989-07-23", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_73_140 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "court of appeals", "consider petition unless certified and shown", ["person previously filed restraint petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of appeals", "review, compare, and dismiss petition", ["prior grounds raised or lack cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of appeals", "dismiss frivolous petition on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_73_150 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "state", "provide counsel at state expense", ["indigent offender convicted of offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.right, "indigent offender", "counsel for appeal of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.right, "indigent offender", "counsel responding to state appeal or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.right, "indigent offender", "counsel for collateral attack under death sentence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide counsel for subsequent collateral attack", ["not barred by 10.73.090 or 10.73.140"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.right, "indigent offender", "counsel for nonfrivolous collateral attack", [], ["under death sentence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "provide counsel for subsequent collateral attack", [], ["under death sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.right, "indigent offender", "counsel for state-filed collateral attack proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.right, "indigent offender", "counsel for discretionary review from limited jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.right, "indigent offender", "counsel for supreme court discretionary review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_73_160 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "courts", "require convicted adult offender pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Appellate costs", "expenses specifically incurred by state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "courts", "include agency maintenance and operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "courts", "include verbatim report and clerk's papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.procedure, "state", "request costs under appellate procedure rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award of costs", "becomes part of judgment and sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.permission, "defendant", "petition sentencing court for cost remission", [], ["willful failure to pay obligation"], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "remit costs, modify method, or convert", ["payment imposes manifest hardship"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manifest hardship", "defendant or juvenile offender is indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.permission, "parents or supporting person", "petition sentencing court for cost remission", [], ["contumacious default in payment"], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "remit costs or modify payment method", ["payment imposes manifest hardship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_73_170 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.permission, "convicted person", "submit written motion requesting DNA testing", ["serving felony term of imprisonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x96, "2/a/i", some 3⟩, [⟨.duty, "motion", "state testing did not meet standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/ii", some 4⟩, [⟨.duty, "motion", "state technology was not sufficiently developed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a/iii", some 5⟩, [⟨.duty, "motion", "state testing requested significantly more accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 6⟩, [⟨.duty, "motion", "explain DNA evidence is material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 7⟩, [⟨.duty, "motion", "comply with procedural court rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 8⟩, [⟨.duty, "court", "grant motion requesting DNA testing", ["proper form", "likelihood of innocence shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 9⟩, [⟨.permission, "indigent convicted person", "request appointed counsel for DNA motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant request for appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 10⟩, [⟨.duty, "Washington state patrol crime laboratory", "perform ordered DNA testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim/witness divisions", "handle contact with victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 11⟩, [⟨.power, "sentencing court", "order preservation of biological material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "specify samples and preservation length", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_77_010 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "admission", "acceptance of person as patient", ["based on medical necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "authority", "Washington state health care authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "clinical intervention specialist", "licensed professional providing direct monitoring services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "commitment", "court determination person be detained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.definition, "community behavioral health agency", "licensed or certified behavioral health agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.definition, "conditional release", "revocable modification of court-ordered commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.definition, "criminally insane person", "acquitted by insanity and dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.definition, "department", "state department of social health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 8⟩, [⟨.definition, "designated crisis responder", "meaning provided in RCW 71.05.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 9⟩, [⟨.definition, "detention or detain", "lawful confinement pending evaluation under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 10⟩, [⟨.definition, "developmental disabilities professional", "specialized professional treating developmental disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 11⟩, [⟨.definition, "developmental disability", "condition defined in RCW 71A.10.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 12⟩, [⟨.definition, "discharge", "termination of hospital medical authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14", some 13⟩, [⟨.definition, "furlough", "authorized unescorted leave of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "15", some 14⟩, [⟨.definition, "genuine doubt as to competency", "reasonable cause believing defendant incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "16", some 15⟩, [⟨.definition, "habilitative services", "services assisting acquisition of life skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17", some 16⟩, [⟨.definition, "history of violent acts", "violent acts during specified periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "18", some 19⟩, [⟨.definition, "immediate family member", "specified spouse child parent or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "19", some 20⟩, [⟨.definition, "incompetency", "lacking capacity to understand or assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "20", some 21⟩, [⟨.definition, "indigent", "indigent or financially unable obtain counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "21", some 22⟩, [], true⟩,
    ⟨⟨x97, "21/a", some 23⟩, [⟨.definition, "individualized service plan", "problems prior crimes and habilitation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "21/b", some 24⟩, [⟨.definition, "individualized service plan", "conditions and strategies achieving habilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "21/c", some 25⟩, [⟨.definition, "individualized service plan", "intermediate and long-range habilitation goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "21/d", some 26⟩, [⟨.definition, "individualized service plan", "rationale using habilitation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "21/e", some 27⟩, [⟨.definition, "individualized service plan", "staff responsible for carrying out plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "21/f", some 28⟩, [⟨.definition, "individualized service plan", "movement and release criteria with timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "21/g", some 29⟩, [⟨.definition, "individualized service plan", "anticipated immediate and future residence types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "22", some 30⟩, [], true⟩,
    ⟨⟨x97, "22/a", some 31⟩, [⟨.definition, "professional person", "psychiatrist with specified training and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "22/b", some 32⟩, [⟨.definition, "professional person", "psychologist licensed pursuant to chapter 18.83", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "22/c", some 33⟩, [⟨.definition, "professional person", "psychiatric advanced registered nurse practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "22/d", some 34⟩, [⟨.definition, "professional person", "social worker with accredited advanced degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "23", some 35⟩, [⟨.definition, "release", "legal termination of court-ordered commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "24", some 36⟩, [⟨.definition, "secretary", "secretary of social and health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "25", some 37⟩, [⟨.definition, "treatment", "currently standardized medical mental health procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "26", some 38⟩, [⟨.definition, "treatment records", "records concerning services for mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "27", some 39⟩, [⟨.definition, "violent act", "behavior resulting or threatening injury damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s10_77_103 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.right, "person subject to chapter", "assistance of counsel at all stages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel if person indigent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "appoint county-administered counsel", [], [], "prior to insanity acquittal", "", "", [], ""⟩,
        ⟨.duty, "court", "notify office of public defense", [], [], "immediately upon acquittal and commitment", "", "", [], ""⟩,
        ⟨.duty, "office of public defense", "provide counsel throughout term of commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "person", "waive right to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of counsel", "effective only if competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.procedure, "court", "guided by understanding nature of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.procedure, "court", "guided by understanding statutory offense included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 4⟩, [⟨.procedure, "court", "guided by understanding range of punishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/d", some 5⟩, [⟨.procedure, "court", "guided by understanding defenses and mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/e", some 6⟩, [⟨.procedure, "court", "guided by understanding other essential facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 7⟩, [⟨.power, "person examined", "retain expert or professional for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assist indigent person obtaining expert", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "compensate indigent person's expert", [], ["committed following insanity acquittal"], "", "", "", [], ""⟩,
        ⟨.appropriation, "office of public defense", "compensate insanity acquittee's expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 8⟩, [⟨.right, "defendant", "have attorney present during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 9⟩, [⟨.right, "defendant", "refuse answering self-incriminating questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 10⟩, [⟨.duty, "court", "exclude defendant expert evidence at trial", ["defendant refuses participating in examination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_77_106 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "cause of mental disorder", "does not make person ineligible", [], [], "", "", "chapter 71.05 RCW commitment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_77_109 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "jail or juvenile facility", "continue prescribing prescribed drug", [], ["subdivision 1/a", "subdivision 1/b"], "", "", "", [], ""⟩,
        ⟨.prohibition, "jail or juvenile facility", "require substitution of different drug", [], ["subdivision 1/a", "subdivision 1/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.permission, "jail or juvenile facility", "substitute generic chemically identical version", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.exemption, "jail or juvenile facility", "substitution permitted if recall or ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [⟨.effect, "section", "includes return after specified facility treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [⟨.duty, "department", "establish program reimbursing drug costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_77_113 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "legislature", "state services addressing developmental disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_77_116 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "custodian", "accompany transferring defendant with records reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_77_119 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.right, "involuntarily committed person", "adequate care and individualized treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian or treatment head", "keep records of care and examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian or treatment head", "make records available upon request", [], ["specified exceptions", "proper showing"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian or treatment head", "make records available to corrections board", ["specified supervision or subsequent conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "department", "make records available to justice agencies", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_77_123 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "either party", "seek appellate review of hearing judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_77_126 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "committed person", "exercise existing rights obtaining release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_77_129 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "department", "pay costs of evaluation inpatient treatment", [], [], "", "within amounts appropriated", "", [], ""⟩,
        ⟨.power, "department", "obtain reimbursement pursuant to RCW 43.20B.330", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "authority", "pay outpatient competency restoration costs", [], [], "", "within amounts appropriated", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "office of public defense", "pay indigent public defense costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_77_133 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "department", "coordinate to identify treatment locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "department", "provide capital grants to entities", ["funding provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_77_136 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.duty, "court", "presume past conviction establishes crime elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.duty, "court", "consider crime elements may be insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.duty, "court", "presume unrebutted underlying facts establish act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 4⟩, [⟨.effect, "statutory presumptions", "rebuttable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 5⟩, [], true⟩,
    ⟨⟨x108, "3/a", some 6⟩, [⟨.power, "court", "consider affidavits or declarations under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b", some 7⟩, [⟨.power, "court", "consider criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/c", some 8⟩, [⟨.power, "court", "consider court records and sentencing orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_77_139 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "secretary", "establish independent public safety review panel", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "public safety review panel", "advise secretary and courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 5⟩, [⟨.procedure, "governor", "appoint panel members for three-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a", some 6⟩, [⟨.establishment, "public safety review panel", "member who is psychiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 7⟩, [⟨.establishment, "public safety review panel", "member who is clinical psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 8⟩, [⟨.establishment, "public safety review panel", "member representing corrections department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 9⟩, [⟨.establishment, "public safety review panel", "member representing prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/e", some 10⟩, [⟨.establishment, "public safety review panel", "member representing law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/f", some 11⟩, [⟨.establishment, "public safety review panel", "member consumer family advocate representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/g", some 12⟩, [⟨.establishment, "public safety review panel", "member representing public defenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 13⟩, [⟨.duty, "secretary", "submit recommendation application and risk assessment", [], [], "thirty or forty-five days prior", "", "", [], ""⟩,
        ⟨.duty, "public safety review panel", "complete written independent safety risk assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public safety review panel", "request additional evaluations of committed person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public safety review panel", "indicate agreement or issue different recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "provide panel assessment to court parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 14⟩, [⟨.duty, "secretary", "notify panel of status changes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public safety review panel", "access committed person records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 15⟩, [⟨.duty, "department", "provide administrative and financial support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules in consultation with panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 16⟩, [], true⟩,
    ⟨⟨x109, "6/a", some 17⟩, [⟨.procedure, "public safety review panel", "report observed change in statewide consistency", [], [], "by December 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/b", some 18⟩, [⟨.procedure, "public safety review panel", "report whether panel should decide release", [], [], "by December 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c", some 19⟩, [⟨.procedure, "public safety review panel", "report whether statutory changes are necessary", [], [], "by December 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/d", some 20⟩, [⟨.procedure, "public safety review panel", "report any other relevant issues", [], [], "by December 1, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10_77_143 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "department", "collect retrievable individual criminal and forensic data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_77_146 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.establishment, "department of social and health services", "office of forensic mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.duty, "director", "coordinate all forensic evaluation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.duty, "director", "assure appropriate training of forensic evaluators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.duty, "director", "develop evaluator certification and report monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.duty, "director", "act as liaison with courts, jails, programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/e", some 5⟩, [⟨.duty, "director", "coordinate with state hospitals on best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/f", some 6⟩, [⟨.duty, "director", "coordinate regarding community treatment and conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/g", some 7⟩, [⟨.duty, "director", "participate in statewide forensic data collection, analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/h", some 8⟩, [⟨.duty, "director", "provide data-based recommendations for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/i", some 9⟩, [⟨.duty, "director", "oversee community forensic programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 10⟩, [⟨.duty, "office of forensic mental health services", "have clearly delineated separate budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_77_149 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "officers, staff, officials, facilities, and entities", "civil or criminal liability for detention decisions", ["duties in good faith without gross negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_77_215 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "committed person", "leave confining facility", [], ["circumstances in (a) through (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.exemption, "committed person", "leave under court-authorized release or furlough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.exemption, "committed person", "leave for necessary unavailable medical or legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.exemption, "committed person", "leave to visit seriously ill immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 4⟩, [⟨.exemption, "committed person", "leave to attend immediate family member's funeral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 5⟩, [⟨.prohibition, "custodial authority", "authorize leave without approved escort", [], ["ordered otherwise by court"], "", "", "", [], ""⟩,
        ⟨.duty, "approved escort", "maintain visual or auditory contact at times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 6⟩, [⟨.duty, "secretary", "notify local law enforcement before leave authorization", [], [], "prior to leave authorization", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_77_225 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "superintendent or designee", "notify prosecuting attorneys in writing of release", [], [], "at least 45 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "superintendent", "notify law enforcement of furloughs via network", [], [], "at least 30 days before furlough", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.power, "prosecuting attorney", "seek temporary restraining order against release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.exemption, "superintendent", "notice requirements for emergency medical furloughs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.effect, "notice requirements", "do not require extension of release date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.effect, "notice provisions", "are in addition to RCW 10.77.325", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_77_315 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "superintendent", "notify of escape or disappearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x115, "1/a/i", some 2⟩, [⟨.duty, "superintendent", "notify local and jurisdiction law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a/ii", some 3⟩, [⟨.duty, "superintendent", "notify other appropriate governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a/iii", some 4⟩, [⟨.duty, "superintendent", "notify person's attorney of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/a/iv", some 5⟩, [⟨.duty, "superintendent", "notify person's relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x115, "1/b/i", some 7⟩, [⟨.duty, "superintendent", "notify requesting victim or next of kin", ["written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b/ii", some 8⟩, [⟨.duty, "superintendent", "notify requesting testifying witnesses", ["written request", "violent offense charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b/iii", some 9⟩, [⟨.duty, "superintendent", "notify requesting other appropriate persons", ["written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 10⟩, [⟨.effect, "victim, witness, prosecutor-specified notice records", "confidential and unavailable to committed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 11⟩, [⟨.effect, "notice provisions", "are in addition to RCW 10.77.325", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_77_325 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "superintendent", "send written notice of release or transfer", [], [], "at earliest date, within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/a/i", some 2⟩, [⟨.duty, "superintendent", "notify chief of police of residence city", [], [], "at earliest date, within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/a/ii", some 3⟩, [⟨.duty, "superintendent", "notify sheriff of residence county", [], [], "at earliest date, within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x116, "1/b/i", some 5⟩, [⟨.duty, "superintendent", "notify requesting victim or next of kin", ["requested in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b/ii", some 6⟩, [⟨.duty, "superintendent", "notify requesting witnesses", ["requested in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b/iii", some 7⟩, [⟨.duty, "superintendent", "notify prosecutor-specified person; records confidential", ["specified in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/c", some 8⟩, [⟨.duty, "superintendent", "comply with RCW 10.77.225", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/d", some 11⟩, [⟨.exemption, "superintendent", "30-day notice requirement for emergency medical furloughs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/e", some 14⟩, [⟨.effect, "notice requirements", "do not require extension of release date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 17⟩, [⟨.duty, "superintendent", "immediately notify police, sheriff, attorney, victims", ["insanity acquittee escapes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "notify designated persons of recapture", [], [], "within two working days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 18⟩, [⟨.duty, "superintendent or secretary", "send notice to parents if recipient under 16", ["recipient under age 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 19⟩, [⟨.duty, "department", "send notices to last provided address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "furnish department with current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 20⟩, [], true⟩,
    ⟨⟨x116, "5/a", some 21⟩, [⟨.definition, "violent offense", "violent offense under RCW 9.94A.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/b", some 22⟩, [⟨.definition, "sex offense", "sex offense under RCW 9.94A.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/c", some 23⟩, [⟨.definition, "next of kin", "spouse, partner, parents, siblings, and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/d", some 24⟩, [⟨.definition, "authorized furlough", "furlough granted after compliance with RCW 10.77.225", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/e", some 25⟩, [⟨.definition, "felony harassment offense", "felony crime of harassment under RCW 9A.46.060", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10_77_335 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "department", "release public protection information on insanity acquittees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_77_400 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1/a", some 1⟩, [⟨.duty, "court", "appoint or request secretary designate evaluation expert", ["defendant pleaded not guilty by insanity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b/i", some 3⟩, [⟨.duty, "court", "review incompetency allegations and determine genuine doubt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint or request designation of evaluation expert", ["genuine doubt as to competency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b/ii", some 4⟩, [⟨.right, "defense counsel", "meet requirements by filing incompetency declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 5⟩, [⟨.effect, "signed court order", "serves as authority for evaluator record access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint developmental disabilities professional as evaluator", ["advised defendant may have developmental disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d", some 6⟩, [⟨.duty, "evaluator", "assess defendant in jail, community, or court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "evaluator", "request transport for inpatient commitment up to 15-days", ["inpatient commitment needed"], [], "", "up to 15 days", "", [], ""⟩,
        ⟨.duty, "evaluator", "complete evaluation", ["inpatient commitment not needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e", some 7⟩, [⟨.power, "court", "commit defendant for evaluation without assessment", ["murder charge, jail inadequate, or necessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order initial inpatient evaluation for non-competency purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/f", some 11⟩, [⟨.duty, "court order", "indicate waiver or remote appearance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/g", some 12⟩, [⟨.power, "court", "delay granting bail until evaluation and appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider statutory factors when determining bail", [], [], "following evaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/h", some 18⟩, [⟨.power, "prosecutor", "move to prohibit driving during evaluation period", ["defendant charged with serious traffic offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 19⟩, [⟨.power, "court", "permit defense expert to witness evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "access all information obtained by court experts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant's expert", "file own report following statutory guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assist indigent defendant in obtaining expert", ["defendant is indigent and requests assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 20⟩, [], true⟩,
    ⟨⟨x118, "3/a", some 21⟩, [⟨.duty, "evaluator", "include description of nature of evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b", some 22⟩, [⟨.duty, "evaluator", "include diagnosis or description of mental status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/c", some 23⟩, [⟨.duty, "evaluator", "include opinion as to competency", ["mental disease, defect, or developmental disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/d", some 24⟩, [⟨.duty, "evaluator", "include sanity and danger opinions in report", ["insanity defense", "competent to stand trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/e", some 25⟩, [⟨.duty, "evaluator", "include opinion on capacity for required mental state", ["directed by court", "expert report provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/f", some 26⟩, [⟨.duty, "evaluator", "include opinion on crisis responder evaluation need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 27⟩, [⟨.power, "secretary", "execute agreements to implement section; designate evaluators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 28⟩, [⟨.duty, "department", "perform competency status check and notify court", ["in jail over 21 days", "requested"], [], "", "after 21 days", "", [], ""⟩,
        ⟨.permission, "department", "provide status updates at reasonable intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 29⟩, [⟨.duty, "evaluator", "notify department of incompetency finding", ["incompetent due to disability, dementia, TBI"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refer individual to appropriate administration; inform navigator", ["notified of incompetency finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 30⟩, [⟨.duty, "department", "submit report with rescheduled evaluation date", ["evaluation incomplete after two scheduling attempts"], [], "", "at least 4 weeks later", "", [], ""⟩,
        ⟨.duty, "court", "provide notice to defendant of evaluation date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "recall order and may issue bench warrant", ["defendant fails to appear at appointment"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10_77_405 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1/a/i", some 2⟩, [⟨.duty, "expert conducting evaluation", "provide report and recommendation to pending court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator", "notify court of inability to complete", ["released defendant uncooperative", "not completed within 21 days"], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a/ii", some 3⟩, [⟨.duty, "evaluator", "provide report and recommendation to specified parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator", "provide source documents to crisis responder", ["designated crisis responder requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a/iii", some 4⟩, [⟨.duty, "facility providing inpatient services", "discharge defendant immediately upon finding competency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility providing inpatient services", "postpone discharge for report writing or distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility providing inpatient services", "distribute evaluation report within two working days", [], [], "within two working days", "", "", [], ""⟩,
        ⟨.duty, "local correctional facility", "continue prescribed medication regimen", ["discharged to local correctional facility"], ["defendant refuses without involuntary order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a/iv", some 5⟩, [⟨.duty, "local correctional facility", "designate professional person to receive report", ["no professional person at facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a/v", some 6⟩, [⟨.duty, "local correctional facility", "notify evaluator of designated recipient's name", [], [], "upon evaluation commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 7⟩, [⟨.duty, "court", "order evaluation prior to release", ["RCW 10.77.400(3)(f) evaluation recommended", "eligible disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 8⟩, [⟨.duty, "designated crisis responder", "provide written notification of proceedings determination", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 9⟩, [⟨.duty, "prosecuting attorney", "provide copy of proceeding results to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 10⟩, [⟨.duty, "facility conducting evaluation", "provide written notice prior to release", ["release chosen instead of civil petition"], [], "at least 24 hours before", "", "", [], ""⟩,
        ⟨.permission, "facility conducting evaluation", "give notice by email or facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 11⟩, [⟨.permission, "any person", "disclose admission and records to courts", [], [], "", "", "solely to prevent inconsistent orders", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s10_37_150, c_s10_37_160, c_s10_37_170, c_s10_37_190, c_s10_40_050, c_s10_40_060, c_s10_40_070, c_s10_40_075, c_s10_40_090, c_s10_40_100, c_s10_40_110, c_s10_40_120, c_s10_40_125, c_s10_40_140, c_s10_40_170, c_s10_40_180, c_s10_40_190, c_s10_40_200, c_s10_43_020, c_s10_43_030, c_s10_43_040, c_s10_43_050, c_s10_46_020, c_s10_46_060, c_s10_46_070, c_s10_46_080, c_s10_46_085, c_s10_46_110, c_s10_46_190, c_s10_46_200, c_s10_46_210, c_s10_46_220, c_s10_46_230, c_s10_52_040, c_s10_52_060, c_s10_52_090, c_s10_52_110, c_s10_55_010, c_s10_55_020, c_s10_55_060, c_s10_55_100, c_s10_55_110, c_s10_55_120, c_s10_56_010, c_s10_56_040, c_s10_56_050, c_s10_58_010, c_s10_58_020, c_s10_58_030, c_s10_58_035, c_s10_58_038, c_s10_58_040, c_s10_58_060, c_s10_58_080, c_s10_61_003, c_s10_61_006, c_s10_61_010, c_s10_61_035, c_s10_61_060, c_s10_64_015, c_s10_64_025, c_s10_64_027, c_s10_64_060, c_s10_64_070, c_s10_64_075, c_s10_64_080, c_s10_64_100, c_s10_64_110, c_s10_64_120, c_s10_64_140, c_s10_66_005, c_s10_66_010, c_s10_66_020, c_s10_66_030, c_s10_66_040, c_s10_66_050, c_s10_66_060, c_s10_66_070, c_s10_66_080, c_s10_66_090, c_s10_66_100, c_s10_66_110, c_s10_66_120, c_s10_66_130, c_s10_70_010, c_s10_70_020, c_s10_73_010, c_s10_73_040, c_s10_73_090, c_s10_73_100, c_s10_73_110, c_s10_73_120, c_s10_73_130, c_s10_73_140, c_s10_73_150, c_s10_73_160, c_s10_73_170, c_s10_77_010, c_s10_77_103, c_s10_77_106, c_s10_77_109, c_s10_77_113, c_s10_77_116, c_s10_77_119, c_s10_77_123, c_s10_77_126, c_s10_77_129, c_s10_77_133, c_s10_77_136, c_s10_77_139, c_s10_77_143, c_s10_77_146, c_s10_77_149, c_s10_77_215, c_s10_77_225, c_s10_77_315, c_s10_77_325, c_s10_77_335, c_s10_77_400, c_s10_77_405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_37_150, c_s10_37_160, c_s10_37_170, c_s10_37_190, c_s10_40_050, c_s10_40_060, c_s10_40_070, c_s10_40_075, c_s10_40_090, c_s10_40_100, c_s10_40_110, c_s10_40_120, c_s10_40_125, c_s10_40_140, c_s10_40_170, c_s10_40_180, c_s10_40_190, c_s10_40_200, c_s10_43_020, c_s10_43_030, c_s10_43_040, c_s10_43_050, c_s10_46_020, c_s10_46_060, c_s10_46_070, c_s10_46_080, c_s10_46_085, c_s10_46_110, c_s10_46_190, c_s10_46_200, c_s10_46_210, c_s10_46_220, c_s10_46_230, c_s10_52_040, c_s10_52_060, c_s10_52_090, c_s10_52_110, c_s10_55_010, c_s10_55_020, c_s10_55_060, c_s10_55_100, c_s10_55_110, c_s10_55_120, c_s10_56_010, c_s10_56_040, c_s10_56_050, c_s10_58_010, c_s10_58_020, c_s10_58_030, c_s10_58_035, c_s10_58_038, c_s10_58_040, c_s10_58_060, c_s10_58_080, c_s10_61_003, c_s10_61_006, c_s10_61_010, c_s10_61_035, c_s10_61_060, c_s10_64_015, c_s10_64_025, c_s10_64_027, c_s10_64_060, c_s10_64_070, c_s10_64_075, c_s10_64_080, c_s10_64_100, c_s10_64_110, c_s10_64_120, c_s10_64_140, c_s10_66_005, c_s10_66_010, c_s10_66_020, c_s10_66_030, c_s10_66_040, c_s10_66_050, c_s10_66_060, c_s10_66_070, c_s10_66_080, c_s10_66_090, c_s10_66_100, c_s10_66_110, c_s10_66_120, c_s10_66_130, c_s10_70_010, c_s10_70_020, c_s10_73_010, c_s10_73_040, c_s10_73_090, c_s10_73_100, c_s10_73_110, c_s10_73_120, c_s10_73_130, c_s10_73_140, c_s10_73_150, c_s10_73_160, c_s10_73_170, c_s10_77_010, c_s10_77_103, c_s10_77_106, c_s10_77_109, c_s10_77_113, c_s10_77_116, c_s10_77_119, c_s10_77_123, c_s10_77_126, c_s10_77_129, c_s10_77_133, c_s10_77_136, c_s10_77_139].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_77_143, c_s10_77_146, c_s10_77_149, c_s10_77_215, c_s10_77_225, c_s10_77_315, c_s10_77_325, c_s10_77_335, c_s10_77_400, c_s10_77_405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T10.N2
