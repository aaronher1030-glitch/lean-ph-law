import UsLaw.Kernel.Norm
import States.NV.Code.T31A.S0

namespace States.NV.Rules.Code.T31A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T31A.«s31A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T31A.«s31A.012»
noncomputable abbrev x2 : Sec := States.NV.Code.T31A.«s31A.0125»
noncomputable abbrev x3 : Sec := States.NV.Code.T31A.«s31A.013»
noncomputable abbrev x4 : Sec := States.NV.Code.T31A.«s31A.0135»
noncomputable abbrev x5 : Sec := States.NV.Code.T31A.«s31A.014»
noncomputable abbrev x6 : Sec := States.NV.Code.T31A.«s31A.016»
noncomputable abbrev x7 : Sec := States.NV.Code.T31A.«s31A.0165»
noncomputable abbrev x8 : Sec := States.NV.Code.T31A.«s31A.017»
noncomputable abbrev x9 : Sec := States.NV.Code.T31A.«s31A.018»
noncomputable abbrev x10 : Sec := States.NV.Code.T31A.«s31A.019»
noncomputable abbrev x11 : Sec := States.NV.Code.T31A.«s31A.021»
noncomputable abbrev x12 : Sec := States.NV.Code.T31A.«s31A.022»
noncomputable abbrev x13 : Sec := States.NV.Code.T31A.«s31A.024»
noncomputable abbrev x14 : Sec := States.NV.Code.T31A.«s31A.025»
noncomputable abbrev x15 : Sec := States.NV.Code.T31A.«s31A.030»
noncomputable abbrev x16 : Sec := States.NV.Code.T31A.«s31A.040»
noncomputable abbrev x17 : Sec := States.NV.Code.T31A.«s31A.050»
noncomputable abbrev x18 : Sec := States.NV.Code.T31A.«s31A.060»
noncomputable abbrev x19 : Sec := States.NV.Code.T31A.«s31A.070»
noncomputable abbrev x20 : Sec := States.NV.Code.T31A.«s31A.072»
noncomputable abbrev x21 : Sec := States.NV.Code.T31A.«s31A.075»
noncomputable abbrev x22 : Sec := States.NV.Code.T31A.«s31A.080»
noncomputable abbrev x23 : Sec := States.NV.Code.T31A.«s31A.090»
noncomputable abbrev x24 : Sec := States.NV.Code.T31A.«s31A.095»
noncomputable abbrev x25 : Sec := States.NV.Code.T31A.«s31A.100»
noncomputable abbrev x26 : Sec := States.NV.Code.T31A.«s31A.110»
noncomputable abbrev x27 : Sec := States.NV.Code.T31A.«s31A.120»
noncomputable abbrev x28 : Sec := States.NV.Code.T31A.«s31A.130»
noncomputable abbrev x29 : Sec := States.NV.Code.T31A.«s31A.140»
noncomputable abbrev x30 : Sec := States.NV.Code.T31A.«s31A.150»
noncomputable abbrev x31 : Sec := States.NV.Code.T31A.«s31A.160»
noncomputable abbrev x32 : Sec := States.NV.Code.T31A.«s31A.180»
noncomputable abbrev x33 : Sec := States.NV.Code.T31A.«s31A.190»
noncomputable abbrev x34 : Sec := States.NV.Code.T31A.«s31A.250»
noncomputable abbrev x35 : Sec := States.NV.Code.T31A.«s31A.270»
noncomputable abbrev x36 : Sec := States.NV.Code.T31A.«s31A.280»
noncomputable abbrev x37 : Sec := States.NV.Code.T31A.«s31A.290»
noncomputable abbrev x38 : Sec := States.NV.Code.T31A.«s31A.300»
noncomputable abbrev x39 : Sec := States.NV.Code.T31A.«s31A.310»
noncomputable abbrev x40 : Sec := States.NV.Code.T31A.«s31A.320»
noncomputable abbrev x41 : Sec := States.NV.Code.T31A.«s31A.330»
noncomputable abbrev x42 : Sec := States.NV.Code.T31A.«s31A.350»

noncomputable def c_s31A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 31A.012 to 31A.022", [], [], "", "", "chapter 31A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "court", "district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "court", "judicial or administrative child support procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31A_0125 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "disposable earnings", "meaning ascribed to it in NRS 31.295", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Division of Social Services", "Division of Social Services of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_0135 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "employer", "person or entity employing obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_014 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "enforcing authority", "Division of Social Services, representative, or DA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_016 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "income", "compensation, pensions, benefits, and lump sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31A_0165 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "income payer", "entity required to withhold and deliver income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_017 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "lump sum payment", "bonuses, commissions, awards, and irregular payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "7", some 6⟩, [], true⟩,
    ⟨⟨x8, "8", some 7⟩, [], true⟩,
    ⟨⟨x8, "9", some 8⟩, [], true⟩,
    ⟨⟨x8, "10", some 9⟩, [], true⟩,
    ⟨⟨x8, "11", some 10⟩, [], true⟩,
    ⟨⟨x8, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31A_018 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "notice to withhold income", "notice issued pursuant to NRS 31A.070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_019 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "obligor", "person liable or alleged liable for support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_021 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "state", "meaning ascribed to it in NRS 130.10179", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_022 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "written notice", "notice issued pursuant to NRS 31A.072(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_024 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "chapter provision", "inapplicable if inconsistent with chapter 130", [], [], "", "", "out-of-state child support orders", [], ""⟩,
        ⟨.duty, "court or enforcing authority", "comply with chapter 130 of NRS", [], [], "", "", "out-of-state child support orders", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_025 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "enforcing authority", "carry out withholding procedure immediately", [], ["subsection 4", "written agreement", "good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.exemption, "enforcing authority", "immediate withholding procedure", ["parties agree in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.exemption, "enforcing authority", "immediate withholding procedure", ["court finds good cause for postponement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.procedure, "court", "base good cause finding on written child-best-interests finding", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.effect, "evidence obligor not in arrears and able", "supports child-best-interests finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.effect, "evidence obligor unaware of parenthood and able", "supports child-best-interests finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.effect, "evidence obligor paid fully for past 12 months", "supports child-best-interests finding", [], [], "immediately preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.effect, "evidence of timely payment under prior order", "supports good cause finding", [], [], "", "", "action for modification or adjustment", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x14, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x14, "4/b/1", some 11⟩, [], true⟩,
    ⟨⟨x14, "4/b/2", some 12⟩, [⟨.duty, "enforcing authority", "carry out withholding when obligor becomes delinquent", ["order without withholding", "postponed", "agreed no withholding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "support obligee or representative", "notify enforcing authority when withholding must proceed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s31A_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.effect, "amount of income to be withheld", "includes current support plus 10 percent for arrears", [], ["NRS 31A.024", "subsection 2", "specified manner order"], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.effect, "amount of income to be withheld", "includes current support plus court-ordered arrears amount", ["court ordered arrearages payment specified manner"], ["NRS 31A.024", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [⟨.effect, "amount of income to be withheld", "includes 25 percent of current support payment", ["current support not collected under chapter", "arrears owed"], ["NRS 31A.024", "subsection 2"], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 5⟩, [⟨.effect, "amount of income to be withheld", "includes arrearages under NRS 125B.100 until paid", ["child is emancipated"], ["NRS 31A.024", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.procedure, "enforcing authority", "calculate withholding under NRS 31.295 percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 8⟩, [⟨.procedure, "enforcing authority", "allocate available withholding giving priority to current support", ["multiple withholding orders against obligor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 9⟩, [⟨.procedure, "enforcing authority", "allocate remaining withholding proportionally among persons entitled", ["multiple withholding orders against obligor"], ["paragraph (a)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31A_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "enforcing authority", "notify obligor income is being withheld", [], [], "", "", "last known address by mail", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "enforcing authority", "notify obligor of arrearages amount", [], [], "", "", "last known address by mail", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "enforcing authority", "notify obligor of current and arrears withholding", [], [], "", "", "last known address by mail", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "enforcing authority", "notify obligor notice applies to any payer", [], [], "", "", "last known address by mail", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "enforcing authority", "notify obligor notice mailed to income payer", [], [], "", "", "last known address by mail", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "enforcing authority", "notify obligor of information provided to payer", [], [], "", "", "last known address by mail", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.duty, "enforcing authority", "notify obligor of right to contest withholding", [], [], "", "", "last known address by mail", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.duty, "enforcing authority", "notify obligor of grounds and procedures", [], [], "", "", "last known address by mail", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [⟨.effect, "this section", "applicable only to NRS 31A.025 subsection 4 orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31A_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "enforcing authority", "apply for court hearing", ["obligor requests hearing to contest withholding"], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.right, "obligor", "contest withholding for lack of personal jurisdiction", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/I", some 5⟩, [⟨.right, "obligor", "contest withholding for mistake regarding delinquency", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2/II", some 6⟩, [⟨.right, "obligor", "contest withholding for mistake regarding arrearages or support", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2/III", some 7⟩, [⟨.right, "obligor", "contest withholding for mistake regarding custody", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/3", some 8⟩, [⟨.right, "obligor", "contest withholding if order obtained by fraud", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.prohibition, "obligor or court", "present or determine other issues or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 9⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 10⟩, [⟨.effect, "subsection 1", "applicable only to NRS 31A.025 subsection 4 orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 11⟩, [⟨.exemption, "obligor requesting NRS 130.606 hearing", "application of subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31A_060 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "court", "issue order to stay withholding", ["court lacked jurisdiction or fraud or mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "court", "issue order confirming withholding without modification", ["support order valid and no fraud or mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "court", "decide contest within 45 days of notice", [], [], "within 45 days after notice mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.power, "court", "assess costs and attorney fees against obligor", ["court issues order confirming withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.duty, "enforcing authority", "give obligor written notice of court decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.effect, "this section", "applicable only to NRS 31A.025 subsection 4 orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31A_070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "enforcing authority", "mail notice to withhold income to payer", ["NRS 31A.025(4) applies", "obligor is delinquent"], [], "immediately upon determining delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "enforcing authority", "mail notice to withhold income to payer", ["NRS 31A.025(4) inapplicable"], ["NRS 31A.025(1)(a) or (b) exception"], "immediately upon entry of support order", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.duty, "enforcing authority", "mail second notice by certified mail", ["income payer fails to begin withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.procedure, "notice to withhold income", "contain obligor's social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.procedure, "notice to withhold income", "specify amount to be withheld from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 9⟩, [⟨.procedure, "notice to withhold income", "specify authorized and required fee amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 10⟩, [⟨.procedure, "notice to withhold income", "describe NRS 31A.030 subsection 2 withholding limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 11⟩, [⟨.procedure, "notice to withhold income", "describe termination prohibition and penalties for refusing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f", some 12⟩, [⟨.procedure, "notice to withhold income", "specify child support withholding priority under NRS 31A.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/g", some 13⟩, [⟨.procedure, "notice to withhold income", "explain income payer duties upon receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31A_072 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "income payer", "inform enforcing authority before releasing lump sum", ["received notice with arrears", "payment is $150+"], [], "", "payment >= $150", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.procedure, "income payer", "submit lump sum information on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.procedure, "income payer", "submit information at least 10 days before", [], [], "at least 10 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "enforcing authority", "provide written notice specifying amount to withhold", [], [], "within 10 days after receiving form", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 6⟩, [⟨.prohibition, "income payer", "release lump sum before intended release date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 7⟩, [⟨.prohibition, "income payer", "release lump sum before 11th day or notice", [], ["notice received earlier", "11th day passes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 9⟩, [⟨.duty, "enforcing authority", "send written notice to obligor by mail", [], [], "", "", "last known address by mail", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 10⟩, [⟨.duty, "enforcing authority", "send written notice to income payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 11⟩, [⟨.right, "obligor", "contest written notice pursuant to NRS 31A.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31A_075 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "State Treasurer", "charge obligor $2 fee for each withholding", [], [], "", "$2 fee; max 2 times per month", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "State Treasurer", "account for fees separately in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "Administrator of Division of Social Services", "administer account and distribute money by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31A_080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "income payer", "withhold stated amount from obligor's income", [], [], "starts within 14 days; continues until discontinued", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "income payer", "deliver withheld money to enforcing authority", [], [], "within 7 days after payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.duty, "income payer", "deduct NRS 31A.075 fee from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "income payer", "deliver deducted fees to State Treasurer quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.duty, "income payer", "notify enforcing authority and Treasurer of termination", ["obligor terminates employment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31A_090 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "written notice or notice to withhold", "binding upon any income payer of obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "income payer", "deduct $3 reimbursement fee from obligor payment", [], [], "", "$3 per withholding", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.permission, "income payer", "consolidate payments to enforcing authority with check", ["notices for more than one obligor"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.permission, "income payer", "consolidate payments to State Treasurer with check", ["notices for more than one obligor"], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.duty, "income payer", "attach identifying statement to consolidated check", ["consolidating payments with one check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.duty, "income payer", "make payment by electronic transfer of money", ["NRS 353.1467 applies or payer has 50+ employees"], [], "", "50 or more employees", "", [], ""⟩,
        ⟨.duty, "income payer", "transmit obligor identification and payment amounts separately", ["paying by electronic transfer of money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.duty, "income payer", "cooperate with and provide information to authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "income payer", "civil liability for good faith disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.definition, "electronic transfer of money", "meaning ascribed to it in NRS 353.1467", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31A_095 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.power, "court", "issue order to show cause against payer", ["refusal to withhold", "nondelivery", "or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 5⟩, [⟨.power, "court", "order income payer to comply with chapter", ["finding of improper act at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 6⟩, [⟨.power, "court", "order income payer to provide accurate information", ["finding of improper act at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 7⟩, [⟨.penalty, "court", "fine income payer pursuant to NRS 31A.120(2)", ["finding of improper act at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 8⟩, [⟨.duty, "court", "require payer to pay withheld/undelivered amount", ["finding of improper act at hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31A_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "complying income payer", "civil liability for conduct complying with notice", ["notice regular on its face"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "compliance by income payer", "discharges liability to obligor for affected income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "enforcing authority", "civil liability for money withheld before stay", ["court orders stay of withholding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31A_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "enforcing authority", "collect spousal support obligation by income withholding", ["child support also collected", "child resides with spouse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "employer", "use support withholding to refuse, discharge, discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "hire or reinstate obligor with full pay", ["employer violates this section"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "liable for unwithheld support and $1,000 fine", ["employer violates this section"], [], "", "$1,000 fine", "", [], ""⟩,
        ⟨.penalty, "employer", "liable for obligor's costs and fees", ["obligor prevails in action under this section"], [], "", "not less than $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.penalty, "income payer", "pay unwithheld or undelivered amount", ["wrongful refusal", "nondelivery", "misrepresenting income"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "income payer", "pay punitive damages up to $1,000 per payment", ["wrongful refusal", "nondelivery", "misrepresenting income"], [], "", "up to $1,000 per payment", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31A_130 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Division of Social Services", "adopt regulations for documenting and distributing payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_140 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "person or entity entitled to support", "notify enforcing authority of change of address", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "enforcing authority", "stop payments and return undelivered money to obligor", ["payments undeliverable for 3 consecutive months"], [], "", "3 consecutive months", "", [], ""⟩,
        ⟨.duty, "enforcing authority", "notify income payer to discontinue withholding", ["payments undeliverable for 3 consecutive months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31A_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.effect, "support of child", "may be withheld from public benefits or pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.effect, "support of child", "may be withheld from lump sum payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.effect, "support of child", "may be withheld from judgments, settlements, prizes, winnings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gambling winnings", "licensed gaming establishment winnings reported on W-2G", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31A_160 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "child support withholding", "priority over any other proceeding against money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "current child support withholding", "priority over any other child support orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "income withholding", "additional to and not substituting other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31A_180 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "enforcing authority", "notify payer to modify withholding accordingly", ["order for support amended or modified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_190 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "obligor", "voluntarily request income withholding for child support", [], [], "", "", "file request and certified order with authority", [], ""⟩,
        ⟨.duty, "enforcing authority", "send notice to withhold to income payer", ["voluntary request filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "income payer", "withhold and pay amount required in notice", ["voluntary withholding notice received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_250 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "order obligor to assign income for child support", ["proceeding ordering support of child"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_270 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "NRS 31A.160", "applies to all income assignments under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.procedure, "court or obligee", "calculate assignment under NRS 31.295 percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "assignment of income", "may include current support and court-ordered arrearages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31A_280 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "order for assignment", "operates as assignment binding on income payers", [], [], "", "", "served by first-class mail or electronically", [], ""⟩,
        ⟨.power, "court", "modify or revoke order for assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "income payer", "cooperate and provide relevant information to obligee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "income payer", "civil liability for good faith disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "obligee or legal representative", "notify income payer to modify withholding accordingly", ["support order amended or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.permission, "income payer", "deduct $3 reimbursement fee each payment", [], [], "", "$3 per payment", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "court", "enforce assignment pursuant to NRS 31A.095", ["payer wrongfully refuses or knowingly misrepresents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.effect, "compliance by income payer", "discharges liability to obligor for affected income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31A_290 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "employer", "use income assignments as basis for discharge", [], ["no exception"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "use income assignments as basis for discipline", [], ["no exception"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reinstate obligor without loss of pay", ["discharged or disciplined in violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "liable for unpaid support payments", ["discharged or disciplined in violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "fined $1,000", ["discharged or disciplined in violation"], [], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "employer", "liable for obligor's costs and fees", ["obligor prevails in reinstatement action"], [], "", "at least $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_300 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "court", "direct assignment payments to enforcing authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "appear in proceeding to enforce order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcing authority", "disburse received payments to designated person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31A_310 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "person or entity entitled to support", "notify court and payer of address change", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "income payer or legal representative", "stop payments under assignment", ["unable to deliver within 3 months", "recipient failed to notify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "income payer or legal representative", "return undeliverable payments to obligor", ["unable to deliver within 3 months", "recipient failed to notify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31A_320 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "obligor", "petition to terminate assignment of income", ["payments withheld for 18 consecutive months", "arrearages paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31A_330 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.permission, "enforcing authority", "withhold support from obligor benefits or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.permission, "enforcing authority", "withhold support from obligor contributions and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/3", some 4⟩, [⟨.permission, "enforcing authority", "withhold support from money due upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 5⟩, [⟨.permission, "enforcing authority", "withhold support from obligor lump sum payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.duty, "person or entity served", "pay income to person entitled", [], ["received terminating order", "Federal Government"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "condition child support order on obligor request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31A_350 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "enforcing authority", "mail enrollment notice to employer or union", ["parent ordered to insure fails to enroll"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Social Services", "prescribe notice content and procedures by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "employer or labor organization", "enroll child in health insurance plan", [], ["child not eligible"], "", "", "", [], ""⟩,
        ⟨.duty, "employer or labor organization", "enroll child in parent's plan", ["multiple plans offered and extendable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or labor organization", "enroll child in dependent coverage plan", ["parent's plan cannot cover child"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer, union, HMO, or insurer", "enroll ineligible child in health plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or labor organization", "notify enforcing authority of child ineligibility", ["child ineligible for parent's plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "employer or labor organization", "transfer enrollment notice to plan administrator", [], [], "within 20 business days", "", "", [], ""⟩,
        ⟨.duty, "administrator", "complete and return response form", [], [], "within 40 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "premiums for child coverage", "must be deducted from parent wages", ["child enrolled in health plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or labor organization", "notify enforcing authority if wages insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "contest withholding pursuant to NRS 31A.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.effect, "notice to enroll", "has effect of parent-signed application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer or labor organization", "refuse enrollment for lack of signed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.duty, "employer or labor organization", "provide insurer name and policy number", ["requested by enforcing authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.power, "enforcing authority", "withhold income or state tax refunds", ["parent kept third-party payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.duty, "enforcing authority", "promptly notify employer when order terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.duty, "employer", "notify enforcing authority of parent termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.penalty, "employer or labor organization", "liable for damages and medical expenses", ["wrongfully refuses enrollment or misrepresents availability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 10⟩, [⟨.exemption, "employer, union, or enforcing authority", "civil liability for complying with regular notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 11⟩, [⟨.effect, "section remedy", "cumulative to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s31A_010, c_s31A_012, c_s31A_0125, c_s31A_013, c_s31A_0135, c_s31A_014, c_s31A_016, c_s31A_0165, c_s31A_017, c_s31A_018, c_s31A_019, c_s31A_021, c_s31A_022, c_s31A_024, c_s31A_025, c_s31A_030, c_s31A_040, c_s31A_050, c_s31A_060, c_s31A_070, c_s31A_072, c_s31A_075, c_s31A_080, c_s31A_090, c_s31A_095, c_s31A_100, c_s31A_110, c_s31A_120, c_s31A_130, c_s31A_140, c_s31A_150, c_s31A_160, c_s31A_180, c_s31A_190, c_s31A_250, c_s31A_270, c_s31A_280, c_s31A_290, c_s31A_300, c_s31A_310, c_s31A_320, c_s31A_330, c_s31A_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31A_010, c_s31A_012, c_s31A_0125, c_s31A_013, c_s31A_0135, c_s31A_014, c_s31A_016, c_s31A_0165, c_s31A_017, c_s31A_018, c_s31A_019, c_s31A_021, c_s31A_022, c_s31A_024, c_s31A_025, c_s31A_030, c_s31A_040, c_s31A_050, c_s31A_060, c_s31A_070, c_s31A_072, c_s31A_075, c_s31A_080, c_s31A_090, c_s31A_095, c_s31A_100, c_s31A_110, c_s31A_120, c_s31A_130, c_s31A_140, c_s31A_150, c_s31A_160, c_s31A_180, c_s31A_190, c_s31A_250, c_s31A_270, c_s31A_280, c_s31A_290, c_s31A_300, c_s31A_310, c_s31A_320, c_s31A_330, c_s31A_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T31A.N0
