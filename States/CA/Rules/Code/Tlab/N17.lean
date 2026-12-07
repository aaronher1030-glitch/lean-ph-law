import UsLaw.Kernel.Norm
import States.CA.Code.Tlab.S6
import States.CA.Code.Tlab.S7

namespace States.CA.Rules.Code.Tlab.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tlab.«s6410»
noncomputable abbrev x1 : Sec := States.CA.Code.Tlab.«s6410.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tlab.«s6410.2»
noncomputable abbrev x3 : Sec := States.CA.Code.Tlab.«s6410.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tlab.«s6411»
noncomputable abbrev x5 : Sec := States.CA.Code.Tlab.«s6412»
noncomputable abbrev x6 : Sec := States.CA.Code.Tlab.«s6413»
noncomputable abbrev x7 : Sec := States.CA.Code.Tlab.«s6413.2»
noncomputable abbrev x8 : Sec := States.CA.Code.Tlab.«s6413.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tlab.«s6423»
noncomputable abbrev x10 : Sec := States.CA.Code.Tlab.«s6425»
noncomputable abbrev x11 : Sec := States.CA.Code.Tlab.«s6426»
noncomputable abbrev x12 : Sec := States.CA.Code.Tlab.«s6427»
noncomputable abbrev x13 : Sec := States.CA.Code.Tlab.«s6428»
noncomputable abbrev x14 : Sec := States.CA.Code.Tlab.«s6428.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tlab.«s6429»
noncomputable abbrev x16 : Sec := States.CA.Code.Tlab.«s6430»
noncomputable abbrev x17 : Sec := States.CA.Code.Tlab.«s6431»
noncomputable abbrev x18 : Sec := States.CA.Code.Tlab.«s6432»
noncomputable abbrev x19 : Sec := States.CA.Code.Tlab.«s6433»
noncomputable abbrev x20 : Sec := States.CA.Code.Tlab.«s6434»
noncomputable abbrev x21 : Sec := States.CA.Code.Tlab.«s6434.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tlab.«s6435»
noncomputable abbrev x23 : Sec := States.CA.Code.Tlab.«s6436»
noncomputable abbrev x24 : Sec := States.CA.Code.Tlab.«s6450»
noncomputable abbrev x25 : Sec := States.CA.Code.Tlab.«s6451»
noncomputable abbrev x26 : Sec := States.CA.Code.Tlab.«s6452»
noncomputable abbrev x27 : Sec := States.CA.Code.Tlab.«s6454»
noncomputable abbrev x28 : Sec := States.CA.Code.Tlab.«s6455»
noncomputable abbrev x29 : Sec := States.CA.Code.Tlab.«s6456»
noncomputable abbrev x30 : Sec := States.CA.Code.Tlab.«s6457»
noncomputable abbrev x31 : Sec := States.CA.Code.Tlab.«s6500»
noncomputable abbrev x32 : Sec := States.CA.Code.Tlab.«s6501»
noncomputable abbrev x33 : Sec := States.CA.Code.Tlab.«s6501.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tlab.«s6501.7»
noncomputable abbrev x35 : Sec := States.CA.Code.Tlab.«s6501.8»
noncomputable abbrev x36 : Sec := States.CA.Code.Tlab.«s6501.9»
noncomputable abbrev x37 : Sec := States.CA.Code.Tlab.«s6502»
noncomputable abbrev x38 : Sec := States.CA.Code.Tlab.«s6503»
noncomputable abbrev x39 : Sec := States.CA.Code.Tlab.«s6503.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tlab.«s6504»
noncomputable abbrev x41 : Sec := States.CA.Code.Tlab.«s6505»
noncomputable abbrev x42 : Sec := States.CA.Code.Tlab.«s6505.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tlab.«s6506»
noncomputable abbrev x44 : Sec := States.CA.Code.Tlab.«s6507»
noncomputable abbrev x45 : Sec := States.CA.Code.Tlab.«s6508»
noncomputable abbrev x46 : Sec := States.CA.Code.Tlab.«s6508.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tlab.«s6509»
noncomputable abbrev x48 : Sec := States.CA.Code.Tlab.«s6509.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tlab.«s6510»
noncomputable abbrev x50 : Sec := States.CA.Code.Tlab.«s66»
noncomputable abbrev x51 : Sec := States.CA.Code.Tlab.«s6600»
noncomputable abbrev x52 : Sec := States.CA.Code.Tlab.«s6600.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tlab.«s6601»
noncomputable abbrev x54 : Sec := States.CA.Code.Tlab.«s6601.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tlab.«s6602»
noncomputable abbrev x56 : Sec := States.CA.Code.Tlab.«s6603»
noncomputable abbrev x57 : Sec := States.CA.Code.Tlab.«s6604»
noncomputable abbrev x58 : Sec := States.CA.Code.Tlab.«s6605»
noncomputable abbrev x59 : Sec := States.CA.Code.Tlab.«s6606»
noncomputable abbrev x60 : Sec := States.CA.Code.Tlab.«s6607»
noncomputable abbrev x61 : Sec := States.CA.Code.Tlab.«s6608»
noncomputable abbrev x62 : Sec := States.CA.Code.Tlab.«s6609»
noncomputable abbrev x63 : Sec := States.CA.Code.Tlab.«s6610»
noncomputable abbrev x64 : Sec := States.CA.Code.Tlab.«s6611»
noncomputable abbrev x65 : Sec := States.CA.Code.Tlab.«s6612»
noncomputable abbrev x66 : Sec := States.CA.Code.Tlab.«s6613»
noncomputable abbrev x67 : Sec := States.CA.Code.Tlab.«s6614»
noncomputable abbrev x68 : Sec := States.CA.Code.Tlab.«s6615»
noncomputable abbrev x69 : Sec := States.CA.Code.Tlab.«s6616»
noncomputable abbrev x70 : Sec := States.CA.Code.Tlab.«s6617»
noncomputable abbrev x71 : Sec := States.CA.Code.Tlab.«s6618»
noncomputable abbrev x72 : Sec := States.CA.Code.Tlab.«s6619»
noncomputable abbrev x73 : Sec := States.CA.Code.Tlab.«s6620»
noncomputable abbrev x74 : Sec := States.CA.Code.Tlab.«s6621»
noncomputable abbrev x75 : Sec := States.CA.Code.Tlab.«s6622»
noncomputable abbrev x76 : Sec := States.CA.Code.Tlab.«s6623»
noncomputable abbrev x77 : Sec := States.CA.Code.Tlab.«s6624»
noncomputable abbrev x78 : Sec := States.CA.Code.Tlab.«s6625»
noncomputable abbrev x79 : Sec := States.CA.Code.Tlab.«s6626»
noncomputable abbrev x80 : Sec := States.CA.Code.Tlab.«s6627»
noncomputable abbrev x81 : Sec := States.CA.Code.Tlab.«s6628»
noncomputable abbrev x82 : Sec := States.CA.Code.Tlab.«s6629»
noncomputable abbrev x83 : Sec := States.CA.Code.Tlab.«s6630»
noncomputable abbrev x84 : Sec := States.CA.Code.Tlab.«s6631»
noncomputable abbrev x85 : Sec := States.CA.Code.Tlab.«s6632»
noncomputable abbrev x86 : Sec := States.CA.Code.Tlab.«s6633»
noncomputable abbrev x87 : Sec := States.CA.Code.Tlab.«s6650»
noncomputable abbrev x88 : Sec := States.CA.Code.Tlab.«s6651»
noncomputable abbrev x89 : Sec := States.CA.Code.Tlab.«s6652»
noncomputable abbrev x90 : Sec := States.CA.Code.Tlab.«s67»
noncomputable abbrev x91 : Sec := States.CA.Code.Tlab.«s6700»
noncomputable abbrev x92 : Sec := States.CA.Code.Tlab.«s6701»
noncomputable abbrev x93 : Sec := States.CA.Code.Tlab.«s6702»
noncomputable abbrev x94 : Sec := States.CA.Code.Tlab.«s6703»
noncomputable abbrev x95 : Sec := States.CA.Code.Tlab.«s6704»
noncomputable abbrev x96 : Sec := States.CA.Code.Tlab.«s6705»
noncomputable abbrev x97 : Sec := States.CA.Code.Tlab.«s6705.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tlab.«s6706»
noncomputable abbrev x99 : Sec := States.CA.Code.Tlab.«s6707»
noncomputable abbrev x100 : Sec := States.CA.Code.Tlab.«s6708»
noncomputable abbrev x101 : Sec := States.CA.Code.Tlab.«s6709»
noncomputable abbrev x102 : Sec := States.CA.Code.Tlab.«s6710»
noncomputable abbrev x103 : Sec := States.CA.Code.Tlab.«s6711»
noncomputable abbrev x104 : Sec := States.CA.Code.Tlab.«s6712»
noncomputable abbrev x105 : Sec := States.CA.Code.Tlab.«s6716»
noncomputable abbrev x106 : Sec := States.CA.Code.Tlab.«s6717»
noncomputable abbrev x107 : Sec := States.CA.Code.Tlab.«s6717.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tlab.«s6717.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tlab.«s6718»
noncomputable abbrev x110 : Sec := States.CA.Code.Tlab.«s6719»
noncomputable abbrev x111 : Sec := States.CA.Code.Tlab.«s6720»
noncomputable abbrev x112 : Sec := States.CA.Code.Tlab.«s6721»
noncomputable abbrev x113 : Sec := States.CA.Code.Tlab.«s6722»
noncomputable abbrev x114 : Sec := States.CA.Code.Tlab.«s6723»
noncomputable abbrev x115 : Sec := States.CA.Code.Tlab.«s6725»
noncomputable abbrev x116 : Sec := States.CA.Code.Tlab.«s6800»
noncomputable abbrev x117 : Sec := States.CA.Code.Tlab.«s6801»
noncomputable abbrev x118 : Sec := States.CA.Code.Tlab.«s6802»
noncomputable abbrev x119 : Sec := States.CA.Code.Tlab.«s6900»

noncomputable def c_s6410 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "employer", "make reports", [], [], "prescribed by regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Division", "provide forms and enforce requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "public employers", "maintain records and report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6410_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "division", "maintain strong workplace reporting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6410_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "division", "monitor federal rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "division", "convene advisory committee", ["OSHA diminishes electronic submission"], [], "within 120 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "specified disclosures", "section does not require disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6410_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "report preparer", "include required statement prominently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6411 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "employer or insurer", "complete departmental forms fully", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6412 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "anyone", "disclose injury report to public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injury reports", "inadmissible in appeals board proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physicians reports", "admissible in appeals board proceeding", [], ["to bar proceeding", "employee completed portion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6413 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "department and physicians", "file prisoner injury report", [], ["disability under one day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Department of Corrections", "report prisoner death by phone", ["injury results in death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "prisoner", "not employee of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.exemption, "outside attending physician", "filing report for state prisoner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6413_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "division", "recommend prisoner safety improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "division", "adopt special orders or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6413_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "director", "assess civil penalty | | amt: $50 to $200", ["pattern practice or willful failure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6423 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.penalty, "violator", "jail up to six months", [], [], "", "fine up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [⟨.penalty, "violator", "jail up to one year", [], [], "", "fine up to $15000 or $150000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.penalty, "violator", "jail up to one year", [], [], "", "fine up to $15000 or $150000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 9⟩, [⟨.procedure, "court", "consider circumstances determining fine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6425 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.penalty, "violator", "imprisonment or fine", ["willful violation causes death impairment"], [], "", "max $250,000, corps $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.penalty, "violator", "imprisonment or fine", ["violation within seven years"], [], "", "max $250,000, corps $2,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.penalty, "violator", "imprisonment or fine", ["violation within seven years"], [], "", "max $250,000, corps $3,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "court", "consider circumstances in setting fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.definition, "willfully", "definition in Penal Code 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.effect, "section", "does not prohibit manslaughter prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6426 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person making false statement", "fine or imprisonment", [], [], "", "up to $70000; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6427 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "up to $12,471", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "division", "adjust maximum penalty annually", [], [], "commencing January 1, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6428 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "employer", "civil penalty up to $25000", ["serious violation of standard", "no good-faith adjustment if no program"], [], "", "up to $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6428_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "injury prevention program", "deemed operative", ["meets substantial compliance criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6429 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1", some 1⟩, [⟨.penalty, "violating employer", "civil penalty", [], [], "", "max $124,709, min $8,908", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "penalty amounts", "annually adjusted by CPI-U", [], [], "commencing January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.prohibition, "repeatedly violating employer", "receive penalty adjustment for good-faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.duty, "division", "preserve records", [], [], "not less than 7 years", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6430 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "employer failing to correct", "civil penalty per day", [], [], "", "up to $15000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "abatement penalty adjustment", "rescinded without good faith adjustment", ["reinspection shows violation not abated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.penalty, "employer affirming false compliance", "fine or imprisonment", [], [], "", "up to $30000 or $300000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6431 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.penalty, "employer", "civil penalty assessed", ["violation of posting recordkeeping requirements"], [], "", "up to $12,471", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "department", "annually adjust maximum penalty", [], [], "commencing January 1 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6432 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "serious violation", "rebuttable presumption if harm possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "actual hazard", "serious exposure exceeding limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "actual hazard", "unsafe or unhealthful practices present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/1/A", some 5⟩, [⟨.duty, "division", "determine employee hazard training", [], [], "before issuing serious citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/B", some 6⟩, [⟨.duty, "division", "determine hazard correction procedures", [], [], "before issuing serious citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/C", some 7⟩, [⟨.duty, "division", "determine supervision of exposed employees", [], [], "before issuing serious citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/D", some 8⟩, [⟨.duty, "division", "determine safety communication procedures", [], [], "before issuing serious citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/E", some 9⟩, [], true⟩,
    ⟨⟨x18, "b/1/E/i", some 10⟩, [⟨.duty, "division", "consider employer explanation of circumstances", [], [], "before issuing serious citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/E/ii", some 11⟩, [⟨.duty, "division", "consider employer serious violation denial", [], [], "before issuing serious citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/E/iii", some 12⟩, [⟨.duty, "division", "consider employer reasonableness rebuttal", [], [], "before issuing serious citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/E/iv", some 13⟩, [⟨.duty, "division", "consider other employer information", [], [], "before issuing serious citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 14⟩, [⟨.effect, "division inquiry duty", "satisfied by delivering AVD form", [], [], "15 days before citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 15⟩, [⟨.right, "employer", "rebut presumption of serious violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 16⟩, [⟨.procedure, "employer", "demonstrate anticipation and prevention steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 17⟩, [⟨.procedure, "employer", "demonstrate hazard exposure eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 18⟩, [⟨.procedure, "trier of fact", "draw negative inference from inconsistencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 19⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 20⟩, [⟨.definition, "Serious physical harm", "inpatient hospitalization non-observational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 21⟩, [⟨.definition, "Serious physical harm", "loss of body member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 22⟩, [⟨.definition, "Serious physical harm", "serious permanent disfigurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/4", some 23⟩, [⟨.definition, "Serious physical harm", "significant permanent functional impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/5", some 24⟩, [⟨.definition, "Serious physical harm", "silicosis or silica-related lung cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 25⟩, [⟨.effect, "serious physical harm", "may result from repetitive practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 26⟩, [⟨.effect, "division engineer or hygienist", "deemed competent to offer testimony", ["division-mandated training is current"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 27⟩, [⟨.effect, "section", "operative January 1 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s6433 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "specified civil penalties", "not other penalties under 6423", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6434 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "civil or administrative penalty", "deposit in workplace safety fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "educational entity", "apply for penalty refund", ["cited conditions abated", "no serious violation in two years"], [], "within 2 years 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6434_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "state", "deposit assessed penalties into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "specified department", "apply for penalty refund", ["conditions abated", "no serious violation in 2y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "state", "allocate funds to apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "state", "allocate funds to succeeding agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.exemption, "employee-distributed penalty portion", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6435 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "employer", "assessed civil penalty", ["violates Chapter 6 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "section", "inoperative", [], [], "January 1, 1987 to 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6436 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "prosecutor", "bring criminal complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed penalty", "paid to prosecutor or split", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6450 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "employer", "apply for temporary variance order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.duty, "division", "prescribe practices in temporary order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "issue interim temporary variance order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s6451 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "employer", "specify standard in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "employer", "provide representation and detailed reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "employer", "state employee protection steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "employer", "state expected compliance date steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "employer", "certify employee notice and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6452 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "division", "grant temporary variance", ["necessary for approved experiment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6454 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "division", "adopt variance rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6455 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "adversely affected person", "appeal variance decision", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.power, "standards board", "extend variance appeal deadline", ["good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6456 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "variance appeal decision", "binding on director and division", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "seek judicial review of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6457 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "standards board", "hear and decide variance appeals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variance appeal decisions", "in writing and final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6500 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "division", "require permit for deep trenches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "division", "require permit building tall structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "division", "require permit demolishing tall structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "division", "require permit underground diesel engines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.duty, "employer", "obtain annual permit for sets", ["threshold injury or violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "adopt permit renewal by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6501 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "employer", "apply to division for permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "include standard compliance provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6501_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "employer or contractor", "register with division", ["asbestos work 100+ sq ft"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "grant registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "contractor", "be certified", ["employer is contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "employer", "provide health coverage or trust", [], [], "", "$500 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "employer", "train and certify employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "employer", "have proficiency and necessary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 6⟩, [⟨.duty, "employer", "provide job address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 7⟩, [⟨.duty, "employer", "provide exact location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 8⟩, [⟨.duty, "employer", "provide dates in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 9⟩, [⟨.duty, "employer", "name certified supervisor in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 10⟩, [⟨.duty, "employer", "name qualified person in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 11⟩, [⟨.duty, "employer", "provide work type and exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 12⟩, [⟨.duty, "employer", "post warning sign readable at 20ft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 13⟩, [⟨.duty, "employer", "provide registration copy and post", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 14⟩, [⟨.duty, "division", "obtain four employees", [], ["finding services unnecessary or unobtainable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 15⟩, [⟨.duty, "division", "propose asbestos regulation", [], [], "by January 1, 1987", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6501_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Asbestos", "fibrous forms of hydrated minerals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6501_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "asbestos-related work", "activity releasing asbestos by disturbing material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "asbestos containing construction material", "manufactured material exceeding 0.1% asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.exemption, "asbestos cement pipe work", "asbestos-related work definition", ["exposures below action level", "employees and supervisors trained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6501_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "building owner, employer, contractor", "determine if asbestos is present", [], [], "before work is begun", "", "", [], ""⟩,
        ⟨.duty, "contractor or employer", "inquire of owner about asbestos", ["structure built prior to 1978"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6502 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "division", "issue permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "conduct investigation or require conference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6503 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "safety conference", "include specified attendees and discussion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6503_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "employer", "hold safety conference", [], [], "prior to asbestos work", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6504 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "employer", "post copy of permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6505 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "division", "revoke permit", ["good cause shown after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6505_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "division", "revoke or suspend asbestos registration", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.penalty, "violator", "fine or jail or both", ["knowing or negligent violation"], [], "", "max fine $5,000; max 6 months jail", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.penalty, "violator", "fine or jail or both", ["willful violation causing death or injury"], [], "", "max fine $10,000; max 1 year jail", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.effect, "reasonable effort determination", "defense to action for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6506 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "employer", "appeal permit denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "filing appeal", "does not stay revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue order staying revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6507 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "division", "set permit and registration fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees collected", "deposited in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6508 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "public entities", "permit requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6508_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "public agency or utility", "apply for registration | through: chief executive officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6509 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6509_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "asbestos consultant", "require corrective work as condition", ["inspection for loan or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.exemption, "asbestos consultant", "reinspect or perform contracted work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "violation", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.penalty, "violator", "misdemeanor fine or imprisonment", [], [], "", "$3000 to $5000, up to 1 yr", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 5⟩, [⟨.definition, "asbestos consultant", "person inspecting property for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 6⟩, [⟨.definition, "asbestos", "meaning in referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6510 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "division", "apply for injunction restraining activity", ["employer lacks valid permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "application with affidavit", "prima facie showing for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.establishment, "Mediation and Conciliation Service", "created within department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6600 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "employer or obligor", "appeal citation or notice", [], [], "within 15 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6600_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "employer or obligated person", "appeal order to appeals board", [], [], "within 15 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6601 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "citation or penalty notice", "final order of appeals board", ["no contest within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "extend 15-day period", ["good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6601_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "uncontested order", "deemed final order of board", [], [], "after 15 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6602 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "appeals board", "afford hearing and issue decision", ["employer contests citation", "employee contests abatement period"], [], "employee contest within 15 days", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "include enterprise-wide abatement order", ["division establishes enterprise-wide violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6603 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "appeals board", "adopt consistent practice rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "allow affected employees participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "superior courts", "have jurisdiction over contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6604 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "appeals board", "direct hearing officer try issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "appeals board", "direct officer hold hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6605 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "appeals board", "appoint hearing officers and transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6606 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "party", "object to hearing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6607 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "hearing officer", "take oath before entering duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "administer oaths and certify acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6608 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "appeals board", "file findings and serve summary", [], [], "within 30 days after submission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6609 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "appeals board", "confirm modify or set aside findings", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6610 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "serving party", "serve notice order or decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "order service by publication", [], [], "hearing date over 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6611 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "appeals board", "dismiss appeal or take action", ["employer fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "make showing in mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "appeals board", "reinstate appeal", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6612 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "order or decision", "not invalidated by procedural informality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6613 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "appeals board or party", "cause witness depositions taken", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6614 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "aggrieved party", "petition for reconsideration", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "appeals board", "grant reconsideration on own motion", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6615 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "cause of action", "not accrue in court", [], ["reconsideration resolved or set aside"], "", "", "", [], ""⟩,
        ⟨.effect, "final order", "may be enforced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6616 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "petitioner", "file verified reconsideration petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6617 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.right, "petitioner", "petition reconsideration for excess powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.right, "petitioner", "petition reconsideration for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.right, "petitioner", "petition reconsideration for unjustified findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.right, "petitioner", "petition reconsideration for new evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.right, "petitioner", "petition reconsideration for unsupported decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6618 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "petitioner", "deemed to waive unstated objections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6619 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "petitioner", "serve petition on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "file verified answer", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.power, "appeals board", "require service on other persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6620 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "appeals board", "determine reconsideration", ["petition or own motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6621 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "appeals board", "decide reconsideration without further hearing", ["no reason for further testimony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6622 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "appeals board", "alter original decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6623 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "appeals board", "issue written reconsideration decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6624 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "petition for reconsideration", "deemed denied", [], ["acted upon"], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "appeals board", "extend time to act", [], [], "for up to 15 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6625 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "order or decision", "suspended for 10 days", [], ["under subdivision b", "board orders otherwise"], "filing petition for reconsideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.power, "appeals board", "stay order during reconsideration", [], ["under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.effect, "abatement requirement", "not stayed by reconsideration", [], ["employer demonstrates safety"], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "request stay by verified petition", [], [], "within 10 days of order", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s6626 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "appeals board", "grant reconsideration of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6627 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "affected person", "apply for writ of mandate", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6628 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "court and appeals board", "return writ and certify record | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6629 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "court review", "determine if powers exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "court review", "determine if procured by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "court review", "determine if unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.effect, "court review", "determine if unsupported by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.effect, "court review", "determine if findings support order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "hold trial de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6630 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "appeals board findings", "conclusive and final", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appeals board and party", "appear in mandate proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6631 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "writ of mandate provisions", "apply to court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party filing pleading", "serve pleading on appeals board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6632 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "court", "review appeals board orders", [], ["Supreme Court, appellate, specified superior"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6633 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "writ petition filing", "does not stay board order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay or suspend appeals board order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6650 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "department", "file citation with court clerk", ["appeal period expired", "no appeal filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "department", "file citation and order", ["review procedures exhausted", "appeal filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "court clerk", "enter judgment for state", [], [], "immediately upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "department", "serve notice of entry | on: employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.effect, "entered judgment", "same effect as tax judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.prohibition, "court clerk", "charge fees for official service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6651 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.procedure, "collecting party", "commence action", [], [], "within three years of finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "amendments", "apply only to unexpired periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6652 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "division", "provide certified notice copy", ["employer licensee or thought licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "division", "provide certified notice copy", ["employer unpaid after 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "division", "provide written confirmation or receipt", ["employer paid penalty and interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "director", "collect reimbursement for specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "director", "adopt regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6700 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "employer", "presumed maintaining unsafe workplace", ["flammable material used for test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "employer", "presumed maintaining unsafe workplace", ["pipeline test exceeds pressure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6701 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "standards board", "determine maximum allowable emission standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6702 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "employer", "equip engines with certified purifier", ["used inside enclosed structures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6703 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "engine safety provisions", "apply to internal combustion engines", [], ["no harmful gas exposure"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6704 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "crane seller or operator", "equip cranes with boomstops", ["cable-controlled boom over 10 tons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "standards board", "establish crane boomstop standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6705 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "awarding body", "award public works contract", ["lacks required shoring plan clause", "expenditure over $25000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "submit registered engineer shoring plan", ["plan varies from standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "awarding body", "immune from tort liability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public works", "meaning in Section 1720", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "awarding body", "meaning in Section 1722", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6705_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "excavation regulations", "apply to pools with hazards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "permit employees enter hazardous excavation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6706 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "excavation permit requirement", "one permit required; specified excavations exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6707 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "public entity", "specify shoring bid item", ["trench five feet or deeper"], ["awarded under specified provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6708 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "contractor", "maintain emergency first aid treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adequate", "sufficient under federal OSHA Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6709 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "Legislature", "state causes of Valley Fever", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "highly endemic", "annual incidence over 20 per 100,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "employer", "provide Valley Fever awareness training", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x101, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x101, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x101, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x101, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x101, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x101, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x101, "d", some 11⟩, [⟨.permission, "employer", "use existing agency training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 12⟩, [⟨.exemption, "newly listed county", "section does not apply", [], [], "initial year of listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 13⟩, [⟨.effect, "section scope", "applies to construction employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6710 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "employer", "provide licensed person directing blasting", ["explosives used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.definition, "explosives", "blasting materials excluding small arms ammo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.exemption, "licensed fireworks entities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6711 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "division", "develop and administer examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "pass examination before licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "division", "select advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6712 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "standards board", "adopt field sanitation standard", [], [], "by December 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "standard", "as effective as federal standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "standard", "as effective as California requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.effect, "standard", "apply to agricultural employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.effect, "standard", "require serviced maintained toilets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.duty, "division", "develop enforcement special emphasis program", [], [], "for at least two years", "", "", [], ""⟩,
        ⟨.duty, "division", "develop written coordination plan", [], [], "not later than March 15, 1995", "", "", [], ""⟩,
        ⟨.duty, "division", "report on enforcement program", [], [], "not later than January 1, 1994", "", "", [], ""⟩,
        ⟨.duty, "division", "establish facility registration guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 7⟩, [⟨.effect, "past violation", "considered to establish repeat violation", ["within previous five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 8⟩, [⟨.effect, "past violation", "constitute evidence of willfulness", ["within previous five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 10⟩, [⟨.penalty, "employer", "assessed civil penalty", ["fails to provide facilities"], [], "", "at least $750", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 11⟩, [⟨.effect, "abatement period", "limited to one working day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "modify abatement period", ["good faith effort shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 12⟩, [⟨.duty, "employer", "annually complete compliance form", ["cited under paragraph (1)"], [], "five years following citation", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit completed form to division", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 13⟩, [⟨.duty, "division", "notify department and health officers", ["violation may cause food adulteration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 14⟩, [⟨.power, "division", "enforce federal field sanitation standards", [], [], "pending adoption of standard", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6716 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "lead-related construction work", "structure work disturbing lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "lead-related construction work", "handling lead materials on site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6717 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "division", "propose lead-related construction standard", [], [], "on or before Feb 1 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "division", "include sampling requirements in standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "division", "include lead concentration standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "division", "include engineering controls and PPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.duty, "division", "include washing and showering facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.duty, "division", "include medical surveillance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.duty, "division", "include regulated area requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/7", some 7⟩, [⟨.duty, "division", "include recordkeeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8", some 8⟩, [⟨.duty, "division", "include employee and supervisor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8/A", some 9⟩, [⟨.duty, "division", "include lead health effects training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8/B", some 10⟩, [⟨.duty, "division", "include construction lead exposure training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8/C", some 11⟩, [⟨.duty, "division", "include lead standard requirements training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8/D", some 12⟩, [⟨.duty, "division", "include controls and protection training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8/E", some 13⟩, [⟨.duty, "division", "include respirator fit-testing training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6717_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "retrofit work", "subject to specified lead standards", ["awarded between 2025-01-01 and 2025-12-31"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6717_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "division", "submit lead standard rulemaking proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "vote on proposed lead changes", [], [], "on or before September 30 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6718 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "state agency", "require climbing on cargo tank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6719 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "Legislature", "reaffirm concern over workplace injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6720 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "division", "propose indoor heat standard", [], [], "by January 1, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6721 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "heat illness standard", "cited as named standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "division", "submit rulemaking proposal", [], [], "before December 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.duty, "standards board", "consider adopting revised standards", [], [], "on or before December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 7⟩, [⟨.duty, "division", "consider developing acclimatization regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 8⟩, [], true⟩,
    ⟨⟨x112, "e/1", some 9⟩, [⟨.definition, "AQI", "air quality index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 10⟩, [⟨.definition, "PM2.5", "particulate matter 2.5 micrometers or smaller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6722 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "standards board", "draft toilet facility rulemaking proposal", [], [], "before December 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "standards board", "consider adopting revised standards", [], [], "on or before December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.exemption, "construction jobsite", "requirements of Section 118600", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s6723 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "division", "submit opioid antagonist rulemaking proposal", [], [], "before December 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "division", "consider and provide storage guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "standards board", "consider revised standards for adoption", [], [], "on or before December 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/1", some 4⟩, [⟨.exemption, "emergency administrator", "civil liability for administering antagonist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 5⟩, [⟨.exemption, "licensed individual", "liability for administering antagonist", [], ["acting as paid first responder"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s6725 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/1/A", some 2⟩, [⟨.definition, "agricultural employee", "person in agricultural occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1/B", some 3⟩, [⟨.definition, "agricultural employee", "person preparing farm products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1/C", some 4⟩, [⟨.definition, "agricultural employee", "person handling post-harvest products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/2/A", some 6⟩, [⟨.definition, "Guidance Documents", "specified Cal/OSHA guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/B", some 7⟩, [⟨.definition, "Guidance Documents", "specified infection prevention guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/C", some 8⟩, [⟨.definition, "Guidance Documents", "specified packing guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/D", some 9⟩, [⟨.definition, "Guidance Documents", "specified agriculture guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2/E", some 10⟩, [⟨.definition, "Guidance Documents", "other internet COVID-19 guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 11⟩, [⟨.duty, "division", "disseminate prevention best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 12⟩, [⟨.duty, "division", "conduct outreach campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 13⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 14⟩, [⟨.duty, "division", "report investigation statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 15⟩, [⟨.duty, "division", "report investigation descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 16⟩, [⟨.duty, "division", "report division response descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 17⟩, [⟨.effect, "section", "repealed upon emergency termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6800 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "division", "jurisdiction over railroad employee safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "division", "jurisdiction over rail transit employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "division", "jurisdiction over public utility employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6801 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "division jurisdiction", "does not affect PUC jurisdiction", [], ["affecting exclusively employee safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6802 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Public Utilities Commission", "suspend or annul division order", ["order unduly interferes with utility"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Utilities Commission action", "supersedes division order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6900 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Public Utilities Commission", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6410, c_s6410_1, c_s6410_2, c_s6410_5, c_s6411, c_s6412, c_s6413, c_s6413_2, c_s6413_5, c_s6423, c_s6425, c_s6426, c_s6427, c_s6428, c_s6428_5, c_s6429, c_s6430, c_s6431, c_s6432, c_s6433, c_s6434, c_s6434_5, c_s6435, c_s6436, c_s6450, c_s6451, c_s6452, c_s6454, c_s6455, c_s6456, c_s6457, c_s6500, c_s6501, c_s6501_5, c_s6501_7, c_s6501_8, c_s6501_9, c_s6502, c_s6503, c_s6503_5, c_s6504, c_s6505, c_s6505_5, c_s6506, c_s6507, c_s6508, c_s6508_5, c_s6509, c_s6509_5, c_s6510, c_s66, c_s6600, c_s6600_5, c_s6601, c_s6601_5, c_s6602, c_s6603, c_s6604, c_s6605, c_s6606, c_s6607, c_s6608, c_s6609, c_s6610, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6618, c_s6619, c_s6620, c_s6621, c_s6622, c_s6623, c_s6624, c_s6625, c_s6626, c_s6627, c_s6628, c_s6629, c_s6630, c_s6631, c_s6632, c_s6633, c_s6650, c_s6651, c_s6652, c_s67, c_s6700, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6705_5, c_s6706, c_s6707, c_s6708, c_s6709, c_s6710, c_s6711, c_s6712, c_s6716, c_s6717, c_s6717_2, c_s6717_5, c_s6718, c_s6719, c_s6720, c_s6721, c_s6722, c_s6723, c_s6725, c_s6800, c_s6801, c_s6802, c_s6900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6410, c_s6410_1, c_s6410_2, c_s6410_5, c_s6411, c_s6412, c_s6413, c_s6413_2, c_s6413_5, c_s6423, c_s6425, c_s6426, c_s6427, c_s6428, c_s6428_5, c_s6429, c_s6430, c_s6431, c_s6432, c_s6433, c_s6434, c_s6434_5, c_s6435, c_s6436, c_s6450, c_s6451, c_s6452, c_s6454, c_s6455, c_s6456, c_s6457, c_s6500, c_s6501, c_s6501_5, c_s6501_7, c_s6501_8, c_s6501_9, c_s6502, c_s6503, c_s6503_5, c_s6504, c_s6505, c_s6505_5, c_s6506, c_s6507, c_s6508, c_s6508_5, c_s6509, c_s6509_5, c_s6510, c_s66, c_s6600, c_s6600_5, c_s6601, c_s6601_5, c_s6602, c_s6603, c_s6604, c_s6605, c_s6606, c_s6607, c_s6608, c_s6609, c_s6610, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6618, c_s6619, c_s6620, c_s6621, c_s6622, c_s6623, c_s6624, c_s6625, c_s6626, c_s6627, c_s6628, c_s6629, c_s6630, c_s6631, c_s6632, c_s6633, c_s6650, c_s6651, c_s6652, c_s67, c_s6700, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6705_5, c_s6706, c_s6707, c_s6708, c_s6709, c_s6710, c_s6711, c_s6712, c_s6716, c_s6717, c_s6717_2, c_s6717_5, c_s6718, c_s6719, c_s6720, c_s6721, c_s6722, c_s6723].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6725, c_s6800, c_s6801, c_s6802, c_s6900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tlab.N17
