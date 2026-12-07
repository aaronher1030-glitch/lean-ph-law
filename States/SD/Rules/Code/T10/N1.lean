import UsLaw.Kernel.Norm
import States.SD.Code.T10.S0
import States.SD.Code.T10.S1

namespace States.SD.Rules.Code.T10.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T10.«s10-11-64»
noncomputable abbrev x1 : Sec := States.SD.Code.T10.«s10-11-65»
noncomputable abbrev x2 : Sec := States.SD.Code.T10.«s10-11-66»
noncomputable abbrev x3 : Sec := States.SD.Code.T10.«s10-11-67»
noncomputable abbrev x4 : Sec := States.SD.Code.T10.«s10-11-68»
noncomputable abbrev x5 : Sec := States.SD.Code.T10.«s10-11-69»
noncomputable abbrev x6 : Sec := States.SD.Code.T10.«s10-11-7»
noncomputable abbrev x7 : Sec := States.SD.Code.T10.«s10-11-70»
noncomputable abbrev x8 : Sec := States.SD.Code.T10.«s10-11-71»
noncomputable abbrev x9 : Sec := States.SD.Code.T10.«s10-11-72»
noncomputable abbrev x10 : Sec := States.SD.Code.T10.«s10-11-73»
noncomputable abbrev x11 : Sec := States.SD.Code.T10.«s10-11-74»
noncomputable abbrev x12 : Sec := States.SD.Code.T10.«s10-11-75»
noncomputable abbrev x13 : Sec := States.SD.Code.T10.«s10-11-76»
noncomputable abbrev x14 : Sec := States.SD.Code.T10.«s10-11-77»
noncomputable abbrev x15 : Sec := States.SD.Code.T10.«s10-11-78»
noncomputable abbrev x16 : Sec := States.SD.Code.T10.«s10-11-8»
noncomputable abbrev x17 : Sec := States.SD.Code.T10.«s10-11-9»
noncomputable abbrev x18 : Sec := States.SD.Code.T10.«s10-12-1»
noncomputable abbrev x19 : Sec := States.SD.Code.T10.«s10-12-13»
noncomputable abbrev x20 : Sec := States.SD.Code.T10.«s10-12-13.1»
noncomputable abbrev x21 : Sec := States.SD.Code.T10.«s10-12-14»
noncomputable abbrev x22 : Sec := States.SD.Code.T10.«s10-12-15»
noncomputable abbrev x23 : Sec := States.SD.Code.T10.«s10-12-16»
noncomputable abbrev x24 : Sec := States.SD.Code.T10.«s10-12-17»
noncomputable abbrev x25 : Sec := States.SD.Code.T10.«s10-12-2»
noncomputable abbrev x26 : Sec := States.SD.Code.T10.«s10-12-21»
noncomputable abbrev x27 : Sec := States.SD.Code.T10.«s10-12-21.1»
noncomputable abbrev x28 : Sec := States.SD.Code.T10.«s10-12-26»
noncomputable abbrev x29 : Sec := States.SD.Code.T10.«s10-12-27»
noncomputable abbrev x30 : Sec := States.SD.Code.T10.«s10-12-28»
noncomputable abbrev x31 : Sec := States.SD.Code.T10.«s10-12-28.1»
noncomputable abbrev x32 : Sec := States.SD.Code.T10.«s10-12-28.2»
noncomputable abbrev x33 : Sec := States.SD.Code.T10.«s10-12-29»
noncomputable abbrev x34 : Sec := States.SD.Code.T10.«s10-12-3»
noncomputable abbrev x35 : Sec := States.SD.Code.T10.«s10-12-31.1»
noncomputable abbrev x36 : Sec := States.SD.Code.T10.«s10-12-32»
noncomputable abbrev x37 : Sec := States.SD.Code.T10.«s10-12-34.1»
noncomputable abbrev x38 : Sec := States.SD.Code.T10.«s10-12-35»
noncomputable abbrev x39 : Sec := States.SD.Code.T10.«s10-12-36»
noncomputable abbrev x40 : Sec := States.SD.Code.T10.«s10-12-38»
noncomputable abbrev x41 : Sec := States.SD.Code.T10.«s10-12-39»
noncomputable abbrev x42 : Sec := States.SD.Code.T10.«s10-12-4»
noncomputable abbrev x43 : Sec := States.SD.Code.T10.«s10-12-40»
noncomputable abbrev x44 : Sec := States.SD.Code.T10.«s10-12-41»
noncomputable abbrev x45 : Sec := States.SD.Code.T10.«s10-12-42»
noncomputable abbrev x46 : Sec := States.SD.Code.T10.«s10-12-43»
noncomputable abbrev x47 : Sec := States.SD.Code.T10.«s10-12-43.1»
noncomputable abbrev x48 : Sec := States.SD.Code.T10.«s10-12-44»
noncomputable abbrev x49 : Sec := States.SD.Code.T10.«s10-12-5»
noncomputable abbrev x50 : Sec := States.SD.Code.T10.«s10-12-7»
noncomputable abbrev x51 : Sec := States.SD.Code.T10.«s10-12-8»
noncomputable abbrev x52 : Sec := States.SD.Code.T10.«s10-12-9»
noncomputable abbrev x53 : Sec := States.SD.Code.T10.«s10-12-9.2»
noncomputable abbrev x54 : Sec := States.SD.Code.T10.«s10-12A-1»
noncomputable abbrev x55 : Sec := States.SD.Code.T10.«s10-12A-2»
noncomputable abbrev x56 : Sec := States.SD.Code.T10.«s10-12A-4»
noncomputable abbrev x57 : Sec := States.SD.Code.T10.«s10-12A-4.1»
noncomputable abbrev x58 : Sec := States.SD.Code.T10.«s10-12A-5»
noncomputable abbrev x59 : Sec := States.SD.Code.T10.«s10-12A-6»
noncomputable abbrev x60 : Sec := States.SD.Code.T10.«s10-12A-8»
noncomputable abbrev x61 : Sec := States.SD.Code.T10.«s10-12A-9»
noncomputable abbrev x62 : Sec := States.SD.Code.T10.«s10-13-20»
noncomputable abbrev x63 : Sec := States.SD.Code.T10.«s10-13-21»
noncomputable abbrev x64 : Sec := States.SD.Code.T10.«s10-13-35»
noncomputable abbrev x65 : Sec := States.SD.Code.T10.«s10-13-35.1»
noncomputable abbrev x66 : Sec := States.SD.Code.T10.«s10-13-35.10»
noncomputable abbrev x67 : Sec := States.SD.Code.T10.«s10-13-35.11»
noncomputable abbrev x68 : Sec := States.SD.Code.T10.«s10-13-35.12»
noncomputable abbrev x69 : Sec := States.SD.Code.T10.«s10-13-35.13»
noncomputable abbrev x70 : Sec := States.SD.Code.T10.«s10-13-35.2»
noncomputable abbrev x71 : Sec := States.SD.Code.T10.«s10-13-35.3»
noncomputable abbrev x72 : Sec := States.SD.Code.T10.«s10-13-35.4»
noncomputable abbrev x73 : Sec := States.SD.Code.T10.«s10-13-35.5»
noncomputable abbrev x74 : Sec := States.SD.Code.T10.«s10-13-35.6»
noncomputable abbrev x75 : Sec := States.SD.Code.T10.«s10-13-35.7»
noncomputable abbrev x76 : Sec := States.SD.Code.T10.«s10-13-35.8»
noncomputable abbrev x77 : Sec := States.SD.Code.T10.«s10-13-35.9»
noncomputable abbrev x78 : Sec := States.SD.Code.T10.«s10-13-36»
noncomputable abbrev x79 : Sec := States.SD.Code.T10.«s10-13-37»
noncomputable abbrev x80 : Sec := States.SD.Code.T10.«s10-13-37.1»
noncomputable abbrev x81 : Sec := States.SD.Code.T10.«s10-13-37.2»
noncomputable abbrev x82 : Sec := States.SD.Code.T10.«s10-13-37.3»
noncomputable abbrev x83 : Sec := States.SD.Code.T10.«s10-13-37.4»
noncomputable abbrev x84 : Sec := States.SD.Code.T10.«s10-13-37.5»
noncomputable abbrev x85 : Sec := States.SD.Code.T10.«s10-13-38»
noncomputable abbrev x86 : Sec := States.SD.Code.T10.«s10-13-39»
noncomputable abbrev x87 : Sec := States.SD.Code.T10.«s10-13-39.1»
noncomputable abbrev x88 : Sec := States.SD.Code.T10.«s10-13-39.2»
noncomputable abbrev x89 : Sec := States.SD.Code.T10.«s10-13-39.3»
noncomputable abbrev x90 : Sec := States.SD.Code.T10.«s10-13-40»
noncomputable abbrev x91 : Sec := States.SD.Code.T10.«s10-13-40.3»
noncomputable abbrev x92 : Sec := States.SD.Code.T10.«s10-13-40.4»
noncomputable abbrev x93 : Sec := States.SD.Code.T10.«s10-13-43»
noncomputable abbrev x94 : Sec := States.SD.Code.T10.«s10-13-45»
noncomputable abbrev x95 : Sec := States.SD.Code.T10.«s10-13-46»
noncomputable abbrev x96 : Sec := States.SD.Code.T10.«s10-13-47»
noncomputable abbrev x97 : Sec := States.SD.Code.T10.«s10-13-48»
noncomputable abbrev x98 : Sec := States.SD.Code.T10.«s10-17-1»
noncomputable abbrev x99 : Sec := States.SD.Code.T10.«s10-17-2»
noncomputable abbrev x100 : Sec := States.SD.Code.T10.«s10-17-3»
noncomputable abbrev x101 : Sec := States.SD.Code.T10.«s10-17-4»
noncomputable abbrev x102 : Sec := States.SD.Code.T10.«s10-17-7»
noncomputable abbrev x103 : Sec := States.SD.Code.T10.«s10-17-8»
noncomputable abbrev x104 : Sec := States.SD.Code.T10.«s10-17-9»
noncomputable abbrev x105 : Sec := States.SD.Code.T10.«s10-18-1»
noncomputable abbrev x106 : Sec := States.SD.Code.T10.«s10-18-1.1»
noncomputable abbrev x107 : Sec := States.SD.Code.T10.«s10-18-10»
noncomputable abbrev x108 : Sec := States.SD.Code.T10.«s10-18-11»
noncomputable abbrev x109 : Sec := States.SD.Code.T10.«s10-18-12»
noncomputable abbrev x110 : Sec := States.SD.Code.T10.«s10-18-13»
noncomputable abbrev x111 : Sec := States.SD.Code.T10.«s10-18-14»
noncomputable abbrev x112 : Sec := States.SD.Code.T10.«s10-18-15»
noncomputable abbrev x113 : Sec := States.SD.Code.T10.«s10-18-16»
noncomputable abbrev x114 : Sec := States.SD.Code.T10.«s10-18-17»
noncomputable abbrev x115 : Sec := States.SD.Code.T10.«s10-18-2»
noncomputable abbrev x116 : Sec := States.SD.Code.T10.«s10-18-3»
noncomputable abbrev x117 : Sec := States.SD.Code.T10.«s10-18-4»
noncomputable abbrev x118 : Sec := States.SD.Code.T10.«s10-18-5»
noncomputable abbrev x119 : Sec := States.SD.Code.T10.«s10-18-6»

noncomputable def c_s10_11_64 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "director of equalization", "establish assessed valuation for overlapping municipality", [], [], "", "", "county of jurisdiction", [], ""⟩,
        ⟨.duty, "director of equalization", "equalize taxable percentage to county of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_65 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "interested person or entity", "appeal ratio studies to OHE", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_66 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "governing boards", "agree by resolution to consolidated board", [], [], "no later than second Tuesday of November", "", "", [], ""⟩,
        ⟨.procedure, "consolidated board resolution", "state number of members from each board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing boards", "include school, municipal, and county members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing boards", "include township governing board members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing boards", "share governmental responsibilities and expenses mutually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-exercising governing bodies", "continue hearing appeals under §§ 10-11-13 to 10-11-31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_67 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "aggrieved resident", "apply to consolidated board for corrections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved resident", "mail or file notice with county auditor", [], [], "by first Tuesday in April", "", "", [], ""⟩,
        ⟨.effect, "mailed notice postmark", "conclusive evidence of timeliness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeal to board", "encompass aggregate valuation or classification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_68 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "consolidated board of equalization", "hear valuation, classification, and assessment questions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consolidated board of equalization", "adjust and correct assessment roll", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_69 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "consolidated board of equalization", "place omitted real property on roll", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consolidated board of equalization", "follow omitted property procedure of §§ 10-11-2 to 10-11-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county treasurer", "enter assessment on duplicate tax list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect taxes as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_70 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "consolidated board of equalization", "raise assessment without advance notice to owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consolidated board of equalization", "serve notice personally or at residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_71 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "municipal, school, township members", "vote outside respective taxing district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "constitute majority of members eligible to vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of eligible members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "take oath to perform duties impartially", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "consolidated board of equalization", "meet annually for hearings and equalization", [], [], "annually on second Tuesday in April", "", "", [], ""⟩,
        ⟨.power, "consolidated board of equalization", "adjourn from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated board of equalization", "remain in session over three weeks", [], [], "after second Tuesday in April", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_72 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "consolidated board of equalization", "correct clerical errors of assessment roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "consolidated board of equalization", "hear individual appeals regarding assessments, classification, equalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "consolidated board of equalization", "equalize between taxing districts and property classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated board of equalization", "raise or lower class on percentage basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_11_73 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "consolidated board of equalization", "give written notice of decision", [], [], "postmarked by Friday following adjournment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_74 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "consolidated board of equalization", "place omitted property on district books", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consolidated board of equalization", "follow omitted property procedure of §§ 10-11-2 to 10-11-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_75 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "consolidated board of equalization", "create inequality allowing taxing district reassessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_76 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "aggrieved person", "appeal consolidated board decision under § 10-11-42", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_77 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "consolidated board provisions", "sections 10-11-13 to 10-11-31 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_78 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Supreme Court", "award reasonable attorneys' fees against appellant", ["appellant does not prevail in appeal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counsel", "accompany fee motion with verified itemized statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Department of Revenue", "require auditors to add omitted property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "follow omitted property procedure on order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "equalization director or treasurer", "correct taxpayer name on assessment roll", ["taxable person identified"], [], "", "", "", [], ""⟩,
        ⟨.power, "equalization director or treasurer", "correct error in property description/quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department of Revenue", "levy state tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "determine state tax rate based on valuation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "exceed rate sufficient for expenses and debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "board of county commissioners", "levy tax up to $1.20/$1000 valuation", ["taxable valuation $1 billion or less"], [], "", "$1.20 per $1000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "board of county commissioners", "levy tax up to $0.90/$1000 valuation", ["taxable valuation over $1B under $2B"], [], "", "$0.90 per $1000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "board of county commissioners", "levy tax up to $0.60/$1000 valuation", ["taxable valuation $2 billion or more"], [], "", "$0.60 per $1000", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "expend fund on designated road bridge work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levy", "in addition to levies under § 10-12-21", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "place levy proceeds in special reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "increased tax levy", "exempt from chapter 10-13 provisions", ["revenue established pursuant to § 10-12-13.1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total revenue payable", "increase capped at lesser of 3% or index", [], [], "", "lesser of 3% or index", "", [], ""⟩,
        ⟨.permission, "county", "increase revenue payable above limits for improvements", ["assessed same as property of equal value"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_12_13_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "governing body of county", "impose increased levy by resolution 2/3 vote", [], [], "on or before July 15", "2/3 vote", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "publish authorization action at least twice", [], [], "within ten days of action", "", "each legal newspaper designated", [], ""⟩,
        ⟨.effect, "action to authorize increased levy", "subject to referendum under chapter 7-18A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "continue imposing increased tax levy in subsequent years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "increase revenue payable above limitation if authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county treasurer", "pay 25% of municipal levy to municipality", [], [], "", "25% of money raised", "all municipalities", [], ""⟩,
        ⟨.duty, "governing body of municipality", "expend payment for bridge and street purposes", [], [], "", "", "within municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "county highway and bridge reserve fund", "not subject to county budget law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "board of county commissioners", "transfer unexpended road balance to reserve fund", [], [], "at end of fiscal year", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "expend money on secondary federal aid system", [], ["necessary to match federal aid grants"], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "allow funds to accumulate for future work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "revert fund to general funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "use funds for non-highway non-bridge purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "board of county commissioners", "use other highway funds to match federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "Department of Revenue", "exceed two mills on dollar state levy", [], [], "", "max 2 mills", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_21 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "county", "levy annual tax exceeding $12 per $1000", [], [], "", "$12 per $1000 valuation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_21_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "county", "levy taxes for building accumulation above limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "county", "levy taxes for debt service above limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "county", "levy taxes for highway reserve fund above limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "county", "levy taxes for snow emergency fund above limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.permission, "county", "levy taxes for railroad authority above limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.permission, "county", "levy taxes for regional airport authorities above limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.permission, "county", "levy taxes for secondary roads above limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.permission, "county", "levy taxes for fire protection above limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_12_26 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board of supervisors of civil township", "levy annual taxes for ensuing year", [], [], "last Tuesday in March or 10 days", "", "", [], ""⟩,
        ⟨.duty, "township clerk", "certify amounts of levies to county auditor", [], [], "immediately after levy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_27 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "township board of supervisors", "levy tax for interest and debt service", [], [], "time specified in § 10-12-26", "up to 15% principal", "", [], ""⟩,
        ⟨.duty, "township board of supervisors", "apply tax money only to bonds and interest", [], ["until bonds and interest fully paid"], "", "", "", [], ""⟩,
        ⟨.duty, "township board of supervisors", "transfer surplus to township general fund", [], [], "when bonds and interest fully paid", "", "", [], ""⟩,
        ⟨.procedure, "township board of supervisors", "certify amounts of levy to county auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_28 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "civil township", "levy annual tax exceeding $3 per $1000", [], [], "", "$3 per $1000 valuation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_28_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "township", "levy additional tax for fire and EMS", ["allowable levy in § 10-12-28 insufficient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township", "levy additional tax exceeding $1.20 per $1000", [], [], "", "$1.20 per $1000 valuation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_28_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "voters of organized civil township", "authorize tax levy up to $0.50/$1000", [], [], "at annual township meeting", "up to $0.50 per $1000", "", [], ""⟩,
        ⟨.effect, "secondary road capital improvement levy", "in addition to §§ 10-12-28 and 31-13-22 levies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tax levy under this section", "exempt from township tax limits under chapter 10-13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_29 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "school district board", "adopt levy by resolution for general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "report levy to county auditor on prescribed forms", [], [], "by first of October", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "spread levy over taxable property of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "board of equalization", "ascertain dollar amounts needed for state expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "require certification of available general fund amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "deduct available general funds from required amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "levy property tax sufficient only for balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_31_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county director of equalization", "adjust level of assessment to 85%", [], [], "", "85% market or agricultural value", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "provide director of equalization adjustment factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_32 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "municipality", "levy tax exceeding $27 per $1000", [], [], "", "$27 per $1000 valuation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_34_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "taxing district", "apply levy limits and compute on true valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_35 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "pre-July 1919 judgment levy", "not prohibited by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonded debt interest and principal levies", "not limited or included by chapter limits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voter-authorized levies", "not included in chapter levy limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_36 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "governing body of taxing district", "submit increased levy question to voters", ["limited levy insufficient for current needs"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "increase maximum rate by up to $6/$1000", ["three-fourths of votes favor increase"], [], "", "up to $6 per $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_38 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "Department of Revenue", "equalize assessment between counties", ["district in multiple counties", "written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "Department of Revenue", "equalize assessment between counties", ["state levy made under § 10-12-1"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_12_39 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department of Revenue", "equalize assessment of land and structures separately", ["assessments equalized pursuant to § 10-12-38"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "equalize municipal lots in same manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "board of equalization", "exceed constitutional limitations on state tax levies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "restrict property tax levies to required balances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_40 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Department of Revenue", "add to or deduct from assessed valuation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "base adjustments on competent and tangible evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "use fractional rate percent of addition/deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_41 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department of Revenue", "transmit valuation certificate to each county auditor", [], [], "on or before second Monday in August", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "show state levy on certificate", ["equalization made under § 10-12-38(2)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_42 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "general fund maximum mill levy", "four dollars and eighty-six and seven-tenths cents", [], [], "taxes payable 2027 and thereafter", "$4.867 per $1000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "agricultural property maximum mill levy", "one dollar and five and one-tenth cents", [], [], "", "$1.051 per $1000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "owner-occupied single-family dwelling maximum levy", "zero dollars and sixty-six and nine-tenths cents", [], [], "", "$0.669 per $1000", "", [], ""⟩,
        ⟨.procedure, "school district", "maintain maximum levy mathematical proportions", ["district levies less than maximum"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "impose levies on 85% median market valuations", [], [], "", "85% of market value", "", [], ""⟩,
        ⟨.procedure, "school district", "use valuations for all school funding purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "maintain 2026 maximum levy proportions for excess", ["excess levy imposed under § 10-12-43"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "elect to tax at less than maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_12_43 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "governing body of school district", "raise general fund revenues through excess levy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of school district", "impose excess levy by 2/3 vote", [], [], "on or before July 15 prior year", "2/3 vote", "", [], ""⟩,
        ⟨.duty, "governing body of school district", "specify year or years in resolution", ["excess levy approved after July 1 2002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "governing body of school district", "publish decision within ten days of decision", [], [], "within ten days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "governing body of school district", "publish at least twice in legal newspaper", [], [], "before opt out takes effect; 5 days apart", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.procedure, "governing body of school district", "publish announcement meeting minimum size requirements", [], [], "", "3 columns by 4 inches or 1/6 page", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.procedure, "governing body of school district", "publish announcement with required heading and contents", [], [], "", "heading in at least 18 point type", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "prescribe uniform form by rule for notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1", some 4⟩, [], true⟩,
    ⟨⟨x46, "_1/A", some 5⟩, [⟨.exemption, "governing body of school district", "subdivisions (3) and (4) waived", ["opt out is under $15,000"], [], "", "less than $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/B", some 6⟩, [⟨.exemption, "governing body of school district", "subdivisions (3) and (4) waived", ["mailed to every property taxpayer within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/C", some 7⟩, [⟨.procedure, "governing body of school district", "deem first publication three days after mailing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered voters or governing body", "refer opt out decision to voters", [], [], "filed within 20 days of publication", "at least 5% registered voters", "", [], ""⟩,
        ⟨.procedure, "school district", "hold referendum election on or before October 1", [], [], "on or before October 1 prior year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_12_43_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "school district", "raise capital outlay revenues through excess levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "follow opt out procedures of § 10-12-43", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters", "refer opt out decision to popular vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "exclude excess revenue when calculating general transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "use additional excess revenue only for capital outlay", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "exceed capital outlay levy authorized under § 13-16-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_44 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "county auditor", "impose additional tax levy for TIF district", [], [], "", "up to § 10-12-42 + § 13-37-16 x increment", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "county auditor", "impose additional levy for discretionary formula property", [], [], "", "up to taxes not collected", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "county auditor", "impose additional levy for abated taxes", [], [], "", "up to abated school district portion", "", [], ""⟩,
        ⟨.exemption, "levies in this section", "not subject to referendum under § 10-12-43", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "maintain mathematical proportions of § 10-12-42 maximum levies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_12_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "state treasurer", "transfer available funds to debt service funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "taxing districts", "levy local taxes in specific money amounts", [], ["special assessments in municipalities"], "", "", "", [], ""⟩,
        ⟨.duty, "taxing district clerk", "certify levies to county auditor", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "file levy certificates as permanent public records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taxing district governing body", "alter filed levy before tax extension begins", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "board of county commissioners", "levy general county taxes for fiscal year", [], [], "within 10 days after 1st Tuesday in Sept", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "exceed limitation set in § 10-13-35", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "board of county commissioners", "levy taxes for general county purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "board of county commissioners", "levy taxes for mental health and disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "board of county commissioners", "levy taxes for salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "board of county commissioners", "levy taxes for county roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "board of county commissioners", "levy taxes for unorganized territory fire guards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.duty, "board of county commissioners", "levy taxes for county bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.duty, "board of county commissioners", "levy taxes for county parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.duty, "board of county commissioners", "levy taxes for support of poor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.duty, "board of county commissioners", "levy taxes for public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.duty, "board of county commissioners", "levy taxes for recreation, tourism, industrial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 10⟩, [⟨.duty, "board of county commissioners", "levy taxes for contingency appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 11⟩, [⟨.duty, "board of county commissioners", "levy taxes for county monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 12⟩, [⟨.duty, "board of county commissioners", "levy taxes for historical sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 13⟩, [⟨.duty, "board of county commissioners", "levy taxes for historical museums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15", some 14⟩, [⟨.duty, "board of county commissioners", "levy taxes for abandoned cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16", some 15⟩, [⟨.duty, "board of county commissioners", "levy taxes for county fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17", some 16⟩, [⟨.duty, "board of county commissioners", "levy taxes for real estate classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "18", some 17⟩, [⟨.duty, "board of county commissioners", "levy taxes for public library operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "19", some 18⟩, [⟨.duty, "board of county commissioners", "levy taxes for judicial system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "20", some 19⟩, [⟨.duty, "board of county commissioners", "levy taxes for day care centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21", some 20⟩, [⟨.duty, "board of county commissioners", "levy taxes for mental health centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "22", some 21⟩, [⟨.duty, "board of county commissioners", "levy taxes for senior citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "23", some 22⟩, [⟨.duty, "board of county commissioners", "levy taxes for emergency welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "24", some 23⟩, [⟨.duty, "board of county commissioners", "levy taxes for national forest roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "25", some 24⟩, [⟨.duty, "board of county commissioners", "levy taxes for health departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "26", some 25⟩, [⟨.duty, "board of county commissioners", "levy taxes for drug abuse prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "27", some 26⟩, [⟨.duty, "board of county commissioners", "levy taxes for hospital operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "28", some 27⟩, [⟨.duty, "board of county commissioners", "levy taxes for hospital wards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "29", some 28⟩, [⟨.duty, "board of county commissioners", "levy taxes for aid to city hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "30", some 29⟩, [⟨.duty, "board of county commissioners", "levy taxes for ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "31", some 30⟩, [⟨.duty, "board of county commissioners", "levy taxes for fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "32", some 31⟩, [⟨.duty, "board of county commissioners", "levy taxes for conservation districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "33", some 32⟩, [⟨.duty, "board of county commissioners", "levy taxes for weed and pest control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "34", some 33⟩, [⟨.duty, "board of county commissioners", "levy taxes for animal damage control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "35", some 34⟩, [⟨.duty, "board of county commissioners", "levy taxes for cooperative parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "36", some 35⟩, [⟨.duty, "board of county commissioners", "levy taxes for recreation systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "37", some 36⟩, [⟨.duty, "board of county commissioners", "levy taxes for activities of elderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "38", some 37⟩, [⟨.duty, "board of county commissioners", "levy taxes for geological survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "39", some 38⟩, [⟨.duty, "board of county commissioners", "levy taxes for flood control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "40", some 39⟩, [⟨.duty, "board of county commissioners", "levy taxes for safety programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "41", some 40⟩, [⟨.duty, "board of county commissioners", "levy taxes for airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "42", some 41⟩, [⟨.duty, "board of county commissioners", "levy taxes for emergencies and disasters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "43", some 42⟩, [⟨.duty, "board of county commissioners", "levy taxes for Memorial Day expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "44", some 43⟩, [⟨.duty, "board of county commissioners", "levy taxes for fiscal and managerial affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "45", some 44⟩, [⟨.duty, "board of county commissioners", "levy taxes for extension services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s10_12_9_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "county", "levy library tax only outside municipality", ["municipality uses funds pursuant to § 14-2-47"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12A_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Department", "South Dakota Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Indian country", "areas defined in 18 U.S.C. § 1151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "Tribal tax", "tax imposed by Indian tribe on subject persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_12A_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department of Revenue", "enter into tax collection agreements with tribes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12A_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Department of Revenue", "enter into tax collection agreements with tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "Department of Revenue and tribe", "agree to collect retail sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.permission, "Department of Revenue and tribe", "agree to collect use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.permission, "Department of Revenue and tribe", "agree to collect contractors' excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.permission, "Department of Revenue and tribe", "agree to collect alternate contractors' excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.permission, "Department of Revenue and tribe", "agree to collect cigarette tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.permission, "Department of Revenue and tribe", "agree to collect motor vehicle excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.permission, "Department of Revenue and tribe", "agree to collect fuel excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.permission, "Department of Revenue and tribe", "agree to collect wholesale tobacco tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.permission, "Department of Revenue and tribe", "agree to collect amusement device tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.permission, "Department of Revenue and tribe", "agree to collect visitor related gross receipts tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 10⟩, [⟨.permission, "Department of Revenue and tribe", "agree to collect farm machinery excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "retain agreed percentage as administrative fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_12A_4_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "tax collection agreement", "binding only after approved by Governor and AG", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "publish notice of agreement in legal newspaper", [], [], "not less than two weeks before approval", "", "legal newspaper in affected counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12A_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "department and Indian tribe", "remit fixed percentage of proceeds to tribe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12A_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "department and Indian tribe", "make agreement exceeding ten years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.permission, "department and Indian tribe", "renew tax collection agreement upon expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12A_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.other, "state", "retains jurisdiction to tax within Indian country", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12A_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "authority under § 10-12A-4(7)", "revoked upon ruling authorizing state motor fuel taxes", ["state or US Supreme Court so rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_20 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "chapter 10-13", "does not deny sales tax refund under 10-45A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_21 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "secretary of revenue", "promulgate rules governing administration of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "school districts", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property tax revenue", "increase capped at lesser of 3% or index factor", [], ["§ 10-13-36 levy"], "", "", "", [], ""⟩,
        ⟨.power, "taxing district", "increase revenue above cap by growth percentage", [], ["§ 10-6-113"], "", "", "", [], ""⟩,
        ⟨.effect, "taxing district revenue increase", "growth increase capped at 3%", [], [], "payable 2027 to 2031", "", "", [], ""⟩,
        ⟨.power, "taxing district", "increase revenue for debt, judgments, TIF termination, discretionary formulas", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new taxing district", "exempt from revenue limitation for two years", [], [], "two years following creation", "", "", [], ""⟩,
        ⟨.definition, "increase in value", "excludes dwelling additions/improvements of 40% or less", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "taxing district", "increase revenue to replace another district's reduction", [], [], "", "", "consolidating services", [], ""⟩,
        ⟨.duty, "taxing districts", "enter agreement prescribing transfer and terms", [], [], "before consolidation takes effect", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "county secondary road and fire levies", "exempt from § 10-13-35 limit for two years", ["township abolished", "no prior unorganized territory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35_11 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "qualifying county", "exempt from § 10-13-35 limit for road and fire levies", [], [], "taxes payable in 2005 and 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35_12 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "qualifying taxing district", "exempt from § 10-13-35 if general fund levy established", ["no general fund levy since 1996"], [], "", "", "", [], ""⟩,
        ⟨.power, "qualifying taxing district", "increase revenue annually by growth and index factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess levy under § 10-13-36", "terminates upon imposition of general fund levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35_13 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "governing body of taxing district", "impose levy by resolution with two-thirds vote", [], [], "on or before July 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.procedure, "governing body", "publish decision at least twice in legal newspaper", [], [], "within 10 days of decision; 5 days apart", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.procedure, "governing body", "format announcement to minimum size specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.procedure, "governing body", "head announcement with prescribed notice text and resolution reproduction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "prescribe uniform taxpayer notification form by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1", some 3⟩, [], true⟩,
    ⟨⟨x69, "_1/a", some 4⟩, [⟨.exemption, "governing body", "exempt from subdivisions (2) and (3)", ["tax imposed under $15,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/b", some 5⟩, [⟨.exemption, "governing body", "exempt from subdivisions (2) and (3)", ["resolution mailed to all taxpayers within 20 days", "printed in newspapers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/c", some 6⟩, [⟨.procedure, "governing body", "first publication deemed three days after mailing/delivery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governing body or voters", "refer decision to vote by resolution or petition", [], [], "within 20 days of first publication", "", "", [], ""⟩,
        ⟨.procedure, "elections officials", "hold referendum election on or before October 1", [], [], "on or before October 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_13_35_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "taxing districts", "return taxing authority to original district", ["consolidation of services discontinued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "county or municipality", "decrease property tax revenue below § 10-13-35 limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue decrease", "does not affect revenue raised under §§ 10-13-35.4 and 10-13-35.5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "county auditor", "calculate maximum allowable revenue for county or municipality", [], [], "taxes payable 2003 and thereafter", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "show accumulative unused index factor percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum revenue calculation", "excludes levy pursuant to § 10-13-36", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "county or municipality", "increase revenue utilizing prior three years' unused index factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increase amount", "capped at lesser of prior 3-year total or 10%", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "qualifying county", "increase 2004 revenue to any previous amount since 1999", [], [], "in 2004", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "calculate maximum 2004 revenue based on growth and index factor", [], [], "for taxes payable 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "rural fire protection district", "decrease property tax revenue below § 10-13-35 limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue decrease", "does not affect revenue raised under §§ 10-13-35.8 and 10-13-35.9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "county auditor", "calculate maximum allowable revenue for rural fire district", [], [], "taxes payable 2005 and thereafter", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "show unused index factor and requested decrease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "calculation", "excludes levy pursuant to § 10-13-36", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_35_9 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "rural fire district", "increase revenue utilizing prior three years' unused factor or reduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increase amount", "capped at lesser of prior 3-year total or 10%", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_36 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "governing body of taxing district", "exceed limit by imposing excess tax levy", [], [], "two-thirds vote on/before July 15", "", "", [], ""⟩,
        ⟨.duty, "governing body of taxing district", "specify years excess levy applies in resolution", ["approved after July 1, 2002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.procedure, "governing body of taxing district", "publish decision within ten days of decision", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.procedure, "governing body of taxing district", "publish at least twice with 5 days between", [], [], "before opt out takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.procedure, "governing body of taxing district", "format announcement to minimum size specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.procedure, "governing body of taxing district", "head announcement with prescribed notice and resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "prescribe uniform notification form by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1", some 4⟩, [], true⟩,
    ⟨⟨x78, "_1/A", some 5⟩, [⟨.exemption, "governing body", "exempt from subdivisions (3) and (4)", ["opt out under $15,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/B", some 6⟩, [⟨.exemption, "governing body", "exempt from subdivisions (3) and (4)", ["resolution mailed within 20 days", "printed in newspapers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/C", some 7⟩, [⟨.procedure, "governing body", "first publication deemed three days after mailing/delivery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "governing body or voters", "refer opt out decision by resolution or petition", [], [], "within 20 days of first publication", "", "", [], ""⟩,
        ⟨.procedure, "elections officials", "hold referendum election on or before October 1", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.effect, "registered voters outside municipalities/districts", "only eligible to petition or vote on secondary road levy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing districts", "exceed chapter 10-12 levy limits", [], ["provisions in § 10-12-36"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_13_37 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "taxing authorities", "levy property taxes at 85% median market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_37_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "secretary of revenue", "calculate factor for nonagricultural valuations for each county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of revenue", "calculate using arms-length sales, prior assessments, reappraisals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of revenue", "use prior year sales with current assessments", ["fewer than 15 sales"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_37_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "interested party", "appeal valuation factor decision to hearing examiners or circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_37_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "appeal of valuation factor", "does not prevent application of factor pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revision of factor on appeal", "relief provided in next budget cycle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_37_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "circuit court", "award disbursements and reasonable attorneys' fees", ["appellant does not prevail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_37_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Supreme Court", "award reasonable attorneys' fees against non-prevailing appellant", ["on motion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant counsel", "accompany motion with verified itemized statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_38 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "index factor", "annual percentage change in CPI-W", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "notify county auditor of allowable revenue amount", [], [], "by February 1", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "notify each taxing district of allowable revenue amount", [], ["school districts"], "on or before March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_39 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "owner-occupied single-family dwelling", "specifically classified for taxation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner-occupied single-family dwelling", "qualifying residential units assessed and taxed as separate unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner-occupied single-family dwelling", "includes residential garages, ancillary structures, and parcels", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "have more than one classified principal residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire dwelling", "classified as owner-occupied", ["owner occupies 50% or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "occupied portion of dwelling", "classified as owner-occupied", ["multi-unit or owner occupies under 50%"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_39_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "any person", "request owner-occupied classification before August 1", [], [], "before August 1", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "assess owner-occupied portion as separate unit", ["owner occupies portion and meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal decision pursuant to chapter 1-26D", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "act upon request within 30 days", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_39_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "director of equalization", "not compelled to review pre-July 1, 2005 classifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of equalization", "review classifications upon discovering eligibility information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_39_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "owner", "recorded owner of owner-occupied dwelling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "includes joint tenants, life estate owners, partners, beneficiaries, vendees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "claim credit only on principal residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contiguous parcels under same ownership", "classified as owner-occupied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parcel separated by street or alley", "considered contiguous", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent occupying child's dwelling", "considered owner and occupant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disabled adult occupying parent's dwelling", "considered owner and occupant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner or legal representative", "sign certification of owner-occupied dwelling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adult with a disability", "recipient of specified Social Security Act payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_40 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "owner", "submit certificate of ownership, occupancy, and principal residence", [], [], "by March 15", "", "", [], ""⟩,
        ⟨.duty, "owner", "disclose other occupied dwellings in assessment year", ["occupies two or more dwellings"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of equalization", "request additional documentation from owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "review classification upon contested eligibility submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "state occupied portion on certificate", ["under 50% occupied or multi-unit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile home owner", "submit certificate during registration period", [], [], "during registration", "", "", [], ""⟩,
        ⟨.effect, "late mobile home certificate", "does not affect classification eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner-occupant", "sign certificate under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner-occupied classification", "retained until transfer of ownership or use change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new owner-occupant", "meet requirements via transfer certificate of value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner-occupied classification", "retained if legal description amended and owner continues residing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "prescribe forms of certificate and certificate of value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "appeal classification directly to county board of equalization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_40_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "person misrepresenting ownership or occupancy", "ten dollars per thousand dollars valuation penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty assessment", "becomes perpetual lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "misrepresenting person", "receive owner-occupied classification for three years", [], [], "following three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_40_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "military person on temporary assignment", "petition commissioners to recalculate and abate taxes", ["missed deadline due to service", "otherwise qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_43 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "county auditor", "provide county property levy sheet to Department", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "county auditor", "provide recapitulation of tax lists to Department", [], [], "by November 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "approve levies and certify non-excess", [], [], "by December 1 annually; before levies extended", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_13_45 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "contractor", "apply for owner-occupied single-family classification", ["dwelling built or under construction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "have over four classified dwellings", [], [], "", "maximum 4 dwellings", "", [], ""⟩,
        ⟨.effect, "dwelling partially occupied", "only unoccupied portion classified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "comply with owner-occupant application provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any dwelling", "be classified under section over two years", [], [], "", "maximum 2 consecutive years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_46 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "governing body of municipality", "establish property tax rebate program by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebate under program", "limited to taxes levied by municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "issue rebate to qualifying applicant", ["rebate program established by ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_47 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "state treasury", "creates homeowner property tax reduction fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "administer homeowner property tax reduction fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "homeowner property tax reduction fund", "provide owner-occupied property tax relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "use moneys to reduce general education levies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in fund", "interest remains in fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "expenditures from fund", "budget through general appropriation bill", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state treasurer", "transfer fund moneys to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13_48 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "treasurer", "deposit applicable percent of collected taxes", [], [], "on or after August 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "applicable percent", "0.3% divided by statutory tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_17_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "county auditor", "make out tax list for taxable lands", [], [], "as soon as practicable after levy", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "county auditor", "make out tax list for municipal lots", [], [], "as soon as practicable after levy", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_17_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "county auditor", "calculate and fix tax rate percent", [], [], "", "", "dollars and cents; within code limitations", [], ""⟩,
        ⟨.duty, "county auditor", "extend all county, township, municipal, school taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "extend only amount produced by prescribed rate", ["subdivision returns excess amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_17_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "county auditor", "extend taxes as total consolidated tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "apportion and pay collected tax to subdivisions", [], [], "at end of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_17_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "county auditor", "recapitulate the tax list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "separately show taxes by purpose and aggregate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_17_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "county auditor", "prepare tax list", [], [], "on or before January 1 following levy", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "specify years property sold for unredeemed taxes", [], [], "immediately upon receipt of lists", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_17_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "county auditor", "attach warrant requiring collection of taxes", [], [], "", "", "under hand and official seal", [], ""⟩,
        ⟨.effect, "informality under section", "does not render collection proceeding illegal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_17_9 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "county auditor", "charge treasurer with amount of tax lists", [], [], "immediately after preparation of lists", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "charge treasurer with additional assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "credit treasurer with collections and lawful deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "reconcile unpaid taxes to tax list account", [], [], "each December 31 or within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board of county commissioners", "abate or refund invalid assessment or tax", [], ["property sold", "outstanding tax certificate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "abate tax on property sold for taxes", ["tax certificate is outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "board of county commissioners", "abate or refund tax for entry error", ["error in entry, valuation, or extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.permission, "board of county commissioners", "abate or refund tax for non-existent improvements", ["improvements not existing at assessment date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.permission, "board of county commissioners", "abate or refund tax for exempt status", ["complainant or property exempt from tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.permission, "board of county commissioners", "abate or refund tax for lacking taxable interest", ["no taxable interest at assessment date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.permission, "board of county commissioners", "abate or refund tax for erroneous payment", ["erroneous payment, note, or receipt error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.permission, "board of county commissioners", "abate or refund tax for duplicate assessment", ["same property assessed multiple times", "paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.permission, "board of county commissioners", "abate or refund tax for missed deadline", ["qualifies under 10-4-40 or 10-4-41"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_18_1_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board of county commissioners", "abate or refund excess assessment", ["satisfied beyond doubt assessment invalid or unjust"], [], "application filed by November 1 fourth year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "county auditor", "issue and deliver refund order to applicant", ["refund application granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "refund amount; record refunded on tax duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount refunded", "paid in preference to other claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount refunded", "charged to recipient governmental entities proportionately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "county", "credit in state account for state tax", ["state tax ordered abated or refunded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18_12 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "party aggrieved by decision", "appeal commissioners' tax decision to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax recovery actions under protest", "not qualified or limited by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18_13 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "county commissioners", "refund taxes paid with interest", ["disputed territory decided outside county"], [], "within 60 days after boundary determination", "", "", [], ""⟩,
        ⟨.effect, "refunded boundary dispute money", "charged pro rata to state and taxing districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18_14 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "provisions of chapter 10-18", "apply to past and future assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "refund order entered Jan 2–Aug 31", "due second Monday of following January", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "refund order entered Sept 1–Dec 31", "due second Monday of second following year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_18_16 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "county commission", "pay refund prior to statutory date", ["concurrence of all refunding governmental entities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18_17 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "taxpayer entitled to refund", "receive Category E interest from payment date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "taxes compromised, abated, or refunded", "apportioned pro rata among affected funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "board of county commissioners", "abate delinquent taxes and penalty", ["property offered two years unsold", "or county bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "board of county commissioners", "settle or compromise taxes on platted property", ["full amount uncollectible by sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.power, "board of county commissioners", "compromise, abate, or cancel taxes", ["state educational property", "county loan foreclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.power, "board of county commissioners", "abate taxes equitably for casualty loss", ["loss occurred from flood, fire, storm, casualty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.power, "board of county commissioners", "settle or compromise railroad taxes", ["full amount uncollectible", "railroad in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.power, "board of county commissioners", "abate or refund taxes on removed structures", ["verification by director of equalization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.power, "board of county commissioners", "abate or refund taxes pursuant to 10-6A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.power, "board of county commissioners", "abate or refund taxes pursuant to 10-13-40.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 9⟩, [⟨.power, "board of county commissioners", "abate or refund taxes pursuant to 10-4-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 10⟩, [⟨.power, "board of county commissioners", "abate or refund taxes pursuant to 10-4-24.10", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_18_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "application under 10-18-2", "made, filed, and acted upon per 10-18-4–11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "applicant for tax relief", "subscribe and swear to application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for tax relief", "describe tax and property involved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for tax relief", "set out statutory grounds relied upon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for tax relief", "request relief required or permitted by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "county auditor", "note date of receipt and file application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "present application to commissioners at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "approve or reject application by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of board", "attach signed statement of reasons for rejection", ["application rejected"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "permit or require additional evidence and amendment", [], [], "before final action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_18_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "board of county commissioners", "abate municipal property tax without municipal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_11_64, c_s10_11_65, c_s10_11_66, c_s10_11_67, c_s10_11_68, c_s10_11_69, c_s10_11_7, c_s10_11_70, c_s10_11_71, c_s10_11_72, c_s10_11_73, c_s10_11_74, c_s10_11_75, c_s10_11_76, c_s10_11_77, c_s10_11_78, c_s10_11_8, c_s10_11_9, c_s10_12_1, c_s10_12_13, c_s10_12_13_1, c_s10_12_14, c_s10_12_15, c_s10_12_16, c_s10_12_17, c_s10_12_2, c_s10_12_21, c_s10_12_21_1, c_s10_12_26, c_s10_12_27, c_s10_12_28, c_s10_12_28_1, c_s10_12_28_2, c_s10_12_29, c_s10_12_3, c_s10_12_31_1, c_s10_12_32, c_s10_12_34_1, c_s10_12_35, c_s10_12_36, c_s10_12_38, c_s10_12_39, c_s10_12_4, c_s10_12_40, c_s10_12_41, c_s10_12_42, c_s10_12_43, c_s10_12_43_1, c_s10_12_44, c_s10_12_5, c_s10_12_7, c_s10_12_8, c_s10_12_9, c_s10_12_9_2, c_s10_12A_1, c_s10_12A_2, c_s10_12A_4, c_s10_12A_4_1, c_s10_12A_5, c_s10_12A_6, c_s10_12A_8, c_s10_12A_9, c_s10_13_20, c_s10_13_21, c_s10_13_35, c_s10_13_35_1, c_s10_13_35_10, c_s10_13_35_11, c_s10_13_35_12, c_s10_13_35_13, c_s10_13_35_2, c_s10_13_35_3, c_s10_13_35_4, c_s10_13_35_5, c_s10_13_35_6, c_s10_13_35_7, c_s10_13_35_8, c_s10_13_35_9, c_s10_13_36, c_s10_13_37, c_s10_13_37_1, c_s10_13_37_2, c_s10_13_37_3, c_s10_13_37_4, c_s10_13_37_5, c_s10_13_38, c_s10_13_39, c_s10_13_39_1, c_s10_13_39_2, c_s10_13_39_3, c_s10_13_40, c_s10_13_40_3, c_s10_13_40_4, c_s10_13_43, c_s10_13_45, c_s10_13_46, c_s10_13_47, c_s10_13_48, c_s10_17_1, c_s10_17_2, c_s10_17_3, c_s10_17_4, c_s10_17_7, c_s10_17_8, c_s10_17_9, c_s10_18_1, c_s10_18_1_1, c_s10_18_10, c_s10_18_11, c_s10_18_12, c_s10_18_13, c_s10_18_14, c_s10_18_15, c_s10_18_16, c_s10_18_17, c_s10_18_2, c_s10_18_3, c_s10_18_4, c_s10_18_5, c_s10_18_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_11_64, c_s10_11_65, c_s10_11_66, c_s10_11_67, c_s10_11_68, c_s10_11_69, c_s10_11_7, c_s10_11_70, c_s10_11_71, c_s10_11_72, c_s10_11_73, c_s10_11_74, c_s10_11_75, c_s10_11_76, c_s10_11_77, c_s10_11_78, c_s10_11_8, c_s10_11_9, c_s10_12_1, c_s10_12_13, c_s10_12_13_1, c_s10_12_14, c_s10_12_15, c_s10_12_16, c_s10_12_17, c_s10_12_2, c_s10_12_21, c_s10_12_21_1, c_s10_12_26, c_s10_12_27, c_s10_12_28, c_s10_12_28_1, c_s10_12_28_2, c_s10_12_29, c_s10_12_3, c_s10_12_31_1, c_s10_12_32, c_s10_12_34_1, c_s10_12_35, c_s10_12_36, c_s10_12_38, c_s10_12_39, c_s10_12_4, c_s10_12_40, c_s10_12_41, c_s10_12_42, c_s10_12_43, c_s10_12_43_1, c_s10_12_44, c_s10_12_5, c_s10_12_7, c_s10_12_8, c_s10_12_9, c_s10_12_9_2, c_s10_12A_1, c_s10_12A_2, c_s10_12A_4, c_s10_12A_4_1, c_s10_12A_5, c_s10_12A_6, c_s10_12A_8, c_s10_12A_9, c_s10_13_20, c_s10_13_21, c_s10_13_35, c_s10_13_35_1, c_s10_13_35_10, c_s10_13_35_11, c_s10_13_35_12, c_s10_13_35_13, c_s10_13_35_2, c_s10_13_35_3, c_s10_13_35_4, c_s10_13_35_5, c_s10_13_35_6, c_s10_13_35_7, c_s10_13_35_8, c_s10_13_35_9, c_s10_13_36, c_s10_13_37, c_s10_13_37_1, c_s10_13_37_2, c_s10_13_37_3, c_s10_13_37_4, c_s10_13_37_5, c_s10_13_38, c_s10_13_39, c_s10_13_39_1, c_s10_13_39_2, c_s10_13_39_3, c_s10_13_40, c_s10_13_40_3, c_s10_13_40_4, c_s10_13_43, c_s10_13_45, c_s10_13_46, c_s10_13_47, c_s10_13_48, c_s10_17_1, c_s10_17_2, c_s10_17_3, c_s10_17_4, c_s10_17_7, c_s10_17_8, c_s10_17_9, c_s10_18_1, c_s10_18_1_1, c_s10_18_10, c_s10_18_11, c_s10_18_12, c_s10_18_13, c_s10_18_14, c_s10_18_15, c_s10_18_16, c_s10_18_17, c_s10_18_2, c_s10_18_3, c_s10_18_4, c_s10_18_5, c_s10_18_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T10.N1
