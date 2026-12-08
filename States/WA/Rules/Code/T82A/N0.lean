import UsLaw.Kernel.Norm
import States.WA.Code.T82A.S0

namespace States.WA.Rules.Code.T82A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T82A.«s82A.04.010»
noncomputable abbrev x1 : Sec := States.WA.Code.T82A.«s82A.04.015»
noncomputable abbrev x2 : Sec := States.WA.Code.T82A.«s82A.04.030»
noncomputable abbrev x3 : Sec := States.WA.Code.T82A.«s82A.04.050»
noncomputable abbrev x4 : Sec := States.WA.Code.T82A.«s82A.04.110»
noncomputable abbrev x5 : Sec := States.WA.Code.T82A.«s82A.04.120»
noncomputable abbrev x6 : Sec := States.WA.Code.T82A.«s82A.04.130»
noncomputable abbrev x7 : Sec := States.WA.Code.T82A.«s82A.04.140»
noncomputable abbrev x8 : Sec := States.WA.Code.T82A.«s82A.04.200»
noncomputable abbrev x9 : Sec := States.WA.Code.T82A.«s82A.04.210»
noncomputable abbrev x10 : Sec := States.WA.Code.T82A.«s82A.04.220»
noncomputable abbrev x11 : Sec := States.WA.Code.T82A.«s82A.04.230»
noncomputable abbrev x12 : Sec := States.WA.Code.T82A.«s82A.04.240»
noncomputable abbrev x13 : Sec := States.WA.Code.T82A.«s82A.04.250»
noncomputable abbrev x14 : Sec := States.WA.Code.T82A.«s82A.04.260»
noncomputable abbrev x15 : Sec := States.WA.Code.T82A.«s82A.04.270»
noncomputable abbrev x16 : Sec := States.WA.Code.T82A.«s82A.04.310»
noncomputable abbrev x17 : Sec := States.WA.Code.T82A.«s82A.04.320»
noncomputable abbrev x18 : Sec := States.WA.Code.T82A.«s82A.04.330»
noncomputable abbrev x19 : Sec := States.WA.Code.T82A.«s82A.04.340»
noncomputable abbrev x20 : Sec := States.WA.Code.T82A.«s82A.04.350»
noncomputable abbrev x21 : Sec := States.WA.Code.T82A.«s82A.04.360»
noncomputable abbrev x22 : Sec := States.WA.Code.T82A.«s82A.04.363»
noncomputable abbrev x23 : Sec := States.WA.Code.T82A.«s82A.04.367»
noncomputable abbrev x24 : Sec := States.WA.Code.T82A.«s82A.04.410»
noncomputable abbrev x25 : Sec := States.WA.Code.T82A.«s82A.04.420»
noncomputable abbrev x26 : Sec := States.WA.Code.T82A.«s82A.04.430»
noncomputable abbrev x27 : Sec := States.WA.Code.T82A.«s82A.04.435»
noncomputable abbrev x28 : Sec := States.WA.Code.T82A.«s82A.04.440»
noncomputable abbrev x29 : Sec := States.WA.Code.T82A.«s82A.04.450»
noncomputable abbrev x30 : Sec := States.WA.Code.T82A.«s82A.04.460»
noncomputable abbrev x31 : Sec := States.WA.Code.T82A.«s82A.04.510»
noncomputable abbrev x32 : Sec := States.WA.Code.T82A.«s82A.04.520»
noncomputable abbrev x33 : Sec := States.WA.Code.T82A.«s82A.04.530»
noncomputable abbrev x34 : Sec := States.WA.Code.T82A.«s82A.04.540»
noncomputable abbrev x35 : Sec := States.WA.Code.T82A.«s82A.04.550»
noncomputable abbrev x36 : Sec := States.WA.Code.T82A.«s82A.04.560»
noncomputable abbrev x37 : Sec := States.WA.Code.T82A.«s82A.04.600»
noncomputable abbrev x38 : Sec := States.WA.Code.T82A.«s82A.04.610»
noncomputable abbrev x39 : Sec := States.WA.Code.T82A.«s82A.04.620»
noncomputable abbrev x40 : Sec := States.WA.Code.T82A.«s82A.04.650»
noncomputable abbrev x41 : Sec := States.WA.Code.T82A.«s82A.04.660»
noncomputable abbrev x42 : Sec := States.WA.Code.T82A.«s82A.04.800»

noncomputable def c_s82A_04_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Capital asset", "same meaning as chapter 82.87 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "department of revenue of Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Federal adjusted gross income", "adjusted gross income under IRC section 62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Internal revenue code", "Internal Revenue Code in effect January 1 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Long-term capital asset, gain, loss", "same meanings as chapter 82.87 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Pass-through entity", "partnership, LLC, or S corporation passing income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 8⟩, [], true⟩,
    ⟨⟨x0, "8/a/i", some 9⟩, [⟨.definition, "Resident", "individual domiciled in state during taxable year", [], ["abode outside and under 31 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a/ii", some 10⟩, [⟨.definition, "Resident", "individual maintaining abode and present over 183 days", [], [], "", "over 183 days", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 11⟩, [⟨.definition, "day", "calendar day or portion thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 12⟩, [⟨.definition, "resident", "resident for portion domiciled or maintaining abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.definition, "Taxable year", "taxpayer's taxable year under IRC section 7701(a)(23)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 14⟩, [⟨.definition, "Taxpayer", "individual receiving income taxable under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 15⟩, [⟨.definition, "Washington base income", "federal adjusted gross income as modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 16⟩, [⟨.definition, "Washington taxable income", "Washington base income as modified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s82A_04_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "undefined terms in chapter", "conform with federal Internal Revenue Code meaning", [], ["different meaning clearly required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "individual receiving Washington taxable income", "pay tax of 9.90 percent", [], [], "beginning January 1, 2028", "9.90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "individual with taxable income under zero", "no tax due under this section", ["taxable income less than zero"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82A_04_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "state", "deposit taxes in state general fund | purpose:fund tax relief, credits, and investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "state treasurer", "deposit five percent into fair start account", [], [], "beginning July 1, 2029 annually", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "state", "deposit interest and penalties in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82A_04_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "resident individual", "credit for income taxes paid another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "credit", "allowed only for source income in base income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/b/i", some 3⟩, [⟨.effect, "credit amount cap", "tax paid to other jurisdiction on source income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/ii", some 4⟩, [⟨.effect, "credit amount cap", "tentative tax multiplied by apportionment fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.power, "department", "enter into reciprocal tax exemption agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.prohibition, "resident individual", "carry forward, backward, or refund credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.definition, "state", "state, DC, Puerto Rico, tribe, territory, possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82A_04_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "taxpayer", "nonrefundable credit for chapter 82.04 or 82.16 taxes", [], [], "beginning tax year 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "taxpayer", "claim credit for year income federally reportable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "carry forward, backward, or refund credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82A_04_130 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "taxpayer", "nonrefundable credit for Washington capital gains tax", [], [], "beginning tax year 2028", "", "", [], ""⟩,
        ⟨.definition, "Washington capital gains", "same meaning as provided in RCW 82.87.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "taxpayer", "carry forward, backward, or refund credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82A_04_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "taxpayer", "nonrefundable credit for pass-through entity tax", [], [], "beginning tax year 2028", "", "", [], ""⟩,
        ⟨.procedure, "resident", "reduce credit by RCW 82A.04.110 credit claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "taxpayer", "carry forward, backward, or refund credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82A_04_200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "taxpayer", "modify federal adjusted gross income for base", [], ["modification duplicates income or deduction"], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "income excluded federally excluded from chapter tax", [], ["specifically included by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "taxpayer", "deduct long-term capital gains from federal AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "taxpayer", "add long-term capital losses to federal AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "taxpayer", "add Washington capital gains and deduction amount", ["owing tax under chapter 82.87"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "include exempt gains or losses in base income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Washington capital gains", "same meaning as provided in RCW 82.87.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82A_04_220 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "taxpayer", "add IRC 103 excluded income to AGI", [], ["interest on Washington state or local obligations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_230 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "taxpayer", "add deducted state and local net income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "taxpayer", "add deducted taxes credited under 82.04 or 82.16", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s82A_04_240 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "taxpayer", "add pre-2028 deductions carried over to AGI", [], [], "years ending before January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "taxpayer", "add other net operating loss carryover to AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.right, "taxpayer", "deduct 80 percent of qualified NOL carryover", [], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/b/iii", some 6⟩, [], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82A_04_250 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "taxpayer", "deduct federally tax-exempt obligations income from AGI", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "reduce deduction by deducted expenses for production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_260 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "resident taxpayer", "add incomplete nongrantor trust income to AGI", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_270 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.exemption, "member of federally recognized tribe", "income from rights secured by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.exemption, "member of federally recognized tribe", "income from working within own tribe's country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.exemption, "member of federally recognized tribe", "income derived directly from trust or restricted lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.exemption, "tribal member or Indian health beneficiary", "income derived from federally recognized tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.exemption, "taxpayer", "income exempted or preempted by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.purpose, "chapter", "not intended to apply to federally recognized tribes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82A_04_310 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "taxpayer", "deduct charitable contributions up to $100,000", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "qualified organization", "same meaning as in RCW 82.87.080", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82A_04_320 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "taxpayer", "add deducted pass-through entity tax to base", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_330 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "taxpayer", "deduct IRC 7518 capital construction fund deposits", ["deposits reduced federal taxable income"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_340 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "taxpayer", "deduct 90 percent allocated wagering losses", [], [], "", "90 percent", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct losses exceeding allocated wagering income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "carry forward or backward wagering losses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "adjust wagering loss deduction for nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_350 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "taxpayer", "deduct disallowed IRC 280E cannabis expenditures", ["related to commercial cannabis licensed activities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_360 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "taxpayer", "deduct standard deduction from base income", [], [], "", "$1,000,000 per individual", "", [], ""⟩,
        ⟨.effect, "spouses or domestic partners", "combined standard deduction is $1,000,000", [], [], "", "$1,000,000 combined", "", [], ""⟩,
        ⟨.duty, "department", "annually adjust standard deduction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "adjust standard deduction for nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_363 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "taxpayer", "multiply nonresident standard deduction by fraction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "numerator of fraction", "individual's Washington base income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denominator of fraction", "individual's federal adjusted gross income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraction", "may never exceed one", [], [], "", "<= 1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_367 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "department", "adjust standard deduction by CPI formula", [], [], "beginning October 2029 odd years", "nearest $1,000", "", [], ""⟩,
        ⟨.prohibition, "department", "adjust standard deduction if reduced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish adjusted standard deduction on website", [], [], "by October 31st each year", "", "", [], ""⟩,
        ⟨.effect, "adjusted standard deduction", "takes effect for following calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "consumer price index", "CPI for urban wage earners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82A_04_410 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "resident individual", "allocate all income to this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.effect, "income from state sources", "wages and employment compensation in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.effect, "income from state sources", "compensation attributable to professional athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.effect, "income from state sources", "nonresident student athlete NIL income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.effect, "income from state sources", "amounts from business in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [⟨.effect, "income from state sources", "rents and gains from property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/f", some 7⟩, [⟨.effect, "income from state sources", "income from business-employed intangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/g", some 8⟩, [⟨.effect, "income from state sources", "income received from wagering transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.duty, "nonresident individual", "allocate no income to state", ["performs services five or fewer days"], ["professional athletes student athletes entertainers"], "", "<= 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 10⟩, [⟨.procedure, "nonresident individual", "base deductions on state-derived items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [⟨.exemption, "nonresident individual", "armed forces compensation not state source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 12⟩, [⟨.permission, "nonresident individual", "exclude keynote speaker or panelist income", ["meets RCW 82.32.531 requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s82A_04_420 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "income from state sources", "includes apportioned pass-through distributive share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "pass-through owner", "compute modifications and credits pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pro rata share of modification", "pro rata share on federal K-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "pro rata share", "pro rata share on Schedule K-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82A_04_430 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "nonresident individual", "subject to tax on state employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "nonresident individual", "allocate compensation for state services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonresident individual", "apportion compensation by days worked ratio", ["services performed inside and outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 3⟩, [⟨.definition, "Compensation", "remuneration paid to employees for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 4⟩, [⟨.definition, "Employment", "personal service performed for employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82A_04_435 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "team member", "apportion athletic compensation to Washington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.procedure, "team member", "apportion compensation by duty days ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.power, "department", "provide alternative compensation apportionment methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 5⟩, [⟨.duty, "person paying team member", "submit annual report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x27, "3/b/i", some 7⟩, [⟨.procedure, "person paying team member", "report total compensation paid team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x27, "3/b/ii/A", some 9⟩, [⟨.procedure, "person paying team member", "report roster listing taxpayer identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/ii/B", some 10⟩, [⟨.procedure, "person paying team member", "report roster listing compensation paid members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/ii/C", some 11⟩, [⟨.procedure, "person paying team member", "report roster listing member duty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/iii", some 12⟩, [⟨.procedure, "person paying team member", "report other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 13⟩, [⟨.procedure, "person paying team member", "file report with department", [], [], "on or before April 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 14⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 15⟩, [⟨.definition, "Compensation", "wages, salaries, bonuses, and taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 16⟩, [⟨.definition, "Duty days", "days from preseason through last game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 17⟩, [⟨.definition, "Member of a professional athletic team", "nonresident athlete earning over $1,000,000", [], [], "", ">$1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s82A_04_440 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "nonresident individual", "apportion and allocate business gross income", [], ["employee compensation under RCW 82A.04.430"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "taxpayer", "classify business income as apportionable or nonapportionable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "taxpayer", "apportion apportionable income by receipts factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x28, "3/a/i", some 4⟩, [⟨.effect, "tangible property receipts", "in this state if delivered here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/ii", some 5⟩, [⟨.effect, "tangible property receipts", "in state if shipped here and nontaxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/i", some 7⟩, [], true⟩,
    ⟨⟨x28, "3/b/i/A", some 8⟩, [⟨.effect, "real property receipts", "in state if property located here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/i/B", some 9⟩, [⟨.effect, "tangible rental receipts", "in state if property located here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/i/C", some 10⟩, [⟨.effect, "service receipts", "in state if delivered here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/i/D", some 11⟩, [], true⟩,
    ⟨⟨x28, "3/b/i/D/I", some 12⟩, [⟨.effect, "intangible rental receipts", "in state to extent used here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/i/D/II", some 13⟩, [], true⟩,
    ⟨⟨x28, "3/b/i/D/II/1", some 14⟩, [⟨.effect, "geographic intangible sales receipts", "used in state if area includes state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/i/D/II/2", some 15⟩, [⟨.effect, "contingent intangible sales receipts", "treated as rental lease licensing receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/i/D/II/3", some 16⟩, [⟨.effect, "other intangible sales receipts", "excluded from receipts factor fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 17⟩, [⟨.procedure, "taxpayer", "reasonably approximate undetermined assignment states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 18⟩, [⟨.procedure, "taxpayer", "exclude unassigned receipts from factor denominator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 20⟩, [], true⟩,
    ⟨⟨x28, "4/a/i", some 21⟩, [⟨.permission, "taxpayer or department", "request or require separate accounting", ["receipts factor unfair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/ii", some 22⟩, [⟨.permission, "taxpayer or department", "request or require factor exclusion", ["receipts factor unfair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/iii", some 23⟩, [⟨.permission, "taxpayer or department", "request or require additional factors", ["receipts factor unfair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/iv", some 24⟩, [⟨.permission, "taxpayer or department", "request or require any equitable method", ["receipts factor unfair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 25⟩, [⟨.power, "department", "adopt rules for alternative apportionment methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer or department", "petition for or require adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c/i", some 27⟩, [⟨.duty, "petitioning or requiring party", "prove unfairness and reasonableness by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c/i/A", some 28⟩, [], false⟩,
    ⟨⟨x28, "4/c/i/B", some 29⟩, [], false⟩,
    ⟨⟨x28, "4/c/ii", some 30⟩, [⟨.procedure, "burden of proof", "department exempt if taxpayer varied methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c/iii", some 31⟩, [⟨.prohibition, "department", "impose penalties on taxpayer's reasonable reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c/iv", some 32⟩, [⟨.prohibition, "department", "revoke written alternative method permission retroactively", [], ["material change or misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 33⟩, [⟨.duty, "taxpayer", "allocate nonapportionable income under subsections 6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a", some 35⟩, [⟨.duty, "taxpayer", "allocate net real property rents here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 36⟩, [⟨.duty, "taxpayer", "allocate net tangible personal property rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/c", some 39⟩, [⟨.procedure, "taxpayer", "determine tangible personal property utilization fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a", some 41⟩, [⟨.duty, "taxpayer", "allocate short-term real property capital gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 42⟩, [⟨.duty, "taxpayer", "allocate short-term tangible property capital gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/c", some 45⟩, [⟨.duty, "taxpayer", "allocate short-term intangible capital gains", ["commercial domicile in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 46⟩, [⟨.duty, "taxpayer", "allocate interest and dividends here", ["commercial domicile in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/a", some 48⟩, [⟨.duty, "taxpayer", "allocate patent and copyright royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 51⟩, [⟨.procedure, "taxpayer", "determine patent utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c", some 52⟩, [⟨.procedure, "taxpayer", "determine copyright utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 53⟩, [], true⟩,
    ⟨⟨x28, "10/a", some 54⟩, [⟨.definition, "Apportionable income", "income apportionable under US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/a/i", some 55⟩, [], true⟩,
    ⟨⟨x28, "10/a/i/A", some 56⟩, [], true⟩,
    ⟨⟨x28, "10/a/i/B", some 57⟩, [], true⟩,
    ⟨⟨x28, "10/a/ii", some 58⟩, [], true⟩,
    ⟨⟨x28, "10/b", some 59⟩, [⟨.definition, "Commercial domicile", "principal place trade or business directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/c", some 60⟩, [⟨.definition, "Nonapportionable income", "all income other than apportionable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/d", some 61⟩, [⟨.definition, "Receipts", "all non-allocated regular trade gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/e", some 62⟩, [⟨.definition, "State", "any state, DC, PR, territory, foreign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/f", some 63⟩, [⟨.definition, "Taxpayer", "pass-through entity or individual conducting business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 39, some 41, some 42, some 45, some 46, some 48, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s82A_04_450 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "part-year resident", "AGI includes entire AGI while resident", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "part-year resident", "AGI includes state source AGI while nonresident", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [⟨.effect, "part-year resident with entity item", "include entity item multiplied by resident ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 5⟩, [⟨.effect, "part-year resident with entity item", "include state source entity item multiplied by nonresident ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82A_04_460 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "nonresident student athlete NIL income", "allocated to Washington if publicity services primarily occur here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "nonresident student athlete athletic revenues", "apportioned to Washington by duty-day methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit proposed legislation implementing apportionment methodology", [], [], "by January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.definition, "Commercial use", "use of NIL for advertising, selling, or soliciting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.definition, "Name, image, or likeness", "identifiable name, voice, signature, photograph, or likeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 5⟩, [⟨.definition, "Publicity services", "activities including photoshoots, commercials, endorsements, promotional events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 6⟩, [⟨.definition, "Student athlete", "enrolled individual eligible for varsity intercollegiate athletics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82A_04_510 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "individual with estimated tax over $5,000", "pay estimated taxes to department on prescribed forms", ["required by IRC to pay estimated taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "internal revenue code provisions", "apply to reporting periods and due dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.exemption, "individual with annualized estimated tax under $5,000", "estimated tax payments not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 82.32.090", "applies to underpayments of estimated tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "annualized estimated tax", "projected tax liability computed under IRC section 6654", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "department", "adopt rules for estimated payments on compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.exemption, "taxpayers", "estimated payments not required under section", [], [], "before July 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82A_04_520 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "electing entity", "tax imposed at 9.90 percent of taxable income", [], [], "beginning January 1, 2028", "9.90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "electing entity", "pay the tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [⟨.permission, "pass-through entity", "elect to be subject to tax", [], [], "by June 15th of taxable year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.effect, "election", "made annually and irrevocable once filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 6⟩, [⟨.procedure, "authorized person or officer", "make election for entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 9⟩, [⟨.power, "pass-through entity", "exclude nonparticipating owners from election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pass-through entity", "identify participating and nonparticipating owners", [], [], "at time of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x32, "3/a/i", some 12⟩, [⟨.effect, "taxable income of electing entity", "includes entire distributive share of resident owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/ii", some 13⟩, [⟨.effect, "taxable income of electing entity", "includes state source distributive share of nonresident owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 14⟩, [⟨.effect, "taxable income of electing entity", "determined applying individual owner additions, subtractions, modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 15⟩, [⟨.effect, "guaranteed payments and investment income", "included in taxable income to same extent as individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 17⟩, [⟨.duty, "electing entity", "make estimated tax payments under RCW 82A.04.510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 18⟩, [⟨.effect, "electing entity", "estimated payments based on reasonable estimate of taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 19⟩, [⟨.effect, "estimated payments by entity", "in lieu of estimated payments imposed on owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 20⟩, [⟨.exemption, "electing entity", "estimated tax payments not required", [], [], "before July 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a", some 22⟩, [⟨.right, "participating owner", "credit against tax equal to proportionate share paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 23⟩, [⟨.duty, "participating resident owner", "include full distributive share; claim credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/c", some 24⟩, [⟨.duty, "participating nonresident owner", "include apportioned distributive share; claim credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/d", some 25⟩, [⟨.duty, "participating part-year resident owner", "include distributive share and claim credit per resident/nonresident status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/a", some 29⟩, [⟨.duty, "electing entity", "file annual return reporting taxable income and tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 30⟩, [⟨.power, "department", "adopt rules to administer section and streamline election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 31⟩, [], true⟩,
    ⟨⟨x32, "7/a", some 32⟩, [⟨.definition, "Distributive share", "owner's share of income, gain, loss, deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/b", some 33⟩, [⟨.definition, "Electing entity", "pass-through entity making valid election under subsection (2)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/c", some 34⟩, [⟨.definition, "Nonresident owner", "owner not resident for individual income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/d", some 35⟩, [⟨.definition, "Owner", "partner, member, or shareholder of pass-through entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/e", some 36⟩, [⟨.definition, "Resident owner", "owner resident for individual income tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/f", some 37⟩, [⟨.definition, "State source income", "income derived from Washington sources under RCW 82A.04.440", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s82A_04_530 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "taxpayer's method of accounting", "same as federal income tax method of accounting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer's method of accounting", "computed by cash method", ["no regular federal method or income not reflected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "person changing federal accounting method", "similarly change method for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82A_04_540 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "department", "reasonably estimate items; enter into estimation agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_550 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "taxpayer owing tax", "file return on or before federal due date", [], ["otherwise provided in section or RCW 82.32.080"], "", "", "", [], ""⟩,
        ⟨.exemption, "individual not owing tax", "not required to file return under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/i", some 3⟩, [⟨.duty, "taxpayer", "file returns and supporting documents electronically", [], ["subdivision (1)(b)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/ii", some 4⟩, [⟨.power, "department", "waive electronic filing requirement for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 6⟩, [⟨.duty, "taxpayer owing tax", "include copy of federal income tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a/i", some 7⟩, [⟨.duty, "taxpayer owing tax", "include directly related federal forms, schedules, and attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a/ii", some 8⟩, [⟨.duty, "taxpayer owing tax", "include directly related information returns and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 9⟩, [⟨.duty, "taxpayer", "provide needed federal tax return information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 10⟩, [⟨.power, "department", "prescribe additional federal AGI reporting or verification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 11⟩, [⟨.power, "department", "prescribe additional Washington base income reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 12⟩, [⟨.duty, "taxpayer required to file return", "pay tax due on or before filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer required to file return", "pay tax by electronic funds transfer or authorized payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive electronic payment requirement for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer not paying tax timely", "interest and penalties under chapter 82.32 RCW apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 13⟩, [⟨.right, "taxpayer with federal filing extension", "entitled to same extension of time to file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing extension", "not an extension of time to pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a", some 15⟩, [⟨.penalty, "department", "assess late filing penalty of five percent monthly", [], [], "", "up to 25 percent unpaid tax", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 16⟩, [], true⟩,
    ⟨⟨x35, "5/b/i", some 17⟩, [⟨.duty, "department", "waive late filing penalty", ["failure due to circumstances beyond control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b/ii", some 18⟩, [⟨.duty, "department", "waive late filing penalty", ["no delinquency in past 5 years", "no enforcement contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 19⟩, [⟨.duty, "department", "waive late payment penalty under RCW 82.32.090(1)", ["delinquency does not qualify under RCW 82.32.105(1)", "criteria apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/a", some 20⟩, [⟨.procedure, "taxpayer", "request penalty waiver for payment required under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b", some 21⟩, [⟨.effect, "taxpayer", "must not have enforcement contact for reporting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/c", some 22⟩, [⟨.effect, "taxpayer", "must have timely remitted all returns in preceding five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a", some 24⟩, [⟨.duty, "taxpayer", "amend return when final federal return change impacts tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a/i", some 25⟩, [⟨.effect, "taxpayer", "federal change final if audit findings not appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a/ii", some 26⟩, [⟨.effect, "taxpayer", "federal change final if taxpayer consented to audit findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/b", some 27⟩, [⟨.penalty, "department", "assess late amendment penalty of five percent monthly", ["return not amended within 90 days", "assessed on 91st day"], [], "", "up to 25 percent additional tax", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/a", some 29⟩, [⟨.prohibition, "department", "assess additional taxes more than four years after filing", [], ["federal change requiring amendment", "RCW 82.32.050(4)"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/a/i", some 30⟩, [⟨.exemption, "department", "assessment period extended when federal return changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/a/ii", some 31⟩, [⟨.exemption, "department", "assessment period governed by RCW 82.32.050(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/b", some 32⟩, [⟨.prohibition, "department", "assess taxes over four years after amended return", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "assessment made over 4 years after original return", "must directly relate to federal change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 33⟩, [⟨.effect, "deadlines under section", "adjusted identically when federal government extends due dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s82A_04_560 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "spouses filing federal joint return", "file joint return under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "spouses or individuals filing separate federal return", "file separate returns under this chapter", [], ["otherwise provided in subsection (2)"], "", "", "", [], ""⟩,
        ⟨.permission, "state registered domestic partners", "file joint return even if filing separate federal returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "liability of each spouse or domestic partner", "joint and several", [], ["subdivisions (3)(a) or (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.exemption, "spouse or domestic partner", "relieved of liability under IRC section 66 or 6015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.exemption, "spouse or domestic partner", "relieved of liability under department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 6⟩, [⟨.effect, "spouses or domestic partners", "combined as one individual for thresholds, caps, deductions, credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 7⟩, [⟨.duty, "individual not filing joint return", "allocate community or partnership income per community property laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s82A_04_600 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.penalty, "person knowingly attempting tax evasion", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.penalty, "person knowingly failing to pay, file, or report", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82A_04_610 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "chapter 82.32 RCW", "applies to administration of taxes under this chapter", [], ["otherwise provided by law", "inconsistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_620 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "IRC subtitle F provisions on prepayments", "apply to taxes imposed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "IRC subtitle F provisions on transferee liability", "apply to taxes imposed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.effect, "IRC subtitle F provisions on returns and verification", "apply to taxes imposed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.power, "department", "provide modifications and exceptions to IRC provisions by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82A_04_650 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "department", "adopt administration and enforcement rules under chapter 34.05 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "department", "adopt rules necessary for administration of RCW 74.20A.273", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82A_04_660 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department of revenue", "report annually to legislature on administration costs", [], [], "annually beginning January 1, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82A_04_800 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "department of revenue", "regularly consult with advisory group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.definition, "advisory group members", "revenue director or appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.definition, "advisory group members", "OFM director or appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.definition, "advisory group members", "OMWBE director or appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.definition, "advisory group members", "two senate members appointed by senate president", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [⟨.definition, "advisory group members", "two representatives appointed by speaker", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x42, "2/f/i", some 8⟩, [⟨.definition, "advisory group members", "two certified public accountants appointed by governor", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f/ii", some 9⟩, [⟨.definition, "advisory group members", "two tax section bar members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f/iii", some 10⟩, [⟨.definition, "advisory group members", "one attorney general office member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f/iv", some 11⟩, [⟨.definition, "advisory group members", "one statewide small business association member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f/v", some 12⟩, [⟨.definition, "advisory group members", "one large business association member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f/vi", some 13⟩, [⟨.definition, "advisory group members", "one recommended Indian tribe member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 14⟩, [⟨.duty, "department of revenue", "provide staff support for advisory group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 15⟩, [⟨.duty, "legislative staff", "provide staff support for legislative members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 16⟩, [⟨.duty, "advisory group", "meet regularly and make recommendations", [], [], "after July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/a", some 17⟩, [], true⟩,
    ⟨⟨x42, "5/b", some 18⟩, [], true⟩,
    ⟨⟨x42, "5/c", some 19⟩, [], true⟩,
    ⟨⟨x42, "5/d", some 20⟩, [], true⟩,
    ⟨⟨x42, "5/e", some 21⟩, [], true⟩,
    ⟨⟨x42, "5/f", some 22⟩, [], true⟩,
    ⟨⟨x42, "6", some 23⟩, [], true⟩,
    ⟨⟨x42, "6/a", some 24⟩, [⟨.duty, "department of revenue", "provide initial report to legislative committees", [], [], "by December 15 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/b", some 25⟩, [⟨.duty, "department of revenue", "provide final report of recommendations", [], [], "by December 15 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def all : List Coverage := [c_s82A_04_010, c_s82A_04_015, c_s82A_04_030, c_s82A_04_050, c_s82A_04_110, c_s82A_04_120, c_s82A_04_130, c_s82A_04_140, c_s82A_04_200, c_s82A_04_210, c_s82A_04_220, c_s82A_04_230, c_s82A_04_240, c_s82A_04_250, c_s82A_04_260, c_s82A_04_270, c_s82A_04_310, c_s82A_04_320, c_s82A_04_330, c_s82A_04_340, c_s82A_04_350, c_s82A_04_360, c_s82A_04_363, c_s82A_04_367, c_s82A_04_410, c_s82A_04_420, c_s82A_04_430, c_s82A_04_435, c_s82A_04_440, c_s82A_04_450, c_s82A_04_460, c_s82A_04_510, c_s82A_04_520, c_s82A_04_530, c_s82A_04_540, c_s82A_04_550, c_s82A_04_560, c_s82A_04_600, c_s82A_04_610, c_s82A_04_620, c_s82A_04_650, c_s82A_04_660, c_s82A_04_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s82A_04_010, c_s82A_04_015, c_s82A_04_030, c_s82A_04_050, c_s82A_04_110, c_s82A_04_120, c_s82A_04_130, c_s82A_04_140, c_s82A_04_200, c_s82A_04_210, c_s82A_04_220, c_s82A_04_230, c_s82A_04_240, c_s82A_04_250, c_s82A_04_260, c_s82A_04_270, c_s82A_04_310, c_s82A_04_320, c_s82A_04_330, c_s82A_04_340, c_s82A_04_350, c_s82A_04_360, c_s82A_04_363, c_s82A_04_367, c_s82A_04_410, c_s82A_04_420, c_s82A_04_430, c_s82A_04_435, c_s82A_04_440, c_s82A_04_450, c_s82A_04_460, c_s82A_04_510, c_s82A_04_520, c_s82A_04_530, c_s82A_04_540, c_s82A_04_550, c_s82A_04_560, c_s82A_04_600, c_s82A_04_610, c_s82A_04_620, c_s82A_04_650, c_s82A_04_660, c_s82A_04_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T82A.N0
