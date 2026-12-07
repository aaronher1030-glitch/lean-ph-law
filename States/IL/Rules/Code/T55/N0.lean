import UsLaw.Kernel.Norm
import States.IL.Code.T55.S0

namespace States.IL.Rules.Code.T55.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T55.«s100_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T55.«s100_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T55.«s100_1.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T55.«s100_2»
noncomputable abbrev x4 : Sec := States.IL.Code.T55.«s100_3»
noncomputable abbrev x5 : Sec := States.IL.Code.T55.«s100_4»
noncomputable abbrev x6 : Sec := States.IL.Code.T55.«s100_5»
noncomputable abbrev x7 : Sec := States.IL.Code.T55.«s110_1001»
noncomputable abbrev x8 : Sec := States.IL.Code.T55.«s110_1002»
noncomputable abbrev x9 : Sec := States.IL.Code.T55.«s110_1003»
noncomputable abbrev x10 : Sec := States.IL.Code.T55.«s110_1004»
noncomputable abbrev x11 : Sec := States.IL.Code.T55.«s110_1005»
noncomputable abbrev x12 : Sec := States.IL.Code.T55.«s110_1006»
noncomputable abbrev x13 : Sec := States.IL.Code.T55.«s110_1007»
noncomputable abbrev x14 : Sec := States.IL.Code.T55.«s110_1008»
noncomputable abbrev x15 : Sec := States.IL.Code.T55.«s115_0.01»
noncomputable abbrev x16 : Sec := States.IL.Code.T55.«s115_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T55.«s115_2»
noncomputable abbrev x18 : Sec := States.IL.Code.T55.«s115_3»
noncomputable abbrev x19 : Sec := States.IL.Code.T55.«s115_4»
noncomputable abbrev x20 : Sec := States.IL.Code.T55.«s115_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T55.«s120_0.01»
noncomputable abbrev x22 : Sec := States.IL.Code.T55.«s120_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T55.«s120_2»
noncomputable abbrev x24 : Sec := States.IL.Code.T55.«s120_3»
noncomputable abbrev x25 : Sec := States.IL.Code.T55.«s125_0.01»
noncomputable abbrev x26 : Sec := States.IL.Code.T55.«s125_10»
noncomputable abbrev x27 : Sec := States.IL.Code.T55.«s125_11»
noncomputable abbrev x28 : Sec := States.IL.Code.T55.«s125_5»
noncomputable abbrev x29 : Sec := States.IL.Code.T55.«s130_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T55.«s130_10»
noncomputable abbrev x31 : Sec := States.IL.Code.T55.«s130_15»
noncomputable abbrev x32 : Sec := States.IL.Code.T55.«s130_20»
noncomputable abbrev x33 : Sec := States.IL.Code.T55.«s130_25»
noncomputable abbrev x34 : Sec := States.IL.Code.T55.«s130_30»
noncomputable abbrev x35 : Sec := States.IL.Code.T55.«s130_35»
noncomputable abbrev x36 : Sec := States.IL.Code.T55.«s130_40»
noncomputable abbrev x37 : Sec := States.IL.Code.T55.«s130_5»
noncomputable abbrev x38 : Sec := States.IL.Code.T55.«s135_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T55.«s135_10»
noncomputable abbrev x40 : Sec := States.IL.Code.T55.«s135_15»
noncomputable abbrev x41 : Sec := States.IL.Code.T55.«s135_20»
noncomputable abbrev x42 : Sec := States.IL.Code.T55.«s135_25»
noncomputable abbrev x43 : Sec := States.IL.Code.T55.«s135_30»
noncomputable abbrev x44 : Sec := States.IL.Code.T55.«s135_35»
noncomputable abbrev x45 : Sec := States.IL.Code.T55.«s135_5»
noncomputable abbrev x46 : Sec := States.IL.Code.T55.«s40_0.01»
noncomputable abbrev x47 : Sec := States.IL.Code.T55.«s40_1»
noncomputable abbrev x48 : Sec := States.IL.Code.T55.«s40_2»
noncomputable abbrev x49 : Sec := States.IL.Code.T55.«s40_3»
noncomputable abbrev x50 : Sec := States.IL.Code.T55.«s40_5»
noncomputable abbrev x51 : Sec := States.IL.Code.T55.«s45_22»
noncomputable abbrev x52 : Sec := States.IL.Code.T55.«s45_27.1»
noncomputable abbrev x53 : Sec := States.IL.Code.T55.«s45_35»
noncomputable abbrev x54 : Sec := States.IL.Code.T55.«s45_38»
noncomputable abbrev x55 : Sec := States.IL.Code.T55.«s45_47»
noncomputable abbrev x56 : Sec := States.IL.Code.T55.«s5_1-1001»
noncomputable abbrev x57 : Sec := States.IL.Code.T55.«s5_1-1002»
noncomputable abbrev x58 : Sec := States.IL.Code.T55.«s5_1-1003»
noncomputable abbrev x59 : Sec := States.IL.Code.T55.«s5_1-1004»
noncomputable abbrev x60 : Sec := States.IL.Code.T55.«s5_1-2001»
noncomputable abbrev x61 : Sec := States.IL.Code.T55.«s5_1-2002»
noncomputable abbrev x62 : Sec := States.IL.Code.T55.«s5_1-2003»
noncomputable abbrev x63 : Sec := States.IL.Code.T55.«s5_1-2004»
noncomputable abbrev x64 : Sec := States.IL.Code.T55.«s5_1-2005»
noncomputable abbrev x65 : Sec := States.IL.Code.T55.«s5_1-2006»
noncomputable abbrev x66 : Sec := States.IL.Code.T55.«s5_1-2007»
noncomputable abbrev x67 : Sec := States.IL.Code.T55.«s5_1-3001»
noncomputable abbrev x68 : Sec := States.IL.Code.T55.«s5_1-3002»
noncomputable abbrev x69 : Sec := States.IL.Code.T55.«s5_1-3003»
noncomputable abbrev x70 : Sec := States.IL.Code.T55.«s5_1-3004»
noncomputable abbrev x71 : Sec := States.IL.Code.T55.«s5_1-3005»
noncomputable abbrev x72 : Sec := States.IL.Code.T55.«s5_1-3006»
noncomputable abbrev x73 : Sec := States.IL.Code.T55.«s5_1-3007»
noncomputable abbrev x74 : Sec := States.IL.Code.T55.«s5_1-3008»
noncomputable abbrev x75 : Sec := States.IL.Code.T55.«s5_1-3009»
noncomputable abbrev x76 : Sec := States.IL.Code.T55.«s5_1-3010»
noncomputable abbrev x77 : Sec := States.IL.Code.T55.«s5_1-3011»
noncomputable abbrev x78 : Sec := States.IL.Code.T55.«s5_1-4001»
noncomputable abbrev x79 : Sec := States.IL.Code.T55.«s5_1-4002»
noncomputable abbrev x80 : Sec := States.IL.Code.T55.«s5_1-4003»
noncomputable abbrev x81 : Sec := States.IL.Code.T55.«s5_1-4004»
noncomputable abbrev x82 : Sec := States.IL.Code.T55.«s5_1-4005»
noncomputable abbrev x83 : Sec := States.IL.Code.T55.«s5_1-4006»
noncomputable abbrev x84 : Sec := States.IL.Code.T55.«s5_1-4007»
noncomputable abbrev x85 : Sec := States.IL.Code.T55.«s5_1-4008»
noncomputable abbrev x86 : Sec := States.IL.Code.T55.«s5_1-4009»
noncomputable abbrev x87 : Sec := States.IL.Code.T55.«s5_1-4010»
noncomputable abbrev x88 : Sec := States.IL.Code.T55.«s5_1-4011»
noncomputable abbrev x89 : Sec := States.IL.Code.T55.«s5_1-4012»
noncomputable abbrev x90 : Sec := States.IL.Code.T55.«s5_1-4013»
noncomputable abbrev x91 : Sec := States.IL.Code.T55.«s5_1-4014»
noncomputable abbrev x92 : Sec := States.IL.Code.T55.«s5_1-4015»
noncomputable abbrev x93 : Sec := States.IL.Code.T55.«s5_1-4016»
noncomputable abbrev x94 : Sec := States.IL.Code.T55.«s5_1-4017»
noncomputable abbrev x95 : Sec := States.IL.Code.T55.«s5_1-4018»
noncomputable abbrev x96 : Sec := States.IL.Code.T55.«s5_1-5001»
noncomputable abbrev x97 : Sec := States.IL.Code.T55.«s5_1-5002»
noncomputable abbrev x98 : Sec := States.IL.Code.T55.«s5_1-5003»
noncomputable abbrev x99 : Sec := States.IL.Code.T55.«s5_1-5004»
noncomputable abbrev x100 : Sec := States.IL.Code.T55.«s5_1-5005»
noncomputable abbrev x101 : Sec := States.IL.Code.T55.«s5_1-5006»
noncomputable abbrev x102 : Sec := States.IL.Code.T55.«s5_1-5007»
noncomputable abbrev x103 : Sec := States.IL.Code.T55.«s5_1-5008»
noncomputable abbrev x104 : Sec := States.IL.Code.T55.«s5_1-5009»
noncomputable abbrev x105 : Sec := States.IL.Code.T55.«s5_1-5010»
noncomputable abbrev x106 : Sec := States.IL.Code.T55.«s5_1-5011»
noncomputable abbrev x107 : Sec := States.IL.Code.T55.«s5_1-5012»
noncomputable abbrev x108 : Sec := States.IL.Code.T55.«s5_1-5013»
noncomputable abbrev x109 : Sec := States.IL.Code.T55.«s5_1-5014»
noncomputable abbrev x110 : Sec := States.IL.Code.T55.«s5_1-5015»
noncomputable abbrev x111 : Sec := States.IL.Code.T55.«s5_1-5016»
noncomputable abbrev x112 : Sec := States.IL.Code.T55.«s5_1-5017»
noncomputable abbrev x113 : Sec := States.IL.Code.T55.«s5_1-6001»
noncomputable abbrev x114 : Sec := States.IL.Code.T55.«s5_1-6002»
noncomputable abbrev x115 : Sec := States.IL.Code.T55.«s5_1-6003»
noncomputable abbrev x116 : Sec := States.IL.Code.T55.«s5_1-6004»
noncomputable abbrev x117 : Sec := States.IL.Code.T55.«s5_1-6005»
noncomputable abbrev x118 : Sec := States.IL.Code.T55.«s5_1-6006»
noncomputable abbrev x119 : Sec := States.IL.Code.T55.«s5_1-6007»

noncomputable def c_s100_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "County Coal Processing Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "any county", "acquire, construct, maintain, operate coal plant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_1_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "purchasing entity", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county", "acquire property and rights for coal processing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "pay acquisition and construction by revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revenue bonds", "bear interest semiannually and mature within 20 years", [], [], "", "max 20 years", "", [], ""⟩,
        ⟨.power, "county", "issue warehouse receipts for coal and products", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "declare Omnibus Bond Acts as supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county governing body", "adopt resolution describing plant, specifications, bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "payable solely from plant revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "do not constitute county indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "state on bond face not county indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "publish resolution in newspaper or post", [], [], "effective 10 days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county", "deposit plant revenues into Coal Processing Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Coal Processing Fund", "used for plant maintenance, operation, and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "expend reasonable revenue portion for research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "set rates sufficient to pay maintenance and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "reduce rates while bonds remain unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "redeem revenue bonds at interest-paying date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "mail or publish redemption notice", [], [], "30 days prior to redemption date", "", "", [], ""⟩,
        ⟨.effect, "redeemed bonds", "cease bearing interest from redemption date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "officer signature on bonds", "valid despite leaving office before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "have qualities of negotiable paper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Regional Ambulance Services Law", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1002 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "General Assembly", "findings on rural health care and intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1003 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Board", "regional ambulance system board under Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "Designated shortage area", "medically underserved or health manpower shortage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.definition, "Regional ambulance services", "ambulance services used by 2+ counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110_1004 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.appropriation, "Director of Public Health", "make grants for regional ambulance systems", ["amounts appropriated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1005 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "two or more contiguous counties", "qualify for grant by creating board", ["population 20000 or shortage region"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1006 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "regional ambulance system", "consist of 3+ members per participating county", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "county board presiding officer", "appoint member of board", [], [], "", "term 2 years", "", [], ""⟩,
        ⟨.power, "board", "elect own officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "board", "make formal recommendations to county boards", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "board proceedings", "be open to the public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110_1007 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "board", "conduct needs assessment and develop regional plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "board", "establish regional ambulance services system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enter agreements with private ambulance providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ambulance service agreement", "provide for coordination with regional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.permission, "board", "apply to administer State financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110_1008 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department", "adopt rules establishing grant eligibility standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_0_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Junior Deputy Sheriff Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.appropriation, "county board", "appropriate funds for junior deputy program", [], [], "", "up to $10,000/year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "sheriff", "present operating outline before appropriation approved", [], [], "before appropriation approved", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "demonstrate educational value of program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "sheriff", "hold monthly junior deputy meetings", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "educate children through instruction methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county sheriff", "present identification cards to attending children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "county sheriff", "establish programs of awards for participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_0_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Historical Document Preservation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "county board", "authorize transfer of historical records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "substitute accurate copies for transferred originals", ["board deems necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "custodian officer", "permit reasonable searches of historical records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian officer", "deliver records as directed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.appropriation, "county boards", "make reasonable appropriations to effect Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_0_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "County Surveyors Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "transfer US survey notes to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deposit survey notes in State Archives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified survey copies", "competent evidence in all State courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "county recorder", "deposit former county surveyor records for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "county board", "procure copies of US survey field notes", ["not heretofore procured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder of the county", "keep deposited survey copies for public examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "make surveys in accordance with US laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Drug School Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "drug school", "core component 10 to 20 hours education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "drug school", "core component harm and expungement curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "drug school", "core component consequences of conviction education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "drug school", "core component 48-hour attendance reporting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "drug school", "core component participant data capture process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "State's Attorney", "establish drug school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "identify eligibility criteria for drug school", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successful participant", "apply for record sealing and expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "State's Attorney", "apply to Division for drug school funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "establish drug school without Division funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.permission, "2 or more State's Attorneys", "apply jointly for multi-county drug school funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "funded drug school", "operate according to Division guidelines and Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "State's Attorney", "determine eligibility for drug school alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "court", "admit defendant only upon mutual agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "State's Attorney", "determine participant eligibility based on stated factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "judge", "inform defendant of consequences of non-compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "defendant", "execute written agreement to program terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "State's Attorney", "waive prosecution and discharge case upon completion", ["successful completion certified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_35 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "State's Attorney", "proceed with prosecution upon program violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.appropriation, "General Assembly", "appropriate funds to Division for county reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.duty, "Division of Substance Use", "establish rules for Cook County reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cook County", "maintain efforts regarding drug school program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.effect, "expenditure of moneys", "subject to audit by Auditor General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.duty, "funded State's Attorneys", "report annually to General Assembly", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s130_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.purpose, "General Assembly", "finding on rehabilitation objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.purpose, "General Assembly", "finding on family impact of incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.purpose, "General Assembly", "finding on 53% recidivism rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.purpose, "General Assembly", "finding on need for alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.purpose, "General Assembly", "finding on addiction as health issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.purpose, "General Assembly", "finding on Cook County program success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.purpose, "General Assembly", "finding on cost of incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.purpose, "General Assembly", "finding on savings and Act purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s135_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Coroner Training Board Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "General Assembly", "creates Coroner Training Board within Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 5 Board members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Board members", "serve 3-year terms expiring first Monday August", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "fill Board vacancies for unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act", "does not affect member terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Board", "elect officers, adopt rules, meet quarterly", [], [], "", "at least 4 times/year", "", [], ""⟩,
        ⟨.power, "Department", "employ administrative support personnel for Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman or 2 members", "call special meetings of Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "serve without pay; receive actual expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "Department", "require local government reports and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "Department", "establish mandatory minimum coroner training standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult with Illinois Coroners Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "Department", "certify coroners completing basic training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.power, "Department", "review and approve annual training curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.power, "Department", "review and approve applicants for admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "appoint investigators to enforce Act duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s135_25 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department", "select and certify coroner training schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act", "preserves status of previously certified schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_30 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Department", "conduct or approve death investigation training program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trained coroner", "be assigned as lead death investigator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue certificate upon satisfactory course completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Department", "develop waiver application process for experienced investigators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue waiver based on prior experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "amendatory Act", "preserves status of prior certifications and waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s135_35 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Department", "accept contributions and gifts for coroner training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "Board", "Coroner Training Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "Coroner", "coroners and deputy coroners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 2⟩, [⟨.definition, "Coroner training school", "school offering Department-approved coroner training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4", some 3⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5", some 4⟩, [⟨.definition, "Forensic pathologist", "pathologist certified by American Board of Pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6", some 5⟩, [⟨.definition, "Local governmental agency", "unit of local government or municipal corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_0_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "Court Costs and Sheriff Fees Transfer Act", "title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "clerk of court or sheriff", "pay collected costs and fees to treasurer", [], [], "at end of each year; within 10 days of term expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "county treasurer", "receive fees and costs and keep record book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "clerks of courts", "give certificate of fees and parties upon application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "clerk or sheriff", "petty or business offense; double fine", ["refuses or neglects to pay fees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not release liability on official bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s45_27_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s45_35 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s45_38 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s45_47 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5_1_1001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "Act", "cited as the Counties Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_1002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "county boundaries", "remain as established until changed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_1003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "county bounded by major river", "exercise concurrent jurisdiction over river", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_1004 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "county bordering Lake Michigan", "exercise jurisdiction eastwardly over lake", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_2001 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "petitioned county boards", "certify territory transfer proposition to election officials", ["majority of legal voters petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper election officials", "submit question at referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_2002 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "election notices", "contain territory description and county names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_2003 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "election authority", "use specified ballot form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory", "transferred to proposed county on March 1", ["majorities in both counties approve"], [], "first day of March", "", "", [], ""⟩,
        ⟨.effect, "prior assessments and proceedings", "continue as if no transfer occurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "township and precinct officers", "continue in office until terms expire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_2004 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "county", "be reduced below 400 square miles", [], [], "", "400 square miles", "", [], ""⟩,
        ⟨.prohibition, "county line", "pass within ten miles of county seat", [], [], "", "10 miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_2005 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "transferred territory", "pay proportion of prior county debts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving county", "collect proportionate indebtedness at required rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving county", "pay collected debt amounts to original county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_2006 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "receiving county board", "release transferred territory from equivalent debt amount", ["receiving county is also indebted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_2007 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "county boards", "order referenda on smaller territory petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county boards", "order another referendum within three years", ["former referendum result was adverse"], [], "within three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3001 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "county board", "order submission of new county question", ["legal voter petition presented", "constitutionally formable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "certify question to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper election officials", "submit question at general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3002 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "county clerk", "certify favorable vote to Secretary of State", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify Governor of favorable election result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "order election of new county officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified voters", "elect all county officers for new county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected county officers", "commissioned, qualified, and serve until regular election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3003 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "township or precinct officers", "continue in office until terms expire", ["residence within new county limits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3004 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "county clerks", "canvass votes and make returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3005 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "authorized person", "administer oath to new county officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new county", "deemed legally organized upon qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "held at place designated by county board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3006 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "original county courts", "transfer suit affecting real estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "original county courts", "transfer suit when all parties reside therein", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior judgments and liens", "retain same effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3007 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "several county boards", "divide property and debts proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "several county boards", "refer differences to arbitrators or civil action", ["boards cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county receiving indivisible property", "pay proportionate value to other county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3008 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "presiding officer of county board", "appoint competent person commissioner", ["advice and consent of county board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "take oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "provide blank books to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "receipt for books to county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3009 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "commissioner", "record appointment order and oath in books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "transcribe relevant land records from original counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new county treasury", "pay reasonable sum for commissioner's services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3010 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "commissioner", "note source book and page on transcriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make correct double index of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "return books with certificate to recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned books", "deemed official records of new county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of records", "admissible as evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3011 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "voters", "vote on ballot for county seat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "place receiving majority vote", "becomes permanent county seat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "choose county seat from top two places", ["no place receives majority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4001 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "petitioned county boards", "order union and annexation proposition submitted", ["at least 200 voters petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioned county boards", "certify propositions to proper election officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper election officials", "submit question at general election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election notices", "include county names and specific proposition text", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "submit proposition more than once in 5 years", [], [], "once in 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4002 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "petitioning county", "county whose legal voters petition to unite", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adjoining county", "county to which legal voters petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4003 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "election authority", "use specified proposition form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4004 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "petitioning county", "united and merged into adjoining county", ["majority votes in each county approve"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4005 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "county clerk", "send certified abstract to Secretary of State", [], [], "within ten days after election", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify Governor of favorable result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue proclamation declaring election result", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioning county", "ceases to exist upon proclamation date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4006 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "petitioning county officers", "continue in office until terms expire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning county officers", "keep offices at adjoining county seat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning county officers", "remove records and furniture to courthouse", [], [], "within ten days after proclamation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4007 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "circuit court or county clerk", "issue process within former territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court or county clerk", "collect and account for proper fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court or county clerk", "sign and attach adjoining court seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioning county sheriff", "serve process and account for fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjoining county board", "pay compensation to clerk and county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4008 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "petitioning county sheriff", "perform duties in former territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning county sheriff", "deliver records, property, and money", [], [], "upon term expiration", "", "", [], ""⟩,
        ⟨.right, "petitioning county sheriff", "collect all collectible taxes in territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning county sheriff", "act in name of adjoining sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioning county sheriff", "becomes deputy of adjoining county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjoining county board", "pay compensation out of territory taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioning county sheriff", "forfeits compensation if unwilling to perform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4009 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "petitioning county coroner", "perform duties in former territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjoining county board", "certify and pay coroner's compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4010 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "petitioning county treasurer", "perform legal duties in petitioning territory", [], [], "during term of office", "", "", [], ""⟩,
        ⟨.duty, "petitioning county treasurer", "assess taxable property; return books to clerk", [], [], "", "", "petitioning territory", [], ""⟩,
        ⟨.duty, "petitioning county treasurer", "make all reports to adjoining county board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioning county treasurer", "liable upon bond for breaches as unannexed", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "adjoining county board", "pay treasurer compensation from territory taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer assessing duty", "applies only if petitioning county non-township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4011 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "petitioning county State's Attorney", "receive same compensation as at proclamation", [], [], "during term of office", "", "", [], ""⟩,
        ⟨.duty, "petitioning county State's Attorney", "commence and prosecute territory legal actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioning county State's Attorney", "assistant county attorney for adjoining county", [], [], "during term of office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4012 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "petitioning county schools superintendent", "continue acting in petitioning territory", [], [], "until term expires", "", "", [], ""⟩,
        ⟨.duty, "petitioning county schools superintendent", "deliver moneys, books, papers to adjoining superintendent", [], [], "upon expiration of term", "", "", [], ""⟩,
        ⟨.power, "adjoining county schools superintendent", "enforce notes, mortgages, contracts payable to predecessor", ["petitioning superintendent term expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning county schools superintendent", "be subject to adjoining county board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4013 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "county boards members", "sit together as adjoining county board", [], [], "after proclamation", "", "", [], ""⟩,
        ⟨.procedure, "adjoining county board", "record expiration and manner of member's term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioning county voters", "elect successor to petitioning county board member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjoining county at large", "elect successor to adjoining board member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4014 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "electorate", "elect successor to deceased petitioning officer", ["officer dies before term expires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4015 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "town officers", "not affected by union and annexation", ["both counties under township organization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town officers", "continue acting until terms expire", ["petitioning under township", "adjoining not"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning county board members", "sit with adjoining county board", ["petitioning under township", "adjoining not"], [], "", "", "", [], ""⟩,
        ⟨.effect, "township organization", "cease to exist", ["petitioning township", "adjoining not"], [], "after terms expire", "", "", [], ""⟩,
        ⟨.duty, "adjoining county", "divide petitioning territory into towns", ["adjoining under township", "petitioning not"], [], "immediately after proclamation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4016 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "petitioning county territory", "remain in same legislative and judicial districts", [], [], "until next apportionment", "", "", [], ""⟩,
        ⟨.duty, "adjoining county clerk", "keep separate votes from respective territories", ["territories in different districts"], [], "until next apportionment", "", "", [], ""⟩,
        ⟨.duty, "adjoining county clerk", "report and return separated votes to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4017 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "circuit court clerk", "transfer docketed petitioning cases to adjoining court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "try transferred criminal cases by territory jury", [], ["defendant consents to adjoining jury"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_4018 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "adjoining county", "not liable for petitioning county debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjoining county board", "levy taxes on territory to pay debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjoining county board", "compromise debts of petitioning county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjoining county board", "issue bonds to settle or compromise debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjoining county board", "submit debt consolidation proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts of counties", "consolidated; bonds may be issued", ["majority approval in county and territory"], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "bring suits against adjoining county", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "adjoining county", "pay judgments by taxation upon territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated debt funding bonds", "not bear interest exceeding five per cent", [], [], "", "<= 5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5001 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "county seat boundaries", "same as city or village boundaries", ["county >= 300,000", "seat inside city"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5002 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "county seat boundaries", "same as city or village boundaries", ["county <= 300,000", "seat inside city"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "extend county seat boundaries to contiguous land", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "extend county seat beyond one mile", [], [], "", "<= 1 mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5003 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "election authority", "hold county seat removal elections at general elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5004 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "petitioners", "give public notice of petition circulation", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.effect, "petition signers", "void if procured prematurely", [], [], "before notice or 6 months before Sept 1", "", "", [], ""⟩,
        ⟨.effect, "petition", "deemed proposal to remove county seat", ["sufficient signers filed 40-80 days before Sept 1"], [], "", "2/5 of voters", "", [], ""⟩,
        ⟨.duty, "petitioners", "file affidavit on distance from county center", [], [], "with petition", "", "", [], ""⟩,
        ⟨.right, "three legal voters", "traverse distance affidavit", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "decide relative distance from county center", ["affidavit traversed"], [], "during September", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5005 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "petitioner", "write city, ward, precinct, or township opposite name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-legal voter", "sign county seat removal petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5006 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "county citizens", "inspect filed removal petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove filed petition from clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5007 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "citizen and legal voter", "contest signers or fictitious names", ["files contest list and affidavit"], [], "10 days before September 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5008 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "circuit court clerk", "publish notice of filed petition and affidavit", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "hear evidence and strike fictitious or illegal names", [], [], "on September 1 and in September", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order election according to petition prayer", ["one valid petition with required signatures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order election to point nearer center", ["two petitions", "central has >= 1/2 names"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order election to further point", ["two petitions", "further has >= 3/5 names"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "issue subpoenas on request of contestant or voter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5009 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "circuit court", "give contest cases precedence over other cases", [], [], "during September", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5010 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "circuit court", "appoint three challengers per voting place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed challengers", "challenge suspected non-legal voters; sit with judges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointed challenger", "vote by sealed affidavit and ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election board", "open challenger ballot and deposit in box", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5011 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "county seat referendum proposition", "be substantially \"For removal\" or \"Against removal\"", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5012 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "election authority", "require voter registration for county seat election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election board", "keep two numbered poll books", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election board", "canvass votes; seal and deliver election returns", [], [], "within four days", "", "", [], ""⟩,
        ⟨.duty, "election judge", "retain one poll book and tally list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5013 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "unqualified person", "vote at county seat election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenged person", "answer questions under oath and subscribe oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenged person", "procure two witness oaths of qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "administer and subscribe voter and witness oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election board", "receive and count vote of challenged person", ["presents required oaths"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election board", "preserve and return oaths with election records", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing falsely or voting fraudulently", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5014 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "legal votes cast", "prima facie evidence of legal voters", [], [], "", "", "county seat election", [], ""⟩,
        ⟨.power, "court", "ascertain number of voters by legal evidence", ["election contest makes necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "exercise jurisdiction of contested election cases", [], [], "", "", "under this Division", [], ""⟩,
        ⟨.power, "circuit courts", "purge poll books of illegal votes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "ascertain total legal voters and determine outcome", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit courts", "enter required judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayers, voters, towns, cities, villages", "become parties to election contest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5015 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "county canvassing board", "open and canvass votes and returns", [], [], "by first Tuesday after election", "", "", [], ""⟩,
        ⟨.procedure, "county canvassing board", "enter canvass result in circuit court records", [], [], "", "", "counties without township organization", [], ""⟩,
        ⟨.procedure, "county canvassing board", "enter result in county board records", [], [], "", "", "counties under township organization", [], ""⟩,
        ⟨.procedure, "county canvassing board", "certify and deliver copy to Secretary", [], [], "", "", "of State", [], ""⟩,
        ⟨.effect, "county seat", "removed to point named", ["3/5 majority favors removal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5016 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "county seat", "removed to point named", ["removal nearer center", "majority for removal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county seat", "removed to point named", ["removal not nearer", "3/5 for removal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_5017 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "election official or duty bearer", "Class A misdemeanor", ["wilfully fails or performs improperly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_6001 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "plaintiff", "commence suit against county in circuit court", [], [], "", "", "county sued", [], ""⟩,
        ⟨.permission, "county plaintiff", "commence suit in county defendant resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_6002 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "inhabitants of county", "be jurors or witnesses", ["otherwise competent or qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_6003 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "county boards", "order suitable measures to prosecute/defend suits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county boards", "order measures to enforce tax collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_6004 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "creditor", "enforce judgment against county property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "direct order on treasurer for judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "county board", "include unpaid judgments in county tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.power, "county board", "pay judgments in up to 10 installments", [], [], "", "max 10 installments", "", [], ""⟩,
        ⟨.power, "county board", "include installment in annual county tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "exceed 75 cents per $100 valuation", [], ["authorized by voters"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_1_6005 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "county board", "determine allowance of claims against county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "require verified affidavit by claimant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "advance cash to officials for travel expenses", ["funds budgeted and available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_6006 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "county board", "delegate claim allowance authority by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county officials", "board members, elected officers, fiscal officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "designate committee or officers to decide claims", ["funds budgeted and available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated county officials", "request board resolution requiring verified affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "appeal disallowed claim to circuit court", [], ["claim allowance is discretionary"], "within 20 days after decision", "", "", [], ""⟩,
        ⟨.power, "county board", "authorize designated officials to make cash advances", ["funds budgeted and available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or auditor", "file monthly report of paid claims", ["authority delegated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk or auditor", "identify creditor, purchaser, fund, amount, check date", [], [], "", "", "monthly report", [], ""⟩,
        ⟨.power, "county board", "recover unauthorized payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "seek assistance of State's Attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_6007 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "county board decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s100_0_01, c_s100_1, c_s100_1_1, c_s100_2, c_s100_3, c_s100_4, c_s100_5, c_s110_1001, c_s110_1002, c_s110_1003, c_s110_1004, c_s110_1005, c_s110_1006, c_s110_1007, c_s110_1008, c_s115_0_01, c_s115_1, c_s115_2, c_s115_3, c_s115_4, c_s115_5, c_s120_0_01, c_s120_1, c_s120_2, c_s120_3, c_s125_0_01, c_s125_10, c_s125_11, c_s125_5, c_s130_1, c_s130_10, c_s130_15, c_s130_20, c_s130_25, c_s130_30, c_s130_35, c_s130_40, c_s130_5, c_s135_1, c_s135_10, c_s135_15, c_s135_20, c_s135_25, c_s135_30, c_s135_35, c_s135_5, c_s40_0_01, c_s40_1, c_s40_2, c_s40_3, c_s40_5, c_s45_22, c_s45_27_1, c_s45_35, c_s45_38, c_s45_47, c_s5_1_1001, c_s5_1_1002, c_s5_1_1003, c_s5_1_1004, c_s5_1_2001, c_s5_1_2002, c_s5_1_2003, c_s5_1_2004, c_s5_1_2005, c_s5_1_2006, c_s5_1_2007, c_s5_1_3001, c_s5_1_3002, c_s5_1_3003, c_s5_1_3004, c_s5_1_3005, c_s5_1_3006, c_s5_1_3007, c_s5_1_3008, c_s5_1_3009, c_s5_1_3010, c_s5_1_3011, c_s5_1_4001, c_s5_1_4002, c_s5_1_4003, c_s5_1_4004, c_s5_1_4005, c_s5_1_4006, c_s5_1_4007, c_s5_1_4008, c_s5_1_4009, c_s5_1_4010, c_s5_1_4011, c_s5_1_4012, c_s5_1_4013, c_s5_1_4014, c_s5_1_4015, c_s5_1_4016, c_s5_1_4017, c_s5_1_4018, c_s5_1_5001, c_s5_1_5002, c_s5_1_5003, c_s5_1_5004, c_s5_1_5005, c_s5_1_5006, c_s5_1_5007, c_s5_1_5008, c_s5_1_5009, c_s5_1_5010, c_s5_1_5011, c_s5_1_5012, c_s5_1_5013, c_s5_1_5014, c_s5_1_5015, c_s5_1_5016, c_s5_1_5017, c_s5_1_6001, c_s5_1_6002, c_s5_1_6003, c_s5_1_6004, c_s5_1_6005, c_s5_1_6006, c_s5_1_6007]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_0_01, c_s100_1, c_s100_1_1, c_s100_2, c_s100_3, c_s100_4, c_s100_5, c_s110_1001, c_s110_1002, c_s110_1003, c_s110_1004, c_s110_1005, c_s110_1006, c_s110_1007, c_s110_1008, c_s115_0_01, c_s115_1, c_s115_2, c_s115_3, c_s115_4, c_s115_5, c_s120_0_01, c_s120_1, c_s120_2, c_s120_3, c_s125_0_01, c_s125_10, c_s125_11, c_s125_5, c_s130_1, c_s130_10, c_s130_15, c_s130_20, c_s130_25, c_s130_30, c_s130_35, c_s130_40, c_s130_5, c_s135_1, c_s135_10, c_s135_15, c_s135_20, c_s135_25, c_s135_30, c_s135_35, c_s135_5, c_s40_0_01, c_s40_1, c_s40_2, c_s40_3, c_s40_5, c_s45_22, c_s45_27_1, c_s45_35, c_s45_38, c_s45_47, c_s5_1_1001, c_s5_1_1002, c_s5_1_1003, c_s5_1_1004, c_s5_1_2001, c_s5_1_2002, c_s5_1_2003, c_s5_1_2004, c_s5_1_2005, c_s5_1_2006, c_s5_1_2007, c_s5_1_3001, c_s5_1_3002, c_s5_1_3003, c_s5_1_3004, c_s5_1_3005, c_s5_1_3006, c_s5_1_3007, c_s5_1_3008, c_s5_1_3009, c_s5_1_3010, c_s5_1_3011, c_s5_1_4001, c_s5_1_4002, c_s5_1_4003, c_s5_1_4004, c_s5_1_4005, c_s5_1_4006, c_s5_1_4007, c_s5_1_4008, c_s5_1_4009, c_s5_1_4010, c_s5_1_4011, c_s5_1_4012, c_s5_1_4013, c_s5_1_4014, c_s5_1_4015, c_s5_1_4016, c_s5_1_4017, c_s5_1_4018, c_s5_1_5001, c_s5_1_5002, c_s5_1_5003, c_s5_1_5004, c_s5_1_5005, c_s5_1_5006, c_s5_1_5007, c_s5_1_5008, c_s5_1_5009, c_s5_1_5010, c_s5_1_5011, c_s5_1_5012, c_s5_1_5013, c_s5_1_5014, c_s5_1_5015, c_s5_1_5016, c_s5_1_5017, c_s5_1_6001, c_s5_1_6002, c_s5_1_6003, c_s5_1_6004, c_s5_1_6005, c_s5_1_6006, c_s5_1_6007].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T55.N0
