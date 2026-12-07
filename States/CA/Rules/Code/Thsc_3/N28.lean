import UsLaw.Kernel.Norm
import States.CA.Code.Thsc_3.S7
import States.CA.Code.Thsc_3.S8

namespace States.CA.Rules.Code.Thsc_3.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thsc_3.«s2024»
noncomputable abbrev x1 : Sec := States.CA.Code.Thsc_3.«s2025»
noncomputable abbrev x2 : Sec := States.CA.Code.Thsc_3.«s2026»
noncomputable abbrev x3 : Sec := States.CA.Code.Thsc_3.«s2027»
noncomputable abbrev x4 : Sec := States.CA.Code.Thsc_3.«s2028»
noncomputable abbrev x5 : Sec := States.CA.Code.Thsc_3.«s2045»
noncomputable abbrev x6 : Sec := States.CA.Code.Thsc_3.«s2046»
noncomputable abbrev x7 : Sec := States.CA.Code.Thsc_3.«s2047»
noncomputable abbrev x8 : Sec := States.CA.Code.Thsc_3.«s2048»
noncomputable abbrev x9 : Sec := States.CA.Code.Thsc_3.«s2049»
noncomputable abbrev x10 : Sec := States.CA.Code.Thsc_3.«s2065»
noncomputable abbrev x11 : Sec := States.CA.Code.Thsc_3.«s2066»
noncomputable abbrev x12 : Sec := States.CA.Code.Thsc_3.«s2067»
noncomputable abbrev x13 : Sec := States.CA.Code.Thsc_3.«s2075»
noncomputable abbrev x14 : Sec := States.CA.Code.Thsc_3.«s2076»
noncomputable abbrev x15 : Sec := States.CA.Code.Thsc_3.«s2077»
noncomputable abbrev x16 : Sec := States.CA.Code.Thsc_3.«s2078»
noncomputable abbrev x17 : Sec := States.CA.Code.Thsc_3.«s2079»
noncomputable abbrev x18 : Sec := States.CA.Code.Thsc_3.«s2085»
noncomputable abbrev x19 : Sec := States.CA.Code.Thsc_3.«s24175»
noncomputable abbrev x20 : Sec := States.CA.Code.Thsc_3.«s24176»
noncomputable abbrev x21 : Sec := States.CA.Code.Thsc_3.«s24177»
noncomputable abbrev x22 : Sec := States.CA.Code.Thsc_3.«s24177.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Thsc_3.«s24215»
noncomputable abbrev x24 : Sec := States.CA.Code.Thsc_3.«s24216»
noncomputable abbrev x25 : Sec := States.CA.Code.Thsc_3.«s24217»
noncomputable abbrev x26 : Sec := States.CA.Code.Thsc_3.«s24218»
noncomputable abbrev x27 : Sec := States.CA.Code.Thsc_3.«s24255»
noncomputable abbrev x28 : Sec := States.CA.Code.Thsc_3.«s24256»
noncomputable abbrev x29 : Sec := States.CA.Code.Thsc_3.«s24257»
noncomputable abbrev x30 : Sec := States.CA.Code.Thsc_3.«s24505»
noncomputable abbrev x31 : Sec := States.CA.Code.Thsc_3.«s24506»
noncomputable abbrev x32 : Sec := States.CA.Code.Thsc_3.«s24535»
noncomputable abbrev x33 : Sec := States.CA.Code.Thsc_3.«s24536»
noncomputable abbrev x34 : Sec := States.CA.Code.Thsc_3.«s24537»
noncomputable abbrev x35 : Sec := States.CA.Code.Thsc_3.«s24538»
noncomputable abbrev x36 : Sec := States.CA.Code.Thsc_3.«s25110.4»
noncomputable abbrev x37 : Sec := States.CA.Code.Thsc_3.«s25110.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Thsc_3.«s25110.8»
noncomputable abbrev x39 : Sec := States.CA.Code.Thsc_3.«s25110.8.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Thsc_3.«s25125.7»
noncomputable abbrev x41 : Sec := States.CA.Code.Thsc_3.«s25125.8»
noncomputable abbrev x42 : Sec := States.CA.Code.Thsc_3.«s25125.9»
noncomputable abbrev x43 : Sec := States.CA.Code.Thsc_3.«s25141.5.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Thsc_3.«s25141.6»
noncomputable abbrev x45 : Sec := States.CA.Code.Thsc_3.«s25142»
noncomputable abbrev x46 : Sec := States.CA.Code.Thsc_3.«s25142.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Thsc_3.«s25148.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Thsc_3.«s25149»
noncomputable abbrev x49 : Sec := States.CA.Code.Thsc_3.«s25149.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Thsc_3.«s25149.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Thsc_3.«s25150.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Thsc_3.«s25150.65»
noncomputable abbrev x53 : Sec := States.CA.Code.Thsc_3.«s25150.82»
noncomputable abbrev x54 : Sec := States.CA.Code.Thsc_3.«s25150.84»
noncomputable abbrev x55 : Sec := States.CA.Code.Thsc_3.«s25159.17»
noncomputable abbrev x56 : Sec := States.CA.Code.Thsc_3.«s25159.18»
noncomputable abbrev x57 : Sec := States.CA.Code.Thsc_3.«s25159.19»
noncomputable abbrev x58 : Sec := States.CA.Code.Thsc_3.«s25159.20»
noncomputable abbrev x59 : Sec := States.CA.Code.Thsc_3.«s25159.8»
noncomputable abbrev x60 : Sec := States.CA.Code.Thsc_3.«s25159.9»
noncomputable abbrev x61 : Sec := States.CA.Code.Thsc_3.«s25160.7»
noncomputable abbrev x62 : Sec := States.CA.Code.Thsc_3.«s25160.8»
noncomputable abbrev x63 : Sec := States.CA.Code.Thsc_3.«s25161»
noncomputable abbrev x64 : Sec := States.CA.Code.Thsc_3.«s25162»
noncomputable abbrev x65 : Sec := States.CA.Code.Thsc_3.«s25169»
noncomputable abbrev x66 : Sec := States.CA.Code.Thsc_3.«s25169.3»
noncomputable abbrev x67 : Sec := States.CA.Code.Thsc_3.«s25173.7»
noncomputable abbrev x68 : Sec := States.CA.Code.Thsc_3.«s25174»
noncomputable abbrev x69 : Sec := States.CA.Code.Thsc_3.«s25174.01»
noncomputable abbrev x70 : Sec := States.CA.Code.Thsc_3.«s25174.02»
noncomputable abbrev x71 : Sec := States.CA.Code.Thsc_3.«s25179.6»
noncomputable abbrev x72 : Sec := States.CA.Code.Thsc_3.«s25179.7»
noncomputable abbrev x73 : Sec := States.CA.Code.Thsc_3.«s25179.8»
noncomputable abbrev x74 : Sec := States.CA.Code.Thsc_3.«s25179.9»
noncomputable abbrev x75 : Sec := States.CA.Code.Thsc_3.«s25181»
noncomputable abbrev x76 : Sec := States.CA.Code.Thsc_3.«s25181.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Thsc_3.«s25182»
noncomputable abbrev x78 : Sec := States.CA.Code.Thsc_3.«s25183»
noncomputable abbrev x79 : Sec := States.CA.Code.Thsc_3.«s25198.6»
noncomputable abbrev x80 : Sec := States.CA.Code.Thsc_3.«s25198.7»
noncomputable abbrev x81 : Sec := States.CA.Code.Thsc_3.«s25198.8»
noncomputable abbrev x82 : Sec := States.CA.Code.Thsc_3.«s25198.9»
noncomputable abbrev x83 : Sec := States.CA.Code.Thsc_3.«s25199.6»
noncomputable abbrev x84 : Sec := States.CA.Code.Thsc_3.«s25199.7»
noncomputable abbrev x85 : Sec := States.CA.Code.Thsc_3.«s25199.8»
noncomputable abbrev x86 : Sec := States.CA.Code.Thsc_3.«s25199.9»
noncomputable abbrev x87 : Sec := States.CA.Code.Thsc_3.«s25200.2»
noncomputable abbrev x88 : Sec := States.CA.Code.Thsc_3.«s25200.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Thsc_3.«s25200.3.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Thsc_3.«s25200.4»
noncomputable abbrev x91 : Sec := States.CA.Code.Thsc_3.«s25205.5.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Thsc_3.«s25205.5.3»
noncomputable abbrev x93 : Sec := States.CA.Code.Thsc_3.«s25205.5.4»
noncomputable abbrev x94 : Sec := States.CA.Code.Thsc_3.«s25205.6»
noncomputable abbrev x95 : Sec := States.CA.Code.Thsc_3.«s25207.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Thsc_3.«s25207.6»
noncomputable abbrev x97 : Sec := States.CA.Code.Thsc_3.«s25207.7»
noncomputable abbrev x98 : Sec := States.CA.Code.Thsc_3.«s25207.8»
noncomputable abbrev x99 : Sec := States.CA.Code.Thsc_3.«s25208.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Thsc_3.«s25208.6»
noncomputable abbrev x101 : Sec := States.CA.Code.Thsc_3.«s25208.7»
noncomputable abbrev x102 : Sec := States.CA.Code.Thsc_3.«s25208.8»
noncomputable abbrev x103 : Sec := States.CA.Code.Thsc_3.«s25209.15»
noncomputable abbrev x104 : Sec := States.CA.Code.Thsc_3.«s25209.16»
noncomputable abbrev x105 : Sec := States.CA.Code.Thsc_3.«s25209.17»
noncomputable abbrev x106 : Sec := States.CA.Code.Thsc_3.«s25209.18»
noncomputable abbrev x107 : Sec := States.CA.Code.Thsc_3.«s25209.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Thsc_3.«s25209.6»
noncomputable abbrev x109 : Sec := States.CA.Code.Thsc_3.«s25209.7»
noncomputable abbrev x110 : Sec := States.CA.Code.Thsc_3.«s25211.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Thsc_3.«s25212»
noncomputable abbrev x112 : Sec := States.CA.Code.Thsc_3.«s25213»
noncomputable abbrev x113 : Sec := States.CA.Code.Thsc_3.«s25214»
noncomputable abbrev x114 : Sec := States.CA.Code.Thsc_3.«s25214.16»
noncomputable abbrev x115 : Sec := States.CA.Code.Thsc_3.«s25214.17»
noncomputable abbrev x116 : Sec := States.CA.Code.Thsc_3.«s25214.18»
noncomputable abbrev x117 : Sec := States.CA.Code.Thsc_3.«s25214.19»
noncomputable abbrev x118 : Sec := States.CA.Code.Thsc_3.«s25214.3.2»
noncomputable abbrev x119 : Sec := States.CA.Code.Thsc_3.«s25214.3.3»

noncomputable def c_s2024 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "trustee term", "two or four years", [], ["provided in Section 2023"], "commences noon first Monday January", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "appointing authority", "fill vacancy per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "board of trustees", "consist of under five members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "board of trustees", "request trustee count changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "board of supervisors", "order trustee count changes", [], [], "within 60 days of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "board of supervisors", "appoint trustees or designate elimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2026 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "formation commission", "change number of trustees", ["odd number at least 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "board of trustees", "total members reduced to determination", [], [], "upon term expirations", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "board of trustees", "fill vacancy", ["members exceed determined count"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "board of trustees", "elect officers", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "officers", "president and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "create additional offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "hold more than one office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "principal county treasurer", "act as district treasurer", [], ["provided in section 2077"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "receive compensation for district duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2028 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board of trustees", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meetings of board", "subject to Ralph M Brown Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "district", "contract with public agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2046 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "district", "adopt purchasing policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "district", "request General Services make purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "district", "request county purchasing agent purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.permission, "district", "request county agent contract services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2047 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator", "guilty of misdemeanor", ["hinders district personnel or work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2048 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "Meyers-Milias-Brown Act", "applies to all districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "board of trustees", "adopt employee relations system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2049 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of trustees", "require employee or officer bonded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "pay cost of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "property owner", "pay district abatement costs", [], [], "", "costs and civil penalties", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "board of trustees", "collect costs as county taxes", ["owner unpaid within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "board of trustees", "record notice of abatement lien", ["costs charged against parcel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "costs and penalties", "transfer to unsecured roll", ["property transferred before tax delinquency", "lien unrecorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.effect, "recorded notice", "same effect as money judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2066 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "public agency property", "exempt from article lien provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "pay abatement costs and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2067 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county", "pay collected lien money to district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "money or damage claims", "governed by Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2076 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "board of trustees", "audit allow pay district claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "board of trustees", "instruct treasurer to audit claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "county treasurer", "pay warrants in presentation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "county treasurer", "endorse unpaid warrant for funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2077 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "district", "withdraw funds from county treasurer", ["annual revenues exceed $250000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "board of trustees", "state intent to withdraw funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "board of trustees", "adopt treasurer appointment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.duty, "board of trustees", "fix treasurer bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.duty, "board of trustees", "adopt accounting and auditing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.duty, "board of trustees", "adopt warrant procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6", some 7⟩, [⟨.duty, "board of trustees", "designate depositary bank or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.duty, "board of trustees", "determine mutually acceptable withdrawal date", [], [], "within 15 months of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.duty, "district", "comply with specified local investment laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 10⟩, [⟨.duty, "district treasurer", "report receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2078 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board of trustees", "establish revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2079 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "board of trustees", "provide for regular audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "board of trustees", "provide for annual financial reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2085 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "board of trustees", "charge fee for services", [], [], "", "costs reasonably borne", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "board of trustees", "follow constitutional fee procedures", [], [], "before imposing property-related fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "board of trustees", "charge fee to public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.power, "board of trustees", "charge residents lower fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.power, "board of trustees", "authorize fee waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24175 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "any person", "subject person to medical experiment", [], ["informed consent is obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "investigator", "obtain informed consent", ["person under conservatorship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "investigator", "obtain informed consent", ["adjudicated lacking capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.duty, "investigator", "obtain consent from conservatee", ["gravely disabled conservatee"], ["conservator has right to consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.duty, "investigator", "obtain informed consent", ["developmentally disabled without conservator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 6⟩, [⟨.effect, "third-party informed consent", "restricted to health or pathology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24176 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "experimenter", "civil liability to subject", ["negligent lack of consent"], [], "", "$500 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.penalty, "experimenter", "civil liability to subject", ["willful lack of consent"], [], "", "$1000 to $25000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.penalty, "experimenter", "imprisonment or fine", ["willful failure exposing to risk"], [], "", "up to $50000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.penalty, "pharmaceutical employee", "imprisonment or fine", ["withholding risk information"], [], "", "up to $50000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.effect, "medical experiment violation", "separate actionable offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.effect, "waiver of rights", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.effect, "injured subject", "other damage remedies preserved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24177 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "supplement rather than supersede", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24177_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.exemption, "medical experimental treatment", "chapter inapplicable", ["compliant with federal regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.exemption, "medical experimental treatment", "chapter inapplicable", ["life-threatening emergency and urgent intervention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.exemption, "medical experimental treatment", "chapter inapplicable", ["patient unable to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.exemption, "medical experimental treatment", "chapter inapplicable", ["representative consent not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.exemption, "medical experimental treatment", "chapter inapplicable", ["impossible to prospectively identify individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.exemption, "medical experimental treatment", "chapter inapplicable", ["scientific studies support direct benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.exemption, "medical experimental treatment", "chapter inapplicable", ["review board approved consent procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x22, "a/8/A", some 9⟩, [⟨.exemption, "medical experimental treatment", "chapter inapplicable", ["community consultation provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8/B", some 10⟩, [⟨.exemption, "medical experimental treatment", "chapter inapplicable", ["prior public disclosure provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8/C", some 11⟩, [⟨.exemption, "medical experimental treatment", "chapter inapplicable", ["post-research public disclosure provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8/D", some 12⟩, [⟨.exemption, "medical experimental treatment", "chapter inapplicable", ["independent data committee established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 13⟩, [⟨.effect, "section", "does not relieve other duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s24215 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "specified departments", "establish commemorative markers or plaques", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24216 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "keep victim compensation applications confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "aggregate disclosures and annual reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24217 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "payment to qualified recipient", "not taxable state income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "payment to qualified recipient", "not income for state assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "payment to qualified recipient", "not income for federal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.effect, "payment to qualified recipient", "not community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 6⟩, [⟨.exemption, "payment to qualified recipient", "exempt from state money judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 7⟩, [⟨.exemption, "payment to qualified recipient", "exempt from health department judgment", [], ["federal law requires recovery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/A", some 8⟩, [⟨.prohibition, "state", "seek Medi-Cal recovery", ["federal guidance not issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/B", some 9⟩, [⟨.prohibition, "state", "file claim under section 529A", ["federal guidance not issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 10⟩, [⟨.exemption, "payment to qualified recipient", "exempt from child support collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 11⟩, [⟨.exemption, "payment to qualified recipient", "exempt from restitution or fines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24218 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter", "inoperative July 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24255 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter application", "applies to publicly funded providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24256 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "health care providers", "comply with chapter", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24257 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24505 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "article remedies", "cumulative to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24506 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "article provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24535 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "any person", "sue commercial user violating standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24536 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "remedies under article", "cumulative to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24537 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "pre-June 19, 2000 bunk bed", "exempt from chapter", ["accompanied by required disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24538 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "chapter", "does not supersede federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25110_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "buffer zone", "land restricting uses around facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25110_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "business", "conduct of activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25110_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "business concern", "commercial organization entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25110_8_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/1/A", some 2⟩, [⟨.definition, "Class I violation", "deviation presenting significant threat via volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/B", some 3⟩, [⟨.definition, "Class I violation", "deviation presenting threat via hazardousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1/C", some 4⟩, [⟨.definition, "Class I violation", "deviation presenting threat via proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x39, "a/2/A", some 6⟩, [⟨.definition, "Class I violation", "deviation risking non-delivery to authorized facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/B", some 7⟩, [⟨.definition, "Class I violation", "deviation risking environmental release prevention failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/C", some 8⟩, [⟨.definition, "Class I violation", "deviation risking early release detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/D", some 9⟩, [⟨.definition, "Class I violation", "deviation risking inadequate release resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/E", some 10⟩, [⟨.definition, "Class I violation", "deviation risking inadequate closure resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/F", some 11⟩, [⟨.definition, "Class I violation", "deviation risking cleanup corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 12⟩, [⟨.definition, "Class I violation", "chronic or recalcitrant Class II violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25125_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "transmit annual performance review", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25125_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "Legislature", "office of the ombudsperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint ombudsperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "office of ombudsperson", "receive complaints and suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.duty, "office of ombudsperson", "evaluate complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.duty, "office of ombudsperson", "report findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.duty, "office of ombudsperson", "render assistance to public", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.power, "board", "expand ombudsperson activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 8⟩, [⟨.duty, "board", "establish complaint submission methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 9⟩, [⟨.duty, "board", "establish complaint forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3", some 10⟩, [⟨.duty, "board", "establish prioritization criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/4", some 11⟩, [⟨.duty, "board", "establish information access procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 12⟩, [⟨.right, "any person", "submit complaint or suggestion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25125_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "director and board chairperson", "appear before legislative committees", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25141_5_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "cannabis waste", "meaning in specified state regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "plant waste", "qualifying agricultural or food waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.exemption, "plant and cannabis waste", "excluded from hazardous waste classification", ["solely exhibiting regulatory toxicity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25141_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "post notice of determination", [], [], "30 days before final", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "department", "send notice to council chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "department", "send notice to waste board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "department", "send notice to water board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "department", "send notice to requesting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "department", "send notice to affected agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25142 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "waste handler", "manage or recycle conforming waste", [], [], "until cited on department list", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25142_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "department", "implement hazardous waste education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25148_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "solid waste", "specified wastes excluding hazardous waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25149 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "city county or district", "prohibit or restrict hazardous facility", [], ["director finds imminent endangerment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "director", "conduct hearing", ["evacuation ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "director", "conduct hearing", ["air emissions violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "director", "conduct hearing", ["drinking water discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.duty, "director", "conduct hearing", ["public health finding made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.duty, "director", "conduct hearing", ["facility violates cleanup order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5/A", some 7⟩, [], true⟩,
    ⟨⟨x48, "b/5/B", some 8⟩, [], true⟩,
    ⟨⟨x48, "b/6", some 9⟩, [⟨.duty, "director", "conduct hearing", ["facility violates water order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 10⟩, [⟨.duty, "director", "request administrative law judge", [], [], "hearing required", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 11⟩, [⟨.duty, "director", "transmit documents and notice", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 12⟩, [⟨.procedure, "administrative law judge", "transmit proposed decision", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 13⟩, [⟨.power, "director", "adopt decision or decide case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25149_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "city or county", "impose additional hazardous waste restrictions", ["issued conditional use permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.exemption, "city or county", "modify or revoke use permit", ["necessary to enforce or abate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.exemption, "existing hazardous waste facility", "application of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25149_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "city or county", "impose facility license tax", [], [], "", "max 10 percent gross receipts", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "state agency", "include tax revenue calculating support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25150_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "department", "revise contingency plan regulations", [], [], "on or before July 1 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25150_65 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "prior regulation", "remains valid", [], ["repealed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25150_82 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "legislature", "address metal shredding facility operations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "address metal shredding facility operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "metal shredding facility", "shredding operation processing scrap metal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "metal shredding facility", "shredding operation processing scrap metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.procedure, "department", "prepare and publish activity analysis", [], [], "before adopting alternative standards", "", "", [], ""⟩,
        ⟨.procedure, "department", "prepare and publish activity analysis", [], [], "before adopting alternative standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.duty, "department", "demonstrate specified conclusion", [], [], "before adopting alternative standards", "", "", [], ""⟩,
        ⟨.duty, "department", "demonstrate specified conclusion", [], [], "before adopting alternative standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 5⟩, [⟨.duty, "department", "impose necessary conditions and limitations", [], [], "adopting alternative standards", "", "", [], ""⟩,
        ⟨.duty, "department", "impose necessary conditions and limitations", [], [], "adopting alternative standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 6⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 7⟩, [⟨.duty, "department", "evaluate regulatory oversight", [], [], "before proposing or adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate regulatory oversight", [], [], "before proposing or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 8⟩, [⟨.duty, "department", "evaluate hazardous waste management activities", [], [], "before proposing or adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate hazardous waste management activities", [], [], "before proposing or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x53, "d/3/A", some 10⟩, [⟨.duty, "department", "analyze hazardous waste types amounts", [], [], "before proposing or adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department", "analyze hazardous waste types amounts", [], [], "before proposing or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3/B", some 11⟩, [⟨.duty, "department", "analyze complexity and training requirements", [], [], "before proposing or adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department", "analyze complexity and training requirements", [], [], "before proposing or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3/C", some 12⟩, [⟨.duty, "department", "analyze chemical or physical hazards", [], [], "before proposing or adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department", "analyze chemical or physical hazards", [], [], "before proposing or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3/D", some 13⟩, [⟨.duty, "department", "analyze accident types and consequences", [], [], "before proposing or adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department", "analyze accident types and consequences", [], [], "before proposing or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3/E", some 14⟩, [⟨.duty, "department", "analyze management locations and risks", [], [], "before proposing or adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department", "analyze management locations and risks", [], [], "before proposing or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 15⟩, [], true⟩,
    ⟨⟨x53, "e/1", some 16⟩, [], false⟩,
    ⟨⟨x53, "e/1/A", some 17⟩, [⟨.duty, "department", "demonstrate replaced requirements not significant", [], [], "before proposing or adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department", "demonstrate replaced requirements not significant", [], [], "before proposing or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/1/B", some 18⟩, [⟨.duty, "department", "demonstrate replaced requirements not significant", [], [], "before proposing or adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department", "demonstrate replaced requirements not significant", [], [], "before proposing or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 19⟩, [⟨.duty, "department", "demonstrate equivalent public agency protection", [], [], "before proposing or adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department", "demonstrate equivalent public agency protection", [], [], "before proposing or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/3", some 20⟩, [⟨.duty, "department", "demonstrate equivalent protection via conditions", [], [], "before proposing or adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department", "demonstrate equivalent protection via conditions", [], [], "before proposing or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/4", some 21⟩, [⟨.duty, "department", "demonstrate same purpose at less cost", [], [], "before proposing or adopting regulation", "", "", [], ""⟩,
        ⟨.duty, "department", "demonstrate same purpose at less cost", [], [], "before proposing or adopting regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 22⟩, [⟨.prohibition, "department", "adopt standards less stringent than federal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "adopt standards less stringent than federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 23⟩, [⟨.duty, "department", "align standards with other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "align standards with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 24⟩, [⟨.duty, "facility owner or operator", "provide relevant data to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "provide relevant data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 25⟩, [⟨.permission, "department", "classify treated waste as nonhazardous", ["consistent with federal act"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "classify treated waste as nonhazardous", ["consistent with federal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j/1", some 27⟩, [⟨.effect, "treated metal shredder waste", "regulated under chapter", [], ["alternative standards adopted"], "", "", "", [], ""⟩,
        ⟨.effect, "treated metal shredder waste", "regulated under chapter", [], ["alternative standards adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j/2", some 28⟩, [], true⟩,
    ⟨⟨x53, "j/2/A", some 29⟩, [⟨.permission, "facility operator", "use as alternative daily cover", ["classified as nonhazardous"], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility operator", "use as alternative daily cover", ["classified as nonhazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j/2/B", some 30⟩, [⟨.permission, "facility operator", "place in compliant discharge unit", ["classified as nonhazardous"], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility operator", "place in compliant discharge unit", ["classified as nonhazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j/3", some 31⟩, [], true⟩,
    ⟨⟨x53, "j/3/A", some 32⟩, [⟨.exemption, "treated metal shredder waste", "disposal or use not limited", [], ["conditional nonhazardous classifications rescinded"], "", "", "", [], ""⟩,
        ⟨.exemption, "treated metal shredder waste", "disposal or use not limited", [], ["conditional nonhazardous classifications rescinded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j/3/B", some 33⟩, [⟨.exemption, "treated metal shredder waste", "disposal or use not limited", [], ["alternative standards adopted"], "", "", "", [], ""⟩,
        ⟨.exemption, "treated metal shredder waste", "disposal or use not limited", [], ["alternative standards adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 34⟩, [], true⟩,
    ⟨⟨x53, "k/1", some 35⟩, [⟨.effect, "pre-2014 classifications and guidance", "inoperative", ["analysis completed", "classifications rescinded"], [], "January 1, 2018", "", "", [], ""⟩,
        ⟨.effect, "pre-2014 classifications and guidance", "inoperative", ["analysis completed", "classifications rescinded"], [], "January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k/2", some 36⟩, [⟨.effect, "pre-2014 classifications and guidance", "inoperative", ["analysis completed", "standards adopted"], [], "January 1, 2018", "", "", [], ""⟩,
        ⟨.effect, "pre-2014 classifications and guidance", "inoperative", ["analysis completed", "standards adopted"], [], "January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l", some 37⟩, [⟨.effect, "department authority", "authority to adopt regulations expires", [], [], "January 1, 2018", "", "", [], ""⟩,
        ⟨.effect, "department authority", "authority to adopt regulations expires", [], [], "January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "m", some 38⟩, [⟨.effect, "adopted regulations", "continue in force until repealed", ["adopted before January 1, 2018"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted regulations", "continue in force until repealed", ["adopted before January 1, 2018"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s25150_84 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "department", "collect annual shredder fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Controller", "establish subaccount in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x54, "d/1/A", some 5⟩, [⟨.exemption, "metal shredding facility", "exempt from specified fee", ["paying annual fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/B", some 6⟩, [⟨.exemption, "metal shredding facility", "exempt from disposal fee", ["paying annual fee"], [], "until July 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/C", some 7⟩, [⟨.exemption, "metal shredding facility", "exempt from facility fee", ["paying annual fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/D", some 8⟩, [⟨.exemption, "metal shredding facility", "exempt from specified fee", ["paying annual fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/1/E", some 9⟩, [⟨.exemption, "metal shredding facility", "exempt from treatment unit fee", ["paying annual fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 10⟩, [⟨.effect, "other hazardous waste", "not exempt from specified fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25159_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "department", "inspect injection well facilities", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "department", "require well integrity testing", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.duty, "injection well operator", "sample and analyze injection fluids", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.duty, "injection well operator", "install and maintain pressure gauges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.duty, "injection well operator", "install continuous recording devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 6⟩, [⟨.duty, "injection well operator", "construct and operate monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4/A", some 7⟩, [], true⟩,
    ⟨⟨x55, "c/4/B", some 8⟩, [], true⟩,
    ⟨⟨x55, "c/4/C", some 9⟩, [], true⟩,
    ⟨⟨x55, "c/4/D", some 10⟩, [], true⟩,
    ⟨⟨x55, "d", some 11⟩, [⟨.duty, "injection well operator", "equip surface facilities with shutoffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 12⟩, [⟨.duty, "department", "require abandoned water wells closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 13⟩, [⟨.power, "department", "require closure of subsurface structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 14⟩, [⟨.duty, "regional board", "revise waste discharge requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 15⟩, [⟨.effect, "section scope", "applies only to injection wells", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s25159_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "permit applicant", "submit hydrogeological assessment report", [], [], "6 months before application", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve hydrogeological report", [], ["report complete and no migration"], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "submit hydrogeological assessment report", [], [], "6 months before application", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve hydrogeological report", [], ["report complete and no migration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "permit applicant", "report well physical characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report well physical characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "permit applicant", "report construction log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report construction log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "permit applicant", "report materials used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report materials used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "permit applicant", "report design specifications and drawing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report design specifications and drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [⟨.duty, "permit applicant", "report material compatibility analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report material compatibility analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [⟨.duty, "permit applicant", "report annulus fluid data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report annulus fluid data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 7⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 8⟩, [⟨.duty, "permit applicant", "report waste characteristics and composition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report waste characteristics and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 9⟩, [⟨.duty, "permit applicant", "report injection pressure and rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report injection pressure and rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 10⟩, [⟨.duty, "permit applicant", "report surface water map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report surface water map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 11⟩, [⟨.duty, "permit applicant", "report tabular surface water data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report tabular surface water data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 12⟩, [⟨.duty, "permit applicant", "report wells and excavations map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report wells and excavations map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 13⟩, [⟨.duty, "permit applicant", "report structural geology map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report structural geology map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 14⟩, [], true⟩,
    ⟨⟨x56, "g/1", some 15⟩, [⟨.duty, "permit applicant", "analyze affected water-bearing strata", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "analyze affected water-bearing strata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/2", some 16⟩, [⟨.duty, "permit applicant", "analyze drilled strata", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "analyze drilled strata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/3", some 17⟩, [⟨.duty, "permit applicant", "analyze confining bed limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "analyze confining bed limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 18⟩, [], true⟩,
    ⟨⟨x56, "h/1", some 19⟩, [⟨.duty, "permit applicant", "report hydrogeologic map and cross-section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report hydrogeologic map and cross-section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2", some 20⟩, [⟨.duty, "permit applicant", "report groundwater elevation maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report groundwater elevation maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/3", some 21⟩, [⟨.duty, "permit applicant", "estimate groundwater flow and direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "estimate groundwater flow and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/4", some 22⟩, [⟨.duty, "permit applicant", "estimate hydrogeologic parameters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "estimate hydrogeologic parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/5", some 23⟩, [⟨.duty, "permit applicant", "determine water quality of formations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "determine water quality of formations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 24⟩, [⟨.duty, "permit applicant", "determine groundwater contiguity and depth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "determine groundwater contiguity and depth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 25⟩, [], true⟩,
    ⟨⟨x56, "j/1", some 26⟩, [⟨.duty, "permit applicant", "describe receiving formation properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "describe receiving formation properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j/2", some 27⟩, [⟨.duty, "permit applicant", "report injection pressure effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report injection pressure effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j/3", some 28⟩, [⟨.duty, "permit applicant", "report receiving formation stability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report receiving formation stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j/4", some 29⟩, [⟨.duty, "permit applicant", "report receiving formation waste compatibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report receiving formation waste compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k", some 30⟩, [], true⟩,
    ⟨⟨x56, "k/1", some 31⟩, [⟨.duty, "permit applicant", "describe confining zone properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "describe confining zone properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k/2", some 32⟩, [⟨.duty, "permit applicant", "report confining zone fracture pressure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report confining zone fracture pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k/3", some 33⟩, [⟨.duty, "permit applicant", "report confining zone stability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report confining zone stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k/4", some 34⟩, [⟨.duty, "permit applicant", "report confining zone changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "report confining zone changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k/5", some 35⟩, [⟨.duty, "permit applicant", "estimate confining zone migration rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "estimate confining zone migration rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "l", some 36⟩, [⟨.duty, "permit applicant", "describe drilled strata cross section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "describe drilled strata cross section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m", some 37⟩, [⟨.duty, "permit applicant", "describe surface facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "describe surface facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "n", some 38⟩, [⟨.duty, "permit applicant", "describe contingency plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "describe contingency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "o", some 39⟩, [⟨.duty, "permit applicant", "describe monitoring conducted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "describe monitoring conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p", some 40⟩, [], true⟩,
    ⟨⟨x56, "p/1", some 41⟩, [⟨.duty, "permit applicant", "substantiate monitoring system effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "substantiate monitoring system effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p/2", some 42⟩, [⟨.duty, "permit applicant", "substantiate well location limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "substantiate well location limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p/3", some 43⟩, [⟨.duty, "permit applicant", "substantiate monitoring well screening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "substantiate monitoring well screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p/4", some 44⟩, [⟨.duty, "permit applicant", "substantiate casing material compatibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "substantiate casing material compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p/5", some 45⟩, [⟨.duty, "permit applicant", "substantiate casing diameter adequacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "substantiate casing diameter adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p/6", some 46⟩, [⟨.duty, "permit applicant", "substantiate non-conduit well construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "substantiate non-conduit well construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p/7", some 47⟩, [⟨.duty, "permit applicant", "substantiate water sample collection methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "substantiate water sample collection methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p/8", some 48⟩, [⟨.duty, "permit applicant", "substantiate facility-specific constituent selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "substantiate facility-specific constituent selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p/9", some 49⟩, [⟨.duty, "permit applicant", "substantiate monitoring frequency sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "substantiate monitoring frequency sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p/10", some 50⟩, [⟨.duty, "permit applicant", "submit qualified person migration statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "submit qualified person migration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p/11", some 51⟩, [⟨.duty, "permit applicant", "submit five-year migration likelihood statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "submit five-year migration likelihood statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "q", some 52⟩, [⟨.effect, "section scope", "applies only to hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section scope", "applies only to hazardous waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s25159_19 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "department", "adopt fee schedule regulation", [], [], "on or before July 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "department", "adopt emergency fee schedule regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "department", "send fee notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "impose penalty fee", ["failure to pay within 60 days"], [], "", "<= 100% of fee", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.establishment, "General Fund", "Hazardous Waste Injection Well Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect and deposit fees and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.effect, "section", "applies only to injection wells", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25159_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "department", "specify extent of injection zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "section", "applies only to injection wells", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25159_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "department", "notify EPA of trade secrets", ["written trade secret claim received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25159_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "department", "furnish info to federal agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information sharing", "no waiver of privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25160_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "authorized representative", "verify driver license and endorsements", [], [], "prior to loading", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25160_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.definition, "program or service", "meaning defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.definition, "household hazardous waste", "meaning defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.definition, "public agency", "meaning defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.definition, "transporter", "validly registered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.definition, "VSQG wastes", "hazardous waste from VSQG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 6⟩, [⟨.permission, "transporter", "use alternative manifesting procedure", ["complies with subdivisions d and e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 8⟩, [⟨.duty, "vehicle driver", "complete separate manifest", [], [], "each vehicle each date", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x62, "c/2/A", some 10⟩, [⟨.duty, "transporter", "enter public agency info", [], [], "completing generator section", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2/B", some 11⟩, [⟨.duty, "transporter", "enter transporter info", [], [], "completing transporter section", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2/C", some 12⟩, [⟨.duty, "transporter", "complete sections before collection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver", "sign for generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3/A", some 14⟩, [⟨.duty, "transporter", "attach legible receipts to manifest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3/B", some 15⟩, [⟨.duty, "transporter", "maintain receipts with manifest copy", [], [], "after waste delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3/C", some 16⟩, [⟨.duty, "transporter", "provide manifest copy to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3/D", some 17⟩, [⟨.duty, "public agency", "retain manifest", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 18⟩, [⟨.effect, "receipt", "required content specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/5", some 19⟩, [⟨.duty, "transporter", "enter total volume on manifest", [], [], "change date, driver, vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/6", some 20⟩, [⟨.duty, "transporter", "submit generator copy to department", [], [], "within 30 days of shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/7", some 21⟩, [⟨.duty, "transporter", "retain manifest and receipts", [], [], "three years within state", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/8/A", some 23⟩, [⟨.duty, "transporter", "submit manifest copies to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/8/B", some 24⟩, [⟨.duty, "designated facility", "sign, date, return, submit manifest", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/9", some 25⟩, [⟨.duty, "transporter", "comply with general manifest requirements", [], ["expressly exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 26⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 27⟩, [⟨.duty, "transporter", "initiate separate manifest per jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2/A", some 29⟩, [⟨.permission, "transporter", "bulk oil, paint, antifreeze on vehicle", ["original containers appropriately managed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2/B", some 30⟩, [⟨.prohibition, "transporter", "consolidate wastes from multiple jurisdictions", [], ["written agreement among jurisdictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 31⟩, [⟨.prohibition, "transporter", "collect or mix VSQG wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/4/A", some 33⟩, [⟨.duty, "transporter", "minimize potential harm during operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/4/B", some 34⟩, [⟨.duty, "collection personnel", "use required protective safety equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/4/C", some 35⟩, [⟨.duty, "transporter", "allow only trained persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/4/D", some 36⟩, [⟨.duty, "transporter", "make personnel records available", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/1", some 38⟩, [⟨.duty, "transporter", "submit electronic quarterly reports", [], [], "30 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 39⟩, [⟨.permission, "transporter", "apply to submit paper reports", ["under 1,000 tons per year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/3", some 40⟩, [], true⟩,
    ⟨⟨x62, "e/3/A", some 41⟩, [⟨.effect, "quarterly report", "include public agency name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/3/B", some 42⟩, [⟨.effect, "quarterly report", "include shipment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/3/C", some 43⟩, [⟨.effect, "quarterly report", "include manifest number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/3/D", some 44⟩, [⟨.effect, "quarterly report", "include volume and waste codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/4", some 45⟩, [⟨.duty, "department", "make quarterly reports public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s25161 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "department", "adopt hazardous waste transportation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "department", "adopt rules to accomplish Section 25160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "department", "develop out-of-state shipment database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x63, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x63, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x63, "d", some 7⟩, [⟨.duty, "department", "include shipment volumes in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x63, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x63, "d/2/A", some 10⟩, [], true⟩,
    ⟨⟨x63, "d/2/B", some 11⟩, [], true⟩,
    ⟨⟨x63, "d/2/C", some 12⟩, [], true⟩,
    ⟨⟨x63, "d/2/D", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25162 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "person", "transport waste out-of-state", [], ["facility authorized or permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/1/A", some 2⟩, [⟨.permission, "person", "transport to EPA permitted facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/B", some 3⟩, [⟨.permission, "person", "transport to state permitted facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 4⟩, [⟨.permission, "person", "transport to state authorized facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 5⟩, [⟨.permission, "person", "transport to cooperative agreement facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 6⟩, [⟨.prohibition, "person", "transport waste to Superfund site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 7⟩, [⟨.penalty, "person", "penalties for improper transportation", ["knowingly transports in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 10⟩, [⟨.penalty, "person", "penalties for arranging delivery", ["knowingly delivers for unlawful transport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 13⟩, [⟨.prohibition, "person", "transport waste to foreign country", [], ["complies with regulations and conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/1", some 14⟩, [⟨.permission, "person", "export with consent attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 15⟩, [⟨.permission, "person", "export under international agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 16⟩, [⟨.penalty, "person", "penalties for unlawful export", ["knowingly violates export provisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25169 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "hazardous waste transporter", "maintain ability to pay damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "department", "transmit notice of violation", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.effect, "public liability insurance", "specified federal limits or amounts", [], [], "", "$1,200,000; $600,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.effect, "policy or bond terms", "conform to specified federal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.duty, "insurer or surety", "agree to provide proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [⟨.duty, "insurer or surety", "provide notice of coverage loss", [], [], "within 24 hours of loss", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25169_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "department", "test or cause chemical tests", [], [], "before transporting abandoned site waste", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "hazardous waste hauler", "prepare transportation and safety plan", [], [], "before transporting abandoned site waste", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "department", "review and approve plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "hazardous waste hauler", "certify adherence under perjury penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.duty, "department", "issue plan approval certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste transporter", "possess and show certificate", [], [], "transporting waste; upon demand", "", "", [], ""⟩,
        ⟨.definition, "abandoned site", "inactive, bankrupt, noncompliant, illegal site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.exemption, "hauler", "section requirements inapplicable", ["accidental spill", "emergency action needed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25173_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.purpose, "Legislature", "appropriate estimated direct remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.purpose, "Legislature", "appropriate funds to remediation account", [], [], "", "not less than $10,750,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.purpose, "Legislature", "appropriate funds to remediation trust", [], [], "", "not less than $400,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.purpose, "Legislature", "appropriate funds to reimburse costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.purpose, "Legislature", "appropriate funds for pollution prevention", [], [], "", "not less than $1,050,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.permission, "Legislature", "appropriate remaining funds for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 8⟩, [⟨.duty, "Legislature", "adjust specified amounts annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x67, "b/2/A", some 10⟩, [⟨.power, "department", "reduce specified amounts", ["approved by Legislature", "insufficient account funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/B", some 11⟩, [⟨.power, "department", "suspend specified transfer", ["approved by Legislature", "no orphan shares pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 12⟩, [⟨.duty, "department", "submit report with Governor's Budget", [], [], "each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25174 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.establishment, "Hazardous Waste Control Account", "in General Fund; administered by director", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Hazardous Waste Control Account", "in General Fund; administered by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "state", "deposit specified fees into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit specified fees into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "state", "deposit oversight fees into account", [], ["site operated by authorized facility"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit oversight fees into account", [], ["site operated by authorized facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.duty, "state", "deposit earned interest into account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit earned interest into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.duty, "state", "deposit federal receipts into account", [], ["site operated by authorized facility"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit federal receipts into account", [], ["site operated by authorized facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.duty, "state", "deposit reimbursements into account", [], ["site operated by authorized facility"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit reimbursements into account", [], ["site operated by authorized facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 6⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 7⟩, [⟨.appropriation, "Legislature", "appropriate funds to department", [], ["authorized facility or specified articles"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate funds to department", [], ["authorized facility or specified articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 8⟩, [⟨.appropriation, "Legislature", "appropriate funds for tax administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate funds for tax administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/A", some 10⟩, [⟨.appropriation, "Legislature", "appropriate funds for Attorney General", [], ["authorized facility or specified articles"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate funds for Attorney General", [], ["authorized facility or specified articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/B", some 11⟩, [⟨.duty, "Attorney General", "report expenditures to Legislature", [], [], "annually by October 1", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "report expenditures to Legislature", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/B/i", some 12⟩, [], true⟩,
    ⟨⟨x68, "b/3/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x68, "b/3/B/iii", some 14⟩, [], true⟩,
    ⟨⟨x68, "b/3/B/iv", some 15⟩, [], true⟩,
    ⟨⟨x68, "b/3/C", some 16⟩, [⟨.exemption, "Attorney General", "report on confidential investigatory matters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General", "report on confidential investigatory matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 17⟩, [⟨.appropriation, "Legislature", "appropriate funds to department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate funds to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 18⟩, [⟨.appropriation, "Legislature", "appropriate funds for board costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate funds for board costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 20⟩, [⟨.duty, "department", "describe proposed allocation amounts", [], [], "release of annual Governor's Budget", "", "", [], ""⟩,
        ⟨.duty, "department", "describe proposed allocation amounts", [], [], "release of annual Governor's Budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 21⟩, [⟨.purpose, "Legislature", "reimbursement appropriation not exceed costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "reimbursement appropriation not exceed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 22⟩, [⟨.power, "Director of Finance", "loan General Fund money", ["requested by director"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "loan General Fund money", ["requested by director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s25174_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.establishment, "Hazardous Waste Control Account", "Hazardous Waste Facilities Account", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Hazardous Waste Control Account", "Hazardous Waste Facilities Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "director", "deposit Section 25205.2 fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit Section 25205.2 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "director", "deposit Section 25187.2 oversight fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit Section 25187.2 oversight fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "director", "deposit earned interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit earned interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "director", "deposit federal act money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit federal act money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.duty, "director", "deposit fund reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit fund reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 6⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 7⟩, [⟨.appropriation, "Legislature", "expend for administering chapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "expend for administering chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 8⟩, [⟨.appropriation, "Legislature", "expend for CDTFA refunds and administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "expend for CDTFA refunds and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/A", some 10⟩, [⟨.appropriation, "Legislature", "expend for Attorney General enforcement program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "expend for Attorney General enforcement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/B", some 11⟩, [⟨.duty, "Attorney General", "submit annual expenditure report", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "submit annual expenditure report", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3/B/i", some 12⟩, [], true⟩,
    ⟨⟨x69, "b/3/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x69, "b/3/B/iii", some 14⟩, [], true⟩,
    ⟨⟨x69, "b/3/B/iv", some 15⟩, [], true⟩,
    ⟨⟨x69, "b/3/C", some 16⟩, [⟨.exemption, "Attorney General", "report on confidential investigatory matters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General", "report on confidential investigatory matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 17⟩, [⟨.appropriation, "Legislature", "expend for Board of Environmental Safety", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "expend for Board of Environmental Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 19⟩, [⟨.duty, "department", "describe proposed CDTFA allocations", [], [], "at release of Governor's Budget", "", "", [], ""⟩,
        ⟨.duty, "department", "describe proposed CDTFA allocations", [], [], "at release of Governor's Budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 20⟩, [⟨.purpose, "Legislature", "reimburse CDTFA not exceeding incurred costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "reimburse CDTFA not exceeding incurred costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 21⟩, [⟨.power, "Director of Finance", "make General Fund cash loan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "make General Fund cash loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 22⟩, [⟨.effect, "section", "operative July 1, 2022", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s25174_02 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.power, "department", "assume or contract fee collection", ["approved by secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.power, "department", "administer or contract tax determinations", ["approved by secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.duty, "department", "ensure equivalent notice and appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.effect, "department", "has equivalent collection authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.power, "department", "determine administrative function allocation", ["secretary concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.power, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 7⟩, [⟨.effect, "section", "operative January 1 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25179_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/1/A", some 2⟩, [⟨.effect, "adopted restriction", "remain in effect", ["prohibited on or before 1995-12-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B", some 3⟩, [⟨.effect, "adopted restriction", "remain in effect", ["implementation not suspended until 1996-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 4⟩, [⟨.power, "department", "repeal or amend restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 6⟩, [⟨.effect, "specified RCRA waste standard", "deemed repealed", [], [], "on and after 1996-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 7⟩, [⟨.effect, "specified non-RCRA standard", "deemed repealed", [], [], "on and after 1996-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 8⟩, [⟨.effect, "specified non-RCRA standard", "deemed repealed", [], [], "on and after 1996-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 9⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 10⟩, [⟨.power, "department", "adopt new land disposal restrictions", ["necessary after public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 11⟩, [⟨.power, "department", "adopt new land disposal restrictions", ["practically achieved", "consistent with article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 12⟩, [⟨.duty, "department", "review and revise treatment standards", [], [], "on or before 2001-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 13⟩, [⟨.duty, "department", "comply with specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s25179_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "department", "designate certified treatment technologies", ["petition received", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "criteria", "treatment technology is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "criteria", "treatment technology is technically feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.effect, "criteria", "treatment technology environmentally desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.duty, "department", "notify public of designated technology", [], [], "upon designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.prohibition, "department", "mandate designated treatment technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.power, "department", "adopt standards for treatment technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [⟨.duty, "department", "include designation costs in fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25179_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "department", "grant hazardous waste variance", [], ["subdivision (d) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "department", "grant agricultural drainage waters variance", ["applicant demonstrates statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.effect, "variance", "duration up to three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [⟨.power, "department", "specify treatment and impose protection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 7⟩, [⟨.prohibition, "department", "grant variance for federally restricted waste", [], ["federal variance granted or authority delegated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x73, "e/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25179_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "qualifying lab packs", "exempt from waste requirements", ["disposed per department regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25181 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "specified counsel", "apply for enjoining order", ["department determines violation", "department requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "specified counsel", "apply for enjoining order", ["unified agency determines violation", "unified agency requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "county counsel or district attorney", "notify district attorney or county counsel", [], [], "within seven days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25181_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "registered waste transporter", "subject to penalties for violations", ["transporting medical waste"], ["subject to specified section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25182 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "designated prosecutor", "bring civil action in people's name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated prosecutor", "join or consolidate related actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25183 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "plaintiff", "venue for civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25198_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "article", "not limit or expand jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.definition, "threatened violation", "condition creating substantial probability harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "cooperative agreement", "require prior written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.duty, "cooperative agreement", "require tribe inaction after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.effect, "permits and cooperative agreement", "deemed state permits for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [⟨.power, "specified public agencies", "immediately exercise enforcement powers", [], ["prior notice not provided", "if: imminent and substantial threat exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25198_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "cooperative agreement", "provide civil action enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "cooperative agreement", "require mutual sovereign immunity waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25198_8 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "parties", "execute cooperative agreement for citizen benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25198_9 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "person", "commence civil action", [], [], "within 60 days of approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25199_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "department", "review application completeness", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "department", "request additional information", ["application determined complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "responsible agency", "approve or disapprove land facility", [], [], "within 1 year lead action", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "responsible agency", "approve or disapprove land facility", [], [], "within 1 year completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 5⟩, [⟨.duty, "responsible agency", "approve or disapprove nonland facility", [], [], "within 180 days lead action", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 6⟩, [⟨.duty, "responsible agency", "approve or disapprove nonland facility", [], [], "within 180 days completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.right, "applicant", "file action compelling agency decision", ["agency fails to act timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25199_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "proponent", "file notice of intent", [], [], "at least 90 days before application", "", "", [], ""⟩,
        ⟨.duty, "department", "notify affected state agencies", [], [], "immediately upon receiving notice", "", "", [], ""⟩,
        ⟨.duty, "proponent", "file notice of intent", [], [], "at least 90 days before application", "", "", [], ""⟩,
        ⟨.duty, "department", "notify affected state agencies", [], [], "immediately upon receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "proponent", "file land use application", [], ["complied with subdivision a"], "", "", "", [], ""⟩,
        ⟨.prohibition, "proponent", "file land use application", [], ["complied with subdivision a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "department", "convene public meeting", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "convene public meeting", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "legislative body", "appoint local assessment committee", [], [], "within 30 days application complete", "", "", [], ""⟩,
        ⟨.duty, "local agency", "charge committee costs fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "appoint local assessment committee", [], [], "within 30 days application complete", "", "", [], ""⟩,
        ⟨.duty, "local agency", "charge committee costs fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 4⟩, [⟨.effect, "committee membership", "seven specified community members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee member", "have direct financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee membership", "seven specified community members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee member", "have direct financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x84, "d/2/A", some 6⟩, [], true⟩,
    ⟨⟨x84, "d/2/A/i", some 7⟩, [⟨.duty, "committee", "discuss health and safety measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "discuss health and safety measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2/A/ii", some 8⟩, [⟨.duty, "committee", "discuss local compensation benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "discuss local compensation benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2/B", some 9⟩, [⟨.duty, "committee", "represent resident interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "represent resident interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2/C", some 10⟩, [⟨.power, "committee", "receive and expend grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "receive and expend grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2/D", some 11⟩, [⟨.power, "committee", "adopt operational rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "adopt operational rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2/E", some 12⟩, [⟨.duty, "committee", "advise legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "advise legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3", some 13⟩, [⟨.duty, "legislative body", "provide staff resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "provide staff resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/4", some 14⟩, [⟨.effect, "local assessment committee", "ceases after final permit action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local assessment committee", "ceases after final permit action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 15⟩, [⟨.duty, "local agency", "notify department", [], [], "within 10 days of application", "", "", [], ""⟩,
        ⟨.duty, "department", "convene multiagency and public meeting", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "local agency", "notify department", [], [], "within 10 days of application", "", "", [], ""⟩,
        ⟨.duty, "department", "convene multiagency and public meeting", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 16⟩, [⟨.duty, "proponent and committee", "meet and confer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent and committee", "meet and confer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/1", some 18⟩, [], true⟩,
    ⟨⟨x84, "g/1/A", some 19⟩, [⟨.permission, "committee", "use grant to review documents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "use grant to review documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/1/B", some 20⟩, [⟨.permission, "committee", "use grant for meeting advice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "use grant for meeting advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/2", some 21⟩, [⟨.duty, "local agency", "charge grant fee to proponent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "charge grant fee to proponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/3", some 22⟩, [⟨.duty, "local agency", "deposit fee and refund unused", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "deposit fee and refund unused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 23⟩, [⟨.effect, "section scope", "applies only to specified project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section scope", "applies only to specified project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s25199_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "proponent", "request permit processing continue", ["noncompliance action commenced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsible agency", "time limits apply", ["request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "proponent", "petition court to stay", [], ["action under subdivision d"], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay action or proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "proponent", "petition court to discontinue stay", [], [], "before completion of reviews", "", "", [], ""⟩,
        ⟨.duty, "court", "discontinue stay", ["petition received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "court", "enjoin agency permit approval", ["imminent endangerment or compelling reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "action under Division 13", "subdivision b inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25199_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "proponent or person", "file land use decision appeal", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.permission, "proponent or person", "file land use decision appeal", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Governor or designee", "convene appeal board", ["proponent obtained required permits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or designee", "convene appeal board", ["proponent obtained required permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.permission, "proponent", "file appeal of disapproval", ["before environmental report certified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "proponent", "file appeal of disapproval", ["before environmental report certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.duty, "Governor or designee", "convene appeal board", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "Governor or designee", "convene appeal board", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 5⟩, [⟨.duty, "Governor or designee", "reconvene appeal board", ["proponent obtained required permits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or designee", "reconvene appeal board", ["proponent obtained required permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.duty, "Governor or designee", "convene appeal board", ["proponent obtained required permits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or designee", "convene appeal board", ["proponent obtained required permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 7⟩, [⟨.duty, "Governor or designee", "convene appeal board", ["proponent obtained required permits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or designee", "convene appeal board", ["proponent obtained required permits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25200_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "department", "develop transportable unit permitting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "unit operator", "pay annual fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unit operator", "paying facility fee", ["operating under permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.power, "Legislature", "authorize department recover management costs", ["costs exceed fee revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.permission, "transportable unit", "operate at facility", [], [], "period not exceeding one year", "", "", [], ""⟩,
        ⟨.power, "department", "authorize two six-month extensions", ["owner or operator shows cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.duty, "department", "regulate transportable treatment units", ["regulations not adopted March 1996"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25200_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "generator", "deemed operating under conditional authorization", ["onsite treatment qualifies under section", "notification requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/1/A", some 4⟩, [⟨.effect, "treatment of inorganic aqueous waste", "deemed conditionally authorized", ["meets concentration and constituents limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1/B", some 5⟩, [⟨.effect, "treatment of inorganic aqueous waste", "deemed conditionally authorized", ["meets concentration and constituents limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1/C", some 6⟩, [⟨.effect, "treatment of inorganic aqueous waste", "deemed conditionally authorized", ["meets concentration and constituents limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1/D", some 7⟩, [⟨.effect, "treatment of inorganic aqueous waste", "deemed conditionally authorized", ["meets concentration and constituents limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1/E", some 8⟩, [⟨.effect, "treatment of inorganic aqueous waste", "deemed conditionally authorized", ["pH between 2.0 and 12.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1/F", some 9⟩, [⟨.effect, "treatment of inorganic aqueous waste", "deemed conditionally authorized", [], ["solution contains hydrochloric acid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1/G", some 10⟩, [⟨.effect, "treatment of inorganic aqueous waste", "deemed conditionally authorized", ["hexavalent chromium under 750 ppm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 11⟩, [], true⟩,
    ⟨⟨x88, "a/2/A", some 12⟩, [⟨.effect, "treatment of organic aqueous waste", "deemed conditionally authorized", ["under 750 ppm total constituents"], ["supercritical fluid extraction used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/B", some 13⟩, [⟨.effect, "treatment of organic aqueous waste", "deemed conditionally authorized", ["under 750 ppm total constituents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 14⟩, [], true⟩,
    ⟨⟨x88, "a/3/A", some 17⟩, [⟨.effect, "treatment of sludges, metals, dusts", "deemed conditionally authorized", ["meets constituent and concentration limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/B", some 18⟩, [⟨.effect, "treatment of sludges, metals, dusts", "deemed conditionally authorized", ["meets constituent and concentration limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/C", some 19⟩, [⟨.effect, "treatment of sludges, metals, dusts", "deemed conditionally authorized", ["meets constituent and concentration limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 20⟩, [], true⟩,
    ⟨⟨x88, "a/4/A", some 21⟩, [⟨.effect, "treatment of specified sludges", "deemed conditionally authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4/B", some 22⟩, [⟨.effect, "treatment of specified sludges", "deemed conditionally authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 23⟩, [], true⟩,
    ⟨⟨x88, "a/5/A", some 26⟩, [⟨.effect, "treatment of special wastes", "deemed conditionally authorized", ["meets constituent and concentration limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5/B", some 27⟩, [⟨.effect, "treatment of special wastes", "deemed conditionally authorized", ["meets constituent and concentration limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5/C", some 28⟩, [⟨.effect, "treatment of special wastes", "deemed conditionally authorized", ["meets constituent and concentration limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5/D", some 29⟩, [⟨.effect, "treatment of special wastes", "deemed conditionally authorized", ["meets constituent and concentration limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 30⟩, [], true⟩,
    ⟨⟨x88, "a/6/A", some 33⟩, [⟨.effect, "treatment of classified special wastes", "deemed conditionally authorized", ["meets constituent and concentration limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6/B", some 34⟩, [⟨.effect, "treatment of classified special wastes", "deemed conditionally authorized", ["meets constituent and concentration limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6/C", some 35⟩, [⟨.effect, "treatment of classified special wastes", "deemed conditionally authorized", ["meets constituent and concentration limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/7", some 36⟩, [], true⟩,
    ⟨⟨x88, "a/7/A", some 37⟩, [⟨.effect, "treatment of hazardous soil", "deemed conditionally authorized", ["hazardous solely from listed metals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/7/B", some 38⟩, [⟨.effect, "treatment of hazardous soil", "deemed conditionally authorized", ["hazardous solely from listed metals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/8", some 39⟩, [], true⟩,
    ⟨⟨x88, "a/8/A", some 40⟩, [⟨.effect, "treatment of oil/water wastes", "deemed conditionally authorized", ["temperature under 160 degrees F"], ["supercritical fluid extraction used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/8/B", some 41⟩, [⟨.effect, "treatment of oil/water wastes", "deemed conditionally authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/8/C", some 42⟩, [⟨.effect, "treatment of oil/water wastes", "deemed conditionally authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/9", some 43⟩, [⟨.effect, "neutralization of acidic/alkaline wastes", "deemed conditionally authorized", ["compatible materials and controls used"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "treat over 500 gallons per batch", ["over 10 percent acid/base constituents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/10", some 44⟩, [], true⟩,
    ⟨⟨x88, "a/10/A", some 45⟩, [], true⟩,
    ⟨⟨x88, "a/10/A/i", some 46⟩, [⟨.effect, "copper cleaners/conditioners treatment", "deemed conditionally authorized", ["copper at most 5,000 ppm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/10/A/ii", some 47⟩, [⟨.prohibition, "generator", "generate over 1,000 gallons monthly", [], [], "", "1,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/10/A/iii", some 48⟩, [⟨.duty, "generator", "use metallic waste treatment technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/10/A/iv", some 49⟩, [⟨.duty, "generator", "keep compliance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/10/B", some 50⟩, [⟨.definition, "cleaners and conditioners", "solutions with surfactants and detergents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/10/C", some 51⟩, [⟨.effect, "conditional authorization", "expire", [], ["extended by department"], "on January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/10/D", some 52⟩, [⟨.duty, "department", "designate eligible activities by regulation", [], [], "not later than January 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/10/D/i", some 53⟩, [], true⟩,
    ⟨⟨x88, "a/10/D/ii", some 54⟩, [], true⟩,
    ⟨⟨x88, "a/10/D/iii", some 55⟩, [], true⟩,
    ⟨⟨x88, "a/10/D/iv", some 56⟩, [], true⟩,
    ⟨⟨x88, "a/11", some 57⟩, [⟨.effect, "certified waste stream technology", "deemed conditionally authorized", ["complies with certification conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 58⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 59⟩, [⟨.prohibition, "generator", "treat over monthly volume limit", [], ["dilute aqueous or oily waste"], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose volume limitations by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "treat over monthly volume limit", [], ["dilute aqueous or oily waste"], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose volume limitations by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 60⟩, [⟨.duty, "generator", "treat in tanks or containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "treat in tanks or containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 61⟩, [], true⟩,
    ⟨⟨x88, "b/3/A", some 62⟩, [⟨.prohibition, "generator", "use chemical additives", [], ["specified exceptions apply"], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "use chemical additives", [], ["specified exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3/B", some 63⟩, [⟨.prohibition, "generator", "use radiation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "use radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3/C", some 64⟩, [⟨.prohibition, "generator", "use electrical current", [], ["using electrowinning"], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "use electrical current", [], ["using electrowinning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3/D", some 65⟩, [⟨.prohibition, "generator", "use pressure", [], ["specified exceptions apply"], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "use pressure", [], ["specified exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3/E", some 66⟩, [⟨.prohibition, "generator", "apply heat", [], ["drying water or demulsification"], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "apply heat", [], ["drying water or demulsification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 67⟩, [⟨.duty, "generator", "manage residuals under applicable laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "manage residuals under applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 68⟩, [], true⟩,
    ⟨⟨x88, "b/5/A", some 69⟩, [⟨.prohibition, "generator", "release hazardous waste into environment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "release hazardous waste into environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5/B", some 70⟩, [⟨.prohibition, "generator", "emit volatile constituents or toxics", [], ["compliant with air district rules"], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "emit volatile constituents or toxics", [], ["compliant with air district rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 71⟩, [⟨.duty, "generator unit", "comply with adopted regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator unit", "comply with adopted regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 72⟩, [⟨.duty, "generator", "comply with specified requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "comply with specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 73⟩, [⟨.duty, "generator", "comply with generator standards", [], ["exception in paragraph (4)"], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "comply with generator standards", [], ["exception in paragraph (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 74⟩, [⟨.duty, "generator", "make annual waste minimization certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "make annual waste minimization certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 75⟩, [⟨.duty, "generator", "comply with environmental assessment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "expeditiously remediate contamination", ["hazard or corrective action required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "comply with environmental assessment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "expeditiously remediate contamination", ["hazard or corrective action required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 76⟩, [⟨.duty, "generator unit", "comply with container tank standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator unit", "comply with container tank standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4/A", some 79⟩, [⟨.exemption, "ancillary equipment", "secondary containment requirements", ["integrity attested every two years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ancillary equipment", "secondary containment requirements", ["integrity attested every two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4/B/i", some 81⟩, [⟨.purpose, "Legislature", "declare sewer integrity testing unfeasible", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "declare sewer integrity testing unfeasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4/B/ii", some 82⟩, [⟨.duty, "department", "adopt leak detection regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt leak detection regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4/B/iii", some 83⟩, [⟨.exemption, "operator", "secondary containment requirements", ["unfeasible and implements leak detection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "retrofit leaking ancillary equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "secondary containment requirements", ["unfeasible and implements leak detection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "retrofit leaking ancillary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/5", some 84⟩, [⟨.duty, "generator", "maintain inspection schedule and log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "maintain inspection schedule and log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/6", some 85⟩, [], true⟩,
    ⟨⟨x88, "c/6/A", some 86⟩, [⟨.duty, "generator", "provide unit operating directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "provide unit operating directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/6/B", some 87⟩, [⟨.duty, "generator", "provide process upset directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "provide process upset directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/6/C", some 88⟩, [⟨.duty, "generator", "provide contingency plan directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "provide contingency plan directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/6/D", some 89⟩, [⟨.duty, "generator", "provide treatment efficacy directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "provide treatment efficacy directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/6/E", some 90⟩, [⟨.duty, "generator", "provide treatment residual directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "provide treatment residual directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/7", some 91⟩, [⟨.duty, "generator", "maintain compliance records onsite", [], [], "for five years", "", "", [], ""⟩,
        ⟨.duty, "generator", "maintain compliance records onsite", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/8", some 92⟩, [⟨.prohibition, "generator", "treat waste generated offsite", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offsite residual material", "not waste generated onsite", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "treat waste generated offsite", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offsite residual material", "not waste generated onsite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/9", some 93⟩, [⟨.duty, "generator", "submit fee to CDTFA", [], ["fee under permit-by-rule"], "within 30 days of assessment", "", "", [], ""⟩,
        ⟨.duty, "generator", "submit fee to CDTFA", [], ["fee under permit-by-rule"], "within 30 days of assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 94⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 95⟩, [], true⟩,
    ⟨⟨x88, "d/1/A", some 96⟩, [⟨.prohibition, "generator", "treat in landfills", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "treat in landfills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1/B", some 97⟩, [⟨.prohibition, "generator", "treat in surface impoundments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "treat in surface impoundments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1/C", some 98⟩, [⟨.prohibition, "generator", "treat in injection wells", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "treat in injection wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1/D", some 99⟩, [⟨.prohibition, "generator", "treat in waste piles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "treat in waste piles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1/E", some 100⟩, [⟨.prohibition, "generator", "treat in land treatment units", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "treat in land treatment units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 101⟩, [⟨.prohibition, "generator", "commingle or dilute hazardous waste", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "commingle or dilute hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 102⟩, [⟨.prohibition, "generator", "use unlisted treatment process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "use unlisted treatment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/4", some 103⟩, [⟨.prohibition, "generator", "conduct unlisted pretreatment or posttreatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "conduct unlisted pretreatment or posttreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/5", some 104⟩, [⟨.prohibition, "generator", "treat reactive or extremely hazardous", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "generator", "treat reactive or extremely hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1", some 106⟩, [], true⟩,
    ⟨⟨x88, "e/1/A", some 107⟩, [⟨.duty, "generator", "submit notification to department CUPA", [], [], "not less than 60 days", "", "", [], ""⟩,
        ⟨.duty, "generator", "submit notification to department CUPA", [], [], "not less than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1/B", some 108⟩, [⟨.duty, "generator", "submit notification to authorized officer", [], [], "not less than 60 days", "", "", [], ""⟩,
        ⟨.duty, "generator", "submit notification to authorized officer", [], [], "not less than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 109⟩, [⟨.power, "department", "allow shorter notification period", ["good cause demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow shorter notification period", ["good cause demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 110⟩, [⟨.duty, "generator", "complete and sign notification form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "complete and sign notification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3/A", some 111⟩, [⟨.duty, "generator", "include generator identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "include generator identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3/B", some 112⟩, [⟨.duty, "generator", "include waste characteristics and composition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "include waste characteristics and composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3/C", some 113⟩, [⟨.duty, "generator", "include treatment activity description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "include treatment activity description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3/D", some 114⟩, [⟨.duty, "generator", "include treatment residual description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "include treatment residual description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3/E", some 115⟩, [⟨.duty, "generator", "include enforcement actions documentation", [], [], "within last three years", "", "", [], ""⟩,
        ⟨.duty, "generator", "include enforcement actions documentation", [], [], "within last three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 116⟩, [⟨.duty, "generator", "comply with generator regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "comply with generator regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1", some 118⟩, [], true⟩,
    ⟨⟨x88, "g/1/A", some 119⟩, [⟨.duty, "generator", "remove residues minimizing further maintenance", [], [], "upon terminating operation", "", "", [], ""⟩,
        ⟨.duty, "generator", "remove residues minimizing further maintenance", [], [], "upon terminating operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1/B", some 120⟩, [⟨.duty, "generator", "decontaminate unit eliminating escape", [], [], "upon terminating operation", "", "", [], ""⟩,
        ⟨.duty, "generator", "decontaminate unit eliminating escape", [], [], "upon terminating operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/2", some 121⟩, [], true⟩,
    ⟨⟨x88, "g/2/A", some 122⟩, [⟨.duty, "generator", "provide written notification upon closure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "provide written notification upon closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/2/B", some 123⟩, [⟨.duty, "generator", "provide written notification upon closure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "provide written notification upon closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 124⟩, [⟨.power, "department", "impose further restrictions in regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose further restrictions in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 125⟩, [⟨.power, "department", "revoke conditional authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 126⟩, [⟨.permission, "generator", "contract with transportable treatment unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportable unit operator", "comply with permit-by-rule rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/1", some 128⟩, [⟨.duty, "generator", "submit amended notification", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/1/A", some 129⟩, [], true⟩,
    ⟨⟨x88, "k/1/B", some 130⟩, [], true⟩,
    ⟨⟨x88, "k/2", some 131⟩, [⟨.procedure, "generator", "complete date sign amended notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 132⟩, [⟨.effect, "person", "deemed operating under section", [], ["person certifies ceased treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l/1", some 133⟩, [], true⟩,
    ⟨⟨x88, "l/2", some 134⟩, [], true⟩,
    ⟨⟨x88, "m", some 135⟩, [⟨.exemption, "notification form", "exempt from rulemaking requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold public workshop", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135]⟩

noncomputable def c_s25200_3_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [⟨.definition, "Laboratory", "criteria for workplace", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Laboratory", "criteria for workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [⟨.definition, "Laboratory", "criteria for workplace", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Laboratory", "criteria for workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x89, "a/1/C/i", some 5⟩, [⟨.definition, "Laboratory", "criteria for workplace", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Laboratory", "criteria for workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/C/ii", some 6⟩, [⟨.definition, "Laboratory", "criteria for workplace", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Laboratory", "criteria for workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/C/iii", some 7⟩, [⟨.definition, "Laboratory", "criteria for workplace", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Laboratory", "criteria for workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 8⟩, [⟨.definition, "Laboratory accumulation area", "area where wastes accumulated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Laboratory accumulation area", "area where wastes accumulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 9⟩, [⟨.definition, "Laboratory hazardous waste", "waste generated under specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Laboratory hazardous waste", "waste generated under specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 10⟩, [⟨.permission, "person", "accumulate laboratory hazardous waste", ["conditions met"], [], "", "55 gal or 1 qt", "", [], ""⟩,
        ⟨.permission, "person", "accumulate laboratory hazardous waste", ["conditions met"], [], "", "55 gal or 1 qt", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 11⟩, [⟨.duty, "facility", "manage area under trained personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "manage area under trained personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 12⟩, [⟨.duty, "facility", "prevent incompatible wastes contacting", [], ["treating under subdivision c"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "prevent incompatible wastes contacting", [], ["treating under subdivision c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 13⟩, [⟨.duty, "facility", "maintain appropriate accumulation amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain appropriate accumulation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 14⟩, [⟨.duty, "facility", "meet specified statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "meet specified statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 15⟩, [⟨.exemption, "person", "permit not required for treatment", ["requirements met"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "permit not required for treatment", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x89, "c/1/A", some 17⟩, [⟨.procedure, "person", "treat using National Research Council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "treat using National Research Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/B", some 18⟩, [⟨.procedure, "person", "treat using peer-reviewed journals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "treat using peer-reviewed journals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1/C", some 19⟩, [⟨.procedure, "person", "treat using manufacturer written procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "treat using manufacturer written procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 20⟩, [⟨.duty, "person", "treat onsite within 10 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "treat onsite within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 21⟩, [], true⟩,
    ⟨⟨x89, "c/3/A", some 22⟩, [⟨.effect, "batch limit", "smaller quantity", [], [], "", "5 gal or 18 kg", "", [], ""⟩,
        ⟨.effect, "batch limit", "smaller quantity", [], [], "", "5 gal or 18 kg", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3/B/i", some 24⟩, [⟨.effect, "batch limit", "published procedure limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "batch limit", "published procedure limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3/B/ii", some 25⟩, [⟨.permission, "person", "exceed batch limit", ["qualified chemist demonstrates safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "maintain documentation onsite", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "exceed batch limit", ["qualified chemist demonstrates safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "maintain documentation onsite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 26⟩, [⟨.duty, "person", "treat from single procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "treat from single procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/5", some 27⟩, [⟨.duty, "person", "have knowledge and training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "have knowledge and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/6", some 28⟩, [⟨.duty, "person", "maintain training records", [], [], "for minimum three years", "", "", [], ""⟩,
        ⟨.duty, "person", "maintain training records", [], [], "for minimum three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/7", some 29⟩, [⟨.duty, "person", "manage waste under applicable laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "manage waste under applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/8", some 30⟩, [⟨.duty, "laboratory", "make treatment records available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratory", "make treatment records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 31⟩, [⟨.effect, "radioactive laboratory wastes", "requirements apply additively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "radioactive laboratory wastes", "requirements apply additively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 32⟩, [⟨.power, "department", "adopt additional regulations", ["necessary to protect public health"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt additional regulations", ["necessary to protect public health"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s25200_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "permit applicant", "include disclosure statement", [], ["applicant is public agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "person", "disclosure statement requirements", ["operating under permit-by-rule or exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "applicant", "submit disclosure statement", ["requested by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25205_5_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "adopt regulations exempting disaster victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "disaster victim exemption condition", "waste generated in emergency area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "disaster victim exemption condition", "waste generated from damaged property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.definition, "disaster victim exemption condition", "waste not routinely produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.definition, "disaster victim exemption condition", "victim meets other department conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.effect, "section", "operative January 1 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25205_5_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "department", "adopt exemption evaluation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x92, "a/2/A", some 3⟩, [⟨.duty, "department", "establish evaluation criteria and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2/B", some 4⟩, [⟨.duty, "department", "establish required claimant submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.permission, "department", "adopt regulations as emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25205_5_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "department", "adopt regulations implementing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "department", "consult Board before adopting regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct public workshops before adopting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulations", "remain effective until department repeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25205_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "organization", "business entity or proprietorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "department", "provide schedule of codes", [], [], "annually on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 5⟩, [⟨.duty, "organization", "pay annual fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x94, "c/2/A", some 7⟩, [⟨.effect, "annual fee", "$1,261", ["100 to 249 employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2/B", some 8⟩, [⟨.effect, "annual fee", "$2,706", ["250 to 499 employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2/C", some 9⟩, [⟨.effect, "annual fee", "$16,000", ["500 to 999 employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2/D", some 10⟩, [⟨.effect, "annual fee", "$54,100", ["1,000 or more employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 11⟩, [⟨.effect, "fee rates", "statutory rates apply", [], [], "commencing July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 12⟩, [⟨.procedure, "organization fee", "deposit in designated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 13⟩, [⟨.definition, "number of employees", "state employees over 500 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/1", some 15⟩, [⟨.purpose, "state obligation", "CERCLA removal and remedial costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f/2", some 16⟩, [⟨.purpose, "fee rate revenues", "fund statutory cleanup purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 17⟩, [⟨.exemption, "nonprofit corporation", "section does not apply", ["specified residential care provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 18⟩, [⟨.effect, "section", "operative January 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s25207_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.exemption, "eligible participants", "hazardous waste transporter registration", [], ["generating over threshold amounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.exemption, "eligible participants", "manifest requirement", [], ["generating over threshold amounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.exemption, "eligible participants", "volume and weight limits", [], ["generating over threshold amounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.exemption, "eligible participants", "extremely hazardous waste permit requirement", [], ["generating over threshold amounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.duty, "eligible participant", "obtain ID number and manifest", ["generating over threshold amounts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25207_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "eligible participants", "prepackage wastes per federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "eligible participants", "accompany wastes with shipping paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "eligible participants", "transport wastes per vehicle laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25207_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county", "act as site operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "comply with regulations as operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25207_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "transporter", "transport waste and complete manifest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25208_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "person", "discharge liquids into surface impoundment", [], ["impoundment double lined", "granted exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "double liner requirement", "satisfied by specified liners", [], [], "until regulations go into effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.permission, "person", "apply for surface impoundment exemption", [], [], "on or before January 1 1986", "", "", [], ""⟩,
        ⟨.power, "regional board", "temporarily exempt applicant", ["board denies application", "reasonable person would have applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 4⟩, [⟨.power, "regional board", "grant exemption", ["applicant fully complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 5⟩, [⟨.power, "regional board", "grant exemption", ["no constituents migrated into waters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 6⟩, [⟨.power, "regional board", "grant exemption", ["operation poses no pollution potential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 7⟩, [⟨.duty, "regional board", "revise waste discharge requirements", ["exemption granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 8⟩, [⟨.effect, "surface impoundment exemption", "effective at most five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 9⟩, [⟨.power, "state board", "deny or grant exemption", [], [], "within 4 months of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 10⟩, [⟨.duty, "applicant", "pay specified fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25208_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "regional board", "issue cease and desist order", ["surface impoundment pollutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "regional board", "require compliance with section", ["surface impoundment pollutes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional board", "grant surface impoundment exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25208_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "regional board", "inspect facilities and review data", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "regional board", "establish schedule and notification system", [], [], "on or before January 1 1988", "", "", [], ""⟩,
        ⟨.duty, "discharger", "submit report within specified time", [], ["filed report with exemption application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "regional board", "require report after determination made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 4⟩, [⟨.power, "regional board", "exempt person from report", ["findings met and closed timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 5⟩, [⟨.power, "regional board", "exempt person from report", ["findings met and closed timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25208_8 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "recipient or applicant", "submit hydrogeological assessment report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "prepare and certify report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient or applicant", "submit hydrogeological assessment report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "prepare and certify report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "qualified person", "include impoundment description in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "include impoundment description in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "qualified person", "include waste volume and concentration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "include waste volume and concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "qualified person", "include water body map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "include water body map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "qualified person", "include water flow tabular data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "include water flow tabular data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.duty, "qualified person", "include facility wells map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "include facility wells map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [], true⟩,
    ⟨⟨x102, "f/1", some 6⟩, [⟨.duty, "qualified person", "include water elevation contour maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "include water elevation contour maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 7⟩, [⟨.duty, "qualified person", "estimate groundwater flow and direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "estimate groundwater flow and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/3", some 8⟩, [⟨.duty, "qualified person", "estimate transmissivity permeability storage coefficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "estimate transmissivity permeability storage coefficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/4", some 9⟩, [⟨.duty, "qualified person", "determine groundwater flow rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "determine groundwater flow rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/5", some 10⟩, [⟨.duty, "qualified person", "determine water quality of strata", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "determine water quality of strata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 11⟩, [⟨.duty, "qualified person", "indicate groundwater contiguity and depth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "indicate groundwater contiguity and depth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 12⟩, [], true⟩,
    ⟨⟨x102, "h/1", some 13⟩, [⟨.duty, "qualified person", "include regional precipitation contour map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "include regional precipitation contour map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/2", some 14⟩, [⟨.duty, "qualified person", "calculate precipitation estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "calculate precipitation estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/3", some 15⟩, [⟨.duty, "qualified person", "project runoff volume and pattern", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "project runoff volume and pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 16⟩, [⟨.duty, "qualified person", "describe vadose zone composition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board", "authorize alternative sampling devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "describe vadose zone composition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board", "authorize alternative sampling devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 17⟩, [⟨.duty, "qualified person", "measure soil chemical characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "measure soil chemical characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k", some 18⟩, [⟨.duty, "qualified person", "describe existing leachate monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "describe existing leachate monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l", some 19⟩, [], true⟩,
    ⟨⟨x102, "l/1", some 20⟩, [⟨.duty, "qualified person", "substantiate monitor well proximity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "substantiate monitor well proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/2", some 21⟩, [⟨.duty, "qualified person", "substantiate no pumping well interference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "substantiate no pumping well interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/3", some 22⟩, [⟨.duty, "qualified person", "substantiate monitor wells screened properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "substantiate monitor wells screened properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/4", some 23⟩, [⟨.duty, "qualified person", "substantiate nonreactive casing material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "substantiate nonreactive casing material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/5", some 24⟩, [⟨.duty, "qualified person", "substantiate adequate casing diameter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "substantiate adequate casing diameter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/6", some 25⟩, [⟨.duty, "qualified person", "substantiate annular seal prevents migration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "substantiate annular seal prevents migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/7", some 26⟩, [⟨.duty, "qualified person", "substantiate proper sample collection methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "substantiate proper sample collection methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/8", some 27⟩, [⟨.duty, "qualified person", "substantiate facility-specific chemical constituents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "substantiate facility-specific chemical constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/9", some 28⟩, [⟨.duty, "qualified person", "substantiate adequate monitoring frequency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "substantiate adequate monitoring frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/10", some 29⟩, [⟨.duty, "qualified person", "state whether constituents migrated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "state whether constituents migrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/11", some 30⟩, [⟨.duty, "qualified person", "state whether migration likely soon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "state whether migration likely soon", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s25209_15 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "regional board", "inspect authorized solar evaporator", [], [], "at least every five years", "", "", [], ""⟩,
        ⟨.duty, "regional board", "forward inspection report", [], [], "after conducting inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "regional board", "provide written notice to operator", ["evaporator not in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "Water Code chapters", "apply to failure or action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional board", "revoke or modify operating authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25209_16 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "regulation adoption or amendment", "deemed emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "emergency regulations", "remain effective until board repeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25209_17 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "solar evaporator", "exempt from specified code requirements", ["operating under valid authority notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board", "revise or rescind requirements", ["evaporator determined in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25209_18 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "solar evaporator operator", "manage evaporite salt collection removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "regional board", "notify operator in writing", [], [], "differing salt removal needed", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.right, "solar evaporator operator", "appeal regional board determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25209_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "facility operator", "design and operate systems under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "land treatment unit operators", "perform vadose zone monitoring", ["treating non-RCRA waste", "equipped with required systems"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25209_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.exemption, "land treatment of soil", "exempt from specified requirements", ["department finds no threat", "treatment under approved plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.exemption, "land treatment of soil", "exempt from specified requirements", ["not at offsite facility", "unit closed upon completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [], true⟩,
    ⟨⟨x108, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25209_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "owner or operator", "pay annual fee to department", [], [], "due with facility fee", "2 percent of disposal fee", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "department", "increase or decrease fee", ["fees do not reflect costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25211_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "department", "adopt necessary regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25212 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "any person", "dispose special handling materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "remove special handling materials", [], [], "prior to processing appliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "person removing material", "deemed hazardous waste generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "person managing removed materials", "manage as hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.effect, "noncompliant person", "in violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x111, "e/1/A", some 6⟩, [⟨.duty, "department or public officer", "incorporate regulation into enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/1/B", some 7⟩, [⟨.duty, "department or public officer", "incorporate enforcement into activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 8⟩, [⟨.duty, "department or public officers", "coordinate multijurisdiction waste regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25213 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "department", "develop statewide appliance recycler list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify listed persons of requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "department", "transmit recycling guide to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "department", "transmit recycling guide to enforcers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.duty, "department", "transmit generator ids and list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25214 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "department", "make article implementation information available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25214_16 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "manufacturer or supplier", "furnish certificate of compliance", [], [], "on and after January 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or supplier", "keep copy on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "purchaser", "retain certificate of compliance", [], [], "while packaging is in use", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "manufacturer or supplier", "furnish exempt certificate to department", [], [], "first furnished to purchaser", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or supplier", "provide certificate to department", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "manufacturer or supplier", "provide amended or new certificate", ["package reformulated or created"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25214_17 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "department", "provide public access to information", [], ["trade secret exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.duty, "department", "keep confidential trade secret information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.duty, "manufacturer or supplier", "identify trade secrets upon submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make non-trade secret information available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s25214_18 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "department", "recommend additions to regulated metals", ["determines packaging substances toxic"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25214_19 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "article", "does not affect legal duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "article", "does not alter legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "article", "does not create legal defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25214_3_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.exemption, "retail seller", "no penalty for violation", ["received certificate of compliance", "compliant certificate received"], ["two prior violations in 3 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.effect, "certificate", "state compliance with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.effect, "seller", "relied and had no knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.effect, "seller", "took corrective action immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.prohibition, "repeat violator", "raise affirmative defense", ["two prior violations in 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25214_3_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "manufacturer or supplier", "misdemeanor", [], [], "", "$5000 to $100000 fine, up to 1 year jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2024, c_s2025, c_s2026, c_s2027, c_s2028, c_s2045, c_s2046, c_s2047, c_s2048, c_s2049, c_s2065, c_s2066, c_s2067, c_s2075, c_s2076, c_s2077, c_s2078, c_s2079, c_s2085, c_s24175, c_s24176, c_s24177, c_s24177_5, c_s24215, c_s24216, c_s24217, c_s24218, c_s24255, c_s24256, c_s24257, c_s24505, c_s24506, c_s24535, c_s24536, c_s24537, c_s24538, c_s25110_4, c_s25110_5, c_s25110_8, c_s25110_8_5, c_s25125_7, c_s25125_8, c_s25125_9, c_s25141_5_1, c_s25141_6, c_s25142, c_s25142_5, c_s25148_5, c_s25149, c_s25149_1, c_s25149_5, c_s25150_5, c_s25150_65, c_s25150_82, c_s25150_84, c_s25159_17, c_s25159_18, c_s25159_19, c_s25159_20, c_s25159_8, c_s25159_9, c_s25160_7, c_s25160_8, c_s25161, c_s25162, c_s25169, c_s25169_3, c_s25173_7, c_s25174, c_s25174_01, c_s25174_02, c_s25179_6, c_s25179_7, c_s25179_8, c_s25179_9, c_s25181, c_s25181_5, c_s25182, c_s25183, c_s25198_6, c_s25198_7, c_s25198_8, c_s25198_9, c_s25199_6, c_s25199_7, c_s25199_8, c_s25199_9, c_s25200_2, c_s25200_3, c_s25200_3_1, c_s25200_4, c_s25205_5_1, c_s25205_5_3, c_s25205_5_4, c_s25205_6, c_s25207_5, c_s25207_6, c_s25207_7, c_s25207_8, c_s25208_5, c_s25208_6, c_s25208_7, c_s25208_8, c_s25209_15, c_s25209_16, c_s25209_17, c_s25209_18, c_s25209_5, c_s25209_6, c_s25209_7, c_s25211_5, c_s25212, c_s25213, c_s25214, c_s25214_16, c_s25214_17, c_s25214_18, c_s25214_19, c_s25214_3_2, c_s25214_3_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2024, c_s2025, c_s2026, c_s2027, c_s2028, c_s2045, c_s2046, c_s2047, c_s2048, c_s2049, c_s2065, c_s2066, c_s2067, c_s2075, c_s2076, c_s2077, c_s2078, c_s2079, c_s2085, c_s24175, c_s24176, c_s24177, c_s24177_5, c_s24215, c_s24216, c_s24217, c_s24218, c_s24255, c_s24256, c_s24257, c_s24505, c_s24506, c_s24535, c_s24536, c_s24537, c_s24538, c_s25110_4, c_s25110_5, c_s25110_8, c_s25110_8_5, c_s25125_7, c_s25125_8, c_s25125_9, c_s25141_5_1, c_s25141_6, c_s25142, c_s25142_5, c_s25148_5, c_s25149, c_s25149_1, c_s25149_5, c_s25150_5, c_s25150_65, c_s25150_82, c_s25150_84, c_s25159_17, c_s25159_18, c_s25159_19, c_s25159_20, c_s25159_8, c_s25159_9, c_s25160_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25160_8, c_s25161, c_s25162, c_s25169, c_s25169_3, c_s25173_7, c_s25174, c_s25174_01, c_s25174_02, c_s25179_6, c_s25179_7, c_s25179_8, c_s25179_9, c_s25181, c_s25181_5, c_s25182, c_s25183, c_s25198_6, c_s25198_7, c_s25198_8, c_s25198_9, c_s25199_6, c_s25199_7, c_s25199_8, c_s25199_9, c_s25200_2, c_s25200_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25200_3_1, c_s25200_4, c_s25205_5_1, c_s25205_5_3, c_s25205_5_4, c_s25205_6, c_s25207_5, c_s25207_6, c_s25207_7, c_s25207_8, c_s25208_5, c_s25208_6, c_s25208_7, c_s25208_8, c_s25209_15, c_s25209_16, c_s25209_17, c_s25209_18, c_s25209_5, c_s25209_6, c_s25209_7, c_s25211_5, c_s25212, c_s25213, c_s25214, c_s25214_16, c_s25214_17, c_s25214_18, c_s25214_19, c_s25214_3_2, c_s25214_3_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thsc_3.N28
