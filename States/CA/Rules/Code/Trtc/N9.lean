import UsLaw.Kernel.Norm
import States.CA.Code.Trtc.S11
import States.CA.Code.Trtc.S12

namespace States.CA.Rules.Code.Trtc.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Trtc.«s32213»
noncomputable abbrev x1 : Sec := States.CA.Code.Trtc.«s32214»
noncomputable abbrev x2 : Sec := States.CA.Code.Trtc.«s32220»
noncomputable abbrev x3 : Sec := States.CA.Code.Trtc.«s32221»
noncomputable abbrev x4 : Sec := States.CA.Code.Trtc.«s32222»
noncomputable abbrev x5 : Sec := States.CA.Code.Trtc.«s32223»
noncomputable abbrev x6 : Sec := States.CA.Code.Trtc.«s32230»
noncomputable abbrev x7 : Sec := States.CA.Code.Trtc.«s32251»
noncomputable abbrev x8 : Sec := States.CA.Code.Trtc.«s32251.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Trtc.«s32252»
noncomputable abbrev x10 : Sec := States.CA.Code.Trtc.«s32252.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Trtc.«s32253»
noncomputable abbrev x12 : Sec := States.CA.Code.Trtc.«s32253.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Trtc.«s32255»
noncomputable abbrev x14 : Sec := States.CA.Code.Trtc.«s32256»
noncomputable abbrev x15 : Sec := States.CA.Code.Trtc.«s32256.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Trtc.«s32257»
noncomputable abbrev x17 : Sec := States.CA.Code.Trtc.«s32258»
noncomputable abbrev x18 : Sec := States.CA.Code.Trtc.«s32260»
noncomputable abbrev x19 : Sec := States.CA.Code.Trtc.«s32261»
noncomputable abbrev x20 : Sec := States.CA.Code.Trtc.«s32262»
noncomputable abbrev x21 : Sec := States.CA.Code.Trtc.«s32263»
noncomputable abbrev x22 : Sec := States.CA.Code.Trtc.«s32271»
noncomputable abbrev x23 : Sec := States.CA.Code.Trtc.«s32272»
noncomputable abbrev x24 : Sec := States.CA.Code.Trtc.«s32272.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Trtc.«s32273»
noncomputable abbrev x26 : Sec := States.CA.Code.Trtc.«s32291»
noncomputable abbrev x27 : Sec := States.CA.Code.Trtc.«s323»
noncomputable abbrev x28 : Sec := States.CA.Code.Trtc.«s32301»
noncomputable abbrev x29 : Sec := States.CA.Code.Trtc.«s32301.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Trtc.«s32302»
noncomputable abbrev x31 : Sec := States.CA.Code.Trtc.«s32303»
noncomputable abbrev x32 : Sec := States.CA.Code.Trtc.«s32304»
noncomputable abbrev x33 : Sec := States.CA.Code.Trtc.«s32305»
noncomputable abbrev x34 : Sec := States.CA.Code.Trtc.«s32306»
noncomputable abbrev x35 : Sec := States.CA.Code.Trtc.«s32311»
noncomputable abbrev x36 : Sec := States.CA.Code.Trtc.«s32312»
noncomputable abbrev x37 : Sec := States.CA.Code.Trtc.«s32313»
noncomputable abbrev x38 : Sec := States.CA.Code.Trtc.«s32351»
noncomputable abbrev x39 : Sec := States.CA.Code.Trtc.«s32352»
noncomputable abbrev x40 : Sec := States.CA.Code.Trtc.«s32361»
noncomputable abbrev x41 : Sec := States.CA.Code.Trtc.«s32362»
noncomputable abbrev x42 : Sec := States.CA.Code.Trtc.«s32363»
noncomputable abbrev x43 : Sec := States.CA.Code.Trtc.«s32364»
noncomputable abbrev x44 : Sec := States.CA.Code.Trtc.«s32365»
noncomputable abbrev x45 : Sec := States.CA.Code.Trtc.«s32366»
noncomputable abbrev x46 : Sec := States.CA.Code.Trtc.«s32367»
noncomputable abbrev x47 : Sec := States.CA.Code.Trtc.«s32371»
noncomputable abbrev x48 : Sec := States.CA.Code.Trtc.«s32372»
noncomputable abbrev x49 : Sec := States.CA.Code.Trtc.«s32373»
noncomputable abbrev x50 : Sec := States.CA.Code.Trtc.«s32374»
noncomputable abbrev x51 : Sec := States.CA.Code.Trtc.«s32381»
noncomputable abbrev x52 : Sec := States.CA.Code.Trtc.«s32382»
noncomputable abbrev x53 : Sec := States.CA.Code.Trtc.«s32383»
noncomputable abbrev x54 : Sec := States.CA.Code.Trtc.«s32384»
noncomputable abbrev x55 : Sec := States.CA.Code.Trtc.«s32385»
noncomputable abbrev x56 : Sec := States.CA.Code.Trtc.«s32386»
noncomputable abbrev x57 : Sec := States.CA.Code.Trtc.«s32387»
noncomputable abbrev x58 : Sec := States.CA.Code.Trtc.«s32387.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Trtc.«s32387.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Trtc.«s32388»
noncomputable abbrev x61 : Sec := States.CA.Code.Trtc.«s32389»
noncomputable abbrev x62 : Sec := States.CA.Code.Trtc.«s32389.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Trtc.«s32390»
noncomputable abbrev x64 : Sec := States.CA.Code.Trtc.«s324»
noncomputable abbrev x65 : Sec := States.CA.Code.Trtc.«s32401»
noncomputable abbrev x66 : Sec := States.CA.Code.Trtc.«s32402»
noncomputable abbrev x67 : Sec := States.CA.Code.Trtc.«s32402.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Trtc.«s32402.2»
noncomputable abbrev x69 : Sec := States.CA.Code.Trtc.«s32402.3»
noncomputable abbrev x70 : Sec := States.CA.Code.Trtc.«s32403»
noncomputable abbrev x71 : Sec := States.CA.Code.Trtc.«s32404»
noncomputable abbrev x72 : Sec := States.CA.Code.Trtc.«s32405»
noncomputable abbrev x73 : Sec := States.CA.Code.Trtc.«s32406»
noncomputable abbrev x74 : Sec := States.CA.Code.Trtc.«s32407»
noncomputable abbrev x75 : Sec := States.CA.Code.Trtc.«s32411»
noncomputable abbrev x76 : Sec := States.CA.Code.Trtc.«s32412»
noncomputable abbrev x77 : Sec := States.CA.Code.Trtc.«s32413»
noncomputable abbrev x78 : Sec := States.CA.Code.Trtc.«s32414»
noncomputable abbrev x79 : Sec := States.CA.Code.Trtc.«s32415»
noncomputable abbrev x80 : Sec := States.CA.Code.Trtc.«s32416»
noncomputable abbrev x81 : Sec := States.CA.Code.Trtc.«s32417»
noncomputable abbrev x82 : Sec := States.CA.Code.Trtc.«s32418»
noncomputable abbrev x83 : Sec := States.CA.Code.Trtc.«s32431»
noncomputable abbrev x84 : Sec := States.CA.Code.Trtc.«s32432»
noncomputable abbrev x85 : Sec := States.CA.Code.Trtc.«s32432.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Trtc.«s32433»
noncomputable abbrev x87 : Sec := States.CA.Code.Trtc.«s32440»
noncomputable abbrev x88 : Sec := States.CA.Code.Trtc.«s32451»
noncomputable abbrev x89 : Sec := States.CA.Code.Trtc.«s32452»
noncomputable abbrev x90 : Sec := States.CA.Code.Trtc.«s32452.1»
noncomputable abbrev x91 : Sec := States.CA.Code.Trtc.«s32453»
noncomputable abbrev x92 : Sec := States.CA.Code.Trtc.«s32454»
noncomputable abbrev x93 : Sec := States.CA.Code.Trtc.«s32455»
noncomputable abbrev x94 : Sec := States.CA.Code.Trtc.«s32455.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Trtc.«s32456»
noncomputable abbrev x96 : Sec := States.CA.Code.Trtc.«s32457»
noncomputable abbrev x97 : Sec := States.CA.Code.Trtc.«s32457.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Trtc.«s32457.2»
noncomputable abbrev x99 : Sec := States.CA.Code.Trtc.«s32458»
noncomputable abbrev x100 : Sec := States.CA.Code.Trtc.«s32458.1»
noncomputable abbrev x101 : Sec := States.CA.Code.Trtc.«s32458.2»
noncomputable abbrev x102 : Sec := States.CA.Code.Trtc.«s32458.3»
noncomputable abbrev x103 : Sec := States.CA.Code.Trtc.«s32458.4»
noncomputable abbrev x104 : Sec := States.CA.Code.Trtc.«s32460»
noncomputable abbrev x105 : Sec := States.CA.Code.Trtc.«s32461»
noncomputable abbrev x106 : Sec := States.CA.Code.Trtc.«s32462»
noncomputable abbrev x107 : Sec := States.CA.Code.Trtc.«s32463»
noncomputable abbrev x108 : Sec := States.CA.Code.Trtc.«s32464»
noncomputable abbrev x109 : Sec := States.CA.Code.Trtc.«s32465»
noncomputable abbrev x110 : Sec := States.CA.Code.Trtc.«s32466»
noncomputable abbrev x111 : Sec := States.CA.Code.Trtc.«s32467»
noncomputable abbrev x112 : Sec := States.CA.Code.Trtc.«s32468»
noncomputable abbrev x113 : Sec := States.CA.Code.Trtc.«s32469»
noncomputable abbrev x114 : Sec := States.CA.Code.Trtc.«s32470»
noncomputable abbrev x115 : Sec := States.CA.Code.Trtc.«s32471»
noncomputable abbrev x116 : Sec := States.CA.Code.Trtc.«s32471.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Trtc.«s32472»
noncomputable abbrev x118 : Sec := States.CA.Code.Trtc.«s32472.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Trtc.«s32473»

noncomputable def c_s32213 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "distilled spirits sales", "tax not levied", ["sold to passenger carriers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32214 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "taxpayer", "claim tax credit", ["distilled spirits in food products"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32220 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "excise surtax", "beer", [], [], "", "$0.16 per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "excise surtax", "still wine 14% or less", [], [], "", "$0.19 per wine gallon", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "excise surtax", "still wine over 14%", [], [], "", "$0.18 per wine gallon", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "excise surtax", "sparkling hard cider", [], [], "", "$0.18 per wine gallon", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "excise surtax", "distilled spirits proof or less", [], [], "", "$1.30 per wine gallon", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.effect, "excise surtax", "distilled spirits over proof", [], [], "", "$2.60 per wine gallon", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32221 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "alcoholic beverages", "floor stock taxes imposed", [], [], "at 2:01 a.m. July 15, 1991", "", "", [], ""⟩,
        ⟨.duty, "subject person", "file return and remit tax", [], [], "on or before August 31, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32222 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "article taxes", "in addition to other taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32223 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "general excise tax provisions", "apply to article taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32230 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "payer", "remit surtaxes to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32251 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "taxpayer", "file return and remit tax", [], [], "monthly by 15th day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32251_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "require quarterly or annual returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32252 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.penalty, "taxpayer", "pay 10 percent penalty plus interest", ["failure to timely pay tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "person", "pay $50 penalty", ["failure to timely file return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "penalties", "limited to greater of $50 or 10%", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32252_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.effect, "interest", "computed at daily rate", ["payment made one business day late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.effect, "interest", "computed at daily rate", ["granted penalty relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.effect, "interest", "computed at daily rate", ["requests adjustment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.definition, "modified adjusted daily rate", "annual rate divided by 365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.definition, "business day", "day other than weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.exemption, "payments under determinations", "daily rate inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.effect, "section application", "electronic payments only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32253 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "board", "extend reporting or payment time", [], [], "", "up to 1 month", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.power, "board", "extend reporting or payment time", ["in case of disaster"], [], "", "up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.definition, "disaster", "fire, flood, storm, or calamity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.duty, "taxpayer granted extension", "pay interest on delayed tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s32253_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "board", "extend filing or paying time", ["Governor proclaims emergency"], [], "not to exceed three months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "person in emergency area", "filing request for extension", ["board extends time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "board", "make extension", [], [], "first 12 months or emergency duration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32255 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "board", "relieve penalty", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "person", "file statement under perjury", [], ["subdivision c or d applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.power, "board", "grant emergency penalty relief", ["in emergency proclamation area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.effect, "emergency relief", "allowed during first 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.duty, "board", "establish efficient resolution criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s32256 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "board", "relieve person of interest", ["failure due to disaster", "without willful neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "person seeking relief", "file statement under penalty perjury", [], ["provided in subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.power, "board", "grant interest relief", ["in emergency area proclamation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.power, "board", "grant interest relief", [], [], "first 12 months or duration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s32256_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "board", "relieve interest", ["failure due to employee error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "error or delay", "deemed occurred", ["no significant taxpayer fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.procedure, "person seeking relief", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "board", "grant interest relief", ["liabilities arise on/after 2000-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32257 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "board", "relieve tax penalty and interest", ["reasonable reliance on written advice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "reliance condition", "written request fully describing facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "reliance condition", "written board response on taxability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x16, "b/3/A", some 5⟩, [⟨.effect, "reliance condition", "liability occurred before advice rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3/B", some 6⟩, [⟨.effect, "reliance condition", "liability occurred before law changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 8⟩, [⟨.procedure, "relief applicant", "file copy of request advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 9⟩, [⟨.procedure, "relief applicant", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 10⟩, [⟨.procedure, "relief applicant", "file other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 11⟩, [⟨.right, "requesting person", "rely on board written advice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32258 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.right, "other spouse", "relief from tax liability", ["liability attributable to one spouse", "other spouse lacked knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.effect, "determination of attribution", "made without community property laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.effect, "section applicability", "applies to months, quarters, years", [], ["closed by res judicata", "over 5 years elapsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.definition, "reason to know", "reasonably prudent person knowledge standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 7⟩, [⟨.definition, "attributable to one spouse", "substantial service rendered standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 8⟩, [⟨.power, "board", "relieve spouse of liability", ["relief not available under (a)", "holding spouse liable inequitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 9⟩, [⟨.effect, "registered domestic partners", "same rights and duties as spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 10⟩, [⟨.effect, "section relief", "applies retroactively prior to 2008", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "taxpayer", "remit by electronic funds transfer", ["monthly liability averages $20,000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "taxpayer", "remit by electronic funds transfer", ["board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "payment", "deemed complete on initiation date", ["settlement occurs next banking day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.penalty, "nonfiler", "10 percent of taxes", ["fails to timely file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [⟨.penalty, "taxpayer", "10 percent of taxes", ["remits by non-electronic means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 7⟩, [⟨.penalty, "delinquent taxpayer", "10 percent penalty plus interest", ["fails to timely pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 8⟩, [⟨.power, "board", "consider returns to determine average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 9⟩, [⟨.effect, "penalty", "maximum 10 percent of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 10⟩, [⟨.duty, "board", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32261 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "person", "relieved of electronic funds penalty", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person seeking relief", "file statement under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32262 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "Electronic funds transfer", "non-paper fund transfer via electronic terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "Automated clearinghouse", "clearinghouse entity for transmitting bank entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.definition, "Automated clearinghouse debit", "state-originated debit transaction to bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.definition, "Automated clearinghouse credit", "person-originated credit transaction to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.definition, "Fedwire transfer", "transaction utilizing national electronic payment system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32263 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "filer", "file and authenticate electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "electronic filing", "deemed signed valid original document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "electronic media", "media including modem optical disk telephone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32271 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "board", "determine tax deficiency with interest", ["dissatisfied with return or payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "taxpayer", "10 percent penalty plus interest", ["deficiency caused by negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.penalty, "taxpayer", "25 percent penalty plus interest", ["deficiency caused by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 4⟩, [⟨.procedure, "board", "serve notice by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 5⟩, [⟨.procedure, "board", "serve notice by personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3/A", some 7⟩, [], true⟩,
    ⟨⟨x22, "d/3/A/i", some 8⟩, [⟨.procedure, "board", "serve notice electronically", ["taxpayer requests electronic transmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3/A/ii", some 9⟩, [⟨.procedure, "board", "serve notice electronically", ["mail undeliverable and email provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3/B", some 10⟩, [⟨.effect, "electronic service", "deemed complete upon portal transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32272 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "board", "serve notice of determination", [], ["fraud intent or no return"], "within three years", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve notice of determination", ["failure to make return"], [], "within eight years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32272_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "serve deficiency determination notice", [], [], "within four months of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32273 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "board", "serve notice within agreed period", ["taxpayer consented in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32291 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board", "estimate tax and impose penalty", ["taxpayer fails to file"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "taxpayer", "describe land by Spanish grant boundaries", ["held under Spanish grant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32301 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "interested person", "petition for redetermination", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32301_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "petitioner", "state specific grounds in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "amend petition prior to decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32302 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "board", "reconsider amount and grant hearing", ["timely petition filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32303 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board", "increase or decrease determination", [], [], "before determination becomes final", "", "", [], ""⟩,
        ⟨.duty, "board", "assert increase claim within eight years", [], ["25 percent penalty applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32304 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "board order or decision", "becomes final", [], [], "30 days after notice service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32305 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "determined amounts", "due and payable when final", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "10 percent penalty", ["not paid when final"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32306 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "board", "serve notice per specified manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32311 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board", "issue jeopardy determination immediately", ["tax collection jeopardized by delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32312 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "taxpayer", "petition redetermination and deposit security", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.power, "board", "sell security at public sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32313 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.right, "person", "apply to show excessive determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.right, "person", "apply to delay property sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.right, "person", "apply for release of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.right, "person", "apply for collection stay", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32351 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board", "bring legal actions for deficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32352 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "board certificate", "prima facie evidence of delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "obtain writ of attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32361 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board", "file certificate requesting judgment", ["tax unpaid when due"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32362 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "recorded judgment abstract", "constitutes lien for 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend lien and request execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32363 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "unpaid tax amount", "perfected enforceable state tax lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "due and payable date", "date return would be delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "due and payable date", "date return received by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.effect, "due and payable date", "date jeopardy notice mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.effect, "due and payable date", "date assessment is final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32364 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "board", "release or subordinate lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "board", "release unenforceable lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "board certificate", "conclusive evidence of lien release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32365 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board", "issue warrant for collection", [], [], "within statutory time limits", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32366 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "board", "pay or advance fees expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve fees for newspaper publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32367 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "person", "pay fees commissions and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32371 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board", "seize and sell property", ["taxpayer delinquent in payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32372 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "board", "post notice in public place", [], [], "at least 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "board", "post notice on property", [], [], "at least 20 days before", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32373 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "sell property and deliver deed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill of sale or deed", "vests title in purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32374 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "board", "return excess sale proceeds", [], ["notice of third party interest"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit excess with Controller", ["taxpayer receipt not available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32381 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "board", "give notice of delinquency", ["taxpayer delinquent or unpaid determination"], ["after 3 years or 10"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give notice to state entity", [], [], "prior to presenting taxpayer claim", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32382 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "notified person", "transfer or dispose of property", [], ["board consents or 60 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32383 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "person", "advise board of credits or debts", [], [], "forthwith after notice receipt", "", "", [], ""⟩,
        ⟨.effect, "bank notice", "effective up to twice tax due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32384 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "notified transferee", "liable for debtor indebtedness", ["state unable to recover"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32385 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "remedies of State", "are cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32386 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "amounts due", "satisfied first", ["insolvent, assigning, insufficient estate, levied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩,
    ⟨⟨x56, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32387 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "board", "levy withhold and transmit credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "person served", "continue withholding", [], [], "until paid, withdrawn, or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.effect, "withheld amount limit", "amount due stated on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x57, "c/2/A", some 5⟩, [⟨.effect, "withheld amount component", "personal property in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2/B", some 6⟩, [⟨.effect, "withheld amount component", "payments becoming due during levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.definition, "payments", "payments specified", [], ["earnings or deposit account funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x57, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x57, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x57, "e", some 11⟩, [⟨.procedure, "board", "serve branch holding credits", ["served on financial institution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32387_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "board", "serve tax withholding orders electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "board", "serve electronically", ["employer consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "board", "receive employer return electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.effect, "section", "apply as incorporated into article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.effect, "section", "apply to notices served", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32387_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "employer", "liable for unremitted withheld earnings", ["board determines unremitted withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "board", "mail notice to employer", [], [], "upon determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "unremitted amount", "determined collected as deficiency", ["employer fails to remit"], [], "", "plus interest", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.effect, "person account", "immediately credited", [], [], "determination final and payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [], true⟩,
    ⟨⟨x59, "e/1", some 5⟩, [⟨.effect, "collection against person", "stayed", [], [], "", "amount determined under (a)", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/2", some 6⟩, [⟨.effect, "stay of collection", "terminates", [], [], "credit applied or determination revised", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 7⟩, [⟨.effect, "person", "remedy against employer exclusive", ["amount final and credited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 8⟩, [⟨.effect, "section", "applies to determinations", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32388 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "board", "partnership collection exhaustion rule", [], ["partnership agreement furnished"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32389 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "board", "enter installment payment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "board", "terminate agreement by notice", ["person fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "board", "establish administrative review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.exemption, "subdivision (b)", "not apply", ["collection found in jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "board", "relieve penalty", ["agreement within 45 days", "person complies with terms"], ["in case of fraud"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32389_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "board", "provide annual installment statement", ["installment payment agreement in effect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32390 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "collection cost recovery fee", "imposed on unpaid amounts", ["demand notice mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "department", "accrue interest on fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.procedure, "department", "collect fee like tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 4⟩, [⟨.right, "person", "relief from fee", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 5⟩, [⟨.procedure, "person", "file perjury statement for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 6⟩, [⟨.effect, "subdivision a", "operative on demand notices", [], [], "on or after January 1 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 7⟩, [⟨.procedure, "department", "deposit fee revenues like taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s324 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "assessor", "describe city lots by numbering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32401 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board", "credit excess and refund balance", ["tax paid erroneously or illegally"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public record", "available at least 10 days", ["determination exceeds $50,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32402 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "board", "approve refund or credit untimely", [], ["claim filed within specified period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "board", "approve refund under waiver period", ["claim filed before period expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.procedure, "claimant", "state specific grounds in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32402_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "limitation period", "suspended during financial disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.definition, "financially disabled", "unable to manage financial affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.exemption, "person", "not treated as financially disabled", ["authorized representative acting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.effect, "section application", "applies retroactively and prospectively", [], ["claim barred by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s32402_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "board", "approve refund of overpayment", ["claim filed within three years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32402_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "claim for refund", "deemed timely for subsequent payments", ["tax determined not paid full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.definition, "amount of tax determined", "tax, interest, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "section", "applies on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32403 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "failure to timely claim", "waives demands against state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32404 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board", "serve notice of claim disallowance", [], [], "within 30 days after disallowing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32405 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "board", "pay interest on overpayment refund", [], [], "to 15th following notification/approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "board", "pay interest on credit", [], [], "to same date as tax", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32406 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "board", "allow interest on overpayment", ["overpayment intentional or careless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "board", "require waiver of interest", ["claimant requests deferral"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32407 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "State Board of Equalization", "refund tax without interest", ["beverages lost by disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "State Board of Equalization", "refund tax without interest", ["damaged by vandalism", "held for sale in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.power, "State Board of Equalization", "approve claims for refunds", ["satisfactory proof provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.prohibition, "State Board of Equalization", "allow refund claim", [], ["filed within six months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.prohibition, "State Board of Equalization", "allow claim under $250", [], [], "", "$250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32411 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "court", "issue process enjoining tax collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32412 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "person", "maintain recovery suit in court", [], ["claim for refund duly filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32413 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "claimant", "bring action against board", [], [], "within 90 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32414 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "claimant", "bring action against board", ["no board action within six months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32415 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "late suit or action", "constitutes waiver of overpayment demands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32416 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "state", "credit judgment then refund balance", ["judgment rendered for plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32417 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "plaintiff", "interest on illegally collected amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32418 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "court", "render judgment for assignee plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32431 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Controller", "recover erroneous refund or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "board", "recover erroneous refund or credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue deficiency determination", [], ["case of fraud"], "within three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32432 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "court", "order change of trial place", ["Attorney General consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32432_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "board", "impose interest on erroneous refund", [], ["30 days after notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "section", "operative on or after January 1 2000", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32433 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Attorney General", "prosecute action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code of Civil Procedure", "applies to proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32440 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "board", "cancel illegally determined amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation determination", "available as public record", ["amount exceeds $50,000"], [], "for at least 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32451 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "enforce part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt and enforce regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32452 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "board", "require additional reports and schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "reporter", "file reports electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["fails or refuses rendering reports"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32452_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "wine gallon equivalent", "liters times 0.26417 or 0.264172", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32453 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board", "examine books and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32454 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "board", "employ expert and clerical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32455 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "board or administrative person", "disclose winegrower export sales information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "publish total receipts or exchange information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32455_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.penalty, "tax preparer", "misdemeanor, fine, imprisonment", ["knowingly discloses return information"], [], "", "fine up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.penalty, "tax preparer", "misdemeanor, fine, imprisonment", ["uses return information unauthorized"], [], "", "fine up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.exemption, "tax preparer", "disclosure with consent or subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32456 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s32457 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "board", "make report information public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32457_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "board", "make winegrower return public", [], ["disclosure prohibited"], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.prohibition, "board", "disclose natural person names addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.prohibition, "board", "disclose information prohibited under c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 5⟩, [⟨.right, "taxpayer", "prohibit disclosure of return info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 6⟩, [⟨.duty, "board", "amend winegrower return form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s32457_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "board", "make returns public upon request", [], ["provided in subdivision (b)"], "filed on/after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.prohibition, "board", "disclose individual taxpayer name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.prohibition, "board", "disclose information elected confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 5⟩, [⟨.right, "taxpayer", "prohibit disclosure of return info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 6⟩, [⟨.duty, "board", "amend return form with disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s32458 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "board", "determine accounts eligible for managed audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.right, "taxpayer", "decline managed audit program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32458_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "taxpayer account", "eligible for managed audit", ["few or no statutory exemptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "taxpayer account", "eligible for managed audit", ["few defined taxability issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "taxpayer account", "eligible for managed audit", ["taxed and agrees to participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.effect, "taxpayer account", "eligible for managed audit", ["resources to comply with instructions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32458_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/1/A", some 2⟩, [⟨.duty, "board", "identify audit period", ["account selected for managed audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/B", some 3⟩, [⟨.duty, "board", "identify covered transaction types", ["account selected for managed audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/C", some 4⟩, [⟨.duty, "board", "identify specific procedures", ["account selected for managed audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/D", some 5⟩, [⟨.duty, "board", "identify records to be reviewed", ["account selected for managed audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/E", some 6⟩, [⟨.duty, "board", "identify transaction scheduling manner", ["account selected for managed audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/F", some 7⟩, [⟨.duty, "board", "identify completion time period", ["account selected for managed audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/G", some 8⟩, [⟨.duty, "board", "identify payment time period", ["account selected for managed audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1/H", some 9⟩, [⟨.duty, "board", "identify other required criteria", ["account selected for managed audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x101, "a/2/A", some 11⟩, [⟨.duty, "taxpayer", "examine books and records", ["account selected for managed audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/B", some 12⟩, [⟨.duty, "taxpayer", "make computations and records available", ["account selected for managed audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 13⟩, [⟨.effect, "taxpayer information", "same as other audit information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32458_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "board authority to examine books", "not limited by article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32458_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "unpaid liability interest", "computed at one-half rate", [], [], "upon completed audit and verification", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay liabilities and interest", [], [], "within board specified period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32460 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "board", "administer this article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "apply to part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32461 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "board", "establish Taxpayers' Rights Advocate position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "advocate", "report directly to executive officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32462 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "board", "implement education program for taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "board", "implement education program for staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 4⟩, [⟨.duty, "board", "communicate in writing with taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 5⟩, [⟨.duty, "board", "participate in seminars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 6⟩, [⟨.duty, "board", "revise taxpayer educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 7⟩, [⟨.duty, "board", "implement staff continuing education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [⟨.prohibition, "board", "represent member or Controller identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32463 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board", "conduct annual hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32464 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board", "publish statements explaining procedures, rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide statements with substantive notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32465 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.prohibition, "board", "evaluate employees using revenue collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.prohibition, "board", "impose quotas using revenue collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "board", "certify prohibited use in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.effect, "section", "does not prohibit productivity goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32466 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "board", "evaluate contact with taxpayers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32467 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "board", "develop plan reducing resolution time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32468 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "board", "hold conference at convenient office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "board", "record conference", ["prior notice given", "taxpayer entitled to recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "board", "inform taxpayer of representation right", [], [], "prior to conference", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32469 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "taxpayer", "fee and expense reimbursement", ["all statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.procedure, "taxpayer", "file claim within one year", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.power, "board", "find staff action unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.power, "board", "award specific fee amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.procedure, "board", "consider substantial justification of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 6⟩, [⟨.effect, "reimbursed fees", "limited to post-notice expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 7⟩, [⟨.effect, "reimbursed fees", "limited to unreasonable staff issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 8⟩, [⟨.duty, "board", "make proposed award public", [], [], "10 days before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 9⟩, [⟨.effect, "amendments", "operative for claims filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32470 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "officer or employee", "conduct investigation for nontax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.penalty, "violating person", "civil service disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.exemption, "section", "not apply to organized crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "section", "permits exchange of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [], true⟩,
    ⟨⟨x114, "e/1", some 5⟩, [⟨.definition, "investigation", "oral or written inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 6⟩, [⟨.definition, "surveillance", "monitoring of persons places events", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32471 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.purpose, "Legislature", "pursue tax settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.power, "executive director or chief counsel", "recommend settlement to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.prohibition, "executive director or chief counsel", "submit recommendation without AG review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "advise on settlement recommendation", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "executive director or chief counsel", "submit AG conclusions to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.power, "executive director and chief counsel", "approve settlement jointly", ["reduction not exceeding $5,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify board of approved settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.duty, "executive director", "file settlement public record", ["reduction exceeds $500"], [], "for at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x115, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x115, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x115, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x115, "c/5", some 10⟩, [⟨.duty, "executive director", "include AG conclusion", ["settlement approved by board"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "disclose protected trade secret information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 11⟩, [⟨.prohibition, "Board of Equalization members", "participate in settlement", [], ["subdivision (e) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/1", some 13⟩, [⟨.duty, "Board of Equalization", "approve or disapprove settlement", [], [], "within 45 days of submission", "", "", [], ""⟩,
        ⟨.effect, "settlement recommendation", "deemed approved", ["not acted on within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Equalization", "refer approved matter back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e/2", some 14⟩, [⟨.procedure, "Board of Equalization", "disapprove recommendation by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Equalization", "remand disapproved settlement to staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director or chief counsel", "resubmit remanded settlement to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 15⟩, [⟨.effect, "settlement", "final and nonappealable", [], ["fraud or misrepresentation shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 16⟩, [⟨.duty, "Board of Equalization", "conduct settlement proceedings closed session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement", "confidential tax information", [], ["subdivision (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 17⟩, [⟨.effect, "section", "applies to civil tax matters", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "i", some 18⟩, [⟨.exemption, "Board of Equalization", "administrative rulemaking chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s32471_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "executive director", "compromise final tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "compromise final tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.definition, "Board", "State Board of Equalization or delegates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board", "State Board of Equalization or delegates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.definition, "Delegates", "includes California Department of Tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Delegates", "includes California Department of Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.definition, "A final tax liability", "final tax liability or related amounts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "A final tax liability", "final tax liability or related amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 6⟩, [⟨.effect, "offers in compromise", "considered only for discontinued businesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offers in compromise", "considered only for discontinued businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 7⟩, [⟨.power, "board", "compromise qualified final tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "compromise qualified final tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x116, "c/3/A", some 9⟩, [⟨.prohibition, "board", "compromise qualified liability with taxpayer", ["previous compromise for similar transactions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "compromise qualified liability with taxpayer", ["previous compromise for similar transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3/B", some 10⟩, [⟨.prohibition, "board", "compromise qualified liability with business", ["transferred by prior compromisee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "compromise qualified liability with business", ["transferred by prior compromisee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3/C", some 11⟩, [⟨.prohibition, "board", "compromise qualified liability with business", ["prior compromisee has controlling interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "compromise qualified liability with business", ["prior compromisee has controlling interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 12⟩, [⟨.power, "board", "permit installment payments of compromise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "permit installment payments of compromise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 13⟩, [⟨.prohibition, "State Board members", "participate in compromise matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board members", "participate in compromise matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 14⟩, [⟨.duty, "board", "establish sufficient annual income criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish sufficient annual income criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 15⟩, [⟨.duty, "taxpayer", "file and pay required returns", [], [], "for five-year period", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file and pay required returns", [], [], "for five-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 16⟩, [⟨.prohibition, "board", "consider offers in compromise", ["convicted of felony tax evasion"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "consider offers in compromise", ["convicted of felony tax evasion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 17⟩, [], true⟩,
    ⟨⟨x116, "i/1", some 18⟩, [], true⟩,
    ⟨⟨x116, "i/1/A", some 19⟩, [⟨.duty, "taxpayer", "establish offer is maximum collectible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "establish offer is maximum collectible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/1/B", some 20⟩, [⟨.duty, "taxpayer", "establish no reasonable increased prospects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "establish no reasonable increased prospects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i/2", some 21⟩, [⟨.duty, "board", "determine compromise in state interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine compromise in state interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "j", some 22⟩, [⟨.effect, "determination", "not subject to appeal or review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination", "not subject to appeal or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "k/1", some 24⟩, [⟨.effect, "fraud offers", "require minimum offer of tax, penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraud offers", "require minimum offer of tax, penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "k/2", some 25⟩, [⟨.power, "board", "waive minimum offer", ["taxpayer not responsible partner"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive minimum offer", ["taxpayer not responsible partner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "l", some 26⟩, [⟨.duty, "board", "notify taxpayer in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify taxpayer in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "m", some 27⟩, [⟨.effect, "liability of other taxpayers", "reduced by accepted offer amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of other taxpayers", "reduced by accepted offer amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "n", some 28⟩, [], true⟩,
    ⟨⟨x116, "n/1", some 29⟩, [⟨.duty, "board", "place public record on file", ["compromise exceeds $500"], [], "for at least one year", "", "", [], ""⟩,
        ⟨.duty, "board", "place public record on file", ["compromise exceeds $500"], [], "for at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "n/2", some 30⟩, [⟨.effect, "public record", "include unpaid tax and penalties", ["compromise exceeds $500"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public record", "include unpaid tax and penalties", ["compromise exceeds $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "n/3", some 31⟩, [⟨.effect, "public record", "include amount offered", ["compromise exceeds $500"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public record", "include amount offered", ["compromise exceeds $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "n/4", some 32⟩, [⟨.effect, "public record", "include summary of state interest", ["compromise exceeds $500"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public record", "include summary of state interest", ["compromise exceeds $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "o", some 33⟩, [], true⟩,
    ⟨⟨x116, "o/1", some 34⟩, [], true⟩,
    ⟨⟨x116, "o/1/A", some 35⟩, [⟨.power, "board", "rescind compromise", ["person concealed property"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "rescind compromise", ["person concealed property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "o/1/B", some 36⟩, [⟨.power, "board", "rescind compromise", ["person falsified records or statements"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "rescind compromise", ["person falsified records or statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "o/2", some 37⟩, [⟨.power, "board", "rescind compromise", ["taxpayer failed to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "rescind compromise", ["taxpayer failed to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "p", some 38⟩, [], true⟩,
    ⟨⟨x116, "p/1", some 39⟩, [⟨.penalty, "willful concealer", "fine or imprisonment", [], [], "", "up to $50000", "", [], ""⟩,
        ⟨.penalty, "willful concealer", "fine or imprisonment", [], [], "", "up to $50000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "p/2", some 40⟩, [⟨.penalty, "willful falsifier", "fine or imprisonment", [], [], "", "up to $50000", "", [], ""⟩,
        ⟨.penalty, "willful falsifier", "fine or imprisonment", [], [], "", "up to $50000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "q", some 41⟩, [⟨.definition, "person", "taxpayer, family, representative, or affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "taxpayer, family, representative, or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "r", some 42⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2028", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s32472 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "State Board of Equalization", "release levy or notice", ["sale expense exceeds liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/A", some 3⟩, [⟨.power, "Taxpayers’ Rights Advocate", "order release or return", ["threatens health or welfare"], [], "", "up to $2,300", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/B", some 4⟩, [⟨.effect, "advocate return limit", "$2,300 or adjusted amount", [], [], "in monthly period", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/C", some 5⟩, [⟨.power, "Taxpayers’ Rights Advocate", "order returned seized amounts", ["jeopardy ended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/A", some 7⟩, [], true⟩,
    ⟨⟨x117, "b/2/A/i", some 8⟩, [⟨.duty, "State Board of Equalization", "calculate inflation adjustment", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/A/ii", some 9⟩, [⟨.effect, "adjusted amount", "rounded multiple of $100", [], [], "beginning July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/B", some 10⟩, [⟨.definition, "operative threshold", "amount exceeding threshold by $100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 11⟩, [⟨.prohibition, "State Board of Equalization", "sell seized property", [], ["taxpayer notified in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 12⟩, [⟨.exemption, "jeopardy determination seizures", "section does not apply", [], ["under subdivision (b)(1)(C)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32472_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "board", "return property or proceeds", ["levy not lawful"], ["collection in jeopardy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "board", "return property or proceeds", ["compliant with installment agreement"], ["collection in jeopardy", "agreement allows levy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "board", "return property or proceeds", ["facilitates collection or best interest"], ["collection in jeopardy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.effect, "returned property", "subject to section 32474", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32473 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board", "adjust levy exemptions for CPI changes", ["change exceeds 5 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32213, c_s32214, c_s32220, c_s32221, c_s32222, c_s32223, c_s32230, c_s32251, c_s32251_5, c_s32252, c_s32252_5, c_s32253, c_s32253_5, c_s32255, c_s32256, c_s32256_5, c_s32257, c_s32258, c_s32260, c_s32261, c_s32262, c_s32263, c_s32271, c_s32272, c_s32272_1, c_s32273, c_s32291, c_s323, c_s32301, c_s32301_5, c_s32302, c_s32303, c_s32304, c_s32305, c_s32306, c_s32311, c_s32312, c_s32313, c_s32351, c_s32352, c_s32361, c_s32362, c_s32363, c_s32364, c_s32365, c_s32366, c_s32367, c_s32371, c_s32372, c_s32373, c_s32374, c_s32381, c_s32382, c_s32383, c_s32384, c_s32385, c_s32386, c_s32387, c_s32387_1, c_s32387_5, c_s32388, c_s32389, c_s32389_5, c_s32390, c_s324, c_s32401, c_s32402, c_s32402_1, c_s32402_2, c_s32402_3, c_s32403, c_s32404, c_s32405, c_s32406, c_s32407, c_s32411, c_s32412, c_s32413, c_s32414, c_s32415, c_s32416, c_s32417, c_s32418, c_s32431, c_s32432, c_s32432_5, c_s32433, c_s32440, c_s32451, c_s32452, c_s32452_1, c_s32453, c_s32454, c_s32455, c_s32455_5, c_s32456, c_s32457, c_s32457_1, c_s32457_2, c_s32458, c_s32458_1, c_s32458_2, c_s32458_3, c_s32458_4, c_s32460, c_s32461, c_s32462, c_s32463, c_s32464, c_s32465, c_s32466, c_s32467, c_s32468, c_s32469, c_s32470, c_s32471, c_s32471_5, c_s32472, c_s32472_1, c_s32473]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32213, c_s32214, c_s32220, c_s32221, c_s32222, c_s32223, c_s32230, c_s32251, c_s32251_5, c_s32252, c_s32252_5, c_s32253, c_s32253_5, c_s32255, c_s32256, c_s32256_5, c_s32257, c_s32258, c_s32260, c_s32261, c_s32262, c_s32263, c_s32271, c_s32272, c_s32272_1, c_s32273, c_s32291, c_s323, c_s32301, c_s32301_5, c_s32302, c_s32303, c_s32304, c_s32305, c_s32306, c_s32311, c_s32312, c_s32313, c_s32351, c_s32352, c_s32361, c_s32362, c_s32363, c_s32364, c_s32365, c_s32366, c_s32367, c_s32371, c_s32372, c_s32373, c_s32374, c_s32381, c_s32382, c_s32383, c_s32384, c_s32385, c_s32386, c_s32387, c_s32387_1, c_s32387_5, c_s32388, c_s32389, c_s32389_5, c_s32390, c_s324, c_s32401, c_s32402, c_s32402_1, c_s32402_2, c_s32402_3, c_s32403, c_s32404, c_s32405, c_s32406, c_s32407, c_s32411, c_s32412, c_s32413, c_s32414, c_s32415, c_s32416, c_s32417, c_s32418, c_s32431, c_s32432, c_s32432_5, c_s32433, c_s32440, c_s32451, c_s32452, c_s32452_1, c_s32453, c_s32454, c_s32455, c_s32455_5, c_s32456, c_s32457, c_s32457_1, c_s32457_2, c_s32458, c_s32458_1, c_s32458_2, c_s32458_3, c_s32458_4, c_s32460, c_s32461, c_s32462, c_s32463, c_s32464, c_s32465, c_s32466, c_s32467, c_s32468].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32469, c_s32470, c_s32471, c_s32471_5, c_s32472, c_s32472_1, c_s32473].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Trtc.N9
