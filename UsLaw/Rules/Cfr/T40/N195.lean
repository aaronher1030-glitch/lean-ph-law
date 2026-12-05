import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S82
import UsLaw.Cfr.T40.S83
import UsLaw.Cfr.T40.S84
import UsLaw.Cfr.T40.S85
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N195
open UsLaw

noncomputable def c_s1048_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in 40 CFR part 1048", what := "apply to new spark-ignition nonroad engines above 19 kW", exc := ["provided in 40 CFR 1048.5"], scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.1», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR part 1048", what := "applies for engines built on or after January 1, 2004", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.145», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "" },
        { kind := .exemption, who := "engine manufacturer", what := "need not follow part 1048 for engines produced before 2004", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.1», "c", some 2⟩, rules := [{ kind := .effect, who := "stationary engines excluded under 40 CFR 1068.30", what := "only required to comply with 40 CFR 1048.20", exc := ["required by 40 CFR part 60"], scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.20», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "use stationary engine for nonstationary purposes", exc := ["certified under part 1048"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.1», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in 40 CFR part 1048", what := "apply to engines at or below 19 kW", cond := ["allowed under 40 CFR 90.913 or 1054.615"], refs := [⟨UsLaw.Cfr.T40.«s1054.615», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1048_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "a", some 0⟩, rules := [{ kind := .other, who := "Subpart A of part 1048", what := "defines applicability and gives overview of requirements", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "b", some 1⟩, rules := [{ kind := .other, who := "Subpart B of part 1048", what := "describes emission standards and certification requirements", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "c", some 2⟩, rules := [{ kind := .other, who := "Subpart C of part 1048", what := "describes how to apply for certificate of conformity", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "d", some 3⟩, rules := [{ kind := .other, who := "Subpart D of part 1048", what := "describes general provisions for production-line testing", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "e", some 4⟩, rules := [{ kind := .other, who := "Subpart E of part 1048", what := "describes general provisions for testing in-use engines", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "f", some 5⟩, rules := [{ kind := .other, who := "Subpart F of part 1048", what := "describes how to test engines", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "g", some 6⟩, rules := [{ kind := .other, who := "Subpart G and 40 CFR part 1068", what := "describe requirements and prohibitions applying generally", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.10», "h/i", some 8⟩, rules := [{ kind := .other, who := "Subpart I of part 1048", what := "contains definitions and other reference information", scope := "/us/cfr/t40/p1048", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1048_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "", none⟩, rules := [{ kind := .effect, who := "engine exhaust emission standards", what := "apply by model year", quote := "standards of this section apply" },
        { kind := .permission, who := "engine manufacturer", what := "certify engines earlier than required", quote := "certify engines earlier than we" },
        { kind := .effect, who := "Tier 1 standards", what := "apply only to steady-state testing", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩], quote := "Tier 1 standards apply only" },
        { kind := .effect, who := "Tier 2 standards", what := "apply to steady-state, transient, and field testing", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩], quote := "Tier 2 standards apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "transient exhaust emissions exceed Tier 2 standards", when := "starting in 2007 model year", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a/2", some 2⟩], quote := "may not exceed the Tier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "measure emissions using subpart F transient test procedures", quote := "Measure emissions using the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tier 2 standard", what := "HC + NOX is 2.7 g/kW-hr; CO is 4.4 g/kW-hr", exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], amt := "2.7 g/kW-hr, 4.4 g/kW-hr", quote := "Tier 2 HC + NOX standard" },
        { kind := .effect, who := "Tier 2 standard", what := "HC + NOX is 2.7 g/kW-hr; CO is 130.0 g/kW-hr", cond := ["severe-duty engines"], exc := ["a/2/i", "a/2/ii", "a/2/iii", "a/2/iv"], amt := "2.7 g/kW-hr, 130.0 g/kW-hr", quote := "Tier 2 CO standard is 130.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "high-load engines", what := "exempt from paragraph (a) transient standards", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩], quote := "High-load engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "engines with power above 560 kW", what := "exempt from paragraph (a) transient standards", amt := "560 kW", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩], quote := "maximum engine power above 560" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "engines with speed above 3400 rpm", what := "exempt from paragraph (a) transient standards", amt := "3400 rpm", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩], quote := "maximum test speed above 3400" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "constant-speed engines and severe-duty engines", what := "exempt from paragraph (a) transient standards", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩], quote := "Constant-speed engines and severe-duty engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "a/3", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "certify according to formula instead of paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a/1", some 1⟩], quote := "certify your engines according to" },
        { kind := .effect, who := "selected emission levels", what := "become the emission standards for those engines", quote := "become the emission standards that" },
        { kind := .prohibition, who := "engine manufacturer", what := "select HC + NOX > 2.7 or CO > 20.6 g/kW-hr", amt := "2.7 g/kW-hr, 20.6 g/kW-hr", quote := "not select an HC + NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "steady-state exhaust emissions exceed emission standards", exc := ["allowed in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b/3", some 11⟩], quote := "may not exceed emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "measure emissions using subpart F steady-state test procedures", quote := "Measure emissions using the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Tier 1 exhaust emission standards", what := "apply according to Table 2", when := "2004 through 2006 model years", quote := "Tier 1 exhaust emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "steady-state exhaust emissions exceed paragraph (a) numerical standards", exc := ["alternate standards in paragraph (d) apply"], when := "starting in 2007 model year", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "steady-state exhaust emissions from your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "exhaust emissions exceed field-testing standards", when := "starting in 2007", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c/2", some 14⟩], quote := "may not exceed field-testing standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "measure emissions using subpart F field-testing procedures", quote := "Measure emissions using the field-testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "c/2", some 14⟩, rules := [{ kind := .effect, who := "field-testing standard", what := "HC + NOX is 3.8 g/kW-hr; CO is 6.5 g/kW-hr", amt := "3.8 g/kW-hr, 6.5 g/kW-hr", quote := "HC + NOX standard is" },
        { kind := .effect, who := "field-testing standard", what := "HC + NOX is 3.8 g/kW-hr; CO is 200.0 g/kW-hr", cond := ["severe-duty engines"], amt := "3.8 g/kW-hr, 200.0 g/kW-hr", quote := "CO standard is 200.0 g/kW-hr." },
        { kind := .exemption, who := "natural gas-fueled engines", what := "exempt from measuring NMHC or THC emissions", quote := "not required to measure nonmethane" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "c/3", some 15⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "determine alternate emission standards using formula", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c/1", some 13⟩], quote := "apply the following formula to" },
        { kind := .prohibition, who := "engine manufacturer", what := "HC + NOX exceed 3.8 or CO exceed 31.0 g/kW-hr", amt := "3.8 g/kW-hr, 31.0 g/kW-hr", quote := "HC + NOX emission levels may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request alternate Tier 2 standards of 2.7 and 31.0", cond := ["enrichment required at high loads", "conditions in d/1-4 met"], amt := "2.7 g/kW-hr, 31.0 g/kW-hr", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "d/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "d/4", some 20⟩], quote := "may ask to meet alternate" },
        { kind := .duty, who := "engine manufacturer", what := "meet transient and field-testing standards", cond := ["request approved"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩], quote := "must still meet the transient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "d/1", some 17⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "show enrichment is necessary to protect engine", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "Show that enrichment is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "d/2", some 18⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "show enrichment is limited to modes requiring cooling", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "limit enrichment to operating modes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "d/3", some 19⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "show enrichment will rarely occur in use", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "Show in your application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "d/4", some 20⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include installation steps to prevent enrichment", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s1048.130», "", none⟩], quote := "Include in your installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "e", some 21⟩, rules := [{ kind := .effect, who := "exhaust emission standards", what := "apply for fuels specified in Part 1065 Subpart H", exc := ["certified under § 1048.625"], refs := [⟨UsLaw.Cfr.T40.«s1048.625», "", none⟩], quote := "apply for engines using each" },
        { kind := .effect, who := "exhaust emission standards", what := "apply to emissions measured using specified test fuel", cond := ["certified under § 1048.625"], refs := [⟨UsLaw.Cfr.T40.«s1048.625», "", none⟩], quote := "apply to emissions measured using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "e/1", some 22⟩, rules := [{ kind := .effect, who := "HC standards for natural gas-fueled engines", what := "based on NMHC emissions", quote := "Natural gas-fueled engines: NMHC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "e/2", some 23⟩, rules := [{ kind := .effect, who := "HC standards for alcohol-fueled engines", what := "based on THCE emissions", quote := "Alcohol-fueled engines: THCE emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "e/3", some 24⟩, rules := [{ kind := .effect, who := "HC standards for other engines", what := "based on THC emissions", quote := "Other engines: THC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "f", some 25⟩, rules := [{ kind := .permission, who := "manufacturer of engine displacement <= 1000 cc", what := "comply with 40 CFR part 90 or 1054", amt := "1000 cc", refs := [⟨UsLaw.Cfr.T40.«s1048.615», "", none⟩], quote := "displacement at or below 1000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g", some 26⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "meet exhaust emission standards over full useful life", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩], quote := "meet the exhaust emission standards" },
        { kind := .effect, who := "minimum useful life", what := "1,500 hours or seven years, whichever comes first", cond := ["severe-duty engines"], amt := "1500 hours, 7 years", quote := "minimum useful life is 1,500" },
        { kind := .effect, who := "minimum useful life", what := "5,000 hours or seven years, whichever comes first", exc := ["severe-duty engines"], amt := "5000 hours, 7 years", quote := "minimum useful life is 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/1", some 27⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "specify longer useful life in hours", cond := ["conditions in g/1/i or g/1/ii met"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g/1/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "g/1/ii", some 29⟩], quote := "Specify a longer useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/1/i", some 28⟩, rules := [{ kind := .effect, who := "longer useful life condition", what := "engine designed, advertised, or marketed to operate longer", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g/1", some 27⟩], quote := "design, advertise, or market your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/1/ii", some 29⟩, rules := [{ kind := .effect, who := "longer useful life condition", what := "basic mechanical warranty longer than minimum useful life", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g/1", some 27⟩], quote := "mechanical warranty is longer than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/2", some 30⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request approval of shorter useful life in hours", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g/2/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "g/2/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "g/2/iii", some 33⟩], quote := "approve a shorter useful life" },
        { kind := .power, who := "EPA", what := "approve shorter useful life in operating hours", cond := ["engines will rarely operate longer"], quote := "approve a shorter useful life," },
        { kind := .duty, who := "engine manufacturer", what := "provide specified documentation with shorter useful life demonstration", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g/2", some 30⟩], quote := "demonstration must include documentation from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/2/i", some 31⟩, rules := [{ kind := .effect, who := "useful life minimum limit", what := "useful life value may not be shorter than 1,000 hours", amt := "1000 hours", quote := "1,000 hours of operation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/2/ii", some 32⟩, rules := [{ kind := .effect, who := "useful life minimum limit", what := "useful life value may not be shorter than overhaul interval", quote := "recommended overhaul interval." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "g/2/iii", some 33⟩, rules := [{ kind := .effect, who := "useful life minimum limit", what := "useful life value may not be shorter than mechanical warranty", quote := "mechanical warranty for the engine." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.101», "h", some 34⟩, rules := [{ kind := .effect, who := "duty-cycle emission standards", what := "apply to testing under §§ 1048.505 and 1048.510", refs := [⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.510», "", none⟩], quote := "duty-cycle emission standards in this" },
        { kind := .effect, who := "field-testing standards", what := "apply to testing under subpart F", quote := "field-testing standards apply for all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1048_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "meet evaporative emission standards over five-year useful life", cond := ["engines run on volatile liquid fuel"], exc := ["f"], when := "starting in 2007 model year", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s1048.105», "f", some 5⟩], quote := "meet the emission standards of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "specify and use SAE J2260 Category 1 nonmetallic fuel lines", refs := [⟨UsLaw.Cfr.T40.«s1048.810», "", none⟩], quote := "specify and use products that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "evaporative HC emissions exceed 0.2 g/gal tank capacity", amt := "0.2 g/gal", refs := [⟨UsLaw.Cfr.T40.«s1048.501», "", none⟩], quote := "not exceed 0.2 grams per" },
        { kind := .duty, who := "engine manufacturer", what := "ensure diurnal emission controls function during operation", quote := "Diurnal emission controls must continue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "allow liquid fuel in tank to boil during continuous operation", cond := ["ambient temperature is 30 °C"], amt := "30 °C", refs := [⟨UsLaw.Cfr.T40.«s1048.245», "e/1/i", some 8⟩], quote := "may not reach boiling during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "e", some 4⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "introduce engines into commerce without meeting evaporative requirements", cond := ["other companies install engines in equipment"], refs := [⟨UsLaw.Cfr.T40.«s1048.105», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.130», "", none⟩], quote := "introduce your engines into U.S." },
        { kind := .duty, who := "engine manufacturer", what := "provide instructions for equipment to meet evaporative requirements", refs := [⟨UsLaw.Cfr.T40.«s1048.130», "", none⟩], quote := "give equipment manufacturers any appropriate" },
        { kind := .permission, who := "engine manufacturer", what := "specify that equipment manufacturers use Part 1060 certified components", quote := "specify that equipment manufacturers may" },
        { kind := .effect, who := "introducing noncompliant equipment", what := "violates 40 CFR 1068.101(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "violates 40 CFR 1068.101(a)(1)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "f/1", some 6⟩, rules := [{ kind := .effect, who := "spark-ignition marine vessels", what := "subject to 40 CFR part 1045", quote := "subject to the requirements of" },
        { kind := .exemption, who := "spark-ignition marine vessels", what := "exempt from part 1048 evaporative emission standards", quote := "not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.105», "f/2", some 7⟩, rules := [{ kind := .effect, who := "motor vehicles", what := "subject to 40 CFR part 86", quote := "subject to the requirements of" },
        { kind := .exemption, who := "motor vehicles", what := "exempt from part 1048 evaporative emission standards", quote := "not required to comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1048_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "", none⟩, rules := [{ kind := .effect, who := "engine-diagnostic requirements", what := "apply to engines with three-way catalysts and closed-loop control", quote := "diagnostic requirements apply for engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "equip engine with diagnostic system detecting malfunctions", when := "starting in 2007 model year", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.110», "a/2", some 2⟩], quote := "Equip your engines with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "a/1", some 1⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "use stoichiometric crossing within one minute as diagnostic design", cond := ["strategy depends on maintaining air-fuel stoichiometry"], amt := "1 minute", quote := "an acceptable diagnostic design would" },
        { kind := .permission, who := "engine manufacturer", what := "use other diagnostic strategies approved in advance", quote := "use other diagnostic strategies if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use advance-approved alternative approach detecting malfunctions", cond := ["protocol in (a)(1) does not apply"], refs := [⟨UsLaw.Cfr.T40.«s1048.110», "a/1", some 1⟩], quote := "use an alternative approach that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "b", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "provide malfunction-indicator light visible to operator, not red", quote := "MIL must be readily visible" },
        { kind := .duty, who := "engine manufacturer", what := "display Check Engine, Service Engine Soon, or approved message", quote := "display “Check Engine,” “Service Engine" },
        { kind := .permission, who := "engine manufacturer", what := "use sound in addition to light signal", quote := "use sound in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "illuminate MIL when malfunction occurs", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "a", some 0⟩], quote := "When a malfunction occurs, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "illuminate MIL when diagnostic system cannot send signals", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "b/1", some 4⟩], quote := "diagnostic system cannot send signals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "illuminate MIL when ignition in key-on position", quote := "engine's ignition is in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "c", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep MIL on until servicing corrects malfunction", exc := ["malfunction not recurring for three consecutive starts"], amt := "3 starts", quote := "must remain on during all" },
        { kind := .permission, who := "engine manufacturer", what := "keep MIL off if malfunction does not recur", when := "three consecutive starts evaluated and proper", amt := "3 starts", quote := "MIL may stay off during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "d", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "record and store in memory diagnostic trouble codes", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "g", some 11⟩], quote := "Record and store in computer" },
        { kind := .duty, who := "engine manufacturer", what := "identify malfunctioning system or component as uniquely as possible", quote := "identify the malfunctioning system or" },
        { kind := .duty, who := "engine manufacturer", what := "make trouble codes available through data link connector", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "g", some 11⟩], quote := "Make these codes available through" },
        { kind := .permission, who := "engine manufacturer", what := "store codes for conditions not illuminating MIL", quote := "store codes for conditions that" },
        { kind := .duty, who := "engine manufacturer", what := "store separate code when diagnostic system is disabled", quote := "store a separate code to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "e", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "make required data accessible to EPA without proprietary devices", quote := "Make all required data accessible" },
        { kind := .duty, who := "engine manufacturer", what := "ensure service personnel can read codes with generic tools", quote := "anyone servicing your engine can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "f", some 10⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "disregard trouble codes for first three minutes after start", amt := "3 minutes", quote := "disregard trouble codes for the" },
        { kind := .permission, who := "engine manufacturer", what := "request approval to disregard trouble codes under specified conditions", quote := "ask us to approve diagnostic-system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "g", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "follow diagnostic conventions in 1045.110 or listed documents", exc := ["EPA approves updated versions or variations"], refs := [⟨UsLaw.Cfr.T40.«s1045.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.810», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.110», "g/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.110», "g/2", some 13⟩], quote := "Follow conventions defined in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.110», "g/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1048_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "", none⟩, rules := [{ kind := .effect, who := "requirements of section", what := "apply to engines meeting emission standards", quote := "meet the following requirements:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "discharge crankcase emissions directly into atmosphere", exc := ["a/1, a/2"], quote := "Crankcase emissions may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "a/1", some 1⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "discharge crankcase emissions if added to exhaust emissions", refs := [⟨UsLaw.Cfr.T40.«s1048.115», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.115», "a/1/ii", some 3⟩], quote := "discharge crankcase emissions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "manufacture engines so crankcase emissions route into sampling systems", quote := "routed into the applicable sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "account for crankcase deterioration in exhaust deterioration factors", quote := "Account for deterioration in crankcase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "a/2", some 4⟩, rules := [{ kind := .effect, who := "routed crankcase emissions", what := "not considered discharged directly into atmosphere", cond := ["routed upstream of aftertreatment during operation"], quote := "not considered to be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "b", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "broadcast speed and output shaft torque", exc := ["small-volume engine manufacturers"], when := "beginning 2007 model year", refs := [⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩], quote := "broadcast their speed and output" },
        { kind := .permission, who := "engine manufacturer", what := "broadcast surrogate value for determining torque", quote := "alternatively broadcast a surrogate value" },
        { kind := .duty, who := "engine manufacturer", what := "broadcast parameters for remote reading or to CAN", refs := [⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩], quote := "broadcast engine parameters such that" },
        { kind := .exemption, who := "small-volume engine manufacturers", what := "exempt from torque broadcasting requirement", quote := "Small-volume engine manufacturers may omit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "c", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "provide EPA requested hardware or tools for reading broadcast", exc := ["hardware or tools are commercially available"], quote := "provide us any hardware or" },
        { kind := .duty, who := "engine manufacturer", what := "provide EPA means to convert surrogate parameter to torque", cond := ["surrogate parameter broadcast"], quote := "provide us what we need" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "e", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "meet requirements for any adjustment in practically adjustable range", cond := ["engines have adjustable parameters"], refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "meet all the requirements of" },
        { kind := .power, who := "EPA", what := "require adjustable parameters set to any specification in range", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "require that you set adjustable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "f", some 9⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "design engines with controls causing unreasonable public risk", quote := "not design your engines with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "g", some 10⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "equip engines with defeat devices", exc := ["g/1", "g/2", "g/3"], refs := [⟨UsLaw.Cfr.T40.«s1048.115», "g/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1048.115», "g/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.115», "g/3", some 13⟩], quote := "not equip your engines with" },
        { kind := .definition, who := "defeat device", what := "AECD reducing effectiveness of controls under normal operation", quote := "defeat device is an auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "auxiliary emission control device", what := "exempt from defeat device prohibition", cond := ["conditions substantially included in subpart F procedures"], quote := "conditions of concern were substantially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "auxiliary emission control device", what := "exempt from defeat device prohibition", cond := ["design necessary to prevent damage or accidents"], quote := "necessary to prevent engine (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.115», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "auxiliary emission control device", what := "exempt from defeat device prohibition", cond := ["reduced effectiveness applies only to engine starting"], quote := "reduced effectiveness applies only to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1048_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "warrant engine and emission-control parts to purchasers", refs := [⟨UsLaw.Cfr.T40.«s1048.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.120», "a/2", some 2⟩], quote := "warrant to the ultimate purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "warranty condition", what := "engine conforms at sale with requirements of part", refs := [⟨UsLaw.Cfr.T40.«s1048.120», "a", some 0⟩], quote := "conforms at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "warranty condition", what := "engine free from defects preventing compliance", refs := [⟨UsLaw.Cfr.T40.«s1048.120», "a", some 0⟩], quote := "free from defects in materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "b", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "warrant evaporative emission controls for at least two years", amt := "2 years", quote := "evaporative emission controls must be" },
        { kind := .duty, who := "engine manufacturer", what := "warrant exhaust controls for 50% useful life or 3 years", amt := "50 percent, 3 years", quote := "valid for at least 50" },
        { kind := .duty, who := "engine manufacturer", what := "warrant high-cost parts for 70% useful life or 5 years", amt := "70 percent, 5 years", quote := "valid for at least 70" },
        { kind := .permission, who := "engine manufacturer", what := "offer warranty more generous than required", quote := "offer an emission-related warranty more" },
        { kind := .prohibition, who := "engine manufacturer", what := "make warranty shorter than published free engine warranty", quote := "not be shorter than any" },
        { kind := .prohibition, who := "engine manufacturer", what := "make component warranty shorter than published component warranty", quote := "not be shorter than any published warranty you offer without charge for that component" },
        { kind := .effect, who := "warranty period", what := "based only on age in years", cond := ["engine has no hour meter"], quote := "base the warranty periods in" },
        { kind := .effect, who := "warranty period", what := "begins when engine is placed into service", quote := "period begins when the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "c", some 4⟩, rules := [{ kind := .effect, who := "emission-related warranty scope", what := "covers components whose failure increases regulated emissions", quote := "covers all your components whose" },
        { kind := .effect, who := "third-party component", what := "covered even if produced by another company", refs := [⟨UsLaw.Cfr.T40.«s1048.120», "c", some 4⟩], quote := "covers these components even if" },
        { kind := .exemption, who := "non-increasing components", what := "exempt from emission-related warranty", cond := ["failure would not increase regulated emissions"], quote := "does not cover components whose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "d", some 5⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "deny warranty claims for improper operator maintenance/use", refs := [⟨UsLaw.Cfr.T40.«s1068.115», "", none⟩], quote := "deny warranty claims under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.120», "e", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe applicable warranty provisions in owners manual", quote := "Describe in the owners manual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1048_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give written instructions for properly maintaining and using engine to ultimate purchaser", quote := "Give the ultimate purchaser of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a", some 0⟩, rules := [{ kind := .definition, who := "critical emission-related maintenance", what := "any adjustment cleaning repair or replacement of critical components", quote := "Critical emission-related maintenance includes any adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "schedule critical emission-related maintenance on components", cond := ["maintenance reasonably likely done at recommended intervals"], quote := "You may schedule critical emission-related maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "accept scheduled maintenance as reasonably likely to occur", cond := ["lack degrades engine performance unacceptably"], quote := "We will accept scheduled maintenance as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "accept scheduled maintenance as reasonably likely to occur", cond := ["survey shows 80 percent of engines get maintenance"], quote := "present survey data showing that at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "accept scheduled maintenance as reasonably likely to occur", cond := ["provide maintenance free of charge"], quote := "provide the maintenance free of charge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "accept scheduled maintenance as reasonably likely to occur", cond := ["otherwise show maintenance reasonably likely done"], quote := "otherwise show us that the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "schedule critical maintenance more frequently than useful life", exc := ["specified in paragraphs a/3, b and c"], refs := [⟨UsLaw.Cfr.T40.«s1048.125», "a/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "c", some 12⟩], quote := "You may not schedule critical emission-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/2/ii", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "schedule critical maintenance more frequently than 2,500 hours", exc := ["specified in paragraphs a/3, b and c"], amt := "2500 hours", refs := [⟨UsLaw.Cfr.T40.«s1048.125», "a/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "c", some 12⟩], quote := "2,500 hours." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "schedule critical maintenance more frequently than alternate useful life", cond := ["engine family has shorter alternate useful life"], exc := ["specified in paragraph c"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g", some 26⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "c", some 12⟩], quote := "you may not schedule critical emission-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "a/4", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask EPA to approve shorter maintenance interval", quote := "You may ask us to approve a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "b", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "recommend additional maintenance on components listed in paragraph a", cond := ["state steps not necessary for warranty"], refs := [⟨UsLaw.Cfr.T40.«s1048.125», "a", some 0⟩], quote := "You may recommend any additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "c", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "specify more frequent maintenance to address special situations", quote := "You may specify more frequent maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "d", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "schedule noncritical emission-related inspection or maintenance", refs := [⟨UsLaw.Cfr.T40.«s1048.125», "a", some 0⟩], quote := "you may schedule any amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "e", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "schedule any amount of nonemission-related inspection or maintenance", quote := "you may schedule any amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "f", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state owner may use any repair shop or person", quote := "State clearly on the first page" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "f/1", some 16⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "requirements of paragraph f", cond := ["provide component or service without charge"], refs := [⟨UsLaw.Cfr.T40.«s1048.125», "f", some 15⟩], quote := "Provide a component or service without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "f/2", some 17⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "requirements of paragraph f", cond := ["EPA waives prohibition in public interest"], refs := [⟨UsLaw.Cfr.T40.«s1048.125», "f", some 15⟩], quote := "Get us to waive this prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "g", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay for scheduled maintenance during useful life", cond := ["criteria in g/1 through g/4 met"], refs := [⟨UsLaw.Cfr.T40.«s1048.125», "g/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "g/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "g/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s1048.125», "g/4", some 22⟩], quote := "manufacturers must pay for scheduled maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "g/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.125», "h", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain owner's responsibility for proper maintenance in owners manual", quote := "Explain the owner's responsibility for proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1048_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give installer instructions for installing engine consistent with requirements", cond := ["sell engine for installation in equipment"], quote := "give the engine installer instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include heading Emission-related installation instructions", quote := "Include the heading: “Emission-related installation instructions”." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified legal violation warning in installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "b", some 1⟩], quote := "State: “Failing to follow these instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe instructions needed to properly install exhaust system and components", refs := [⟨UsLaw.Cfr.T40.«s1048.205», "v", some 30⟩], quote := "Describe the instructions needed to properly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe steps needed to control evaporative emissions", refs := [⟨UsLaw.Cfr.T40.«s1048.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.245», "", none⟩], quote := "Describe the steps needed to control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe necessary steps for installing diagnostic system", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "", none⟩], quote := "Describe any necessary steps for installing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe limits on range of applications", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "Describe any limits on the range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe instructions to ensure engine operates to design specifications", quote := "Describe any other instructions to make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state requirement for duplicate label if engine label obscured", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "State: “If you install the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "c", some 10⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "installation instruction requirements", cond := ["install engines in own equipment"], quote := "You do not need installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.130», "d", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "provide instructions in writing or equivalent format", quote := "Provide instructions in writing or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1048_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assign unique identification number and permanently affix to engine", quote := "Assign each engine a unique identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix permanent and legible label identifying engine", when := "at time of manufacture", quote := "At the time of manufacture, affix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach label in one piece not removable without defacement", quote := "Attached in one piece so it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "secure label to engine part needed for normal operation", quote := "Secured to a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure label is durable and readable for entire life", quote := "Durable and readable for the engine's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "write label in English", quote := "Written in English." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include heading Emission Control Information on label", quote := "Include the heading “EMISSION CONTROL INFORMATION”." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full corporate name and trademark on label", refs := [⟨UsLaw.Cfr.T40.«s1048.635», "", none⟩], quote := "Include your full corporate name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include EPA standardized designation for engine family on label", quote := "Include EPA's standardized designation for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/4", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state engine displacement in liters on label", exc := ["all engines in family have same displacement"], quote := "State the engine's displacement (in liters);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/5", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state date of manufacture on label", exc := ["identified permanently elsewhere on engine"], quote := "State the date of manufacture [DAY (optional)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/6", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify emission control system on label using standardized terms", exc := ["insufficient room and put in owners manual"], refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "Identify the emission control system. Use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/7", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state operating fuel certification statement on label", quote := "State: “THIS ENGINE IS CERTIFIED TO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/8", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify fuel and lubricant requirements on label", exc := ["insufficient room and put in owners manual"], quote := "Identify any requirements for fuel and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/9", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list engine tuneup specifications and adjustments on label", exc := ["insufficient room and put in owners manual"], quote := "List specifications and adjustments for engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/10", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state useful life on label", cond := ["alternate useful life under § 1048.101(g) applies"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "g/2", some 30⟩], quote := "State the useful life for your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/11", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify certified emission standards on label in g/kW-hr", quote := "Identify the emission standards to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/12/i", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compliance statement for nonroad and stationary engines", cond := ["used in nonroad or stationary equipment"], quote := "For engines that may be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/12/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compliance statement for nonroad engines", cond := ["used only in nonroad equipment"], quote := "For engines that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/12/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include compliance statement for stationary engines", cond := ["used only in stationary equipment"], quote := "For engines that will be used only in stationary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/13/i", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include constant-speed operation statement on label", cond := ["certified only for constant-speed operation"], quote := "If your engines are certified only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/13/ii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include variable-speed operation statement on label", cond := ["certified only for variable-speed operation"], quote := "If your engines are certified only for variable-speed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/13/iii", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include minimum load statement on label", cond := ["certified only for high-load engines"], quote := "If your engines are certified only for high-load" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/13/iv", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include maximum load statement on label", cond := ["certified under § 1048.101(d) with infrequent high-load"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "If you certify your engines under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "c/13/v", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Blue Sky Series statement on label", cond := ["certified to standards in § 1048.140"], refs := [⟨UsLaw.Cfr.T40.«s1048.140», "", none⟩], quote := "If your engines are certified to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "d", some 28⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add extra information to emission control information label", quote := "You may add information to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "e", some 29⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask EPA to approve modified labeling requirements", quote := "You may ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "f", some 30⟩, rules := [{ kind := .duty, who := "manufacturer", what := "supply requested duplicate labels and keep records 5 years", cond := ["others obscure label installing engine"], refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.135», "f/1", some 31⟩, ⟨UsLaw.Cfr.T40.«s1048.135», "f/2", some 32⟩], quote := "give them the number of duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "f/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.135», "f/2", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1048_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.140», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "certify to Table 1 exhaust emission standards for Blue Sky designation", refs := [⟨UsLaw.Cfr.T40.«s1048.140», "", none⟩], quote := "To receive a certificate of conformity" }] }],
    worded := [none] }

noncomputable def c_s1048_145 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.145», "", none⟩, rules := [{ kind := .effect, who := "interim provisions", what := "apply instead of other provisions in part 1048", quote := "The interim provisions in this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.145», "g", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "approve extensions of up to four years total", cond := ["manufacturer qualifies for hardship provisions"], amt := "up to 4 years", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "", none⟩], quote := "we may approve extensions of up" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1048_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR part 1060", what := "applies to engine manufacturers as specified in part 1048", scope := "/us/cfr/t40/p1048", quote := "" },
        { kind := .permission, who := "equipment and component manufacturers", what := "apply 40 CFR part 1060 optionally to certify products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR part 1065", what := "applies per subpart F to exhaust emission testing", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c", some 2⟩, rules := [{ kind := .effect, who := "40 CFR part 1068", what := "applies to anyone manufacturing, importing, installing, owning, operating, rebuilding", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.15», "d", some 10⟩, rules := [{ kind := .effect, who := "other parts of CFR title 40 chapter I", what := "apply if referenced in part 1048", scope := "/us/cfr/t40/p1048", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1048_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.2», "", none⟩, rules := [{ kind := .effect, who := "requirements of part 1048", what := "generally addressed to engine manufacturer", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "" },
        { kind := .definition, who := "you", what := "engine manufacturer as defined in § 1048.801", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1048_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "add permanent label or tag meeting a/1 through a/5", cond := ["engine excluded under § 1048.1(c)", "not required to meet equivalent standards by subpart JJJJ"], scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.1», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1048.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.20», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "attach label or tag in one piece permanently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "secure label to engine part needed for normal operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "make sure label is durable and readable for entire life", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "write label in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "follow duplicate label requirements of § 1048.135(g)", cond := ["engine label obscured in final installation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "b/1", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "include heading EMISSION CONTROL INFORMATION on label", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "b/2", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "include full corporate name and trademark on label", scope := "/us/cfr/t40/p1048", quote := "" },
        { kind := .permission, who := "engine manufacturer or importer", what := "include corporate name and trademark of designated company", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "b/3", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "state engine displacement in liters and maximum engine power", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "b/4", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer or importer", what := "state required exclusion and civil penalty warning text", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.20», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet labeling requirements of 40 CFR 60.4242", cond := ["required by 40 CFR part 60 subpart JJJJ"], refs := [⟨UsLaw.Cfr.T40.«s60.4242», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1048_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send separate application for certificate of conformity per family", quote := "You must send us a separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include all required information without false or incomplete statements", refs := [⟨UsLaw.Cfr.T40.«s1048.255», "", none⟩], quote := "The application must contain all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "request less application information if manufacturer maintains required information", refs := [⟨UsLaw.Cfr.T40.«s1048.250», "", none⟩], quote := "We may ask you to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use good engineering judgment for application decisions", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "You must use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized representative", what := "approve and sign application for certificate of conformity", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "f", some 5⟩, rules := [{ kind := .effect, who := "application", what := "processed according to provisions of § 1048.255", refs := [⟨UsLaw.Cfr.T40.«s1048.255», "", none⟩], quote := "See § 1048.255 for provisions describing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require delivery of test engines to designated facility", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "c", some 4⟩], quote := "We may require you to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.201», "h", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "specify alternate certification provisions for newly converted engines", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "we may specify alternate certification provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1048_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in application", exc := ["asked to include less information"], refs := [⟨UsLaw.Cfr.T40.«s1048.201», "c", some 2⟩], quote := "information that must be in your" },
        { kind := .power, who := "EPA", what := "require applicant to provide additional information", quote := "require you to provide additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engine family specifications, design, emission controls, and configurations", quote := "Describe the engine family's specifications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain emission controls and describe system components, AECDs, part numbers", refs := [⟨UsLaw.Cfr.T40.«s1048.115», "", none⟩], quote := "Explain how the emission control systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "explain diagnostic system and propose extreme condition trouble code disregard", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "", none⟩], quote := "Explain how the engine diagnostic system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engines selected for testing and selection reasons", quote := "Describe the engines you selected for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe test equipment and procedures used", refs := [⟨UsLaw.Cfr.T40.«s1048.501», "", none⟩], quote := "Describe the test equipment and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission-data engine operation, service accumulation, and maintenance", quote := "Describe how you operated the emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list test fuel specifications showing compliance with part 1065 ranges", quote := "List the specifications of each test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify engine family useful life", quote := "Identify the engine family's useful life." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance instructions for ultimate purchaser", refs := [⟨UsLaw.Cfr.T40.«s1048.125», "", none⟩], quote := "Include the maintenance instructions you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include emission-related installation instructions for equipment installers", refs := [⟨UsLaw.Cfr.T40.«s1048.130», "", none⟩], quote := "Include the emission-related installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify high-cost warranted parts and show replacement cost calculations", quote := "Identify each high-cost warranted part and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission control information label", refs := [⟨UsLaw.Cfr.T40.«s1048.135», "", none⟩], quote := "Describe your emission control information label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify emission standards engine family is certifying to", quote := "Identify the emission standards to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "identify deterioration factors, describe development, and present test data", refs := [⟨UsLaw.Cfr.T40.«s1048.240», "", none⟩], quote := "Identify the engine family's deterioration factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "o", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "state emission-data engines were operated as described", quote := "State that you operated your emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "p/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "present exhaust emission data for HC, NOx, and CO", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.235», "", none⟩], quote := "Present exhaust emission data for HC," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "p/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "present evaporative test data", cond := ["engine family includes volatile liquid fuel", "not design-certified"], refs := [⟨UsLaw.Cfr.T40.«s1048.245», "", none⟩], quote := "present evaporative test data to show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "q", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "state compliance with field-testing emission standards and provide supporting information", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩], quote := "State that all the engines in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "r", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include information showing emission control function during in-use transient operation", cond := ["engines not subject to transient testing requirements"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩], quote := "include information showing how your emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "r/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "r/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "r/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "s", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "s/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "report all pollutant test results including invalid tests", quote := "Report all test results involving measurement" },
        { kind := .power, who := "EPA", what := "ask for information confirming tests were valid", quote := "ask you to send other information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "s/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "report measured CO2, N2O, and CH4", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "", none⟩], quote := "Report measured CO2, N2O, and" },
        { kind := .exemption, who := "small-volume engine manufacturers", what := "omit reporting N2O and CH4", quote := "Small-volume engine manufacturers may omit reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "t", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe adjustable operating parameters and justify non-adjustable parameters", refs := [⟨UsLaw.Cfr.T40.«s1048.115», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "c", some 5⟩], quote := "Describe all adjustable operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "t/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe settings, ranges, stops, and state adjustment inhibition effectiveness", quote := "include the nominal or recommended setting," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "t/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "state access to electronic controls is restricted and describe prevention design", quote := "state that you have restricted access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "u", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide onboard computer broadcast information and torque conversion data", quote := "Provide the information to read, record," },
        { kind := .duty, who := "applicant", what := "state will give EPA requested hardware, software, or tools", quote := "State that, upon request, you will" },
        { kind := .permission, who := "applicant", what := "reference publicly released standards for messages and parameters", quote := "You may reference any appropriate publicly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "v", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm installation instructions ensure exhaust sampling and show sample dilution prevention", quote := "Confirm that your emission-related installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "w", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state stationary application intent and describe application prevention controls", quote := "State whether your certification is intended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "w/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "w/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "x", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "unconditionally certify compliance with this part, referenced CFR, and CAA", quote := "Unconditionally certify that all the engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "y", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include good-faith production estimates and justify substantial volume differences", quote := "Include good-faith estimates of U.S.-directed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "z", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include other applicable information including exemption requests", quote := "Include other applicable information, such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.205», "aa", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "name agent for service located in United States", quote := "Name an agent for service located" },
        { kind := .effect, who := "service on agent", what := "constitutes service on applicant, officers, or employees", quote := "Service on this agent constitutes service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1048_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.210», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "review submitted information and make appropriate preliminary determinations", quote := "we will review it and make" },
        { kind := .effect, who := "preliminary approval decision", what := "subject to final review and approval", quote := "considered to be preliminary approval, subject" },
        { kind := .procedure, who := "EPA", what := "make best-efforts to make determinations as soon as practicable", cond := ["request relates to upcoming model year or next"], quote := "we will make best-efforts to" }] }],
    worded := [none] }

noncomputable def c_s1048_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.220», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend emission-related maintenance instructions after application submission", refs := [⟨UsLaw.Cfr.T40.«s1048.125», "", none⟩], quote := "You may amend your emission-related" },
        { kind := .duty, who := "applicant", what := "send written request to Designated Compliance Officer to amend maintenance instructions", cond := ["changing instructions in way affecting emissions"], quote := "send the Designated Compliance Officer a" },
        { kind := .effect, who := "operator following original instructions", what := "does not disqualify engines from in-use testing or deny warranty", quote := "does not allow you to disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.220», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute decreased or eliminated maintenance instructions 30 days after request", exc := ["EPA disapproves request"], when := "30 days after request received", quote := "distribute the new maintenance instructions to" },
        { kind := .power, who := "EPA", what := "approve shorter time or waive 30-day requirement", quote := "We may approve a shorter time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.220», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute non-decreasing maintenance instructions anytime after sending request", quote := "distribute the new maintenance instructions anytime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.220», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "request approval to amend instructions", cond := ["making minor corrections, clarifying, or changing emission-unrelated instructions"], quote := "You need not request approval if" },
        { kind := .power, who := "EPA", what := "ask for copies of revised maintenance instructions", quote := "ask you to send us copies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1048_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to include new or modified engine configurations", when := "before certificate of conformity is issued", quote := "you may amend your application to" },
        { kind := .permission, who := "certificate holder", what := "send amended application requesting configuration inclusion within scope of certificate", when := "after certificate of conformity is issued", quote := "send us an amended application requesting" },
        { kind := .duty, who := "applicant", what := "amend application if any application information changes", quote := "You must amend your application if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application before adding engine configuration to engine family", refs := [⟨UsLaw.Cfr.T40.«s1048.230», "", none⟩], quote := "You must amend your application before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application before changing engine configuration or described components", quote := "Change an engine configuration already included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send Designated Compliance Officer detailed description of addition or change", quote := "Describe in detail the addition or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "send evaluations or data showing amended engine family complies", quote := "Include engineering evaluations or data showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include new test data showing compliance", cond := ["original emission-data engine not appropriate"], quote := "include new test data showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "c", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "ask for more test data or engineering evaluations", quote := "We may ask for more test" },
        { kind := .duty, who := "applicant", what := "give EPA requested test data or engineering evaluations", when := "within 30 days after request", quote := "give us these within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "d", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "determine whether existing certificate covers added or modified engine", quote := "we will determine whether the existing" },
        { kind := .right, who := "applicant", what := "ask for a hearing if request is denied", refs := [⟨UsLaw.Cfr.T40.«s1048.820», "", none⟩], quote := "ask for a hearing if we" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.225», "e", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "produce new or modified configuration after sending amended application", when := "before EPA makes certificate coverage decision", quote := "start producing the new or modified" },
        { kind := .duty, who := "certificate holder", what := "cease production upon notice if engines do not meet requirements", quote := "notify you to cease production of" },
        { kind := .power, who := "EPA", what := "require recall of noncompliant engines at no expense to owner", quote := "require you to recall the engines" },
        { kind := .effect, who := "producing engines before decision", what := "deemed consent to recall noncompliant engines at no expense", quote := "deemed to be consent to recall" },
        { kind := .prohibition, who := "certificate holder", what := "produce new or modified engines", cond := ["paragraph (c) information not provided within 30 days"], when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T40.«s1048.225», "c", some 7⟩], quote := "must stop producing the new or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1048_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide product line into engine families expected to have similar emissions", quote := "divide your product line into families" },
        { kind := .effect, who := "engine family", what := "limited to a single model year", quote := "Your engine family is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "group engines in same family if matching across specified aspects", quote := "Group engines in the same engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "c", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "subdivide identical engines into different families based on expected emissions", refs := [⟨UsLaw.Cfr.T40.«s1048.230», "b", some 1⟩], quote := "subdivide a group of engines that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "d", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "group non-identical engines in same family based on similar emissions", refs := [⟨UsLaw.Cfr.T40.«s1048.230», "b", some 1⟩], quote := "group engines that are not identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "e", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "create separate families for exhaust and evaporative emissions", quote := "create separate families for exhaust emissions" },
        { kind := .duty, who := "manufacturer", what := "list both families on label", cond := ["separate families created"], quote := "list both families on the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.230», "f", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "divide engine family into sub-families to meet different standards", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a/2", some 2⟩], quote := "divide an engine family into sub-families" },
        { kind := .power, who := "EPA", what := "approve request for separate treatment of sub-families for labels", quote := "approve your request for separate treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1048_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "describes emission testing required to show compliance with emission standards", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.205», "q", some 18⟩, ⟨UsLaw.Cfr.T40.«s1048.240», "", none⟩], quote := "describes the emission testing you must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "test emission-data engines using subpart F procedures and equipment", quote := "Test your emission-data engines using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "select emission-data engine configuration most likely to exceed exhaust standards", quote := "select an emission-data engine with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "select test fuel system configuration most likely to exceed evaporative standards", cond := ["engine family includes volatile liquid fuel"], quote := "select a test fuel system with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "c/1", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "test applicant engines at manufacturer plant or other facility", quote := "decide to do the testing at" },
        { kind := .duty, who := "applicant", what := "deliver test engine to designated test facility", cond := ["EPA tests at another facility"], quote := "deliver the test engine to a" },
        { kind := .duty, who := "applicant", what := "schedule plant testing promptly and provide necessary instruments, personnel, equipment", cond := ["EPA tests at manufacturer plant"], quote := "schedule it as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "c/2", some 6⟩, rules := [{ kind := .effect, who := "EPA engine testing results", what := "become official emission results for the engine", quote := "become the official emission results for" },
        { kind := .power, who := "EPA", what := "disregard applicant data in determining engine family compliance", exc := ["EPA invalidates EPA test data"], quote := "decide not to consider your data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "c/3", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "set adjustable parameters within physically adjustable ranges before engine testing", refs := [⟨UsLaw.Cfr.T40.«s1048.115», "e", some 8⟩], quote := "set its adjustable parameters to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "c/4", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "calibrate non-adjustable parameters within production tolerances before engine testing", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "calibrate it within normal production tolerances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "d", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to use carryover emission data from previous model year", cond := ["family differs only by model year", "engine remains appropriate", "data shows compliance"], refs := [⟨UsLaw.Cfr.T40.«s1048.235», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.225», "", none⟩], quote := "ask to use carryover emission data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "d/1", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to add a configuration", refs := [⟨UsLaw.Cfr.T40.«s1048.225», "", none⟩], quote := "ask to add a configuration subject" },
        { kind := .effect, who := "engine family from previous model year", what := "differ from current engine family only by model year or nonemission characteristics", quote := "differs from the current engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "d/2", some 11⟩, rules := [{ kind := .effect, who := "emission-data engine from previous model year", what := "remain appropriate emission-data engine", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "b", some 1⟩], quote := "remains the appropriate emission-data engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "d/3", some 12⟩, rules := [{ kind := .effect, who := "carryover emission data", what := "show emission-data engine would meet all applicable requirements", quote := "show that the emission-data engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "e", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "require applicant to test additional engine configuration", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "b", some 1⟩], quote := "require you to test another engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "f", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "reject data generated using alternate test procedure", cond := ["alternate procedure does not produce equivalent results"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "reject data you generated using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "g", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure CO2 and CH4 with low-hour certification tests", quote := "Measure CO2 and CH4 with each" },
        { kind := .duty, who := "manufacturer", what := "measure N2O with low-hour certification test", cond := ["family depends on NOx aftertreatment"], quote := "Also measure N2O with each" },
        { kind := .exemption, who := "small-volume engine manufacturers", what := "omit measurement of N2O and CH4", quote := "Small-volume engine manufacturers may omit" },
        { kind := .duty, who := "manufacturer", what := "round CO2, N2O, and CH4 to specified decimal precision", amt := "CO2 nearest 1 g/kW-hr; N2O nearest 0.001 g/kW-hr; CH4 nearest 0.001 g/kW-hr", quote := "Round the final values as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.235», "g/3", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1048_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "a", some 0⟩, rules := [{ kind := .effect, who := "engine family", what := "considered in compliance with exhaust emission standards", cond := ["all emission-data engines meet numerical standards"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.240», "e", some 6⟩], quote := "your engine family is considered in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "b", some 1⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed not to comply with applicable emission standards", cond := ["any engine test exceeds standard"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩], quote := "your engine family is deemed not to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "c", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "apply deterioration factors to measured emission levels", quote := "apply deterioration factors to the measured emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use multiplicative deterioration factor for exhaust emissions", exc := ["specified in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1048.240», "c/2", some 4⟩], quote := "use a multiplicative deterioration factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use additive deterioration factor for exhaust emissions", cond := ["engines do not use aftertreatment technology"], quote := "Use an additive deterioration factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "d", some 5⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "collect data, apply deterioration factor, and round results", refs := [⟨UsLaw.Cfr.T40.«s1048.240», "c", some 2⟩], quote := "Collect emission data using measurements to one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "e", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use good engineering judgment for field-testing compliance", quote := "Use good engineering judgment to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "f", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "determine deterioration factors based on bench-aged aftertreatment", refs := [⟨UsLaw.Cfr.T40.«s1036.245», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.246», "", none⟩], quote := "determine and verify deterioration factors based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "f/1", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "age engines at least 300 hours", amt := "300 hours", refs := [⟨UsLaw.Cfr.T40.«s1036.245», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.240», "c", some 2⟩], quote := "minimum required aging for engines as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.240», "f/2", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "perform verification testing using good engineering judgment", refs := [⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩, ⟨UsLaw.Cfr.T40.«s1036.555», "", none⟩], quote := "perform verification testing using the procedures of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1048_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "a/1", some 1⟩, rules := [{ kind := .effect, who := "engine family", what := "considered in compliance with evaporative emission standards", cond := ["test results meet standards throughout useful life"], quote := "considered in compliance with the evaporative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "a/2", some 2⟩, rules := [{ kind := .effect, who := "engine family", what := "considered in compliance with evaporative emission standards", cond := ["manufacturer complies with design specifications"], refs := [⟨UsLaw.Cfr.T40.«s1048.245», "e", some 6⟩], quote := "comply with the design specifications in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "b", some 3⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed not to comply with evaporative emission standards", cond := ["any fuel system tests above standards"], quote := "Your engine family does not comply if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "c", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "develop test plan to establish deterioration factors", quote := "develop a test plan to establish deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "d", some 5⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "round adjusted emission levels to emission standard decimal places", quote := "round them to the same number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "e/1/i", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use sealed gas cap and qualifying permeation design", cond := ["certifying to standards in § 1048.105(c)"], amt := "24.5 kPa", refs := [⟨UsLaw.Cfr.T40.«s1048.105», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1060.240», "", none⟩], quote := "Use a tethered or self-closing gas cap" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "e/2", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use design features preventing fuel boiling under normal operation", cond := ["certifying to standards in § 1048.105(d)"], refs := [⟨UsLaw.Cfr.T40.«s1048.105», "d", some 3⟩], quote := "demonstrating that you use design features to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.245», "e/3", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "establish additional options for design-based certification", quote := "We may establish additional options for design-based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1048_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "send production volume information and annual report", when := "within 45 days after model year ends", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "Send the Designated Compliance Officer information related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "state total production volume for un-reported families", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "State the total production volume for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "state total production volume for post-report engines", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "State the total production volume for any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "identify whether production volume figures include California sales", refs := [⟨UsLaw.Cfr.T40.«s1048.250», "a", some 0⟩], quote := "identify whether or not the figures include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/1", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep copy of applications and summary information", quote := "A copy of all applications and any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/2", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep § 1048.205 information omitted from application", refs := [⟨UsLaw.Cfr.T40.«s1048.205», "", none⟩], quote := "Any of the information we specify in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe emission-data engine construction and components", quote := "The emission-data engine's construction, including its origin" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "record engine operating hours service accumulation history", quote := "How you accumulated engine operating hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "record all maintenance, modifications, parts changes, and reasons", quote := "All maintenance, including modifications, parts changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "record all emission tests and documentation", quote := "All your emission tests, including documentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "record diagnostic tests, dates, times, and reasons", quote := "All tests to diagnose engine or emission-control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/3/vi", some 13⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "record any other significant events", quote := "Any other significant events." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/4", some 14⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep production figures divided by assembly plant", quote := "Production figures for each engine family divided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "b/5", some 15⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep list of engine identification numbers produced", quote := "Keep a list of engine identification numbers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "c", some 16⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep routine data one year and other records eight", amt := "1 year, 8 years", quote := "Keep data from routine emission tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.250», "d", some 17⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "store records readily available in English media", quote := "Store these records in any format and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1048_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue certificate of conformity for compliant engine family", quote := "will issue a certificate of conformity for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "deny application for certification failing compliance", quote := "We may deny an application for certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", refs := [⟨UsLaw.Cfr.T40.«s1048.255», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1048.255», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.255», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s1048.255», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s1048.255», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1048.255», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.255», "c/7", some 9⟩], quote := "deny your application or suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/1", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "refusal to comply with testing or reporting requirements", quote := "Refuse to comply with any testing or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/2", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "submission of false or incomplete information", quote := "Submit false or incomplete information." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/3", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "causing test data to become inaccurate", quote := "Cause any test data to become inaccurate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/4", some 6⟩, rules := [{ kind := .other, who := "EPA", what := "denying EPA from completing authorized activities", refs := [⟨UsLaw.Cfr.T40.«s1068.20», "", none⟩], quote := "Deny us from completing authorized activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/5", some 7⟩, rules := [{ kind := .other, who := "EPA", what := "producing engines where local law prohibits EPA activities", quote := "Produce engines for importation into the United" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/6", some 8⟩, rules := [{ kind := .other, who := "EPA", what := "failure to supply information or amend application", quote := "Fail to supply requested information or amend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "c/7", some 9⟩, rules := [{ kind := .other, who := "EPA", what := "action circumventing intent of Act or part", quote := "Take any action that otherwise circumvents the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "d", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity for reporting failures", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "We may void a certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate for intentionally false information", quote := "void a certificate of conformity if we find" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.255», "f", some 12⟩, rules := [{ kind := .right, who := "engine manufacturer", what := "request hearing upon denial, suspension, revocation, or voidance", refs := [⟨UsLaw.Cfr.T40.«s1048.820», "", none⟩], quote := "you may ask for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1048_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.30», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "store records in any format and on any media", exc := ["EPA specifies otherwise"], scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.825», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.25», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "keep records readily available for one year", when := "one year after application or data generation", scope := "/us/cfr/t40/p1048", quote := "" },
        { kind := .duty, who := "person", what := "promptly send organized written records in English upon request", scope := "/us/cfr/t40/p1048", quote := "" },
        { kind := .power, who := "EPA", what := "review records at any time", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.30», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR 1048.255 and 1068.101", what := "govern obligations and consequences regarding truthful and complete reporting", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.30», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "send reports and requests to Designated Compliance Officer", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.30», "d", some 3⟩, rules := [{ kind := .effect, who := "required inter-company written information", what := "deemed required record and submission to EPA", scope := "/us/cfr/t40/p1048", quote := "" },
        { kind := .power, who := "EPA", what := "require person to send records whether certificate holder", scope := "/us/cfr/t40/p1048", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1048_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "test production-line engines as described in subpart", exc := ["exempted under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1048.301», "a/2", some 2⟩], quote := "test them as described in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "exempt small engine families from routine testing", amt := "150 units", quote := "exempt engine families with a projected U.S.-directed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "suspend or revoke certificate for noncompliant production-line engines", refs := [⟨UsLaw.Cfr.T40.«s1048.325», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.340», "", none⟩], quote := "suspend or revoke your certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "c", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "production-line testing does not limit enforcement authority", quote := "The requirements of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "d/1", some 6⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "use field-testing analyzers and sampling systems", refs := [⟨UsLaw.Cfr.T40.«s1048.310», "b", some 1⟩], quote := "use analyzers and sampling systems that meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "d/2", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request approval to use alternate testing program", quote := "ask to use another alternate program for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "e", some 8⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request reduced testing rate for carryover families", amt := "1 engine", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "d", some 9⟩], quote := "ask for a reduced testing rate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.301», "f", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "make reasonable number of engines available for inspection", quote := "make a reasonable number of production-line engines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1048_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "assemble test engines representing normal assembly procedures", quote := "assemble the test engine in a way" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "test engines using steady-state or transient procedures", quote := "Test your production-line engines using either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "modify selected test engine", exc := ["routine, permitted by subpart, or EPA-approved"], refs := [⟨UsLaw.Cfr.T40.«s1048.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1048.305», "b/3", some 4⟩], quote := "adjust, repair, prepare, or modify it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "c", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "request EPA approval to repair or delete malfunctioning engine", quote := "ask us to approve your decision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "d", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require adjustment of adjustable parameters before testing", quote := "require you to adjust any adjustable parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "d/1", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "require idle speed adjustment outside adjustable range", refs := [⟨UsLaw.Cfr.T40.«s1048.305», "e", some 9⟩], quote := "require you to adjust idle speed outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "d/2", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "specify adjustments within physically adjustable range", quote := "specify adjustments within the physically adjustable range" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "e", some 9⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "operate engine to stabilize emission levels before testing", refs := [⟨UsLaw.Cfr.T40.«s1048.305», "e/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s1048.305», "e/2", some 11⟩], quote := "operate the engine to stabilize the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "e/1", some 10⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "maximum stabilization operation period is 50 hours", amt := "50 hours", quote := "50 hours." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "e/2", some 11⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "maximum stabilization operation period equals certification hours", quote := "number of hours you operated your emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "f", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "wait until after initial test to repair shipping damage", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "wait until after the initial emission test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.305», "g", some 13⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "retest engine after invalid emission test", quote := "retest an engine if you determine an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1048_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "a", some 0⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "calculate required annual sample size using two quarterly engines", quote := "calculate the required sample size for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "select and test two engines quarterly per engine family", quote := "randomly select and test two engines from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "c", some 2⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "calculate sample size using 95% confidence equation", refs := [⟨UsLaw.Cfr.T40.«s1048.310», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1048.310», "c/2", some 4⟩], quote := "Calculate the required sample size for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "determine 95% confidence coefficient from table", quote := "Determine the 95% confidence coefficient, t95" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "calculate standard deviation using formula", quote := "Calculate the standard deviation, σ, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "d", some 5⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "use deteriorated test results to calculate sample equations", refs := [⟨UsLaw.Cfr.T40.«s1048.310», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.315», "a", some 0⟩], quote := "Use final deteriorated test results to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "e", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "recalculate sample size after each new test", quote := "recalculate the required sample size using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "f", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "distribute remaining tests evenly throughout rest of year", quote := "Distribute the remaining tests evenly throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "g/1", some 9⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "may stop testing when completed tests exceed required size", refs := [⟨UsLaw.Cfr.T40.«s1048.310», "b", some 1⟩], quote := "Continue testing until one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "g/2", some 10⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "stop testing when engine family fails compliance", refs := [⟨UsLaw.Cfr.T40.«s1048.315», "", none⟩], quote := "The engine family does not comply according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "g/3", some 11⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "may stop testing upon testing 30 engines", amt := "30 engines", quote := "You test 30 engines from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "g/4", some 12⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "may stop testing after testing one percent production volume", amt := "1 percent", refs := [⟨UsLaw.Cfr.T40.«s1048.310», "b", some 1⟩], quote := "test one percent of your projected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "g/5", some 13⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "declare that engine family does not comply", quote := "choose to declare that the engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "h", some 14⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "continue measuring all pollutants if required for one", refs := [⟨UsLaw.Cfr.T40.«s1048.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.320», "", none⟩], quote := "continue measuring emission levels of all pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.310», "h/i", some 15⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "test more randomly chosen engines than required", quote := "elect to test more randomly chosen engines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1048_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "production-line pass-fail criteria apply on an engine-family basis", refs := [⟨UsLaw.Cfr.T40.«s1048.320», "", none⟩], quote := "We apply these criteria on an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate and round test results for each engine", quote := "Calculate and round the test results" },
        { kind := .procedure, who := "manufacturer", what := "average results if several tests on engine and round final value", cond := ["you do several tests on an engine"], quote := "add all the test results together" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply engine family deterioration factor to final test results", refs := [⟨UsLaw.Cfr.T40.«s1048.240», "c", some 2⟩], quote := "Apply the deterioration factor for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round results to emission standard decimal places plus one", quote := "Round the results to the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "b", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "construct CumSum Equation Ci = Max[0, Ci-1 + Xi - (STD + 0.25*sigma)]", quote := "Construct the following CumSum Equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "c", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "use final deteriorated test results in CumSum Equation", refs := [⟨UsLaw.Cfr.T40.«s1048.315», "a", some 0⟩], quote := "Use final deteriorated test results to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "recalculate CumSum statistic after each new test", when := "after each new test", quote := "recalculate the CumSum statistic." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include additional test results in CumSum Equation", cond := ["you test more than required"], quote := "include the results from these additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "f", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compare current CumSum statistic to Action Limit H = 5.0 * sigma", when := "after each test", quote := "compare the current CumSum statistic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "g", some 9⟩, rules := [{ kind := .effect, who := "engine family", what := "engine family fails production-line testing requirements", cond := ["CumSum exceeds Action Limit in two consecutive tests"], quote := "the engine family fails the production-line" },
        { kind := .duty, who := "manufacturer", what := "tell EPA within ten working days", cond := ["CumSum exceeds Action Limit in two consecutive tests"], when := "within ten working days", quote := "Tell us within ten working days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.315», "h", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "do not change previous sample size or CumSum calculations", cond := ["you amend application for certification"], refs := [⟨UsLaw.Cfr.T40.«s1048.225», "", none⟩], quote := "do not change any previous calculations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1048_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.320», "", none⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "certificate is automatically suspended for failing engine", cond := ["deteriorated test results exceed emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1048.315», "a", some 0⟩], quote := "the certificate of conformity is automatically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.320», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct problem and retest engine to show compliance", quote := "Correct the problem and retest the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.320», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include test results and remedy in report under § 1048.345", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "Include the test results and describe" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1048_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.325», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "suspend certificate of conformity for engine family", cond := ["engine family fails under § 1048.315"], refs := [⟨UsLaw.Cfr.T40.«s1048.315», "", none⟩], quote := "We may suspend your certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.325», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "tell manufacturer in writing if certificate suspended", quote := "We will tell you in writing if" },
        { kind := .prohibition, who := "EPA", what := "suspend certificate before 15 days after engine family fails", quote := "We will not suspend a certificate" },
        { kind := .effect, who := "certificate of conformity", what := "suspension effective upon receipt of notice", quote := "The suspension is effective when you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.325», "c", some 2⟩, rules := [{ kind := .right, who := "manufacturer", what := "ask for a hearing up to 15 days after suspension", when := "up to 15 days after suspension", refs := [⟨UsLaw.Cfr.T40.«s1048.820», "", none⟩], quote := "you may ask for a hearing" },
        { kind := .duty, who := "EPA", what := "reinstate certificate if erroneous information used", cond := ["EPA agrees erroneous information was used"], when := "before hearing occurs", quote := "we will reinstate the certificate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.325», "d", some 3⟩, rules := [{ kind := .effect, who := "engines", what := "engines produced since last test period presumed noncompliant", refs := [⟨UsLaw.Cfr.T40.«s1048.335», "", none⟩], quote := "All the engines you have produced" },
        { kind := .power, who := "EPA", what := "require applying remedy to earlier produced engines", cond := ["failure cause likely affected earlier engines"], quote := "We may require you to apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1048_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.330», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "sell engines produced after certificate suspended", exc := ["engine complies or certificate conditionally reinstated"], refs := [⟨UsLaw.Cfr.T40.«s1048.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.330», "b", some 1⟩], quote := "You may sell engines that you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.330», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test each engine and show compliance with applicable standards", quote := "You test each engine you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.330», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "conditionally reinstate certificate for engine family", cond := ["manufacturer agrees to recall and remedy"], quote := "We conditionally reinstate the certificate for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1048_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.335», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "send written report proposing remedy and commitment date", quote := "Send us a written report asking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.335», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give EPA production-line testing data showing remedied engine family complies", quote := "Give us data from production-line testing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1048_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate for engine family", cond := ["manufacturer fails to meet reporting requirements"], quote := "You do not meet the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate for engine family", cond := ["engine family fails and proposed remedy inadequate or changes design"], refs := [⟨UsLaw.Cfr.T40.«s1048.325», "", none⟩], quote := "Your engine family fails to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "modify engine family and show compliance to sell engines", quote := "you must modify the engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify within five working days if design change insufficient", when := "within five working days after report", quote := "we will tell you within five" },
        { kind := .power, who := "EPA", what := "decide whether production-line testing suffices or more is needed", quote := "we will decide whether production-line testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "b/2", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "show compliance by testing production-line engines", exc := ["EPA requires more testing"], quote := "you may show compliance by testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.340», "b/3", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue new or updated certificate of conformity", when := "requirements are met", quote := "We will issue a new or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1048_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send report describing test facility and stating location", when := "within 30 days of quarter end", quote := "Describe any facility used to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state total production volume and number of tests", when := "within 30 days of quarter end", quote := "State the total U.S.-directed production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe how engines were randomly selected", when := "within 30 days of quarter end", quote := "Describe how you randomly selected engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe each test engine identification and operational hours", when := "within 30 days of quarter end", quote := "Describe each test engine, including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe procedure and schedule for accumulating operating hours", when := "within 30 days of quarter end", quote := "Identify how you accumulated hours of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide test details, pollutant measurements, and invalidation reasons", when := "within 30 days of quarter end", quote := "Provide the test number; the date," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe nonroutine maintenance and provide emission measurement results", when := "within 30 days of quarter end", quote := "Describe completely and justify any nonroutine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide CumSum analysis and sample-size calculation", when := "within 30 days of quarter end", refs := [⟨UsLaw.Cfr.T40.«s1048.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.315», "", none⟩], quote := "Provide the CumSum analysis required in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/9", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report on each failed engine as described in § 1048.320", when := "within 30 days of quarter end", refs := [⟨UsLaw.Cfr.T40.«s1048.320», "", none⟩], quote := "Report on each failed engine as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "a/10", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state date calendar quarter ended for each engine family", when := "within 30 days of quarter end", quote := "State the date the calendar quarter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "b", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "ask manufacturer to add or reduce information in report", quote := "We may ask you to add" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "c", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "representative must sign prescribed compliance statement", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send electronic reports to Designated Compliance Officer using approved format", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "d", some 13⟩], quote := "Send electronic reports of production-line testing" },
        { kind := .permission, who := "manufacturer", what := "send written waiver request to use different reporting format", quote := "send us a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.345», "e", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "send copies of reports to any requesting member of public", refs := [⟨UsLaw.Cfr.T40.«s1048.815», "", none⟩], quote := "We will send copies of your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1048_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records", quote := "Organize and maintain your records as" },
        { kind := .power, who := "EPA", what := "review manufacturer records at any time", quote := "We may review your records at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep testing records for eight years after completing testing", amt := "8 years", quote := "Keep paper or electronic records of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports described in § 1048.345", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "Keep a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep description of test equipment for each test cell", quote := "A description of all test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of supervisors involved in each test", quote := "The names of supervisors involved in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of personnel authorizing and overseeing modifications", quote := "The name of anyone who authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep shipping dates and facility records for test engines", cond := ["you shipped the engine for testing"], quote := "the date you shipped it, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production-line test records not in written report", quote := "Any records related to your production-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep brief description of significant events during testing", quote := "A brief description of any significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "d/7", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep § 1048.345 information not included in written reports", refs := [⟨UsLaw.Cfr.T40.«s1048.345», "", none⟩], quote := "Any information specified in § 1048.345" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "give EPA projected or actual production figures upon request", cond := ["we ask"], quote := "you must give us projected or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep records of engine identification numbers under each certificate", quote := "Keep records of the engine identification" },
        { kind := .duty, who := "manufacturer", what := "provide engine identification records within 30 days upon request", cond := ["we ask for them"], when := "within 30 days", quote := "Give us these records within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.350», "g", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "ask manufacturer to keep or send additional necessary information", quote := "We may ask you to keep" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1048_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test subject engines as described in this subpart", quote := "you must test them as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "approve alternate in-use engine compliance plan", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T40.«s1048.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.401», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1048.401», "b/3", some 4⟩], quote := "We may approve an alternate plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "c", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity for engine family", cond := ["manufacturer fails to meet obligations"], quote := "We may void your certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "d", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "perform own testing of manufacturer in-use engines at any time", quote := "we may choose at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.401», "e", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "pursue recall or other statutory remedy", cond := ["in-use testing shows engines fail requirements"], refs := [⟨UsLaw.Cfr.T40.«s1048.415», "", none⟩], quote := "we may pursue a recall or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1048_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.405», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test in-use engines for exhaust emissions from selected families", quote := "You must test in-use engines, for" },
        { kind := .power, who := "EPA", what := "select up to 25 percent of engine families for testing", amt := "<= 25%", quote := "We may select up to 25" },
        { kind := .duty, who := "EPA", what := "select engine families for testing before end of model year", when := "before end of model year", quote := "We will select engine families for" },
        { kind := .power, who := "EPA", what := "specify preferential testing by fuel or equipment type", when := "selecting engine family", quote := "we may specify that you preferentially" },
        { kind := .permission, who := "manufacturer", what := "test additional engine families not selected by EPA", quote := "You may choose to test additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.405», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send in-use testing plan within six months after direction", when := "within 6 months after direction", quote := "Send us an in-use testing plan" },
        { kind := .duty, who := "manufacturer", what := "provide requested info or modified plan within 30 days of request", when := "within 30 days of request", quote := "provide the information or the modified" },
        { kind := .duty, who := "manufacturer", what := "complete testing within 36 months after direction", when := "within 36 months after direction", quote := "Complete the testing within 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.405», "c", some 2⟩, rules := [{ kind := .effect, who := "manufacturer", what := "may need to test engines from multiple model years concurrently", quote := "You may need to test engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.405», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "allow more time or waive testing for engine family", cond := ["extreme and unusual circumstances outside control"], quote := "we may allow more time to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1048_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "select test engines from own fleet or independent sources", quote := "You may make arrangements to select" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select engines operated >= 50% of useful life, maintained properly, documented", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "select engines that you or your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test at least two engines", cond := ["<= 2,000 engines produced or <= 500 in family"], amt := ">= 2 engines", quote := "Test at least two engines if" },
        { kind := .duty, who := "manufacturer", what := "test at least four engines", exc := ["<= 2,000 engines produced or <= 500 in family"], amt := ">= 4 engines", quote := "Otherwise, test at least four engines." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test at least one engine", cond := ["carryover emission data used under § 1048.235(c)"], amt := ">= 1 engine", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.410», "c/1", some 6⟩], quote := "test at least one engine instead" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "c/3", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "stop testing", cond := ["minimum required engines tested and all comply"], quote := "you may stop testing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "c/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test two more engines for each engine failing any standard", amt := "2 engines", quote := "test two more." },
        { kind := .exemption, who := "manufacturer", what := "testing more than ten engines in an engine family", amt := "10 engines", quote := "you do not have to test" },
        { kind := .permission, who := "manufacturer", what := "perform more tests than required", quote := "You may do more tests than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "c/5", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "concede engine family noncompliance before testing ten engines", amt := "10 engines", quote := "You may concede that the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "d", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform minimal maintenance setting nonadjustable parameters to specifications", refs := [⟨UsLaw.Cfr.T40.«s1048.205», "p", some 15⟩], quote := "You may do minimal maintenance to" },
        { kind := .duty, who := "manufacturer", what := "limit maintenance to owner's instructions and document all work", quote := "Limit maintenance to what is in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "e", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct repeat measurements on a test engine", quote := "You may do repeat measurements with" },
        { kind := .duty, who := "manufacturer", what := "conduct same number of tests on each engine", cond := ["conducting repeat measurements"], quote := "you must conduct the same number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "f/1", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test removed engines in laboratory under subpart F", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩], quote := "Remove the selected engines for testing" },
        { kind := .power, who := "EPA", what := "direct dynamometer measurement using § 1048.515 supplemental procedures", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩], quote := "We may direct you to measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "f/2", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test installed engines using field testing procedures in subpart F", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩], quote := "Test the selected engines while they" },
        { kind := .power, who := "EPA", what := "direct inclusion of specific areas of normal operation", quote := "We may direct you to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "g", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request waiver of prescribed test procedures", quote := "You may ask us to waive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.410», "h", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate average emission levels and round to standard decimals plus one", quote := "Calculate the average emission levels for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1048_415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.415», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine reason each in-use engine exceeds emission standards", quote := "Determine the reason each in-use engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.415», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify EPA within fifteen days of completing family testing", cond := ["average emission levels exceed standards"], when := "within fifteen days of completion", refs := [⟨UsLaw.Cfr.T40.«s1048.410», "h", some 17⟩], quote := "notify us within fifteen days of" },
        { kind := .duty, who := "manufacturer", what := "follow reporting instructions in § 1048.420", exc := ["average emission levels exceed standards"], refs := [⟨UsLaw.Cfr.T40.«s1048.420», "", none⟩], quote := "Otherwise follow the reporting instructions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.415», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "order recall before or after completion of testing", cond := ["substantial nonconformance to section 213 or part"], refs := [⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.415», "a", some 0⟩], quote := "We may order a recall before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.415», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "correct defect for future production across all affected families", cond := ["testing reveals defect preventing compliance"], refs := [⟨UsLaw.Cfr.T40.«s1068.501», "", none⟩], quote := "you must correct the defect as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.415», "e", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "voluntarily recall engine family for emission failures", exc := ["EPA ordered recall under 40 CFR 1068.505"], refs := [⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.535», "", none⟩], quote := "You may voluntarily recall an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.415», "f", some 5⟩, rules := [{ kind := .right, who := "manufacturer", what := "hearing before ordered recall or alternative remedy", refs := [⟨UsLaw.Cfr.T40.«s1048.820», "", none⟩], quote := "You have the right to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1048_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit report containing family and testing details", when := "within 3 months after testing", refs := [⟨UsLaw.Cfr.T40.«s1048.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1048.420», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s1048.420», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s1048.420», "a/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s1048.420», "a/6", some 8⟩], quote := "In a report to us within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "b", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send electronic reports to Designated Compliance Officer using approved format", quote := "Send electronic reports of in-use testing" },
        { kind := .permission, who := "manufacturer", what := "send written waiver request for different reporting format", quote := "send us a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "c", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "send copies of reports to any requesting member of public", refs := [⟨UsLaw.Cfr.T40.«s1048.815», "", none⟩], quote := "We will send copies of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.420», "d", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "request more information", quote := "We may ask for more information." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1048_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.425», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records", quote := "Organize and maintain your records as" },
        { kind := .power, who := "EPA", what := "review manufacturer records at any time", quote := "We may review your records at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.425», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep paper records for one full year after completing testing", amt := "1 year", quote := "Keep paper records of your in-use" },
        { kind := .permission, who := "manufacturer", what := "use additional storage formats or media", quote := "You may use any additional storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.425», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports described in § 1048.420", refs := [⟨UsLaw.Cfr.T40.«s1048.420», "", none⟩], quote := "Keep a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.425», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep additional records related to procurement process", quote := "Keep any additional records related to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1048_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "engines certified or subject to 40 CFR part 1051", what := "excluded from 40 CFR part 1048", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "propulsion marine engines", what := "excluded from 40 CFR part 1048", scope := "/us/cfr/t40/p1048", quote := "" },
        { kind := .effect, who := "40 CFR part 1048", what := "applies with respect to auxiliary marine engines", scope := "/us/cfr/t40/p1048", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "locomotive engines certified or subject to part 92 or 1033", what := "excluded from 40 CFR part 1048", scope := "/us/cfr/t40/p1048", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1048_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 40 CFR part 1065 equipment, procedures, and duty cycles", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s1048.235», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.510», "", none⟩], quote := "Use the equipment and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 1048.515", what := "describes supplemental procedures for field-testing emission standards", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩], quote := "describes the supplemental procedures for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 40 CFR part 1065 subpart H fuels and lubricants", exc := ["as noted in § 1048.515"], refs := [⟨UsLaw.Cfr.T40.«s1048.515», "", none⟩], quote := "Use the fuels and lubricants specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 40 CFR 1065.710(c) gasoline for general testing", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩], quote := "Use gasoline meeting the specifications described" },
        { kind := .duty, who := "manufacturer", what := "use test fuel or representative commercial fuel for service accumulation", quote := "For service accumulation, use the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "c/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use 40 CFR 1065.710(b) ethanol-blended fuel for general testing", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "b", some 1⟩], quote := "You may alternatively use ethanol-blended" },
        { kind := .permission, who := "manufacturer", what := "use ethanol-blended fuel for other testing if used for certification", quote := "you may also use it for" },
        { kind := .power, who := "EPA", what := "use ethanol-blended or neat gasoline test fuel", cond := ["manufacturer certified with ethanol-blended fuel"], quote := "we may use the ethanol-blended fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "d", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "consider emission levels stable without measurement after 50 operating hours", amt := "50 hours", refs := [⟨UsLaw.Cfr.T40.«s1065.405», "", none⟩], quote := "you may consider emission levels stable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "e/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "precondition nonmetal fuel tanks under 40 CFR 1060.520(a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s1060.520», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1060.520», "b", some 5⟩], quote := "Precondition nonmetal fuel tanks as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "e/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "precondition canister under 40 CFR 86.132-96(h) and run engine 60 minutes", cond := ["equipped with carbon canisters storing purged vapors"], amt := "60 minutes", refs := [⟨UsLaw.Cfr.T40.«s86.132-96», "h", some 29⟩], quote := "precondition the canister as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "e/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "start diurnal emission test within 36 hours after engine operation", when := "within 36 hours after engine operation", amt := "36 hours", refs := [⟨UsLaw.Cfr.T40.«s1048.501», "e/2", some 8⟩], quote := "Start the diurnal emission test after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "e/4", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "measure permeation emissions separately to subtract from diurnal measurement", quote := "You may not separately measure permeation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "e/5", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit evaporative emission testing if certifying by design", refs := [⟨UsLaw.Cfr.T40.«s1048.245», "", none⟩], quote := "you may omit testing for evaporative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "f", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use special or alternate procedures allowed under 40 CFR 1065.10", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "You may use special or alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.501», "g", some 13⟩, rules := [{ kind := .effect, who := "subpart", what := "subpart applies to manufacturers, testing agents, and EPA", quote := "This subpart is addressed to you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1048_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use selected duty cycle for all testing for that engine family", quote := "you must use the duty cycle" },
        { kind := .duty, who := "EPA", what := "use manufacturer-selected duty cycles to confirm emission standards compliance", quote := "we will use the duty cycles" },
        { kind := .permission, who := "EPA", what := "use any selected duty cycle for subsequent testing", cond := ["certification data submitted with multiple cycles"], quote := "any of the selected duty cycles" },
        { kind := .power, who := "EPA", what := "perform other testing as allowed by Clean Air Act", quote := "may also perform other testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "perform steady-state testing with discrete-mode or ramped-modal cycles", quote := "may perform steady-state testing with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use Table 1 cycle for discrete-mode variable-speed testing", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩], quote := "following duty cycle applies for discrete-mode" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use Table 2 cycle for ramped-modal variable-speed testing", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "b", some 8⟩], quote := "following duty cycle applies for ramped-modal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/2", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use 5-mode or corresponding ramped-modal cycle", quote := "use the 5-mode duty cycle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/3", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use duty cycle from both paragraphs (b)(1) and (b)(2)", cond := ["engine family not restricted to constant-speed"], refs := [⟨UsLaw.Cfr.T40.«s1048.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.505», "b/2", some 5⟩], quote := "Use a duty cycle from both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/4", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use paragraph (b)(2) duty cycle for severe-duty engines", refs := [⟨UsLaw.Cfr.T40.«s1048.505», "b/2", some 5⟩], quote := "Use a duty cycle specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use Table 3 cycle for high-load discrete-mode testing", quote := "following duty cycle applies for discrete-mode" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use Table 4 cycle for high-load ramped-modal testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.505», "c", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "operate engine at wide-open throttle for full-load operating modes", quote := "operate the engine at wide-open throttle" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1048_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.510», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "measure emissions on dynamometer using Appendix II duty cycle", when := "starting with 2007 model year", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "a", some 0⟩], quote := "measure emissions by testing the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.510», "b", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "calculate cycle statistics and compare with 40 CFR 1065.514 criteria", refs := [⟨UsLaw.Cfr.T40.«s1065.514», "", none⟩], quote := "Calculate cycle statistics and compare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.510», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "warm up engine before transient test", refs := [⟨UsLaw.Cfr.T40.«s1048.510», "c", some 2⟩], quote := "Operate the engine for the first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.510», "c/2", some 4⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "cool engine adequately using good engineering judgment before retesting", cond := ["engine was operating before test"], quote := "use good engineering judgment to let" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.510», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "engine manufacturer", what := "measure emissions while engine is warming up", quote := "not required to measure emissions while" },
        { kind := .duty, who := "engine manufacturer", what := "design emission-control system to start working as soon as possible", refs := [⟨UsLaw.Cfr.T40.«s1048.205», "b", some 1⟩], quote := "design your emission-control system to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1048_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "use specified test procedures to determine field-testing standards compliance", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.501», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.515», "b", some 3⟩], quote := "Use the test procedures we specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "a/1", some 1⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "remove selected engines for testing in laboratory with dynamometer", quote := "Remove the selected engines for testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "a/2", some 2⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "test selected engines installed in equipment using specified fuel", quote := "Test the selected engines while they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b", some 3⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "exceed § 1048.101(c) emission levels during continuous 120-second sampling period", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s1048.515», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1048.515», "b/2", some 10⟩], quote := "emissions may not exceed the levels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "maintain average power at least 5 percent of maximum brake power", quote := "Average power must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "idle continuously for more than 120 seconds during sampling", quote := "Continuous time at idle must not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "begin sampling period before engine reaches stable operating temperatures", quote := "sampling period may not begin until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/1/iv", some 8⟩, rules := [{ kind := .prohibition, who := "engine manufacturer", what := "include engine starting in sampling period", quote := "sampling period may not include engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "limit operation at 90 percent or more power under 10 percent", cond := ["engines qualify for alternate Tier 2 standards"], refs := [⟨UsLaw.Cfr.T40.«s1048.101», "d", some 16⟩], quote := "operation at 90 percent or more" },
        { kind := .permission, who := "engine manufacturer", what := "request EPA approval for a different power threshold", quote := "may request our approval for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "conduct testing under barometric pressure between 80.0 and 103.3 kPa", amt := "80.0 to 103.3 kPa", quote := "Barometric pressure must be between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.515», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "conduct testing under ambient air temperature between 13 and 35 °C", amt := "13 to 35 °C", quote := "Ambient air temperature must be between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1048_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.601», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "observe provisions of part 1048, part 1068, and Clean Air Act", quote := "must observe the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.601», "b", some 1⟩, rules := [{ kind := .effect, who := "secondary engine manufacturer", what := "apply 40 CFR 1068.240 and 1068.262 replacement-engine provisions directly", cond := ["secondary manufacturer completes engine assembly"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "these provisions apply as written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ultimate purchaser", what := "order replacement engine from secondary engine manufacturer", cond := ["third party completes engine assembly"], refs := [⟨UsLaw.Cfr.T40.«s1048.601», "b", some 1⟩], quote := "ultimate purchaser must purchase (or otherwise" },
        { kind := .duty, who := "secondary engine manufacturer", what := "provide assembly instructions to engine assembler", exc := ["replaced engine was not subject to emission standards"], quote := "must provide assembly instructions to the" },
        { kind := .permission, who := "secondary engine manufacturer", what := "arrange direct shipment from original manufacturer to assembler", quote := "may arrange for the original engine" },
        { kind := .duty, who := "secondary engine manufacturer", what := "supply 40 CFR 1068.240 label to engine assembler", cond := ["secondary manufacturer does not take engine possession"], refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "must supply the engine label specified" },
        { kind := .duty, who := "engine assembler", what := "apply supplied label before shipping engine", quote := "engine assembler must apply the label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.601», "b/2", some 3⟩, rules := [{ kind := .effect, who := "secondary engine manufacturer", what := "share responsibility with assembler for circumvention or illegal installation", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩], quote := "secondary engine manufacturer and engine assembler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.601», "b/3", some 4⟩, rules := [{ kind := .other, who := "regulated party", what := "example illustrating secondary engine manufacturer replacement-engine procedures", refs := [⟨UsLaw.Cfr.T40.«s1068.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.262», "", none⟩], quote := "Consider the following example. A secondary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1048_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "a", some 0⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "introduce motor-vehicle-certified engines into commerce as nonroad engines", quote := "allows you to introduce new nonroad" },
        { kind := .effect, who := "engine manufacturer", what := "deemed valid certificate of conformity under part 1048", cond := ["manufacturer complies with all provisions of section"], quote := "consider the certificate issued under 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "b", some 1⟩, rules := [{ kind := .permission, who := "equipment manufacturer", what := "produce nonroad equipment using motor-vehicle engines", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "may produce nonroad equipment using motor-vehicle" },
        { kind := .effect, who := "equipment manufacturer", what := "deemed manufacturer of new nonroad engine and disqualified from section", cond := ["motor-vehicle engine modified per paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/2", some 5⟩], quote := "consider you a manufacturer of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "c", some 2⟩, rules := [{ kind := .exemption, who := "engine manufacturer", what := "exempt certified motor-vehicle engines from part 1048 requirements", exc := ["specified otherwise in section"], quote := "exempt from all the requirements and" },
        { kind := .duty, who := "regulated party", what := "comply with 40 CFR parts 85 and 86 requirements", quote := "must meet all the applicable requirements" },
        { kind := .power, who := "EPA", what := "require recall under 40 CFR part 86 or 1068.505", refs := [⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "require you to recall them under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/1", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure engine is covered by valid part 86 certificate", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "must be covered by a valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "make changes reasonably expected to increase exhaust or evaporative emissions", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "must not make any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "change fuel system or evaporative system parameters", exc := ["changes involve refueling controls"], quote := "Change any fuel system or evaporative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "change, remove, or improperly install certified components, designs, or calibrations", quote := "Change, remove, or fail to properly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "modify or design cooling system outside specified temperatures or heat rejection", quote := "Modify or design the engine cooling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/3", some 9⟩, rules := [{ kind := .duty, who := "regulated party", what := "show fewer than 50 percent US sales used in nonroad", amt := "< 50%", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "show that fewer than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/3/i", some 10⟩, rules := [{ kind := .procedure, who := "engine manufacturer", what := "base nonroad sales showing on own sales information", cond := ["original engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/3", some 9⟩], quote := "base this showing on your sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "regulated party", what := "obtain confirmation from original engine manufacturer based on sales data", exc := ["original engine manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/3", some 9⟩], quote := "get the original manufacturer of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/4", some 12⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure engine has required 40 CFR part 86 label", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "ensure that the engine has the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/5", some 13⟩, rules := [{ kind := .duty, who := "regulated party", what := "add permanent visible supplemental label to engine", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "add a permanent supplemental label to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/5/i", some 14⟩, rules := [{ kind := .duty, who := "regulated party", what := "include specified nonroad heading on supplemental label", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/5", some 13⟩], quote := "Include the heading: “NONROAD ENGINE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/5/ii", some 15⟩, rules := [{ kind := .duty, who := "regulated party", what := "include full corporate name and trademark or designated company's", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/5", some 13⟩], quote := "Include your full corporate name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/5/iii", some 16⟩, rules := [{ kind := .duty, who := "regulated party", what := "state required motor-vehicle fuel dependence warning statement", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/5", some 13⟩], quote := "State: “THIS ENGINE WAS ADAPTED" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/5/iv", some 17⟩, rules := [{ kind := .duty, who := "regulated party", what := "state date engine modification finished", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/5", some 13⟩], quote := "State the date you finished modifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/6", some 18⟩, rules := [{ kind := .duty, who := "equipment manufacturer", what := "attach duplicate labels per 40 CFR 1068.105 if obscured", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "equipment manufacturer must attach duplicate labels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/7", some 19⟩, rules := [{ kind := .duty, who := "regulated party", what := "send signed annual compliance letter to Designated Compliance Officer", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩], quote := "Send the Designated Compliance Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/7/i", some 20⟩, rules := [{ kind := .duty, who := "regulated party", what := "identify full corporate name, address, and telephone number in letter", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/7", some 19⟩], quote := "Identify your full corporate name, address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/7/ii", some 21⟩, rules := [{ kind := .duty, who := "regulated party", what := "list expected engine models and basis for sales restriction", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1048.605», "d/7", some 19⟩], quote := "List the engine or equipment models" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "d/7/iii", some 22⟩, rules := [{ kind := .duty, who := "regulated party", what := "include required statement regarding production without increasing certified emissions", refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d/7", some 19⟩], quote := "State: “We produce each listed [engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "e", some 23⟩, rules := [{ kind := .effect, who := "regulated party", what := "loss of exemption and invalidation of deemed part 1048 certificate", cond := ["engines fail to meet paragraph (d) criteria"], refs := [⟨UsLaw.Cfr.T40.«s1048.605», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "certificate issued under 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "f", some 24⟩, rules := [{ kind := .power, who := "EPA", what := "require emission test data on applicable nonroad duty cycles", quote := "may require you to send us" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.605», "g", some 25⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "generate credits under 40 CFR part 86 ABT provisions", quote := "may generate credits under the ABT" },
        { kind := .duty, who := "engine manufacturer", what := "use 40 CFR part 86 credits if certified FEL exceeds standard", quote := "must use emission credits under 40" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1048_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "a", some 0⟩, rules := [{ kind := .permission, who := "motor-vehicle manufacturer", what := "introduce new nonroad engines or equipment into commerce", cond := ["vehicle already certified under 40 CFR 85 and 86"], exc := ["engines certified for highway motorcycles"], quote := "this section allows you to introduce" },
        { kind := .effect, who := "certificate under 40 CFR part 86", what := "deemed valid certificate of conformity under part 1048", cond := ["complies with all provisions of this section"], exc := ["engines certified for highway motorcycles"], quote := "consider the certificate issued under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "b", some 1⟩, rules := [{ kind := .permission, who := "non-motor-vehicle manufacturer", what := "produce nonroad equipment from motor vehicles", cond := ["meet requirements in paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s1048.610», "d", some 3⟩], quote := "you may produce nonroad equipment from" },
        { kind := .effect, who := "person modifying vehicle under (d)(2)", what := "deemed manufacturer of a new nonroad engine", refs := [⟨UsLaw.Cfr.T40.«s1048.610», "d/2", some 5⟩], quote := "consider you a manufacturer of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "c", some 2⟩, rules := [{ kind := .exemption, who := "engines, vehicles, and equipment meeting this section", what := "exempt from requirements and prohibitions of part 1048", quote := "exempt from all the requirements and" },
        { kind := .duty, who := "engine manufacturers, equipment manufacturers, and other persons", what := "comply with applicable requirements from 40 CFR 85 and 86", quote := "must meet all the applicable requirements" },
        { kind := .effect, who := "prohibited acts of 40 CFR 1068.101(a)(1)", what := "apply to new equipment", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "prohibited acts of 40 CFR 1068.101(a)(1)" },
        { kind := .effect, who := "certificate issued under 40 CFR part 86", what := "deemed valid certificate of conformity under part 1048", quote := "consider the certificate issued under 40 CFR" },
        { kind := .power, who := "EPA", what := "require recall under 40 CFR 86 or 1068.505", cond := ["nonconforming during useful life"], refs := [⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "may require you to recall them" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/1", some 4⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "cover equipment by valid 40 CFR part 86 certificate", quote := "must be covered by a valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "motor-vehicle manufacturer", what := "make changes reasonably expected to increase emissions", quote := "must not make any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/3", some 10⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "show under 50 percent US sales used in nonroad", amt := "< 50 percent", scope := "United States", quote := "show that fewer than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/3/i", some 11⟩, rules := [{ kind := .procedure, who := "original vehicle manufacturer", what := "base nonroad sales showing on sales information", quote := "base this showing on your sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "person other than original manufacturer", what := "get original manufacturer to confirm based on sales info", quote := "get the original manufacturer of the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/4", some 13⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "include vehicle emission control information and fuel labels", quote := "equipment must have the vehicle emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/5", some 14⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "add permanent supplemental label clearly visible", quote := "add a permanent supplemental label to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/5/i", some 15⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "include heading NONROAD ENGINE EMISSION CONTROL INFORMATION", quote := "Include the heading: “NONROAD ENGINE EMISSION" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/5/ii", some 16⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "include full corporate name and trademark or designated company", quote := "Include your full corporate name and trademark" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/5/iii", some 17⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "state vehicle was adapted for nonroad use label statement", quote := "State: “THIS VEHICLE WAS ADAPTED FOR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/5/iv", some 18⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "state date modifying finished if applicable", quote := "State the date you finished modifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/6", some 19⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "ensure original and supplemental labels are readily visible", quote := "labels must be readily visible in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/7/i", some 21⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "identify corporate name address and telephone in annual letter", when := "end of each calendar year", quote := "Identify your full corporate name, address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "d/7/ii", some 22⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "list equipment models and describe nonroad sales restriction basis", when := "end of each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1048.610», "d/3", some 10⟩], quote := "describe your basis for meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.610», "ii", some 23⟩, rules := [{ kind := .duty, who := "motor-vehicle manufacturer", what := "state listed models produced without changes increasing certified emissions", when := "end of each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1048.610», "", none⟩], quote := "We produced each listed engine or equipment" },
        { kind := .effect, who := "noncompliant engines vehicles or equipment", what := "subject to part 1048 standards requirements and prohibitions", refs := [⟨UsLaw.Cfr.T40.«s1048.610», "d", some 3⟩], quote := "engines will be subject to the standards" },
        { kind := .power, who := "EPA", what := "require submission of nonroad duty cycle emission data", quote := "may require you to send us emission" },
        { kind := .permission, who := "vehicle modifier", what := "generate credits under 40 CFR part 86 ABT", quote := "may generate credits under the ABT" },
        { kind := .duty, who := "vehicle modifier", what := "include vehicles in 40 CFR part 86 fleet average", quote := "must be included in the calculation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1048_612 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.612», "", none⟩, rules := [{ kind := .effect, who := "40 CFR 1068.261 delegated final assembly provisions", what := "apply to engines certified under part 1048", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "provisions of 40 CFR 1068.261 related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.612», "a", some 0⟩, rules := [{ kind := .effect, who := "reduced auditing rate provisions of 40 CFR 1068.261(d)(3)(iii)", what := "apply starting with 2014 model year", when := "starting with 2014 model year", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "d/3/iii", some 26⟩], quote := "apply starting with the 2014 model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.612», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1048_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provisions for exempting lawn and garden engines", refs := [⟨UsLaw.Cfr.T40.«s1048.615», "a", some 0⟩], quote := "intended for engines designed for lawn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "a", some 0⟩, rules := [{ kind := .exemption, who := "engine meeting criteria in paragraph (a)", what := "exempt from requirements of part 1048", refs := [⟨UsLaw.Cfr.T40.«s1048.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.615», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.615», "a/3", some 3⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine", what := "have nominal displacement of 1000 cc or less", amt := "<= 1000 cc", quote := "displacement of 1000 cc or less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine", what := "have maximum engine power at or below 30 kW", amt := "<= 30 kW", quote := "power at or below 30 kW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine", what := "hold valid Class II certificate under part 90 or 1054", quote := "valid certificate of conformity showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "b", some 4⟩, rules := [{ kind := .effect, who := "requirements and prohibitions of part 1048", what := "do not apply except for this section", refs := [⟨UsLaw.Cfr.T40.«s1048.615», "a", some 0⟩], quote := "only requirements or prohibitions from this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "c", some 5⟩, rules := [{ kind := .effect, who := "engine not meeting paragraph (a) criteria", what := "subject to provisions of part 1048", refs := [⟨UsLaw.Cfr.T40.«s1048.615», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "subject to the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.615», "d", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturers, equipment manufacturers, and other persons", what := "comply with 40 CFR part 90 or 1054 requirements", amt := "<= 19 kW", quote := "subject to all the requirements affecting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1048_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "a", some 0⟩, rules := [{ kind := .exemption, who := "engine meeting criteria in paragraph (a)", what := "exempt from requirements of part 1048", refs := [⟨UsLaw.Cfr.T40.«s1048.620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.620», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1048.620», "a/3", some 3⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine", what := "operate solely on natural gas or liquefied petroleum gas", quote := "operate solely on natural gas or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine", what := "have maximum engine power at or above 250 kW", amt := ">= 250 kW", quote := "power at or above 250 kW" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine", what := "hold valid certificate of conformity under 40 CFR 1039", quote := "valid certificate of conformity showing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "b", some 4⟩, rules := [{ kind := .effect, who := "requirements and prohibitions of part 1048", what := "do not apply except for this section", quote := "only requirements or prohibitions from this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "c", some 5⟩, rules := [{ kind := .effect, who := "engine not meeting paragraph (a) criteria", what := "subject to provisions of part 1048", refs := [⟨UsLaw.Cfr.T40.«s1048.620», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "subject to the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "d", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturers, equipment manufacturers, and other persons", what := "comply with 40 CFR part 1039 requirements", quote := "subject to all the requirements affecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.620», "e", some 7⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request exemption by submitting application under 40 CFR 1039", quote := "request an exemption under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1048_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "", none⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "request parameter-adjustment provisions for noncommercial fuels", refs := [⟨UsLaw.Cfr.T40.«s1048.115», "e", some 8⟩], quote := "ask to use the parameter-adjustment provisions" },
        { kind := .duty, who := "engine manufacturer", what := "place engines certified under this section in separate family", quote := "must be in a separate engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "certify engine using test fuel specified in § 1048.501", refs := [⟨UsLaw.Cfr.T40.«s1048.501», "", none⟩], quote := "certify the engine using the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "a/2", some 2⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "produce engine without limits or stops on adjustment range", quote := "produce the engine without limits or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "specify in-use adjustments different than test fuel settings", refs := [⟨UsLaw.Cfr.T40.«s1048.625», "b/1", some 5⟩], quote := "specify in-use adjustments different than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "b/1", some 5⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "specify in-use adjustments maintaining equivalent emission control", quote := "Specify in-use adjustments needed so the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include instructions on emission control information label", refs := [⟨UsLaw.Cfr.T40.«s1048.135», "", none⟩], quote := "Include instructions describing how to adjust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "include noncommercial fuel statement on emission control label", refs := [⟨UsLaw.Cfr.T40.«s1048.135», "", none⟩], quote := "THIS ENGINE IS CERTIFIED TO OPERATE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.625», "b/3", some 9⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "keep records documenting destinations and quantities of engines", quote := "Keep records to document the destinations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1048_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.630», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "grant exemption for engine used solely for competition", refs := [⟨UsLaw.Cfr.T40.«s1054.620», "", none⟩], quote := "may grant you an exemption from" },
        { kind := .exemption, who := "engine exempted for competition", what := "exempt from requirements of part 1048", quote := "do not apply to engines that" }] }],
    worded := [none] }

noncomputable def c_s1048_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.635», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trademark user", what := "obligate partner company to meet § 1048.120 warranty requirements", refs := [⟨UsLaw.Cfr.T40.«s1048.120», "", none⟩], quote := "Meet the emission warranty requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.635», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trademark user", what := "obligate partner company to report warranty-related information", quote := "Report all warranty-related information to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.635», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "identify company whose trademark will be used", quote := "identify the company whose trademark you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.635», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate applicant", what := "remain responsible for meeting all requirements of chapter", quote := "remain responsible for meeting all the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1048_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.640», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describes application of special small-volume engine manufacturer provisions", quote := "describes how we apply the special" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.640», "a/1", some 1⟩, rules := [{ kind := .other, who := "small-volume engine manufacturer", what := "may receive waived torque broadcasting requirements", refs := [⟨UsLaw.Cfr.T40.«s1048.115», "", none⟩], quote := "Waived requirements related to torque broadcasting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.640», "a/2", some 2⟩, rules := [{ kind := .other, who := "small-volume engine manufacturer", what := "may receive assigned deterioration factors to reduce testing", refs := [⟨UsLaw.Cfr.T40.«s1048.240», "", none⟩], quote := "Assigned deterioration factors to reduce testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.640», "a/3", some 3⟩, rules := [{ kind := .other, who := "small-volume engine and equipment manufacturers", what := "may use special provisions under 40 CFR part 1068", refs := [⟨UsLaw.Cfr.T40.«s1068.250», "", none⟩], quote := "Additional special provisions apply for small-volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.640», "b", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "consider unqualified user in violation of general requirements", quote := "may consider you to be in" },
        { kind := .duty, who := "EPA", what := "work with manufacturer to determine reasonable compliance schedule", cond := ["no longer qualifies as small-volume manufacturer"], quote := "will work with you to determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1048_801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "Act definitions apply to undefined terms", scope := "/us/cfr/t40/pt1048", quote := "All undefined terms have the meaning" },
        { kind := .definition, who := "Act", what := "Clean Air Act as amended", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Act means the Clean Air" },
        { kind := .definition, who := "Adjustable parameter", what := "meaning given in 40 CFR 1068.50", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "Adjustable parameter has the meaning given" },
        { kind := .definition, who := "Aftertreatment", what := "technology mounted downstream of exhaust valve decreasing exhaust emissions", quote := "Aftertreatment means relating to a catalytic" },
        { kind := .definition, who := "Aircraft", what := "any vehicle capable of sustained air travel above treetop heights", quote := "Aircraft means any vehicle capable of" },
        { kind := .definition, who := "Alcohol-fueled engine", what := "engine designed to run using alcohol fuel excluding fuels under 25% alcohol", quote := "Alcohol-fueled engine means an engine" },
        { kind := .definition, who := "All-terrain vehicle", what := "meaning given in 40 CFR 1051.801", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "All-terrain vehicle has the meaning given" },
        { kind := .definition, who := "Amphibious vehicle", what := "wheeled or tracked vehicle designed primarily for land and secondarily for water", quote := "Amphibious vehicle means a vehicle with" },
        { kind := .definition, who := "Auxiliary emission-control device", what := "design element sensing parameters to activate, modulate, delay, or deactivate emission-control", quote := "Auxiliary emission-control device means any element" },
        { kind := .definition, who := "Blue Sky Series engine", what := "engine meeting requirements of § 1048.140", refs := [⟨UsLaw.Cfr.T40.«s1048.140», "", none⟩], quote := "Blue Sky Series engine means an" },
        { kind := .definition, who := "Brake power", what := "usable engine power output excluding power to fuel, lubricate, heat, cool, aftertreat", quote := "Brake power means the usable power" },
        { kind := .definition, who := "Calibration", what := "set of specifications and tolerances functionally describing component or assembly operation", quote := "Calibration means the set of specifications" },
        { kind := .definition, who := "Carryover", what := "certification based on emission data from earlier model year per § 1048.235(d)", refs := [⟨UsLaw.Cfr.T40.«s1048.235», "d", some 9⟩], quote := "Carryover means relating to certification based" },
        { kind := .definition, who := "Certification", what := "obtaining certificate of conformity for compliant engine family", quote := "Certification means relating to the process" },
        { kind := .definition, who := "Certified emission level", what := "highest deteriorated emission level in engine family for given pollutant", quote := "Certified emission level means the highest" },
        { kind := .definition, who := "Compression-ignition", what := "reciprocating internal-combustion engine that is not spark-ignition", quote := "Compression-ignition means relating to a type" },
        { kind := .definition, who := "Constant-speed engine", what := "engine certified only for constant-speed operation", quote := "Constant-speed engine means an engine" },
        { kind := .definition, who := "Constant-speed operation", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Constant-speed operation has the meaning given" },
        { kind := .definition, who := "Crankcase emissions", what := "airborne substances emitted to atmosphere from engine crankcase systems", quote := "Crankcase emissions means airborne substances emitted" },
        { kind := .definition, who := "Critical emission-related component", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Critical emission-related component has the meaning" },
        { kind := .definition, who := "Date of manufacture", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Date of manufacture has the meaning" },
        { kind := .definition, who := "Days", what := "calendar days unless otherwise specified", quote := "Days means calendar days unless otherwise" },
        { kind := .definition, who := "Designated Compliance Officer", what := "Manager, Heavy-Duty and Nonroad Engine Group (6405-J), EPA", quote := "Designated Compliance Officer means the Manager," },
        { kind := .definition, who := "Designated Enforcement Officer", what := "Director, Air Enforcement Division (2242A), EPA", quote := "Designated Enforcement Officer means the Director," },
        { kind := .definition, who := "Deteriorated emission level", what := "emission level resulting from applying deterioration factor to official emission result", quote := "Deteriorated emission level means the emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "1", some 0⟩, rules := [{ kind := .definition, who := "Deterioration factor", what := "ratio of emissions at end of useful life to low-hour emissions", cond := ["multiplicative deterioration factors"], quote := "For multiplicative deterioration factors, the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "2", some 1⟩, rules := [{ kind := .definition, who := "Deterioration factor", what := "difference between emissions at end of useful life and low-hour emissions", cond := ["additive deterioration factors"], quote := "For additive deterioration factors, the difference" },
        { kind := .definition, who := "Discrete-mode", what := "relating to discrete-mode steady-state test described in § 1048.505", refs := [⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩], quote := "Discrete-mode means relating to the discrete-mode" },
        { kind := .definition, who := "Emission-control system", what := "device, system, or design element controlling or reducing regulated pollutant emissions", quote := "Emission-control system means any device," },
        { kind := .definition, who := "Emission-data engine", what := "engine tested for certification, including testing to establish deterioration factors", quote := "Emission-data engine means an engine that" },
        { kind := .definition, who := "Emission-related maintenance", what := "maintenance substantially affecting emissions or likely substantially affecting emission deterioration", quote := "Emission-related maintenance means maintenance that" },
        { kind := .definition, who := "Engine", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Engine has the meaning given in" },
        { kind := .definition, who := "Engine configuration", what := "unique combination of engine hardware and calibration within engine family", quote := "Engine configuration means a unique combination" },
        { kind := .definition, who := "Engine family", what := "meaning given in § 1048.230", refs := [⟨UsLaw.Cfr.T40.«s1048.230», "", none⟩], quote := "Engine family has the meaning given" },
        { kind := .definition, who := "Engine manufacturer", what := "manufacturer of the engine", quote := "Engine manufacturer means the manufacturer of" },
        { kind := .definition, who := "Equipment manufacturer", what := "manufacturer of nonroad equipment", quote := "Equipment manufacturer means a manufacturer of" },
        { kind := .definition, who := "Excluded", what := "engine determined not nonroad per 1068.30 or not subject per 1048.5", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.5», "", none⟩], quote := "Excluded means relating to an engine" },
        { kind := .definition, who := "Exempted", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Exempted has the meaning given in" },
        { kind := .definition, who := "Exhaust-gas recirculation", what := "technology reducing emissions by routing combustion chamber exhaust back to engine", quote := "Exhaust-gas recirculation means a technology that" },
        { kind := .definition, who := "Fuel system", what := "all components transporting, metering, and mixing fuel from tank to combustion", quote := "Fuel system means all components involved" },
        { kind := .definition, who := "Fuel type", what := "general category of fuels", quote := "Fuel type means a general category" },
        { kind := .definition, who := "Good engineering judgment", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Good engineering judgment has the meaning" },
        { kind := .definition, who := "High-cost warranted part", what := "component covered by emission warranty with replacement cost exceeding $400 in 1998 dollars", amt := "$400", quote := "High-cost warranted part means a component" },
        { kind := .definition, who := "High-load engine", what := "engine where operation below 75% max load in final application is rare", quote := "High-load engine means an engine for" },
        { kind := .definition, who := "Hydrocarbon (HC)", what := "hydrocarbon group on which emission standards are based per § 1048.101(e)", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "e", some 21⟩], quote := "Hydrocarbon (HC) means the hydrocarbon group" },
        { kind := .definition, who := "Identification number", what := "unique specification distinguishing particular engine from other similar engines", quote := "Identification number means a unique specification" },
        { kind := .definition, who := "Intermediate test speed", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Intermediate test speed has the meaning" },
        { kind := .definition, who := "Low-hour", what := "relating to engine with stabilized emissions representing undeteriorated emission level", quote := "Low-hour means relating to an engine" },
        { kind := .definition, who := "Manufacturer", what := "meaning given in section 216(1) of the Act", quote := "Manufacturer has the meaning given in" },
        { kind := .definition, who := "Marine engine", what := "nonroad engine installed or intended to be installed on marine vessel", quote := "Marine engine means a nonroad engine" },
        { kind := .definition, who := "Propulsion marine engine", what := "marine engine that moves vessel through water or directs its movement", quote := "Propulsion marine engine means a marine" },
        { kind := .definition, who := "Auxiliary marine engine", what := "marine engine not used for propulsion", quote := "Auxiliary marine engine means a marine" },
        { kind := .definition, who := "Marine vessel", what := "meaning given in 1 U.S.C. 3, excluding amphibious vehicles", refs := [⟨UsLaw.Usc.T1.«s3», "", none⟩], quote := "Marine vessel has the meaning given" },
        { kind := .definition, who := "Maximum engine power", what := "meaning in 40 CFR 90.3 or 1054.140, or 1039.140", refs := [⟨UsLaw.Cfr.T40.«s1054.140», "", none⟩, ⟨UsLaw.Cfr.T40.«s1039.140», "", none⟩], quote := "Maximum engine power has one of" },
        { kind := .definition, who := "Maximum test speed", what := "meaning in 40 CFR 1065.1001 for variable-speed engines", cond := ["variable-speed engines"], refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "For variable-speed engines, maximum test speed" },
        { kind := .definition, who := "Maximum test speed", what := "highest speed at which engine produces zero torque", cond := ["transient testing of constant-speed engines"], quote := "For transient testing of constant-speed engines," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "3", some 2⟩, rules := [{ kind := .definition, who := "Maximum test speed", what := "speed at which engine produces peak torque", cond := ["steady-state testing of constant-speed engines"], quote := "For steady-state testing of constant-speed engines," },
        { kind := .definition, who := "Maximum test torque", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Maximum test torque has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Model year", what := "calendar year", cond := ["freshly manufactured equipment and engines"], quote := "Calendar year." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Model year", what := "annual new model production period meeting specified date requirements", cond := ["freshly manufactured equipment and engines"], quote := "Your annual new model production period" },
        { kind := .definition, who := "Model year", what := "calendar year engine was originally produced", cond := ["converted to nonroad from stationary or motor vehicle"], quote := "model year means the calendar year" },
        { kind := .definition, who := "Model year", what := "calendar year in which engine becomes new nonroad engine", cond := ["uncertified motor vehicle engine converted to nonroad"], quote := "model year means the calendar year in which the engine becomes" },
        { kind := .definition, who := "Model year", what := "calendar year in which engine was originally produced", cond := ["excluded nonroad engine converted to non-excluded application"], refs := [⟨UsLaw.Cfr.T40.«s1048.5», "", none⟩], quote := "model year means the calendar year in which the engine was originally produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "4", some 5⟩, rules := [{ kind := .definition, who := "Model year", what := "calendar year in which engine is installed in new nonroad equipment", cond := ["not freshly manufactured engine installed in new nonroad equipment"], quote := "model year means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "5/i", some 7⟩, rules := [{ kind := .definition, who := "Model year", what := "meaning given in paragraphs (1) through (4) of definition", cond := ["imported engines described in paragraph (5)(i)"], refs := [⟨UsLaw.Cfr.T40.«s1048.801», "5/i", some 7⟩], quote := "model year has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "5/ii", some 8⟩, rules := [{ kind := .definition, who := "Model year", what := "calendar year in which engine is modified", cond := ["imported engines described in paragraph (5)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s1048.801», "5/ii", some 8⟩], quote := "model year means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.801», "5/iii", some 9⟩, rules := [{ kind := .definition, who := "Model year", what := "calendar year engine is assembled in imported configuration", cond := ["imported engines described in paragraph (5)(iii)"], exc := ["specified otherwise in part or 1068"], refs := [⟨UsLaw.Cfr.T40.«s1048.801», "5/iii", some 9⟩], quote := "model year means the calendar year" },
        { kind := .definition, who := "Motor vehicle", what := "meaning given in 40 CFR 85.1703(a)", refs := [⟨UsLaw.Cfr.T40.«s85.1703», "a", some 0⟩], quote := "Motor vehicle has the meaning given" },
        { kind := .definition, who := "New nonroad engine", what := "freshly manufactured nonroad engine without title transferred or in service", quote := "A freshly manufactured nonroad engine for" },
        { kind := .definition, who := "New nonroad engine", what := "motor vehicle or stationary engine used or intended for nonroad equipment", quote := "An engine originally manufactured as a" },
        { kind := .definition, who := "New nonroad engine", what := "excluded engine placed into service then installed in covered equipment", refs := [⟨UsLaw.Cfr.T40.«s1048.5», "", none⟩], quote := "A nonroad engine that has been" },
        { kind := .definition, who := "New nonroad engine", what := "engine intended to be installed in new nonroad equipment", quote := "An engine not covered by paragraphs" },
        { kind := .definition, who := "New nonroad engine", what := "imported nonroad engine meeting paragraph (5) provisions", quote := "An imported nonroad engine, subject to" },
        { kind := .definition, who := "New nonroad equipment", what := "nonroad equipment for which ultimate purchaser never received title nor placed in service", quote := "A nonroad piece of equipment for" },
        { kind := .definition, who := "New nonroad equipment", what := "imported nonroad equipment with uncertified engine manufactured after January 1, 2004", when := "manufactured after January 1, 2004", quote := "An imported nonroad piece of equipment" },
        { kind := .definition, who := "Noncommercial fuel", what := "combustible product not marketed commercially used as nonroad engine fuel", refs := [⟨UsLaw.Cfr.T40.«s1048.625», "", none⟩], quote := "Noncommercial fuel means a combustible product" },
        { kind := .definition, who := "Noncompliant engine", what := "engine originally covered by certificate but not conforming to certificate", quote := "Noncompliant engine means an engine that" },
        { kind := .definition, who := "Nonconforming engine", what := "engine not covered by certificate of conformity otherwise subject to standards", quote := "Nonconforming engine means an engine not" },
        { kind := .definition, who := "Nonmethane hydrocarbon", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Nonmethane hydrocarbon has the meaning given" },
        { kind := .definition, who := "Nonroad", what := "relating to nonroad engines or equipment that includes nonroad engines", quote := "Nonroad means relating to nonroad engines" },
        { kind := .definition, who := "Nonroad engine", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s1048.5», "", none⟩], quote := "Nonroad engine has the meaning given" },
        { kind := .definition, who := "Nonroad equipment", what := "piece of equipment powered by one or more nonroad engines", quote := "Nonroad equipment means a piece of" },
        { kind := .definition, who := "Off-highway motorcycle", what := "meaning given in 40 CFR 1051.801", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "Off-highway motorcycle has the meaning given" },
        { kind := .definition, who := "Official emission result", what := "measured emission rate on duty cycle before deterioration factor", quote := "Official emission result means the measured" },
        { kind := .definition, who := "Owners manual", what := "document prepared by engine manufacturer for owner/operator describing maintenance and warranties", quote := "Owners manual means a document or" },
        { kind := .definition, who := "Oxides of nitrogen", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Oxides of nitrogen has the meaning" },
        { kind := .definition, who := "Piece of equipment", what := "vehicle, vessel, or equipment using engines to which part applies", scope := "/us/cfr/t40/pt1048", quote := "Piece of equipment means any vehicle," },
        { kind := .definition, who := "Placed into service", what := "put into initial use for intended purpose", quote := "Placed into service means put into" },
        { kind := .definition, who := "Point of first retail sale", what := "location at which initial retail sale occurs", quote := "Point of first retail sale means the" },
        { kind := .definition, who := "Ramped-modal", what := "relating to ramped-modal steady-state test described in § 1048.505", refs := [⟨UsLaw.Cfr.T40.«s1048.505», "", none⟩], quote := "Ramped-modal means relating to the" },
        { kind := .definition, who := "Rated speed", what := "maximum full-load governed speed or speed of maximum power", quote := "Rated speed means the maximum full-load" },
        { kind := .definition, who := "Revoke", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Revoke has the meaning given in" },
        { kind := .definition, who := "Round", what := "meaning given in 40 CFR 1065.1001", exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Round has the meaning given in" },
        { kind := .definition, who := "Scheduled maintenance", what := "periodically servicing components or systems to prevent failure or wear", quote := "Scheduled maintenance means adjusting, repairing, removing," },
        { kind := .definition, who := "Sealed", what := "meaning given in 40 CFR 1060.801", refs := [⟨UsLaw.Cfr.T40.«s1060.801», "", none⟩], quote := "Sealed has the meaning given in" },
        { kind := .definition, who := "Severe-duty application", what := "applications where clear evidence shows majority of installations need air-cooled engines", quote := "Severe-duty application includes concrete saws," },
        { kind := .definition, who := "Severe-duty engine", what := "engine from engine family where majority installed in severe-duty applications", quote := "Severe-duty engine means an engine from" },
        { kind := .definition, who := "Small-volume engine manufacturer", what := "company meeting production volume or employee count thresholds", amt := "2,000 units, 200 employees", quote := "Small-volume engine manufacturer means a company" },
        { kind := .definition, who := "Snowmobile", what := "meaning given in 40 CFR 1051.801", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "Snowmobile has the meaning given in" },
        { kind := .definition, who := "Spark-ignition", what := "relating to engine with spark plug and theoretical Otto cycle characteristics", quote := "Spark-ignition means relating to a gasoline-fueled" },
        { kind := .definition, who := "Steady-state", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Steady-state has the meaning given in" },
        { kind := .definition, who := "Stoichiometric", what := "air-fuel ratio where full oxidization leaves no excess fuel or oxygen", quote := "Stoichiometric means relating to the particular" },
        { kind := .definition, who := "Suspend", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Suspend has the meaning given in" },
        { kind := .definition, who := "Test engine", what := "engine in test sample", quote := "Test engine means an engine in" },
        { kind := .definition, who := "Test sample", what := "collection of engines selected from engine family population for emission testing", quote := "Test sample means the collection of" },
        { kind := .definition, who := "Tier 1", what := "relating to emission standards and requirements applying beginning model year 2004", when := "beginning with the 2004 model year", quote := "Tier 1 means relating to the" },
        { kind := .definition, who := "Tier 2", what := "relating to emission standards and requirements applying beginning model year 2007", when := "beginning with the 2007 model year", quote := "Tier 2 means relating to the" },
        { kind := .definition, who := "Total hydrocarbon", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Total hydrocarbon has the meaning given" },
        { kind := .definition, who := "Total hydrocarbon equivalent", what := "meaning given in 40 CFR 1065.1001", refs := [⟨UsLaw.Cfr.T40.«s1065.1001», "", none⟩], quote := "Total hydrocarbon equivalent has the meaning" },
        { kind := .definition, who := "Ultimate purchaser", what := "first person purchasing new nonroad equipment/engine in good faith not for resale", quote := "Ultimate purchaser means, with respect to" },
        { kind := .definition, who := "United States", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "United States has the meaning given" },
        { kind := .definition, who := "Upcoming model year", what := "model year after the one currently in production", quote := "Upcoming model year means for an" },
        { kind := .definition, who := "U.S.-directed production volume", what := "units produced with reasonable assurance of sale to US ultimate purchasers", quote := "U.S.-directed production volume means the number" },
        { kind := .definition, who := "Useful life", what := "period engine is designed to function properly without remanufacture per § 1048.101(g)", refs := [⟨UsLaw.Cfr.T40.«s1048.101», "g", some 26⟩], quote := "Useful life means the period during" },
        { kind := .definition, who := "Variable-speed engine", what := "engine that is not constant-speed engine", quote := "Variable-speed engine means an engine that" },
        { kind := .definition, who := "Variable-speed operation", what := "engine operation that does not meet definition of constant-speed operation", quote := "Variable-speed operation means engine operation" },
        { kind := .definition, who := "Void", what := "meaning given in 40 CFR 1068.30", refs := [⟨UsLaw.Cfr.T40.«s1068.30», "", none⟩], quote := "Void has the meaning given in" },
        { kind := .definition, who := "Volatile liquid fuel", what := "fuel other than diesel/biodiesel liquid at atmospheric pressure with RVP > 2.0 psi", amt := "2.0 pounds per square inch", quote := "Volatile liquid fuel means any fuel" },
        { kind := .definition, who := "Wide-open throttle", what := "maximum throttle opening or maximum fueling rate at maximum throttle opening", quote := "Wide-open throttle means maximum throttle" },
        { kind := .definition, who := "We (us, our)", what := "Administrator of the Environmental Protection Agency and authorized representatives", quote := "We (us, our) means the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1048_805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.805», "", none⟩, rules := [{ kind := .definition, who := "symbols, acronyms, and abbreviations", what := "meanings specified in list for this part", scope := "/us/cfr/t40/p1048", quote := "The following symbols, acronyms, and abbreviations" }] }],
    worded := [none] }

noncomputable def c_s1048_810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference with Director approval", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Environmental Protection Agency", what := "publish notice of change and make material available", cond := ["enforcing other edition"], scope := "/us/cfr/t40/p1048", quote := "the Environmental Protection Agency must publish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SAE J2260 (November 2004)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s1048.105», "a", some 0⟩], quote := "SAE J2260, Nonmetallic Fuel System Tubing with One or More Layers, November 2004" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SAE J2260 (November 1996)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s1048.105», "a", some 0⟩], quote := "SAE J2260, Nonmetallic Fuel System Tubing with One or More Layers, November 1996" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ISO 9141-2 (February 1994)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "g", some 11⟩], quote := "ISO 9141-2 Road vehicles—Diagnostic systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.810», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ISO 14230-4 (June 2000)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s1048.110», "g", some 11⟩], quote := "ISO 14230-4 Road vehicles—Diagnostic systems—Keyword Protocol 2000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1048_815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.815», "", none⟩, rules := [{ kind := .effect, who := "information submitted under this part", what := "governed by 40 CFR 1068.10 and 1068.11", scope := "/us/cfr/t40/p1048", refs := [⟨UsLaw.Cfr.T40.«s1068.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.11», "", none⟩], quote := "The provisions of 40 CFR 1068.10" }] }],
    worded := [none] }

noncomputable def c_s1048_820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.820», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request a hearing as described elsewhere in part", scope := "/us/cfr/t40/p1048", quote := "You may request a hearing under" },
        { kind := .duty, who := "requester", what := "file written request with objection and data", when := "within 30 days after decision", quote := "you must file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.820», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "approve hearing request", cond := ["request raises a substantial factual issue"], scope := "/us/cfr/t40/p1048", quote := "we will approve your request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.820», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "use procedures in 40 CFR part 1068 subpart G", cond := ["agreeing to hold a hearing"], quote := "we will use the procedures specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1048_825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1048.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "", none⟩, rules := [{ kind := .effect, who := "reporting and recordkeeping", what := "approved by OMB under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "the Office of Management and Budget approves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1048.825», "d/10", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1051_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1051", what := "applies to specified new recreational vehicles or engines", exc := ["excluded under § 1051.5"], refs := [⟨UsLaw.Cfr.T40.«s1051.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.5», "", none⟩], quote := "The regulations in this part 1051 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "offroad utility vehicles", what := "subject to same requirements as ATVs", cond := ["≤ 1000 cc", "≤ 30 kW", "> 25 mph"], amt := "displacement <= 1000 cc, power <= 30 kW, speed > 25 mph", quote := "subject to the same requirements as ATVs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "b", some 5⟩, rules := [{ kind := .effect, who := "part 1051", what := "applies to new engines under 50 cc in motorcycles", amt := "engine < 50 cc", refs := [⟨UsLaw.Cfr.T40.«s86.447-2006», "", none⟩, ⟨UsLaw.Cfr.T40.«s86.448-2006», "", none⟩], quote := "apply to new engines under 50 cc" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "c", some 6⟩, rules := [{ kind := .effect, who := "part 1051", what := "applies starting in 2006 model year", exc := ["described in subpart B", "certified voluntarily"], when := "starting 2006 model year", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "starting in the 2006 model year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "d", some 7⟩, rules := [{ kind := .effect, who := "part 1051 requirements", what := "begin to apply when vehicle is new", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "begin to apply when a vehicle is new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.1», "e", some 8⟩, rules := [{ kind := .effect, who := "evaporative emission requirements", what := "apply to highway motorcycles", quote := "evaporative emission requirements of this part apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1051_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "", none⟩, rules := [{ kind := .effect, who := "part 1051", what := "divided into subparts A through I", scope := "/us/cfr/t40/p1051", refs := [⟨UsLaw.Cfr.T40.«s1051.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.10», "h/i", some 8⟩], quote := "This part 1051 is divided into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.10», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1051_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "show vehicles meet applicable exhaust emission standards", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.145», "", none⟩], quote := "You must show that your vehicles meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a/2", some 5⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "show vehicles meet evaporative emission standards", refs := [⟨UsLaw.Cfr.T40.«s1051.110», "", none⟩], quote := "The evaporative emission standards in § 1051.110." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "a/3", some 6⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "show vehicles meet all requirements in § 1051.115", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "", none⟩], quote := "All the requirements in § 1051.115." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "c", some 8⟩, rules := [{ kind := .effect, who := "standards and requirements", what := "apply to all certification, production-line, and in-use testing", quote := "These standards and requirements apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.101», "f", some 11⟩, rules := [{ kind := .effect, who := "offroad utility vehicles subject to this part", what := "subject to same requirements as ATVs", refs := [⟨UsLaw.Cfr.T40.«s1051.1», "a/4", some 4⟩], quote := "subject to the same requirements as ATVs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1051_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply exhaust emission standards by model year and measure via subpart F", quote := "Apply the exhaust emission standards in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "snowmobile manufacturer", what := "comply with Table 1 exhaust emission standards and phase-in", quote := "Follow Table 1 of this section" },
        { kind := .permission, who := "snowmobile manufacturer", what := "generate or use ABT emission credits for HC and CO emissions", quote := "You may generate or use emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Phase 3 snowmobile manufacturer", what := "select pre-production HC and CO standards meeting equation", when := "model year 2012 and later", quote := "select the HC standard and CO standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Phase 3 snowmobile manufacturer", what := "specify corporate average HC standard higher than 75 g/kW-hr", amt := "75 g/kW-hr", quote := "may not be higher than 75" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Phase 3 snowmobile manufacturer", what := "specify corporate average CO standard higher than 275 g/kW-hr", amt := "275 g/kW-hr", quote := "may not be higher than 275" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "Phase 3 snowmobile manufacturer", what := "use subpart H averaging and banking to show compliance", quote := "You may use the averaging and banking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "b/1", some 8⟩, rules := [{ kind := .duty, who := "natural gas-fueled snowmobile manufacturer", what := "meet numerical hydrocarbon emission standards based on NMHC", quote := "Natural gas-fueled snowmobiles: NMHC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "b/2", some 9⟩, rules := [{ kind := .duty, who := "alcohol-fueled snowmobile manufacturer", what := "meet numerical hydrocarbon emission standards based on THCE", quote := "Alcohol-fueled snowmobiles: THCE emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "b/3", some 10⟩, rules := [{ kind := .duty, who := "other snowmobile manufacturer", what := "meet numerical hydrocarbon emission standards based on THC", quote := "Other snowmobiles: THC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "c", some 11⟩, rules := [{ kind := .duty, who := "snowmobile manufacturer", what := "meet emission standards over minimum useful life", amt := "8,000 km, 400 hours, 5 years", quote := "snowmobiles must meet emission standards over" },
        { kind := .duty, who := "snowmobile manufacturer", what := "specify longer useful life if average service life exceeds minimum", quote := "You must specify a longer useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "snowmobile manufacturer", what := "specify useful life less than projected operating life or mechanical warranty", exc := ["c/2"], quote := "may not be less than either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.103», "c/2", some 15⟩, rules := [{ kind := .permission, who := "snowmobile manufacturer", what := "base useful life on actual average service life demonstrated", cond := ["less than paragraph (c)(1) and exceeds minimum"], amt := "8,000 km, 400 hours", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "c/1", some 12⟩], quote := "useful life may be based on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1051_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a", some 0⟩, rules := [{ kind := .duty, who := "off-highway motorcycle manufacturer", what := "apply exhaust standards by model year and measure per subpart F", quote := "Apply the exhaust emission standards in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "off-highway motorcycle manufacturer", what := "comply with Table 1 exhaust emission standards and phase-ins", quote := "Follow Table 1 of this section" },
        { kind := .permission, who := "off-highway motorcycle manufacturer", what := "generate or use ABT credits for HC + NOX and CO", quote := "You may generate or use emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "off-highway motorcycle manufacturer", what := "certify all motorcycles to 4.0 g/km HC+NOX and 35 g/km CO", when := "model years 2007 and later", amt := "4.0 g/km, 35 g/km", refs := [⟨UsLaw.Cfr.T40.«s1051.105», "a/1", some 1⟩], quote := "you may choose to certify all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer certifying under paragraph (a)(2)", what := "request an exemption under § 1051.620", refs := [⟨UsLaw.Cfr.T40.«s1051.620», "", none⟩], quote := "You may not request an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer certifying under paragraph (a)(2)", what := "have four specified features on at least ten percent of motorcycles", amt := "10%", quote := "At least ten percent of your off-highway" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/ii/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/2/iii", some 11⟩, rules := [{ kind := .permission, who := "manufacturer certifying under paragraph (a)(2)", what := "use averaging and banking for HC + NOX", quote := "You may use the averaging and banking" },
        { kind := .prohibition, who := "manufacturer certifying under paragraph (a)(2)", what := "use trading provisions or specify FEL exceeding 8.0 g/km", amt := "8.0 g/km", quote := "FEL for HC + NOX may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "a/3", some 12⟩, rules := [{ kind := .permission, who := "off-highway motorcycle manufacturer", what := "certify displacement 70 cc or less to § 1051.615", amt := "70 cc", refs := [⟨UsLaw.Cfr.T40.«s1051.615», "", none⟩], quote := "You may certify off-highway motorcycles with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "b/1", some 14⟩, rules := [{ kind := .duty, who := "natural gas-fueled motorcycle manufacturer", what := "meet numerical hydrocarbon emission standards based on NMHC", quote := "Natural gas-fueled off-highway motorcycles: NMHC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "b/2", some 15⟩, rules := [{ kind := .duty, who := "alcohol-fueled motorcycle manufacturer", what := "meet numerical hydrocarbon emission standards based on THCE", quote := "Alcohol-fueled off-highway motorcycles: THCE emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "b/3", some 16⟩, rules := [{ kind := .duty, who := "other motorcycle manufacturer", what := "meet numerical hydrocarbon emission standards based on THC", quote := "Other off-highway motorcycles: THC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "c", some 17⟩, rules := [{ kind := .duty, who := "motorcycle manufacturer", what := "meet emission standards over minimum useful life", amt := "10,000 km, 5,000 km, 5 years", quote := "off-highway motorcycles must meet emission standards" },
        { kind := .duty, who := "motorcycle manufacturer", what := "specify longer useful life if average service life exceeds minimum", quote := "You must specify a longer useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "motorcycle manufacturer", what := "specify useful life less than projected operating life or mechanical warranty", exc := ["c/2"], quote := "may not be less than either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.105», "c/2", some 21⟩, rules := [{ kind := .permission, who := "motorcycle manufacturer", what := "base useful life on average service life demonstrated", cond := ["less than paragraph (c)(1) and exceeds 10,000 km"], amt := "10,000 km", refs := [⟨UsLaw.Cfr.T40.«s1051.105», "c/1", some 18⟩], quote := "useful life may be based on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1051_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "", none⟩, rules := [{ kind := .effect, who := "offroad utility vehicles subject to part", what := "subject to same exhaust standards as ATVs", refs := [⟨UsLaw.Cfr.T40.«s1051.1», "a/4", some 4⟩], quote := "offroad utility vehicles that are subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "a", some 0⟩, rules := [{ kind := .duty, who := "ATV manufacturer", what := "apply exhaust standards by model year and measure per subpart F", quote := "Apply the exhaust emission standards in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ATV manufacturer", what := "comply with Table 1 standards and phase-in requirements", quote := "Follow Table 1 of this section" },
        { kind := .permission, who := "ATV manufacturer", what := "generate or use ABT credits for HC + NOX emissions", quote := "You may generate or use emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ATV manufacturer", what := "certify displacement less than 100 cc under § 1051.615", amt := "100 cc", refs := [⟨UsLaw.Cfr.T40.«s1051.615», "", none⟩], quote := "You may certify ATVs with engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "b/1", some 4⟩, rules := [{ kind := .duty, who := "natural gas-fueled ATV manufacturer", what := "meet numerical hydrocarbon emission standards based on NMHC", quote := "Natural gas-fueled ATVs: NMHC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "b/2", some 5⟩, rules := [{ kind := .duty, who := "alcohol-fueled ATV manufacturer", what := "meet numerical hydrocarbon emission standards based on THCE", quote := "Alcohol-fueled ATVs: THCE emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "b/3", some 6⟩, rules := [{ kind := .duty, who := "other ATV manufacturer", what := "meet numerical hydrocarbon emission standards based on THC", quote := "Other ATVs: THC emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "c", some 7⟩, rules := [{ kind := .duty, who := "ATV manufacturer", what := "meet emission standards over minimum useful life", amt := "10,000 km, 1000 hrs, 5,000 km, 500 hrs, 5 yrs", quote := "ATVs must meet emission standards over" },
        { kind := .duty, who := "ATV manufacturer", what := "specify longer useful life if average service life exceeds minimum", quote := "You must specify a longer useful life" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "ATV manufacturer", what := "specify useful life less than projected operating life or mechanical warranty", exc := ["c/2"], quote := "may not be less than either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.107», "c/2", some 11⟩, rules := [{ kind := .permission, who := "ATV manufacturer", what := "base useful life on average service life demonstrated", cond := ["less than paragraph (c)(1) and exceeds minimum"], amt := "10,000 km, 1,000 hours", refs := [⟨UsLaw.Cfr.T40.«s1051.107», "c/1", some 8⟩], quote := "useful life may be based on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1051_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.110», "", none⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "ensure new volatile liquid fuel vehicles meet evaporative emission standards", quote := "new vehicles that run on a volatile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "emit fuel tank permeation exceeding 1.5 g/m2/day", when := "2008 model year and later", amt := "1.5 g/m2/day", quote := "may not exceed 1.5 grams per" },
        { kind := .permission, who := "vehicle manufacturer", what := "generate or use ABT credits for fuel tank permeation", quote := "You may generate or use emission credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "emit fuel line permeation exceeding 15 g/m2/day", when := "2008 model year and later", amt := "15 g/m2/day", quote := "may not exceed 15 grams per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.110», "c", some 2⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "certify fuel tanks and fuel lines under 40 CFR part 1060", quote := "You may certify your fuel tanks" },
        { kind := .permission, who := "applicant for certification", what := "specify use of components certified by component manufacturer", quote := "specify in your application for certification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1051_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "", none⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "ensure vehicles meet requirements in this section", quote := "must meet the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any vehicle", what := "crankcase emissions discharged directly into ambient atmosphere", when := "throughout useful life", quote := "may not be discharged directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "ensure vehicles meet requirements across practically adjustable range", quote := "must meet all the requirements" },
        { kind := .power, who := "EPA", what := "require setting adjustable parameters within practically adjustable range", when := "during any testing", refs := [⟨UsLaw.Cfr.T40.«s1068.50», "", none⟩], quote := "We may require that you set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify practically adjustable range of air-fuel ratios", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "d/1", some 7⟩], quote := "specify the practically adjustable range" },
        { kind := .permission, who := "applicant", what := "specify range in terms of engine parts", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/1", some 4⟩], quote := "You may specify it in terms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include all air-fuel ratios between lean and rich limit", exc := ["show some ratios will not occur"], refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/1", some 4⟩], quote := "must include all air-fuel ratios" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "lean limit", what := "air-fuel ratio producing highest engine power output averaged over test cycle", quote := "lean limit is the air-fuel ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "rich limit", what := "richest of air-fuel ratios specified in items A through C", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii/C", some 10⟩], quote := "rich limit is the richest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii/A", some 8⟩, rules := [{ kind := .exemption, who := "vehicle produced with unjetted carburetor", what := "paragraph (d)(2)(ii)(A) air-fuel ratio specification does not apply", quote := "does not apply if you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/2/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "submit recommended jetting chart instead of air-fuel ratio range", cond := ["criteria in items (i) through (vi) met", "primary adjustment by carburetor jets or needles"], refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/vi", some 17⟩], quote := "you may submit your recommended jetting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/ii", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "submit chart based on representative in-use fuel with conversion instructions", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩], quote := "you may submit a chart based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "overlap temperature ranges by at least 5 °F", amt := "5 °F", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩], quote := "Temperature ranges must overlap by at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "follow jetting chart for durability testing", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩], quote := "follow the jetting chart for durability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/v", some 16⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "produce vehicles with jetting richer than jetting chart recommendation", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩], quote := "You do not produce your vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/3/vi", some 17⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "define adjustable range of carburetor screws by stops, limits, or chart", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩], quote := "must be defined by stops, limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "d/4", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "require adjusting engine within adjustable range during testing", quote := "We may require you to adjust" },
        { kind := .duty, who := "vehicle manufacturer", what := "adjust engine to richest specification within jetting chart for test", cond := ["jetting chart submitted instead of range"], exc := ["EPA specifies a leaner setting"], refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "d/3", some 11⟩], quote := "adjust the engine to the richest" },
        { kind := .prohibition, who := "EPA", what := "specify setting leaner than described in paragraph (d)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d/2/i", some 6⟩], quote := "We may not specify a setting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "e", some 19⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "design engines with emission controls causing unreasonable health/safety risk", quote := "You may not design your engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "f", some 20⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "equip vehicles with defeat device", exc := ["conditions of f/1, f/2, or f/3 apply"], refs := [⟨UsLaw.Cfr.T40.«s1051.115», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "f/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s1051.115», "f/3", some 23⟩], quote := "You may not equip your vehicles" },
        { kind := .definition, who := "defeat device", what := "auxiliary emission-control device reducing effectiveness of emission controls", quote := "defeat device is an auxiliary emission-control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "f/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.115», "g", some 24⟩, rules := [{ kind := .other, who := "EPA", what := "part 1051 specifies no noise standards", quote := "no noise standards specified in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1051_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "a", some 0⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "warrant new engine and emission system meets requirements and lacks defects", refs := [⟨UsLaw.Cfr.T40.«s1051.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.120», "a/2", some 2⟩], quote := "You must warrant to the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "b", some 3⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "provide warranty valid for minimum period specified", amt := "50 percent minimum useful life; 30 months", refs := [⟨UsLaw.Cfr.T40.«s1051.120», "b", some 3⟩], quote := "Your emission-related warranty must be valid" },
        { kind := .prohibition, who := "engine manufacturer", what := "provide emission-related warranty shorter than published unpaid engine warranty", quote := "may not be shorter than any" },
        { kind := .prohibition, who := "component manufacturer", what := "provide emission-related component warranty shorter than published unpaid component warranty", quote := "may not be shorter than any" },
        { kind := .duty, who := "engine manufacturer", what := "base warranty periods only on age if vehicle lacks odometer", cond := ["vehicle has no odometer"], quote := "base warranty periods in this paragraph" },
        { kind := .effect, who := "emission-related warranty", what := "warranty period begins when engine is placed into service", quote := "warranty period begins when the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "c", some 4⟩, rules := [{ kind := .effect, who := "emission-related warranty", what := "covers all components whose failure increases regulated emissions", quote := "emission-related warranty covers all components" },
        { kind := .effect, who := "emission-related warranty", what := "does not cover components whose failure would not increase emissions", quote := "does not cover components whose failure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "d", some 5⟩, rules := [{ kind := .permission, who := "engine manufacturer", what := "deny warranty claims if operator caused problem through improper maintenance/use", refs := [⟨UsLaw.Cfr.T40.«s1068.115», "", none⟩], quote := "You may deny warranty claims under" },
        { kind := .permission, who := "engine manufacturer", what := "request exclusion from warranty for vehicles used significantly for competition", refs := [⟨UsLaw.Cfr.T40.«s1051.620», "b/1", some 2⟩], quote := "You may ask us to allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.120», "e", some 6⟩, rules := [{ kind := .duty, who := "engine manufacturer", what := "describe emission-related warranty provisions in owners manual", refs := [⟨UsLaw.Cfr.T40.«s1051.120», "", none⟩], quote := "Describe in the owners manual the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1051_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "", none⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "give ultimate purchaser written maintenance and use instructions", refs := [⟨UsLaw.Cfr.T40.«s1051.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.245», "", none⟩], quote := "Give the ultimate purchaser of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a", some 0⟩, rules := [{ kind := .definition, who := "critical emission-related maintenance", what := "adjustment, cleaning, repair, or replacement of critical emission-related components", quote := "Critical emission-related maintenance includes any" },
        { kind := .permission, who := "vehicle manufacturer", what := "schedule critical emission-related maintenance", cond := ["conditions in paragraph (a) met"], refs := [⟨UsLaw.Cfr.T40.«s1051.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "a/2", some 6⟩], quote := "You may schedule critical emission-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "demonstrate scheduled critical maintenance is reasonably likely to occur", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/iv", some 5⟩], quote := "demonstrate that the maintenance is reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "vehicle manufacturer", what := "schedule critical emission-related maintenance within minimum useful life for listed components", exc := ["approved under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T40.«s1051.125», "a/3", some 7⟩], quote := "You may not schedule critical emission-related" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "a/3", some 7⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "request approval of maintenance interval shorter than paragraph (a)(2) specifies", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "a/2", some 6⟩], quote := "You may ask us to approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "b", some 8⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "recommend additional maintenance on paragraph (a) components", cond := ["clearly state steps not necessary for warranty validity"], refs := [⟨UsLaw.Cfr.T40.«s1051.125», "a", some 0⟩], quote := "You may recommend any additional amount" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "disqualify vehicles from in-use testing or deny warranty based on omitted additional maintenance", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "a", some 0⟩], quote := "does not allow you to disqualify" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "take recommended additional maintenance steps during service accumulation on emission-data vehicles", quote := "Do not take these maintenance steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "c", some 9⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "specify more frequent maintenance to address special situations", cond := ["clearly state association with special situation"], quote := "You may specify more frequent maintenance" },
        { kind := .power, who := "EPA", what := "disapprove special maintenance instructions", cond := ["operation not atypical or maintenance unlikely in use"], quote := "We may disapprove your maintenance instructions" },
        { kind := .permission, who := "vehicle manufacturer", what := "identify disapproved special maintenance as recommended additional maintenance under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "b", some 8⟩], quote := "you may identify this as recommended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "d", some 10⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "schedule noncritical emission-related inspection or maintenance", quote := "you may schedule any amount of" },
        { kind := .duty, who := "vehicle manufacturer", what := "state in owner's manual that noncritical steps are not warranty-necessary", quote := "You must state in the owner's" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "disqualify vehicles or deny warranty for failed noncritical maintenance", quote := "does not allow you to disqualify" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "perform noncritical maintenance during service accumulation on emission-data vehicles", quote := "Do not take these inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "e", some 11⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "schedule any nonemission-related maintenance and perform during service accumulation", cond := ["reasonable and technologically necessary"], quote := "you may schedule any amount of" },
        { kind := .permission, who := "vehicle manufacturer", what := "visually inspect test vehicles or engines to ensure safe operation", quote := "You may also visually inspect test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "f", some 12⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "state on first page that owner may choose repair person/shop", quote := "State clearly on the first page" },
        { kind := .prohibition, who := "vehicle manufacturer", what := "require branded components/service or condition warranty on franchised dealer servicing", exc := ["free under agreement or EPA waiver granted"], refs := [⟨UsLaw.Cfr.T40.«s1051.125», "f/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "f/2", some 14⟩], quote := "instructions may not require components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "g", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay for scheduled maintenance during useful life", cond := ["all criteria in paragraphs (g)(1) through (g)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s1051.125», "g/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "g/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "g/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s1051.125», "g/4", some 19⟩], quote := "manufacturers must pay for scheduled maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.125», "h", some 20⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "explain owner's maintenance responsibility in owners manual", quote := "Explain the owner's responsibility for proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1051_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "a", some 0⟩, rules := [{ kind := .duty, who := "engine seller", what := "give installer instructions consistent with this part", cond := ["selling engine for installation in nonroad equipment"], quote := "give the engine installer instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b", some 1⟩, rules := [{ kind := .duty, who := "engine seller", what := "include specified information and statements in installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1051.130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.130», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.130», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.130», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.130», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.130», "b/7", some 8⟩], quote := "Make sure these instructions have the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "c", some 9⟩, rules := [{ kind := .exemption, who := "engine manufacturer", what := "installation instructions not required for engines installed in own vehicles", quote := "You do not need installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.130», "d", some 10⟩, rules := [{ kind := .duty, who := "engine seller", what := "provide installation instructions in writing or equivalent format", quote := "Provide instructions in writing or in" },
        { kind := .duty, who := "engine seller", what := "explain in certification application how installers are informed", cond := ["instructions not provided in writing"], quote := "explain in your application for certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "", none⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "provide vehicle identification number, emission control label, and consumer label", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "d", some 20⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "e", some 21⟩, ⟨UsLaw.Cfr.T40.«s1051.137», "", none⟩], quote := "Each of your vehicles must have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "assign unique identification number and permanently affix, engrave, or stamp it", quote := "Assign each vehicle a unique identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "affix permanent, legible emission control information label at manufacture", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "b/4", some 5⟩], quote := "affix a permanent and legible emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c", some 6⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include required headings and items on emission control label", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/9", some 15⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/10", some 16⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/11", some 17⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/12", some 18⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "c/13", some 19⟩], quote := "The label must—" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/2", some 8⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "identify another company and use its trademark under § 1051.645", refs := [⟨UsLaw.Cfr.T40.«s1051.645», "", none⟩], quote := "identify another company and use its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/4", some 10⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "omit displacement from label under specified conditions", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "c/4", some 10⟩], quote := "You may omit this from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/6", some 12⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "omit manufacture date from label if permanently identified elsewhere and described in application", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "c/6", some 12⟩], quote := "you may omit this from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/8", some 14⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "omit emission-control system information from label if insufficient room and in manual", refs := [⟨UsLaw.Cfr.T40.«s1068.45», "", none⟩], quote := "You may omit this information from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/10", some 16⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "omit fuel/lubricant requirements from label if insufficient room and in manual", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "c/10", some 16⟩], quote := "You may omit this information from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "c/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "d", some 20⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "add other emission standards and maintenance/use information to label", quote := "You may add information to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "e", some 21⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "request approval of modified labeling requirements", quote := "You may ask us to approve" },
        { kind := .power, who := "EPA", what := "approve alternate label consistent with part requirements", quote := "We will approve your request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.135», "g", some 23⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "label certified vehicle with removable hang-tag showing relative emissions", refs := [⟨UsLaw.Cfr.T40.«s1051.137», "", none⟩], quote := "Label every vehicle certified under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1051_137 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label certified vehicle with removable hang-tag showing emission characteristics", quote := "Label every vehicle certified under this part" },
        { kind := .power, who := "EPA", what := "specify standardized format for labels", quote := "We may specify a standardized format" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for snowmobiles: 16.61*log(2.667*HC+CO)-38.22", scope := "snowmobiles", quote := "NER = 16.61 × log (2.667" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for off-highway motorcycles: 2.500*(HC+NOX)", cond := ["vehicle HC+NOx <= 2.0 g/km"], refs := [⟨UsLaw.Cfr.T40.«s1051.105», "", none⟩], quote := "NER = 2.500 × (HC + NOX)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for off-highway motorcycles: 5.000*log(HC+NOX)+3.495", cond := ["vehicle HC+NOx > 2.0 g/km"], refs := [⟨UsLaw.Cfr.T40.«s1051.105», "", none⟩], quote := "NER = 5.000 × log(HC + NOX)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "b/2", some 5⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for off-highway motorcycles: 8.782*log(HC+NOX)-5.598", refs := [⟨UsLaw.Cfr.T40.«s1051.615», "b", some 3⟩], quote := "NER = 8.782 × log(HC + NOX) −5.598" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for ATVs: 3.333*(HC+NOX)", cond := ["vehicle HC+NOx <= 1.5 g/km"], refs := [⟨UsLaw.Cfr.T40.«s1051.107», "", none⟩], quote := "NER = 3.333 × (HC + NOX)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for ATVs: 4.444*log(HC+NOX)+4.217", cond := ["vehicle HC+NOx > 1.5 g/km"], refs := [⟨UsLaw.Cfr.T40.«s1051.107», "", none⟩], quote := "NER = 4.444 × log(HC + NOX) + 4.217" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.137», "c/2", some 10⟩, rules := [{ kind := .effect, who := "manufacturer", what := "calculate NER for ATVs: 8.782*log(HC+NOX)-7.277", refs := [⟨UsLaw.Cfr.T40.«s1051.615», "a", some 0⟩], quote := "NER = 8.782 × log(HC + NOX) −7.277" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.140», "a", some 0⟩, rules := [{ kind := .definition, who := "maximum engine power", what := "maximum brake power point on nominal power curve", quote := "maximum engine power is the maximum brake" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.140», "b", some 1⟩, rules := [{ kind := .definition, who := "displacement", what := "intended swept volume rounded to nearest cubic centimeter", quote := "displacement is the intended swept volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.140», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep nominal power curve and intended swept volume within actual range", quote := "nominal power curve and intended swept volume" },
        { kind := .power, who := "EPA", what := "require amending certification application under § 1051.225", cond := ["nominal curve or swept volume unrepresentative"], refs := [⟨UsLaw.Cfr.T40.«s1051.225», "", none⟩], quote := "we may require you to amend" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1051_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR parts 86 and 1065", what := "describe procedures and specifications for testing vehicles and engines", quote := "Parts 86 and 1065 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR part 1060", what := "describes standards and procedures optionally applying for evaporative emissions", quote := "Part 1060 of this chapter describes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c", some 2⟩, rules := [{ kind := .effect, who := "40 CFR part 1068", what := "requirements and prohibitions apply to everyone managing subject vehicles", quote := "The requirements and prohibitions of part 1068" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.15», "d", some 10⟩, rules := [{ kind := .effect, who := "other parts of 40 CFR", what := "apply if referenced in this part", quote := "Other parts of this chapter apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.2», "", none⟩, rules := [{ kind := .definition, who := "you", what := "vehicle manufacturer as defined in § 1051.801", scope := "/us/cfr/t40/p1051", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "The term “you” generally means the vehicle manufacturer" }] }],
    worded := [none] }

noncomputable def c_s1051_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer of recreational engines", what := "ask to certify engine alone", cond := ["does not manufacture recreational vehicles"], quote := "you may ask to certify the engine alone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer of complete recreational vehicles", what := "ask to certify separate engines in single or separate families", cond := ["sells engines separately"], quote := "you may ask to certify all these engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "b", some 3⟩, rules := [{ kind := .duty, who := "engine certifier", what := "use test procedures in subpart F and good engineering judgment", quote := "you must use the test procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "c", some 4⟩, rules := [{ kind := .duty, who := "engine certifier", what := "ensure vehicles meet standards and prepare installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1051.130», "", none⟩], quote := "You must prepare installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "d", some 5⟩, rules := [{ kind := .duty, who := "engine producer", what := "identify and label engines and identify engine manufacturing date", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "", none⟩], quote := "Identify and label engines you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "circumvent or reduce stringency of standards or requirements", quote := "You may not use the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "f", some 7⟩, rules := [{ kind := .permission, who := "certifier under paragraph (a)(1)", what := "ask to perform production-line testing on engine", refs := [⟨UsLaw.Cfr.T40.«s1051.20», "a/1", some 1⟩], quote := "you may ask us to allow you" },
        { kind := .duty, who := "certifier under paragraph (a)(2)", what := "ensure engines are produced identically to vehicle engines", refs := [⟨UsLaw.Cfr.T40.«s1051.20», "a/2", some 2⟩], quote := "use good engineering judgment to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.20», "g", some 8⟩, rules := [{ kind := .duty, who := "engine certifier", what := "apply 40 CFR part 1068 as if subject to engine-based standards", refs := [⟨UsLaw.Cfr.T40.«s1068.261», "", none⟩], quote := "Apply the provisions of 40 CFR part 1068" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1051_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "send separate certificate of conformity application for each engine family", quote := "You must send us a separate application" },
        { kind := .effect, who := "certificate of conformity", what := "valid from effective date until December 31 of model year", quote := "certificate of conformity is valid starting with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information and omit false or incomplete statements", refs := [⟨UsLaw.Cfr.T40.«s1051.255», "", none⟩], quote := "The application must contain all the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "ask applicant to include less information than specified in subpart", refs := [⟨UsLaw.Cfr.T40.«s1051.250», "", none⟩], quote := "We may ask you to include less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use good engineering judgment for decisions related to application", refs := [⟨UsLaw.Cfr.T40.«s1068.5», "", none⟩], quote := "You must use good engineering judgment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have authorized representative approve and sign the application", quote := "authorized representative of your company must approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require delivery of test vehicles or engines to designated facility", refs := [⟨UsLaw.Cfr.T40.«s1051.235», "c", some 2⟩], quote := "We may require you to deliver your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.201», "h", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "specify alternate certification provisions for vehicles becoming new in service", refs := [⟨UsLaw.Cfr.T40.«s1051.650», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "we may specify alternate certification provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1051_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "require additional information to evaluate application", quote := "We may require you to provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe engine family specifications, design parameters, fuels, configurations, and models", quote := "Describe the engine family's specifications and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe emission control systems, components, AECDs, and part numbers", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "", none⟩], quote := "Explain how the emission control systems operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe vehicles or engines selected for testing and selection reasons", quote := "Describe the vehicles or engines you selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe test equipment and procedures used", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "", none⟩], quote := "Describe the test equipment and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operation of emission-data vehicle before testing", quote := "Describe how you operated the emission-data vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list test fuel specifications showing compliance with 40 CFR part 1065", quote := "List the specifications of the test fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify the engine family's useful life", quote := "Identify the engine family's useful life." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance instructions given to ultimate purchaser", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "", none⟩], quote := "Include the maintenance instructions you will give" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include emission-related installation instructions provided to vehicle installers", refs := [⟨UsLaw.Cfr.T40.«s1051.130», "", none⟩], quote := "Include the emission-related installation instructions you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe labels created to meet § 1051.135 requirements", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "", none⟩], quote := "Describe the labels you create to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify exhaust emission standards or FELs certifying to", quote := "Identify the exhaust emission standards or FELs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify engine family deterioration factors, development description, and test data", refs := [⟨UsLaw.Cfr.T40.«s1051.243», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.245», "", none⟩], quote := "Identify the engine family's deterioration factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state emission-data vehicles were operated as described in application", quote := "State that you operated your emission-data vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "o/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "present exhaust emission data on emission-data vehicle before and after deterioration", quote := "Present exhaust emission data for hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "o/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "present evaporative test data for hydrocarbons before and after deterioration", quote := "Present evaporative test data for hydrocarbons to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "o/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "p", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "p/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "report all test results involving measurement of regulated pollutants", quote := "Report all test results involving measurement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "p/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "report measured CO2, N2O, and CH4 as described in § 1051.235", refs := [⟨UsLaw.Cfr.T40.«s1051.235», "", none⟩], quote := "Report measured CO2, N2O, and CH4" },
        { kind := .exemption, who := "small-volume manufacturers", what := "omit reporting N2O and CH4", quote := "Small-volume manufacturers may omit reporting N2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "q", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe all adjustable operating parameters and non-qualifying parameters", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s1068.50», "c", some 5⟩], quote := "Describe all adjustable operating parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "q/1", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include settings, ranges, stops, and effectiveness statement for practically adjustable parameters", quote := "include the nominal or recommended setting, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "q/2", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state restricted electronic access and design preventing unauthorized adjustments", quote := "state that you have restricted access to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "r", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm instructions ensure exhaust sampling is possible after vehicle installation", quote := "Confirm that your emission-related installation instructions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "s", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "unconditionally certify that engine family complies with requirements", quote := "Unconditionally certify that all the vehicles and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "t", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include good-faith estimates of U.S.-directed production volumes and justification", quote := "Include good-faith estimates of U.S.-directed production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "u", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by other subparts of this part", refs := [⟨UsLaw.Cfr.T40.«s1051.725», "", none⟩], quote := "Include the information required by other subparts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "v", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include other applicable information related to exemption requests", quote := "Include other applicable information, such as information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.205», "w", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "name an agent for service located in the United States", quote := "Name an agent for service located in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1051_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.210», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "review preliminary information and make preliminary determinations", quote := "we will review it and make any" },
        { kind := .effect, who := "preliminary approval", what := "subject to final review and approval and generally not reversed", quote := "Decisions made under this section are considered" }] }],
    worded := [none] }

noncomputable def c_s1051_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.220», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend emission-related maintenance instructions consistent with § 1051.125", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "", none⟩], quote := "You may amend your emission-related maintenance" },
        { kind := .duty, who := "applicant", what := "send Designated Compliance Officer request to amend instructions affecting emissions", quote := "You must send the Designated Compliance Officer" },
        { kind := .prohibition, who := "applicant", what := "disqualify engines or deny warranty if operator followed original maintenance", quote := "this does not allow you to disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.220», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute decreased maintenance instructions to customers 30 days after EPA receives", exc := ["EPA disapproves request"], when := "30 days after receipt", quote := "you may distribute the new maintenance instructions" },
        { kind := .power, who := "EPA", what := "approve shorter time or waive 30-day waiting requirement", quote := "We may approve a shorter time or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.220», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "distribute non-decreasing maintenance instructions anytime after sending request", quote := "you may distribute the new maintenance instructions anytime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.220», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "request approval for minor corrections, clarifications, or non-emission maintenance", quote := "You need not request approval if you" },
        { kind := .power, who := "EPA", what := "ask for copies of revised maintenance instructions", quote := "We may ask you to send us" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1051_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application to include new or modified vehicle configurations", quote := "you may amend your application to include" },
        { kind := .duty, who := "applicant", what := "amend application if any changes occur to application information", quote := "You must amend your application if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "amend application before adding/changing vehicle configuration or modifying FEL", quote := "You must amend your application before you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send Designated Compliance Officer required amendment information", quote := "send the Designated Compliance Officer the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "c", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "ask for more test data or engineering evaluations", quote := "We may ask for more test data" },
        { kind := .duty, who := "applicant", what := "submit requested test data or engineering evaluations within 30 days", when := "within 30 days after request", quote := "You must give us these within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "d", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "determine whether existing certificate covers new or modified vehicle configuration", quote := "we will determine whether the existing certificate" },
        { kind := .right, who := "applicant", what := "ask for a hearing if request is denied", refs := [⟨UsLaw.Cfr.T40.«s1051.820», "", none⟩], quote := "You may ask for a hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "e", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "start producing new or modified configuration after sending amended application", quote := "you may start producing the new or" },
        { kind := .duty, who := "applicant", what := "cease production if notified affected vehicles fail to meet requirements", quote := "we will notify you to cease production" },
        { kind := .duty, who := "applicant", what := "stop producing configuration if requested paragraph (c) information not provided", when := "within 30 days after request", refs := [⟨UsLaw.Cfr.T40.«s1051.225», "c", some 8⟩], quote := "you must stop producing the new or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "f", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "ask EPA to approve change to FEL after production starts", quote := "You may ask us to approve a" },
        { kind := .duty, who := "applicant", what := "include new FEL on emission control label for vehicles produced", cond := ["EPA approves changed FEL after production starts"], quote := "you must include the new FEL on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "f/1", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to raise engine family FEL at any time", quote := "You may ask to raise your FEL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.225», "f/2", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "ask to lower FEL if production engine data shows lower emissions", cond := ["test data shows emissions below proposed FEL"], quote := "You may ask to lower the FEL" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1051_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "divide product line into vehicle families for certification", quote := "divide your product line into families" },
        { kind := .duty, who := "manufacturer", what := "have separate engine families for exhaust and evaporative emissions", exc := ["specified in paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s1051.230», "f", some 18⟩], quote := "you must have separate engine families" },
        { kind := .effect, who := "engine family", what := "limited to a single model year", quote := "engine family is limited to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "group vehicles in same engine family if identical in listed aspects", refs := [⟨UsLaw.Cfr.T40.«s1051.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "b/8", some 9⟩], quote := "group vehicles in the same engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "d", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "subdivide identical group into different engine families", cond := ["expected useful life emission characteristics differ"], refs := [⟨UsLaw.Cfr.T40.«s1051.230», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "c", some 10⟩], quote := "You may subdivide a group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "e/1", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "group non-identical vehicles in same family in unusual circumstances", cond := ["useful life emission characteristics will be similar"], refs := [⟨UsLaw.Cfr.T40.«s1051.230», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "c", some 10⟩], quote := "you may group such vehicles in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "e/2", some 17⟩, rules := [{ kind := .permission, who := "small-volume manufacturer", what := "group engines subject to same emission standards into single family", refs := [⟨UsLaw.Cfr.T40.«s1051.230», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.230», "c", some 10⟩], quote := "you may group engines from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "f", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "divide product line based on combined exhaust and evaporative systems", quote := "You may divide your product line into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.230», "g", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "select test engines from engine family per 40 CFR 1065.401", refs := [⟨UsLaw.Cfr.T40.«s1065.401», "", none⟩], quote := "Select test engines from the engine" },
        { kind := .procedure, who := "manufacturer", what := "select evaporative test components most likely to exceed standards", quote := "Select test components related to evaporative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1051_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describes emission testing to show compliance with subpart B", quote := "This section describes the emission testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test emission-data vehicles using subpart F procedures and equipment", quote := "Test your emission-data vehicles using the" },
        { kind := .duty, who := "manufacturer", what := "test fuel system components separate from vehicle for evaporative emissions", quote := "test the fuel system components separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select emission-data vehicle and worst-case fuel system configuration", quote := "Select from each engine family an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "decide to test at manufacturer plant or other facility", quote := "We may decide to do the" },
        { kind := .duty, who := "manufacturer", what := "deliver test vehicle or engine to EPA-designated facility", cond := ["EPA tests at other facility"], quote := "you must deliver the test vehicle" },
        { kind := .duty, who := "manufacturer", what := "schedule testing and make available instruments, personnel, and equipment", cond := ["EPA tests at manufacturer plant"], quote := "you must schedule it as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "c/2", some 4⟩, rules := [{ kind := .effect, who := "EPA test results", what := "official emission results for test vehicle or engine", quote := "results of that testing become the" },
        { kind := .power, who := "EPA", what := "decide not to consider manufacturer data", exc := ["EPA test data later invalidated"], quote := "we may decide not to consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "set adjustable parameters within physically adjustable ranges before testing", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "c", some 2⟩], quote := "we may set its adjustable parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "c/4", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "calibrate non-adjustable parameter within normal production tolerances before testing", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "we may calibrate it within normal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d/1", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask to use carryover emission data from previous model year", cond := ["d/1/i", "d/1/ii", "d/1/iii"], refs := [⟨UsLaw.Cfr.T40.«s1051.235», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s1051.235», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.235», "d/1/iii", some 11⟩], quote := "You may ask to use carryover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d/2", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit equivalent emission data under other standards instead of testing", cond := ["data show vehicle meets part 1051 requirements"], quote := "You may submit emission data for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "d/3", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit evaporative emission data measured by fuel system supplier", quote := "You may submit evaporative emission data" },
        { kind := .power, who := "EPA", what := "require manufacturer to verify testing met applicable regulations", quote := "We may require you to verify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "e", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "require testing second vehicle or engine of same or different configuration", refs := [⟨UsLaw.Cfr.T40.«s1051.235», "b", some 1⟩], quote := "We may require you to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "f", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "reject data generated using alternate procedure", cond := ["alternate procedure does not produce equivalent results"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "we may reject data you generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "g", some 16⟩, rules := [{ kind := .permission, who := "small-volume manufacturer", what := "certify by design on basis of preexisting exhaust emission data", quote := "you may certify by design on" },
        { kind := .exemption, who := "small-volume manufacturer", what := "not required to test vehicles when certifying by design", quote := "you are not required to test" },
        { kind := .duty, who := "small-volume manufacturer", what := "show technology is sufficiently similar to previously tested technology", cond := ["certifying by design"], quote := "you must show that the technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "h", some 17⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not required to test each engine family for permeation-treated tanks", quote := "you do not need to test" },
        { kind := .duty, who := "manufacturer", what := "use good engineering judgment to determine tank permeation rates", quote := "you must use good engineering judgment" },
        { kind := .prohibition, who := "manufacturer", what := "use tank test data for tanks having thinner walls", quote := "You may not use test data" },
        { kind := .permission, who := "manufacturer", what := "use tank test data for tanks having thicker walls", quote := "You may, however, use test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "h/i", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure CO2 and CH4 with each low-hour certification test", quote := "Measure CO2 and CH4 with each" },
        { kind := .duty, who := "manufacturer", what := "measure N2O with low-hour test if using NOx aftertreatment", quote := "Also measure N2O with each" },
        { kind := .permission, who := "small-volume manufacturer", what := "omit measurement of N2O and CH4", quote := "Small-volume manufacturers may omit measurement" },
        { kind := .permission, who := "manufacturer", what := "provide data or info and omit N2O and CH4 measurement", refs := [⟨UsLaw.Cfr.T40.«s1065.5», "", none⟩], quote := "other manufacturers may provide appropriate" },
        { kind := .duty, who := "manufacturer", what := "report single weighted value using same units and modal calculations", quote := "Use the same units and modal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "h/i/1", some 19⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round CO2 to nearest 1 g/kW-hr or 1 g/km", amt := "1 g/kW-hr", quote := "Round CO2 to the nearest 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "h/i/2", some 20⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round N2O to nearest 0.001 g/kW-hr or 0.001 g/km", amt := "0.001 g/kW-hr", quote := "Round N2O to the nearest 0.001" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.235», "h/i/3", some 21⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "round CH4 to nearest 0.001 g/kW-hr or 0.001 g/km", amt := "0.001 g/kW-hr", quote := "Round CH4 to the nearest 0.001" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1051_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.240», "a", some 0⟩, rules := [{ kind := .effect, who := "engine family", what := "compliant with exhaust emission standards if deteriorated levels meet standards", quote := "your engine family is considered in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.240», "b", some 1⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed noncompliant if any emission-data vehicle exceeds FEL or standard", quote := "Your engine family is deemed not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.240», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply deterioration factors to measured emission levels", refs := [⟨UsLaw.Cfr.T40.«s1051.243», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.240», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.240», "c/2", some 4⟩], quote := "apply deterioration factors to the measured" },
        { kind := .permission, who := "small-volume manufacturer", what := "use assigned deterioration factors established by EPA", quote := "Small-volume manufacturers may use assigned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use multiplicative deterioration factor for vehicles with aftertreatment", quote := "use a multiplicative deterioration factor for" },
        { kind := .definition, who := "multiplicative deterioration factor", what := "ratio of exhaust emissions at useful life end to low-hour point", quote := "A multiplicative deterioration factor is the" },
        { kind := .duty, who := "manufacturer", what := "adjust official emission results by multiplying measured emissions by factor", quote := "adjust the official emission results for" },
        { kind := .effect, who := "multiplicative deterioration factor", what := "is one if calculated factor is less than one", amt := "1", quote := "If the factor is less than" },
        { kind := .duty, who := "manufacturer", what := "specify multiplicative deterioration factors to three significant figures", quote := "Multiplicative deterioration factors must be specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use additive deterioration factor for vehicles without aftertreatment", quote := "use an additive deterioration factor for" },
        { kind := .definition, who := "additive deterioration factor", what := "difference between useful life end emissions and low-hour emissions", quote := "An additive deterioration factor for a" },
        { kind := .duty, who := "manufacturer", what := "adjust official emission results by adding factor to measured emissions", quote := "adjust the official emission results for" },
        { kind := .effect, who := "additive deterioration factor", what := "is zero if calculated factor is less than zero", amt := "0", quote := "If the factor is less than" },
        { kind := .duty, who := "manufacturer", what := "specify additive deterioration factors to one more decimal place than standard", quote := "Additive deterioration factors must be specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.240», "d", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "collect emission data to one more decimal place than standard", quote := "Collect emission data using measurements to" },
        { kind := .procedure, who := "manufacturer", what := "apply deterioration factor and round to standard decimal places", refs := [⟨UsLaw.Cfr.T40.«s1051.240», "c", some 2⟩], quote := "Apply the deterioration factor to the" },
        { kind := .procedure, who := "manufacturer", what := "compare rounded emission levels to emission standard", quote := "Compare the rounded emission levels to" },
        { kind := .procedure, who := "manufacturer", what := "add results and apply deterioration factor to sum for HC+NOx", exc := ["factors do not cover full useful life"], quote := "add the emission results and apply" },
        { kind := .procedure, who := "manufacturer", what := "apply factor to each pollutant then add results before rounding", cond := ["factors do not cover full useful life"], quote := "apply the deterioration factor to each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1051_243 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "describes determining deterioration factors with preexisting data or new measurements", quote := "This section describes how to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask EPA to approve deterioration factors based on similar vehicles", refs := [⟨UsLaw.Cfr.T40.«s1051.243», "a", some 0⟩], quote := "You may ask us to approve" },
        { kind := .duty, who := "EPA", what := "approve deterioration factors if measurements reasonably represent in-use deterioration", quote := "We will approve your request if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "select test items and determine deterioration factors based on testing", cond := ["unable to determine factors under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s1051.243», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "b/6", some 7⟩], quote := "select vehicles, engines, subsystems, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "measure emissions at low-hour test point and useful life end", quote := "You must measure emissions from the" },
        { kind := .permission, who := "manufacturer", what := "test at evenly spaced intermediate points", quote := "You may also test at evenly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operate vehicle or engine over duty cycle for at least useful life", quote := "Operate the vehicle or engine over" },
        { kind := .permission, who := "manufacturer", what := "operate the vehicle or engine continuously", quote := "You may operate the vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b/3", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform maintenance on emission-data vehicles per 1051.125 and part 1065", refs := [⟨UsLaw.Cfr.T40.«s1051.125», "", none⟩], quote := "You may perform maintenance on emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base deterioration factor on linear relationship connecting two data points", cond := ["measuring emissions at only two points"], quote := "base your calculations on a linear" },
        { kind := .duty, who := "manufacturer", what := "use linear least-squares fit of test data for each pollutant", cond := ["measuring emissions at three or more points"], quote := "use a linear least-squares fit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use good engineering judgment to establish deterioration factors under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s1051.243», "b", some 1⟩], quote := "Use good engineering judgment for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "b/6", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use other testing methods to determine deterioration factors", cond := ["approved in advance by EPA"], quote := "You may use other testing methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "c/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "explain appropriateness and include measurements in certification application", cond := ["deterioration factors based on different engine family"], quote := "explain why this is appropriate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.243», "c/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe form, extent, rationale, and method of service accumulation", cond := ["testing to determine deterioration factors"], quote := "describe the form and extent of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "a/1", some 1⟩, rules := [{ kind := .effect, who := "engine family", what := "compliant with evaporative emission standards if permeation meets § 1051.110", refs := [⟨UsLaw.Cfr.T40.«s1051.110», "", none⟩], quote := "You have test results showing permeation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "a/2", some 2⟩, rules := [{ kind := .effect, who := "engine family", what := "compliant with evaporative emission standards if complying with paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s1051.245», "e", some 10⟩], quote := "You comply with the design specifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "b", some 3⟩, rules := [{ kind := .effect, who := "engine family", what := "deemed noncompliant if any fuel tank or line exceeds standard", quote := "Your engine family is deemed not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply deterioration factors to measured emission levels for permeation", refs := [⟨UsLaw.Cfr.T40.«s1051.240», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.245», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.245», "c/2", some 8⟩], quote := "apply deterioration factors to the measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "c/1", some 5⟩, rules := [{ kind := .permission, who := "small-volume manufacturer", what := "use assigned deterioration factors established by EPA for fuel tanks", quote := "Small-volume manufacturers may use assigned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "calculate tank deterioration factor from pre- and post-durability emission tests", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "d", some 18⟩], quote := "Calculate the deterioration factor from emission" },
        { kind := .prohibition, who := "manufacturer", what := "use deterioration factor less than pre- and post-durability test difference", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "c", some 17⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "d", some 18⟩], quote := "You may not use a deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "c/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "apply deterioration factor to tanks already undergoing durability tests", quote := "Do not apply the deterioration factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "c/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine fuel line deterioration factor using good engineering judgment", quote := "Determine the deterioration factor for fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "d", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "collect emission data to one more decimal place than standard", quote := "Collect emission data using measurements to" },
        { kind := .procedure, who := "manufacturer", what := "apply deterioration factor and round figure to standard decimal places", refs := [⟨UsLaw.Cfr.T40.«s1051.245», "c", some 4⟩], quote := "Apply the deterioration factor to the" },
        { kind := .procedure, who := "manufacturer", what := "compare rounded emission levels to standard for each vehicle", quote := "Compare the rounded emission levels to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "e/1", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "design-certify tank permeation using specified control technologies", amt := "1.5 g/m2/day", refs := [⟨UsLaw.Cfr.T40.«s1051.110», "a", some 0⟩], quote := "For certification to the standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.245», "e/2", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "design-certify fuel-line permeation using specified control technologies", amt := "15 g/m2/day", refs := [⟨UsLaw.Cfr.T40.«s1051.110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1048.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1060.810», "", none⟩], quote := "For certification to the standards specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1051_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.25», "a", some 0⟩, rules := [{ kind := .duty, who := "recreational vehicle manufacturer", what := "certify vehicle for evaporative standards and label fuel components", refs := [⟨UsLaw.Cfr.T40.«s1051.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.135», "d", some 20⟩], quote := "you must certify your vehicle with respect" },
        { kind := .exemption, who := "recreational vehicle manufacturer", what := "certify vehicle with respect to exhaust emissions", refs := [⟨UsLaw.Cfr.T40.«s1051.20», "", none⟩], quote := "you need not certify the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.25», "b", some 1⟩, rules := [{ kind := .duty, who := "recreational vehicle manufacturer", what := "follow engine manufacturer's emission-related installation instructions", refs := [⟨UsLaw.Cfr.T40.«s1051.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "You must follow the engine manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.25», "c", some 2⟩, rules := [{ kind := .duty, who := "recreational vehicle manufacturer", what := "place duplicate label on vehicle", cond := ["engine label obscured during normal maintenance"], refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "you must place a duplicate label" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1051_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send Designated Compliance Officer production volume info per § 1051.345", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩], quote := "Send the Designated Compliance Officer information" },
        { kind := .duty, who := "manufacturer", what := "send report describing produced vehicles within 45 days after model year", when := "within 45 days after model year", refs := [⟨UsLaw.Cfr.T40.«s1051.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "a/3", some 3⟩], quote := "within 45 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state total production volume for engine family exempt under § 1051.345", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩], quote := "State the total production volume for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state total production volume for vehicles produced after § 1051.345 reports", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩], quote := "State the total production volume for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify whether production volume figures include California sales", quote := "identify whether or not the figures" },
        { kind := .duty, who := "manufacturer", what := "include separate count of California sales production volumes if available", quote := "Include a separate count of production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of all applications and summary information sent to EPA", quote := "A copy of all applications and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep any § 1051.205 information omitted from certification application", refs := [⟨UsLaw.Cfr.T40.«s1051.205», "", none⟩], quote := "Any of the information we specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain detailed history describing listed information for each emission-data vehicle", refs := [⟨UsLaw.Cfr.T40.«s1051.250», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/vi", some 13⟩], quote := "A detailed history of each emission-data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production figures for each engine family divided by assembly plant", quote := "Production figures for each engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "b/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep list of engine identification numbers produced under each certificate", quote := "Keep a list of engine identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "c", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep routine emission test data for one year after certificate issuance", when := "1 year after certificate issuance", quote := "Keep data from routine emission tests" },
        { kind := .duty, who := "manufacturer", what := "keep all other specified records for eight years after certificate issuance", when := "8 years after certificate issuance", quote := "Keep all other information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.250», "d", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "store records in any format and media", cond := ["able to promptly send organized written records in English"], quote := "Store these records in any format" },
        { kind := .duty, who := "manufacturer", what := "keep records readily available", quote := "You must keep these records readily" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review them at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1051_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue certificate of conformity for engine family for model year", cond := ["application is complete", "engine family meets part and Act requirements"], quote := "we will issue a certificate of conformity" },
        { kind := .power, who := "EPA", what := "make approval subject to additional conditions", quote := "We may make the approval subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "deny application for certification", cond := ["engine family fails to comply with standards"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "a", some 0⟩], quote := "We may deny an application for certification" },
        { kind := .duty, who := "EPA", what := "base certification denial decision on all available information", quote := "We will base our decision on all" },
        { kind := .duty, who := "EPA", what := "explain application denial in writing", cond := ["application denied"], quote := "we will explain why in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/1", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["manufacturer refuses testing or reporting requirements compliance"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "Refuse to comply with any testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/2", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["manufacturer submits false or incomplete information"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "Submit false or incomplete information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/3", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["manufacturer causes test data to become inaccurate"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "Cause any test data to become inaccurate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/4", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["manufacturer denies EPA from completing authorized activities"], refs := [⟨UsLaw.Cfr.T40.«s1068.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "Deny us from completing authorized activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/5", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["engines produced where local law prohibits authorized activities"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "Produce engines for importation into the United" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/6", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["manufacturer fails to supply requested information or amend application"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "Fail to supply requested information or amend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "c/7", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "deny application or suspend or revoke certificate", cond := ["manufacturer circumvents intent of Act or part"], refs := [⟨UsLaw.Cfr.T40.«s1051.255», "c", some 2⟩], quote := "circumvents the intent of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "d", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity", cond := ["failure to keep records, send reports, or give information"], refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/2", some 6⟩], quote := "We may void a certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "void certificate of conformity", cond := ["intentional submission of false or incomplete information"], quote := "We may void a certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.255», "f", some 12⟩, rules := [{ kind := .right, who := "certificate applicant or holder", what := "ask for a hearing", cond := ["application denied or certificate suspended, revoked, or voided"], refs := [⟨UsLaw.Cfr.T40.«s1051.820», "", none⟩], quote := "you may ask for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1051_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.30», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "keep records readily available for one year", exc := ["specified otherwise"], amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s1051.825», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.25», "", none⟩], quote := "keep them readily available for one year" },
        { kind := .duty, who := "regulated entity", what := "promptly send organized written English records upon request", quote := "You must promptly send us organized, written" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review them at any time." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.30», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report truthful and complete information", refs := [⟨UsLaw.Cfr.T40.«s1051.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "", none⟩], quote := "describe your obligation to report truthful" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "send all reports and requests to Designated Compliance Officer", refs := [⟨UsLaw.Cfr.T40.«s1051.801», "", none⟩], quote := "Send all reports and requests for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.30», "d", some 3⟩, rules := [{ kind := .effect, who := "required inter-company written information", what := "deemed required record under this section and submission to EPA", quote := "deemed to be a required record" },
        { kind := .power, who := "EPA", what := "require sending records whether or not certificate holder", quote := "We may require you to send us" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1051_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "test production-line vehicles as described in subpart", exc := ["small-volume manufacturer or exempted"], quote := "you must test them as described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "small-volume manufacturers", what := "omit testing under subpart", quote := "Small-volume manufacturers may omit testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "exempt engine families below 150 units from routine testing", cond := ["projected US-directed volume below 150 units"], amt := "150 units", quote := "We may exempt engine families with" },
        { kind := .procedure, who := "vehicle producer", what := "request exemption in application for certification with projection basis", quote := "Request this exemption in your application" },
        { kind := .duty, who := "EPA", what := "approve request", cond := ["good-faith estimates of production volumes agreed"], quote := "We will approve your request if" },
        { kind := .effect, who := "exemption request", what := "approved when certificate granted", quote := "Your exemption is approved when we grant" },
        { kind := .duty, who := "vehicle producer", what := "promptly notify EPA", when := "actual production exceeds 150 units during model year", amt := "150 units", quote := "You must promptly notify us if" },
        { kind := .power, who := "EPA", what := "require testing of production-line engines", cond := ["production limit exceeded or evidence of nonconformity"], quote := "we may require you to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "suspend or revoke certificate of conformity", cond := ["vehicles or engines noncompliant or obligations unfulfilled"], refs := [⟨UsLaw.Cfr.T40.«s1051.325», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.340», "", none⟩], quote := "We may suspend or revoke your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not affect selective enforcement audits", quote := "The requirements of this subpart do" },
        { kind := .duty, who := "vehicle producer", what := "conform passing vehicles and engines to all applicable regulations", quote := "Individual vehicles and engines in families that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "d/1", some 6⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "use field-testing analyzers and sampling systems to demonstrate compliance", cond := ["double minimum sampling rate specified"], refs := [⟨UsLaw.Cfr.T40.«s1054.310», "b", some 7⟩], quote := "You may use analyzers and sampling" },
        { kind := .duty, who := "vehicle producer", what := "use measured test results without applying measurement allowance", quote := "Use measured test results to determine" },
        { kind := .power, who := "EPA", what := "disallow use of field-grade equipment alternate program", cond := ["field-grade equipment prevents demonstrating application conformity"], quote := "we may disallow use of this option" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "d/2", some 7⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "ask to use another alternate program for production-line testing", quote := "You may ask to use another alternate" },
        { kind := .duty, who := "vehicle producer", what := "show alternate program gives equal assurance", cond := ["requesting alternate program"], quote := "you must show us that the alternate" },
        { kind := .power, who := "EPA", what := "waive some or all subpart requirements", cond := ["alternate approach approved"], quote := "We may waive some or all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "e", some 8⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "ask for reduced testing rate", cond := ["carryover data", "equivalent families consistently pass for two years"], amt := "1 vehicle or engine per family", refs := [⟨UsLaw.Cfr.T40.«s1051.235», "d", some 7⟩], quote := "you may ask for a reduced testing" },
        { kind := .power, who := "EPA", what := "limit reduced testing rate approval to number of model years", cond := ["testing rate reduced"], quote := "we may limit our approval to" },
        { kind := .power, who := "EPA", what := "consider number of failed emission tests", cond := ["determining whether to approve reduced testing rate"], quote := "we may consider the number of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "f", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "ask producer to make vehicles or engines available for testing", quote := "We may ask you to make a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "g", some 10⟩, rules := [{ kind := .exemption, who := "engine families certified under § 1051.630", what := "subpart production-line testing requirements do not apply", refs := [⟨UsLaw.Cfr.T40.«s1051.630», "", none⟩], quote := "The requirements of this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "h", some 11⟩, rules := [{ kind := .exemption, who := "vehicles certified to specified standards", what := "production-line testing requirements of subpart", cond := ["no families in averaging set have different FEL"], refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.615», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.145», "", none⟩], quote := "Vehicles certified to the following standards are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "h/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "h/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.301», "h/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1051_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "", none⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "test engine if certified to g/kW-hr standards; otherwise test vehicle", quote := "Test the engine if your vehicle is" },
        { kind := .duty, who := "vehicle producer", what := "assemble test vehicle or engine to represent engine family procedures", quote := "You must assemble the test vehicle or" },
        { kind := .duty, who := "vehicle producer", what := "ask EPA to approve deviations from normal assembly procedures", quote := "You must ask us to approve any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "test production-line vehicles or engines using subpart F procedures", quote := "Test your production-line vehicles or engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vehicle producer", what := "modify or check emissions of selected test vehicle or engine", exc := ["routine documented procedure", "allowed by subpart", "or advance approval"], refs := [⟨UsLaw.Cfr.T40.«s1051.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.305», "b/3", some 4⟩], quote := "you may adjust, repair, prepare, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "c", some 5⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "ask EPA to approve decision to repair or delete vehicle", cond := ["malfunction prevents further emission testing"], quote := "ask us to approve your decision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "d", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "require adjusting adjustable parameter within physically adjustable range", when := "before any test", quote := "we may require you to adjust any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "d/1", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "require adjusting idle speed outside physically adjustable range", when := "until stabilized emission levels", refs := [⟨UsLaw.Cfr.T40.«s1051.305», "e", some 10⟩], quote := "We may require you to adjust idle" },
        { kind := .power, who := "EPA", what := "ask for information needed to establish alternate minimum idle speed", quote := "We may ask you for information needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "d/2", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "specify adjustments within physically adjustable range", quote := "We may specify adjustments within the physically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "d/3", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "specify air-fuel ratio within adjustable range", refs := [⟨UsLaw.Cfr.T40.«s1051.115», "d", some 3⟩], quote := "We may specify an air-fuel ratio" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "e", some 10⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "operate vehicle or engine to stabilize emission levels", when := "before testing production-line vehicles or engines", refs := [⟨UsLaw.Cfr.T40.«s1051.305», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s1051.305», "e/2", some 12⟩], quote := "you may operate the vehicle or engine" },
        { kind := .duty, who := "vehicle producer", what := "operate vehicles or engines using good engineering judgment", quote := "Using good engineering judgment, operate your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "e/1", some 11⟩, rules := [{ kind := .effect, who := "maximum stabilization operation period", what := "greater of 50 hours or 500 kilometers", amt := "50 hours; 500 kilometers", refs := [⟨UsLaw.Cfr.T40.«s1051.305», "e", some 10⟩], quote := "50 hours or 500 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "e/2", some 12⟩, rules := [{ kind := .effect, who := "maximum stabilization operation period", what := "greater of certification vehicle hours or kilometers", refs := [⟨UsLaw.Cfr.T40.«s1051.305», "e", some 10⟩], quote := "The number of hours or kilometers you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "f", some 13⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "wait until after initial test to adjust or repair vehicle", cond := ["shipment to remote facility necessitates adjustment or repair"], exc := ["EPA waives requirement"], quote := "you must wait until after the initial" },
        { kind := .power, who := "EPA", what := "waive wait requirement for adjustment or repair after shipping", cond := ["test impossible, unsafe, or permanently damaging"], quote := "We may waive this requirement if the" },
        { kind := .duty, who := "vehicle producer", what := "report all pre-test adjustments or repairs in written report", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩], quote := "Report to us, in your written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.305», "g", some 14⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "retest vehicle or engine", cond := ["emission test is invalid under subpart F"], quote := "You may retest a vehicle or engine" },
        { kind := .duty, who := "vehicle producer", what := "explain invalidation reasons and report results from all tests", quote := "Explain in your written report reasons for" },
        { kind := .power, who := "EPA", what := "require advance approval before substituting retest results", cond := ["test improperly invalidated"], quote := "we may require you to ask for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1051_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "single test period", what := "whole model year", cond := ["projected volume at least 1,600 and annual period <= 120 days"], amt := "1,600; 120 days", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "a/1", some 1⟩], quote := "the whole model year constitutes a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "divide annual production period evenly into two test periods", cond := ["projected volume at least 1,600 and annual period 121-210 days"], amt := "1,600; 121 to 210 days", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "a/1", some 1⟩], quote := "divide the annual production period evenly into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "divide annual production period evenly into three test periods", cond := ["projected volume at least 1,600 and annual period 211-300 days"], amt := "1,600; 211 to 300 days", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "a/1", some 1⟩], quote := "divide the annual production period evenly into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "divide annual production period evenly into four test periods", cond := ["projected volume at least 1,600 and annual period >= 301 days"], amt := "1,600; 301 days", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "a/1", some 1⟩], quote := "divide the annual production period evenly into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "a/2", some 6⟩, rules := [{ kind := .definition, who := "single test period", what := "whole model year", cond := ["projected volume below 1,600 units"], amt := "1,600 units", quote := "the whole model year constitutes a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "b", some 7⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "randomly select and test assembly-line engine for each engine family", when := "early in each test period", quote := "randomly select and test an engine from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "b/1", some 8⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "randomly select and test one more engine and calculate sample size", when := "in first test period for newly certified engines", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "c", some 11⟩], quote := "randomly select and test one more engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "b/2", some 9⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "combine new result with previous testing and calculate sample size", when := "in later test periods of same model year", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "c", some 11⟩], quote := "combine the new test result with all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "b/3", some 10⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "combine new result with previous year last result and calculate size", when := "in first test period for families relying on prior data", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "c", some 11⟩], quote := "combine the new test result with the" },
        { kind := .duty, who := "vehicle producer", what := "use prior year last test result only for first calculation", quote := "Use the last test result from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "c", some 11⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "calculate required sample size separately for pollutants; take greatest value", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s1051.310», "c/2", some 13⟩], quote := "Calculate the required sample size for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "vehicle producer", what := "determine 95% confidence coefficient from table", quote := "Determine the 95% confidence coefficient, t95" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "vehicle producer", what := "calculate standard deviation using specified formula", quote := "Calculate the standard deviation, σ, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "d", some 14⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "use final deteriorated test results in sample size equations", refs := [⟨UsLaw.Cfr.T40.«s1051.315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.310», "c", some 11⟩], quote := "Use final deteriorated test results to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "e", some 15⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "recalculate required sample size after each new test", quote := "recalculate the required sample size using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "f", some 16⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "distribute remaining tests evenly throughout rest of year", quote := "Distribute the remaining tests evenly throughout the" },
        { kind := .permission, who := "vehicle producer", what := "wait until next quarter to do additional testing", cond := ["scheduled quarterly testing sufficient to meet sample size"], quote := "you may wait until the next quarter" },
        { kind := .duty, who := "vehicle producer", what := "continue randomly selecting vehicles or engines from each family", quote := "Continue to randomly select vehicles or engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "g/1", some 18⟩, rules := [{ kind := .effect, who := "testing continuation obligation", what := "stops if n > N and sample mean <= emission standard", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "b", some 7⟩], quote := "Continue testing until one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "g/2", some 19⟩, rules := [{ kind := .effect, who := "testing continuation obligation", what := "stops if engine family does not comply according to § 1051.315", refs := [⟨UsLaw.Cfr.T40.«s1051.315», "", none⟩], quote := "The engine family does not comply according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "g/3", some 20⟩, rules := [{ kind := .effect, who := "testing continuation obligation", what := "stops when 30 vehicles or engines tested from family", amt := "30 vehicles or engines", quote := "You test 30 vehicles or engines from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "g/4", some 21⟩, rules := [{ kind := .effect, who := "testing continuation obligation", what := "stops when 1% of projected volume tested excluding failures", amt := "1 percent", quote := "You test one percent of your projected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "g/5", some 22⟩, rules := [{ kind := .effect, who := "testing continuation obligation", what := "stops if producer declares engine family noncompliant", quote := "You choose to declare that the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "h", some 23⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "continue measuring all pollutants for additional tests", cond := ["calculation allows stopping for one pollutant but not another"], refs := [⟨UsLaw.Cfr.T40.«s1051.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.320», "", none⟩], quote := "you must continue measuring emission levels of" },
        { kind := .exemption, who := "vehicle producer", what := "calculations for pollutant not required", cond := ["sample-size calculation allows stopping for that pollutant"], quote := "you need not continue making the calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.310», "h/i", some 24⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "elect to test more randomly chosen vehicles or engines", quote := "You may elect to test more randomly" },
        { kind := .duty, who := "vehicle producer", what := "include electively tested vehicles or engines in sample-size calculations", refs := [⟨UsLaw.Cfr.T40.«s1051.310», "c", some 11⟩], quote := "Include these vehicles or engines in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1051_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "", none⟩, rules := [{ kind := .effect, who := "pass-fail criteria", what := "apply on engine family basis", refs := [⟨UsLaw.Cfr.T40.«s1051.320», "", none⟩], quote := "We apply these criteria on an engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "round test results to standard's decimal places plus one", quote := "Round them to the number of decimal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "vehicle producer", what := "calculate, average multiple tests, and round final test results", quote := "Calculate and round the test results for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "vehicle producer", what := "apply deterioration factor for engine family to final test results", refs := [⟨UsLaw.Cfr.T40.«s1051.240», "c", some 2⟩], quote := "Apply the deterioration factor for the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "vehicle producer", what := "round deteriorated results to standard's decimal places plus one", quote := "Round the results to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "b", some 4⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "construct CumSum Equation for HC, NOx, and CO emissions", quote := "Construct the following CumSum Equation for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "c", some 5⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "use final deteriorated test results in CumSum equation", refs := [⟨UsLaw.Cfr.T40.«s1051.315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.315», "b", some 4⟩], quote := "Use final deteriorated test results to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "d", some 6⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "recalculate CumSum statistic after each new test", refs := [⟨UsLaw.Cfr.T40.«s1051.315», "b", some 4⟩], quote := "recalculate the CumSum statistic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "e", some 7⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "include additional tests in CumSum Equation", cond := ["testing more than required number of vehicles or engines"], refs := [⟨UsLaw.Cfr.T40.«s1051.315», "b", some 4⟩], quote := "include the results from these additional tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "f", some 8⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "compare CumSum statistic to recalculated Action Limit H = 5.0 * σ", when := "after each test", quote := "compare the current CumSum statistic, Ci" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "g", some 9⟩, rules := [{ kind := .effect, who := "engine family", what := "fails production-line testing requirements", cond := ["CumSum statistic exceeds Action Limit in two consecutive tests"], refs := [⟨UsLaw.Cfr.T40.«s1051.315», "f", some 8⟩], quote := "the engine family fails the production-line testing" },
        { kind := .duty, who := "vehicle producer", what := "notify EPA within ten working days", cond := ["CumSum exceeds Action Limit in two consecutive tests"], amt := "10 working days", quote := "Tell us within ten working days if" },
        { kind := .permission, who := "vehicle producer", what := "request to amend application to raise FEL of engine family", cond := ["engine family fails production-line testing"], refs := [⟨UsLaw.Cfr.T40.«s1051.225», "f", some 11⟩], quote := "You may request to amend the application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.315», "h", some 10⟩, rules := [{ kind := .prohibition, who := "vehicle producer", what := "change previous calculations of sample size or CumSum statistics", cond := ["application amended under § 1051.225"], refs := [⟨UsLaw.Cfr.T40.«s1051.225», "", none⟩], quote := "do not change any previous calculations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.320», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of conformity", what := "automatically suspended for failing vehicle or engine", cond := ["final deteriorated results exceed emission standards"], refs := [⟨UsLaw.Cfr.T40.«s1051.315», "a", some 0⟩], quote := "the certificate of conformity is automatically suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "correct problem and retest vehicle to show compliance", when := "before certificate can cover failing vehicle or engine", refs := [⟨UsLaw.Cfr.T40.«s1051.320», "a", some 0⟩], quote := "Correct the problem and retest the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "report test results and remedy in written report", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.320», "a", some 0⟩], quote := "Include the test results and describe the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.320», "b", some 3⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "request to amend application to raise FEL of entire engine family", refs := [⟨UsLaw.Cfr.T40.«s1051.225», "", none⟩], quote := "You may request to amend the application" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1051_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.325», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "suspend certificate of conformity for engine family", cond := ["engine family fails under § 1051.315"], refs := [⟨UsLaw.Cfr.T40.«s1051.315», "", none⟩], quote := "We may suspend your certificate of conformity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.325», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "notify producer in writing of suspension", cond := ["certificate suspended"], quote := "We will tell you in writing if" },
        { kind := .prohibition, who := "EPA", what := "suspend certificate until at least 15 days after failure", amt := "15 days", quote := "We will not suspend a certificate until" },
        { kind := .effect, who := "certificate suspension", what := "effective when producer receives notice", quote := "The suspension is effective when you receive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.325», "c", some 2⟩, rules := [{ kind := .right, who := "vehicle producer", what := "ask for hearing", when := "up to 15 days after certificate suspension", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s1051.820», "", none⟩], quote := "you may ask for a hearing" },
        { kind := .duty, who := "EPA", what := "reinstate certificate", cond := ["EPA agrees erroneous information was used before hearing occurs"], quote := "we will reinstate the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.325», "d", some 3⟩, rules := [{ kind := .effect, who := "vehicles produced since end of last test period", what := "presumed noncompliant", refs := [⟨UsLaw.Cfr.T40.«s1051.335», "", none⟩], quote := "are presumed noncompliant and should be addressed" },
        { kind := .power, who := "EPA", what := "require applying remedy to engines produced earlier", cond := ["failure cause likely affected earlier engines"], quote := "We may require you to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.325», "e", some 4⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "request to amend application to raise FEL of engine family", refs := [⟨UsLaw.Cfr.T40.«s1051.225», "f", some 11⟩], quote := "You may request to amend the application" },
        { kind := .duty, who := "EPA", what := "approve FEL amendment request", cond := ["clear that producer used good engineering judgment"], quote := "We will approve your request if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1051_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.330», "", none⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "sell vehicles produced after suspension", cond := ["vehicle tested and complies", "or certificate conditionally reinstated"], refs := [⟨UsLaw.Cfr.T40.«s1051.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.330», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.330», "b", some 1⟩], quote := "You may sell vehicles that you produce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.330», "a", some 0⟩, rules := [{ kind := .procedure, who := "vehicle producer", what := "test each vehicle or engine and show compliance", quote := "You test each vehicle or engine you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.330», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "conditionally reinstate certificate for engine family", cond := ["agreement to recall and remedy noncompliant vehicles at no expense"], quote := "We conditionally reinstate the certificate for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1051_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.335», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "send written report requesting reinstatement with reason, remedy, and commit date", quote := "Send us a written report asking us" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.335», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "provide production-line testing data showing remedied family complies", quote := "Give us data from production-line testing that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1051_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate for engine family", cond := ["manufacturer does not meet reporting requirements"], refs := [⟨UsLaw.Cfr.T40.«s1051.340», "a", some 0⟩], quote := "You do not meet the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "revoke certificate for engine family", cond := ["family fails and remedy inadequate or requires design changes"], refs := [⟨UsLaw.Cfr.T40.«s1051.325», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.340», "a", some 0⟩], quote := "Your engine family fails to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "b", some 3⟩, rules := [{ kind := .duty, who := "vehicle producer", what := "modify engine family and show compliance to sell vehicles", quote := "To sell vehicles from an engine family" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify producer within 5 working days if design change insufficient", amt := "5 working days", quote := "we will tell you within five working" },
        { kind := .power, who := "EPA", what := "decide if production-line testing suffices or if more testing needed", quote := "we will decide whether production-line testing will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "b/2", some 5⟩, rules := [{ kind := .permission, who := "vehicle producer", what := "show compliance by testing production-line vehicles or engines", exc := ["EPA requires more testing"], quote := "you may show compliance by testing production-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.340», "b/3", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue new or updated certificate of conformity", when := "requirements met", quote := "We will issue a new or updated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1051_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe testing facility and state location", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "Describe any facility used to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state total production volume and test count", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "State the total U.S.-directed production volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe random selection of vehicles or engines", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "Describe how you randomly selected vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe each test vehicle or engine", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "Describe each test vehicle or engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify hours accumulation method and describe schedule", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "Identify how you accumulated hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide test details, emissions, and invalidations", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "Provide the test number; the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe and justify nonroutine adjustments or tests", exc := ["reported separately under this subpart"], when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "Describe completely and justify any nonroutine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/8", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide CumSum analysis and sample-size calculation", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.310», "", none⟩], quote := "Provide the CumSum analysis required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/9", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report on each failed vehicle or engine", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.320», "", none⟩], quote := "Report on each failed vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "a/10", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state date test period ended for engine family", when := "within 30 days of period end", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "a", some 0⟩], quote := "State the date the test period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "b", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "ask to add or reduce report information", quote := "We may ask you to add" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "c", some 12⟩, rules := [{ kind := .duty, who := "authorized company representative", what := "sign specified certification statement", quote := "An authorized representative of your company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send electronic reports using approved format", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "d", some 13⟩], quote := "Send electronic reports of production-line testing" },
        { kind := .permission, who := "manufacturer", what := "send written request for waiver of format", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "d", some 13⟩], quote := "send us a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.345», "e", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "send copies of reports to requesting public", refs := [⟨UsLaw.Cfr.T40.«s1051.815», "", none⟩], quote := "We will send copies of your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1051_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "organize and maintain records", quote := "Organize and maintain your records as" },
        { kind := .power, who := "EPA", what := "review records at any time", quote := "We may review your records at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep production-line testing records for eight years", quote := "Keep paper or electronic records of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep copy of written reports", refs := [⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩], quote := "Keep a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep description of all test cell equipment", refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩], quote := "A description of all test equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of supervisors involved in tests", refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩], quote := "The names of supervisors involved in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep names of test vehicle adjustment personnel", refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩], quote := "The name of anyone who authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep shipping dates and facility records", cond := ["vehicle or engine shipped for testing"], refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩], quote := "If you shipped the vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep testing records not in written report", refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩], quote := "Any records related to your production-line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/6", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep description of significant events during testing", refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩], quote := "A brief description of any significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "d/7", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep section 1051.345 information omitted from reports", refs := [⟨UsLaw.Cfr.T40.«s1051.350», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.345», "", none⟩], quote := "Any information specified in § 1051.345" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide projected or actual engine family production figures", cond := ["requested by EPA"], quote := "you must give us projected or" },
        { kind := .power, who := "EPA", what := "request production figures divided by specified categories", quote := "We may ask you to divide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.350», "f", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep vehicle or engine identification numbers", quote := "Keep records of the vehicle or" },
        { kind := .permission, who := "manufacturer", what := "identify vehicle or engine numbers as range", quote := "You may identify these numbers as" },
        { kind := .duty, who := "manufacturer", what := "provide identification number records within 30 days", when := "requested by EPA", amt := "30 days", quote := "Give us these records within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1051_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "exclude vehicles with compression-ignition engines", quote := "You may exclude vehicles with compression-ignition engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "vehicles under 20.0 kg dry weight", what := "exempt from part 1051", amt := "weight < 20.0 kg", quote := "dry weight under 20.0 kilograms are excluded" },
        { kind := .duty, who := "spark-ignition engine in excluded vehicle", what := "meet emission standards in parts 90 and 1054", refs := [⟨UsLaw.Cfr.T40.«s1054.801», "", none⟩], quote := "must instead meet emission standards specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.5», "b", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "require labeling of engine or vehicle", cond := ["section excludes it", "other chapter requirements inapplicable"], quote := "We may require you to label an engine" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1051_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "use specified test procedures to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s1051.235», "", none⟩], quote := "This section describes test procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 40 CFR 1065 procedures for snowmobiles", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.235», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.505», "", none⟩], quote := "For snowmobiles, use the equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use part 86 subpart F procedures", scope := "motorcycles and ATVs", refs := [⟨UsLaw.Cfr.T40.«s1051.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.235», "", none⟩], quote := "For motorcycles and ATVs, use the" },
        { kind := .duty, who := "manufacturer", what := "use engine testing procedures if ATV certification allowed", scope := "ATVs", quote := "use the equipment, procedures, and duty" },
        { kind := .duty, who := "manufacturer", what := "use appendix I paragraph (b) driving schedule", scope := "<=169 cc motorcycles and all ATVs", quote := "use the driving schedule in paragraph" },
        { kind := .duty, who := "manufacturer", what := "use appendix I paragraph (a) driving schedule", scope := "motorcycles exceeding 169 cc", quote := "For all other motorcycles, use the" },
        { kind := .duty, who := "manufacturer", what := "test ungoverned unless approved in advance", scope := "vehicle-speed governors", quote := "test motorcycles and ATVs in their" },
        { kind := .power, who := "EPA", what := "approve testing in governed configuration", cond := ["permanent installation shown unlikely to be removed"], scope := "vehicle-speed governors", quote := "We will only approve testing in" },
        { kind := .duty, who := "manufacturer", what := "test motorcycles and ATVs in governed configuration", scope := "engine-speed governors", quote := "test motorcycles and ATVs in their governed configuration" },
        { kind := .duty, who := "manufacturer", what := "operate engine long enough to stabilize emissions", quote := "Run the test engine, with all" },
        { kind := .permission, who := "manufacturer", what := "consider emissions stable after 12 operating hours", quote := "you may consider emission levels stable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use section 1051.515 for fuel tank permeation", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "", none⟩], quote := "Use the equipment and procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use SAE J30 for fuel-line permeation", refs := [⟨UsLaw.Cfr.T40.«s1060.810», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.501», "d/3", some 12⟩], quote := "use the equipment and procedures specified" },
        { kind := .duty, who := "manufacturer", what := "precondition fuel line as specified", amt := "4 weeks, 23 ±5 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "d/3", some 12⟩], quote := "precondition the fuel line by filling" },
        { kind := .duty, who := "manufacturer", what := "perform daily measurements for 14 days", amt := "14 days", quote := "Perform daily measurements for 14 days" },
        { kind := .permission, who := "manufacturer", what := "omit up to two measurements per seven days", amt := "2 measurements per 7 days", quote := "you may omit up to two" },
        { kind := .duty, who := "manufacturer", what := "maintain 23 ±2 °C ambient temperature", exc := ["weight measurement intervals up to 30 minutes"], amt := "23 ±2 °C, 30 minutes", quote := "Maintain an ambient temperature of (23" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use part 1065 subpart H fuels", quote := "Use the fuels and lubricants specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use grade specified in 40 CFR 1065.710(c)", scope := "gasoline-fueled engines", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩], quote := "use the grade of gasoline specified" },
        { kind := .permission, who := "manufacturer", what := "use ethanol-blended fuel under 40 CFR 1065.710(b)", scope := "gasoline-fueled engines", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "b", some 1⟩], quote := "You may alternatively use ethanol-blended fuel" },
        { kind := .permission, who := "manufacturer", what := "use ethanol-blended fuel for production-line testing", cond := ["used for certifying engine family"], quote := "you may also use it for" },
        { kind := .power, who := "EPA", what := "use ethanol-blended or neat gasoline test fuel", cond := ["manufacturer used ethanol-blended fuel for certification"], quote := "we may use the ethanol-blended fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use low-sulfur or ultra low-sulfur diesel", scope := "diesel-fueled engines", refs := [⟨UsLaw.Cfr.T40.«s1065.703», "", none⟩], quote := "use either low-sulfur diesel fuel or" },
        { kind := .duty, who := "manufacturer", what := "add permanent ultra-low sulfur fuel label", cond := ["using sulfur-sensitive technology and testing ultra-low-sulfur"], refs := [⟨UsLaw.Cfr.T40.«s1039.801», "", none⟩], quote := "you must add a permanent label" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified fuels for fuel tank soak", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "d/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s1065.710», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s1060.810», "", none⟩], quote := "use the fuel specified in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 40 CFR 1065.710(c) or paragraph (d)(2)(i) fuel", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s1051.501», "d/2/i", some 10⟩], quote := "use the fuel specified in 40 CFR 1065.710(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "d/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified fuels for fuel hose permeation", refs := [⟨UsLaw.Cfr.T40.«s1065.710», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s1065.710», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s1060.810», "", none⟩], quote := "Use the fuel specified in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "e", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "consider emissions stable after 12 operating hours", amt := "12 hours", refs := [⟨UsLaw.Cfr.T40.«s1065.405», "", none⟩], quote := "you may consider emission levels stable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "g/1", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use special or alternate engine procedures", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "", none⟩], quote := "You may use special or alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "g/2", some 17⟩, rules := [{ kind := .power, who := "EPA", what := "reject data if subsequent testing contradicts", quote := "We may reject data you generate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "g/3", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test engines based on maximum power point", cond := ["better represents in-use operation"], quote := "You may test engines using a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "h/1", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use special or alternate vehicle procedures", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "h/3", some 22⟩], quote := "You may use special or alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "h/2", some 21⟩, rules := [{ kind := .power, who := "EPA", what := "reject vehicle data if later testing contradicts", quote := "We may reject data you generate using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "h/3/i", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify EPA if procedures produce unrepresentative measurements", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "h/3/i", some 23⟩], quote := "you must notify us" },
        { kind := .power, who := "EPA", what := "specify changes to vehicle test procedures", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "h/3/i", some 23⟩], quote := "we will specify changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "h/3/ii", some 24⟩, rules := [{ kind := .permission, who := "manufacturer", what := "ask to use data from other procedures", quote := "You may ask to use emission" },
        { kind := .power, who := "EPA", what := "approve use of other procedure data", cond := ["data shown equivalent to EPA procedures"], quote := "We will allow this only if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "h/3/iii", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit written request for alternate vehicle procedures", quote := "send us a written request showing" },
        { kind := .power, who := "EPA", what := "allow alternate procedures", cond := ["manufacturer proves equivalence"], quote := "If you prove to us that" },
        { kind := .prohibition, who := "manufacturer", what := "use alternate vehicle procedures", exc := ["approved by EPA"], quote := "You may not use alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.501», "h/3/iv", some 26⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request special test procedures in writing", cond := ["vehicle cannot use specified procedures"], quote := "send us a written request showing" },
        { kind := .power, who := "EPA", what := "allow special test procedures", cond := ["representative in-use measurements produced"], quote := "We will allow you to use" },
        { kind := .prohibition, who := "manufacturer", what := "use special vehicle test procedures", exc := ["approved by EPA"], quote := "You may not use special procedures" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s1051_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply special snowmobile testing provisions", quote := "Use the following special provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform steady-state testing with discrete-mode or ramped-modal", quote := "You may perform steady-state testing" },
        { kind := .duty, who := "manufacturer", what := "use certification-selected testing type for engine family", quote := "You must use the type of" },
        { kind := .duty, who := "EPA", what := "test engines using certification-selected testing type", quote := "we will do testing the same" },
        { kind := .permission, who := "manufacturer", what := "use either method if both submitted", cond := ["data from both submitted for certification"], quote := "either method may be used for" },
        { kind := .power, who := "EPA", what := "perform testing allowed by Clean Air Act", quote := "We may also perform other testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "sample modes separately and calculate weighted average", scope := "discrete-mode testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩], quote := "sample emissions separately for each mode" },
        { kind := .duty, who := "manufacturer", what := "operate at least 5 minutes per mode", amt := ">= 5 minutes", scope := "discrete-mode testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩], quote := "operate the engine for at least" },
        { kind := .duty, who := "manufacturer", what := "sample emissions at least 1 minute", amt := ">= 1 minute", scope := "discrete-mode testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩], quote := "sample emissions for at least 1" },
        { kind := .duty, who := "manufacturer", what := "calculate cycle statistics per 40 CFR 1065.514", scope := "discrete-mode testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1065.514», "", none⟩], quote := "Calculate cycle statistics and compare with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "sample continuously from first to last mode", scope := "ramped-modal testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩], quote := "start sampling at the beginning of" },
        { kind := .duty, who := "manufacturer", what := "calculate emissions and statistics per subpart G", scope := "ramped-modal testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩], quote := "Calculate emissions and cycle statistics the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test engine on dynamometer using duty cycles", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩], quote := "Measure emissions by testing the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Table 1 duty cycle", scope := "discrete-mode testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a/3", some 3⟩], quote := "The following duty cycle applies for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use Table 2 duty cycle", scope := "ramped-modal testing", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "a/3", some 3⟩], quote := "The following duty cycle applies for ramped-modal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operate engine at warm idle speed", when := "during idle mode", refs := [⟨UsLaw.Cfr.T40.«s1065.510», "", none⟩], quote := "operate the engine at its warm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "operate engine at wide-open throttle", when := "for full-load operating mode", quote := "operate the engine at wide-open throttle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain ambient test temperatures between 20-30 °C", exc := ["representative temperatures specified in paragraph (f)"], amt := "20 °C to 30 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "Ambient temperatures during testing must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "e", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "refer to part 1065 for tolerances", quote := "See 40 CFR part 1065" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "test at ambient or intake temperatures <20 °C", cond := ["compliant with 40 CFR 1065.10(c)(1)", "EPA approval obtained"], refs := [⟨UsLaw.Cfr.T40.«s1065.10», "c/1", some 3⟩], quote := "You may test snowmobiles at" },
        { kind := .duty, who := "manufacturer", what := "obtain EPA approval before low-temperature testing", when := "before beginning emission testing", refs := [⟨UsLaw.Cfr.T40.«s1065.10», "c/1", some 3⟩], quote := "You must get our approval before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/1", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "instrument snowmobile with intake air temperature device", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "instrument a representative snowmobile built with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "select specified weather conditions for testing", amt := "< 10 knots, -20 °C to 0 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "Choose a time and location with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/3", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "operate snowmobile until steady operating temperature reached", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "Operate the snowmobile until its engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/4", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "operate snowmobile at mode speeds and calculate difference", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "Operate the snowmobile on a level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/5", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "calculate nominal intake air test temperature", amt := "-10 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.505», "f/4", some 14⟩], quote := "Calculate the nominal intake air test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/6", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select carburetor jetting for −10 °C conditions", when := "before emissions test", amt := "-10 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "select the appropriate carburetor jetting for" },
        { kind := .duty, who := "manufacturer", what := "maintain inlet air temperature within 5 °C", amt := "within 5 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.505», "f/5", some 15⟩], quote := "maintain the inlet air temperature within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.505», "f/7", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "adjust operating parameters consistent with −10 °C", amt := "-10 °C", refs := [⟨UsLaw.Cfr.T40.«s1051.505», "f", some 10⟩], quote := "Adjust other operating parameters to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1051_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "measure permeation emissions by weighing sealed fuel tank before and after soak", quote := "Measure permeation emissions by weighing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "fill tank with specified fuel, seal, and soak at specified temperature", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "d/2/i", some 10⟩], quote := "Fill the tank with the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "determine internal surface area in square meters accurate to three significant figures", quote := "Determine the fuel tank's internal surface" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "fill fuel tank with test fuel to nominal capacity without spilling", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "d/2/ii", some 11⟩], quote := "Fill the fuel tank with the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "allow tank and contents to equilibrate to 28 plus or minus 2 °C", quote := "Allow the tank and its contents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "seal fuel tank using fuel caps and fittings excluding petcocks", quote := "Seal the fuel tank using fuel caps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "weigh sealed fuel tank and record weight within 8 hours of filling", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "a/3", some 3⟩], quote := "Weigh the sealed fuel tank and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "place tank within ventilated temperature-controlled room without spilling or adding fuel", quote := "Carefully place the tank within a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "close room or enclosure and record time", quote := "Close the room or enclosure and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/4", some 10⟩, rules := [{ kind := .duty, who := "person", what := "ensure measured temperature in room or enclosure is 28 plus or minus 2 °C", quote := "Ensure that the measured temperature in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "leave tank in room or enclosure for 14 days", quote := "Leave the tank in the room or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/6", some 12⟩, rules := [{ kind := .duty, who := "person", what := "hold room temperature at 28 plus or minus 2 °C and record daily", quote := "Hold the temperature of the room" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/7", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "weigh tank at soak end and record weight measurements per requirements", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s1065.602», "", none⟩], quote := "At the end of the soak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/8", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "calculate g/m2/day emission rate using weight change, surface area, and days", quote := "Subtract the weight of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/9", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "round result to same decimal places as emission standard", quote := "Round your result to the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "b/10", some 16⟩, rules := [{ kind := .permission, who := "person", what := "soak for 14 additional days and recalculate weight change", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "b/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "b/9", some 15⟩], quote := "you may soak for 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "c", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "determine final test result by applying deterioration factor to measured emission level", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "d", some 18⟩, ⟨UsLaw.Cfr.T40.«s1051.110», "", none⟩], quote := "apply a deterioration factor to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "d", some 18⟩, rules := [{ kind := .duty, who := "person", what := "perform separate durability demonstration for each distinct combination before emission test", exc := ["good engineering judgment applies previous results"], refs := [⟨UsLaw.Cfr.T40.«s1051.515», "d/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "d/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "d/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "d/4", some 22⟩], quote := "Perform these demonstrations before an emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "cycle pressure between +2.0 and -0.5 psig for 10,000 cycles", quote := "Perform a pressure test by sealing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "person", what := "expose tank to ultraviolet light or direct sunlight for at least 450 hours", quote := "Perform a sunlight-exposure test by exposing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "person", what := "perform slosh test filling tank 40 percent and rocking 1,000,000 cycles", refs := [⟨UsLaw.Cfr.T40.«s1051.501», "d/2/i", some 10⟩], quote := "Perform a slosh test by filling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "person", what := "soak fuel tank, drain and refill, and repeat permeation test run", refs := [⟨UsLaw.Cfr.T40.«s1051.515», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.515», "b", some 6⟩], quote := "Following the durability testing, the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.515», "e", some 23⟩, rules := [{ kind := .other, who := "EPA", what := "present flow chart for permeation testing described in section", quote := "The following figure presents a flow" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1051_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.520», "", none⟩, rules := [{ kind := .other, who := "person", what := "test under referenced sections to establish deterioration factors for engine family", refs := [⟨UsLaw.Cfr.T40.«s1051.240», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.243», "", none⟩], quote := "Sections 1051.240 and 1051.243 describe" }] }],
    worded := [none] }

noncomputable def c_s1051_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.601», "", none⟩, rules := [{ kind := .duty, who := "person", what := "observe requirements and prohibitions in part 1068 and Clean Air Act", quote := "must observe the requirements and prohibitions" }] }],
    worded := [none] }

noncomputable def c_s1051_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "a", some 0⟩, rules := [{ kind := .effect, who := "engine manufacturer", what := "consider certificate issued under part 86 or 1048 valid under part 1051", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "", none⟩], quote := "we consider the certificate issued under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "b", some 1⟩, rules := [{ kind := .permission, who := "non-engine manufacturer", what := "install certified engine in recreational vehicle without modifying under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/2", some 5⟩], quote := "you may install an engine certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "c", some 2⟩, rules := [{ kind := .exemption, who := "engine", what := "exempt from part 1051 except this section", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "Engines for which you meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "cover engine by valid certificate of conformity under part 86 or 1048", quote := "Your engine must be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "make changes to certified engine reasonably expected to increase emissions", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/2/iii", some 8⟩], quote := "You must not make any changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "change any fuel system or evaporative system parameters from certified configuration", quote := "Change any fuel system or evaporative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "change, remove, or fail to properly install specified components or calibration", quote := "Change, remove, or fail to properly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "modify or design cooling system outside original manufacturer specified ranges", quote := "Modify or design the engine cooling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/3", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "show fewer than 50 percent of engine family sales are in recreational vehicles", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/3/ii", some 11⟩], quote := "You must show that fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "original engine manufacturer", what := "base recreational vehicle sales showing on own sales information", quote := "base this showing on your sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "non-original engine manufacturer", what := "obtain confirmation from original engine manufacturer based on its sales information", quote := "confirm this based on its sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/4", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure engine has required emission control information label under part 86 or 1048", quote := "You must ensure that the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/5", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add permanent clearly visible supplemental label to engine upon installation", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d/5/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/iv", some 17⟩], quote := "You must add a permanent supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include designated heading on supplemental label", quote := "Include the heading: “RECREATIONAL VEHICLE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full corporate name and trademark on supplemental label", quote := "Include your full corporate name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/iii", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state specified sentence regarding adaptation on supplemental label", quote := "THIS ENGINE WAS ADAPTED FOR A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/5/iv", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state finish installation date on supplemental label", cond := ["applicable"], quote := "State the date you finished installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/6", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure labels are readily visible or attach duplicate labels under § 1068.105", refs := [⟨UsLaw.Cfr.T40.«s1068.105», "", none⟩], quote := "make sure the vehicle manufacturer attaches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/7", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send Designated Compliance Officer signed letter annually containing specified information", when := "by end of each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d/7/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/7/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s1051.605», "d/7/iii", some 22⟩], quote := "Send the Designated Compliance Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/7/i", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify full corporate name, address, and telephone number in annual letter", quote := "Identify your full corporate name, address," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/7/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "list models expected and basis for meeting sales restrictions in letter", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d/3", some 9⟩], quote := "List the engine or vehicle models" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "d/7/iii", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified recreational application statement in annual letter", quote := "We produce each listed [engine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "e", some 23⟩, rules := [{ kind := .effect, who := "engine", what := "noncompliant engines are subject to part 1051 without deemed certificate", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "they will be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "f", some 24⟩, rules := [{ kind := .power, who := "EPA", what := "require emission test data on applicable nonroad duty cycles", quote := "We may require you to send" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.605», "g", some 25⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "generate or use emission credits under part 1051 for adapted engines", quote := "may not generate or use emission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1051_610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicle manufacturer", what := "consider certificate issued under part 86 valid under part 1051", refs := [⟨UsLaw.Cfr.T40.«s1051.605», "", none⟩], quote := "we consider the certificate issued under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "b", some 1⟩, rules := [{ kind := .permission, who := "non-motor vehicle manufacturer", what := "produce recreational vehicles from motor vehicles without modifying under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/2", some 5⟩], quote := "you may produce recreational vehicles from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "c", some 2⟩, rules := [{ kind := .exemption, who := "engine", what := "exempt from part 1051 except this section", refs := [⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1068.505», "", none⟩], quote := "are exempt from all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/1", some 4⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "cover vehicle by valid certificate of conformity issued under part 86", quote := "Your vehicle must be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer", what := "make changes reasonably expected to increase exhaust or evaporative emissions", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/iv", some 9⟩], quote := "You must not make any changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer", what := "change any fuel system parameters from certified configuration", quote := "Change any fuel system parameters from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer", what := "change, remove, or fail to properly install specified components or calibration", quote := "Change, remove, or fail to properly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer", what := "modify or design cooling system outside specified ranges", quote := "Modify or design the engine cooling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/2/iv", some 9⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer", what := "add more than 500 pounds to curb weight of certified vehicle", amt := "500 pounds", quote := "Add more than 500 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/3", some 10⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "show fewer than 50 percent of engine family sales are in recreational vehicles", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/3/ii", some 12⟩], quote := "You must show that fewer than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "original vehicle manufacturer", what := "base recreational vehicle sales showing on own sales information", quote := "base this showing on your sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "non-original vehicle manufacturer", what := "obtain confirmation from original vehicle manufacturer based on sales information", quote := "confirm this based on their sales" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/4", some 13⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include vehicle emission control information required under part 86", quote := "The vehicle must have the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/5", some 14⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "add permanent clearly visible supplemental label to vehicle", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d/5/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/iv", some 18⟩], quote := "You must add a permanent supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/i", some 15⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include designated heading on supplemental label", quote := "Include the heading: “RECREATIONAL VEHICLE" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/ii", some 16⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include full corporate name and trademark on supplemental label", quote := "Include your full corporate name and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/iii", some 17⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "state specified sentence regarding adaptation on supplemental label", quote := "THIS VEHICLE WAS ADAPTED FOR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/5/iv", some 18⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "state date modifying finished on supplemental label", cond := ["applicable"], quote := "State the date you finished modifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/6", some 19⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "ensure original and supplemental labels are readily visible in assembled vehicle", quote := "The original and supplemental labels must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/7", some 20⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "send Designated Compliance Officer signed letter annually containing specified information", when := "by end of each calendar year", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d/7/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/7/ii", some 22⟩, ⟨UsLaw.Cfr.T40.«s1051.610», "d/7/iii", some 23⟩], quote := "Send the Designated Compliance Officer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/7/i", some 21⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "identify full corporate name, address, and telephone number in annual letter", quote := "Identify your full corporate name, address," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/7/ii", some 22⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "list models expected and basis for meeting sales restrictions in letter", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d/3", some 10⟩], quote := "List the vehicle models you expect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "d/7/iii", some 23⟩, rules := [{ kind := .duty, who := "motor vehicle manufacturer", what := "include specified recreational application statement in annual letter", quote := "We produced each listed engine or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "e", some 24⟩, rules := [{ kind := .effect, who := "engine", what := "noncompliant engines are subject to part 1051 without deemed certificate", refs := [⟨UsLaw.Cfr.T40.«s1051.610», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s1068.101», "a/1", some 1⟩], quote := "the engines will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "f", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "require emission test data on applicable nonroad duty cycles", quote := "We may require you to send" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.610», "g", some 26⟩, rules := [{ kind := .prohibition, who := "motor vehicle manufacturer", what := "generate or use emission credits under part 1051 for adapted vehicles", quote := "may not generate or use emission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1051_615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify qualifying small ATVs to alternative standards", refs := [⟨UsLaw.Cfr.T40.«s1051.615», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s1051.615», "a/2", some 2⟩], quote := "You may certify ATVs with engines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "apply HC plus NOX standard of 25.0 g/kW-hr", amt := "25.0 g/kW-hr, 40.0 g/kW-hr", quote := "25.0 g/kW-hr HC + NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "apply CO standard of 500 g/kW-hr", amt := "500 g/kW-hr", quote := "500 g/kW-hr CO." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify qualifying small off-highway motorcycles to alternative standards", refs := [⟨UsLaw.Cfr.T40.«s1051.615», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.615», "b/2", some 5⟩], quote := "You may certify off-highway motorcycles with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "b/1", some 4⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "apply HC plus NOX standard of 16.1 g/kW-hr", amt := "16.1 g/kW-hr, 32.2 g/kW-hr", quote := "16.1 g/kW-hr HC + NOX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "b/2", some 5⟩, rules := [{ kind := .effect, who := "certifying manufacturer", what := "apply CO standard of 519 g/kW-hr", amt := "519 g/kW-hr", quote := "519 g/kW-hr CO." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "c", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use subpart H provisions for HC plus NOX", quote := "You may use the averaging, banking" },
        { kind := .prohibition, who := "manufacturer", what := "use averaging to meet CO standards of this section", quote := "You may not use averaging to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "measure steady-state emissions on dynamometer using part 1065", quote := "Measure steady-state emissions by testing the" },
        { kind := .duty, who := "manufacturer", what := "use certification application testing type for all family testing", quote := "You must use the type of testing" },
        { kind := .power, who := "EPA", what := "test engines the same way or per Clean Air Act", quote := "we will do testing the same way" },
        { kind := .permission, who := "manufacturer", what := "use either method if both submitted in application", quote := "either method may be used for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "sample each mode and calculate whole cycle average", refs := [⟨UsLaw.Cfr.T40.«s1065.514», "", none⟩], quote := "For discrete-mode testing, sample emissions separately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "sample first to last mode for ramped-modal testing", quote := "For ramped-modal testing, start sampling at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/3/i", some 11⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply discrete-mode duty cycle Table 1", quote := "The following duty cycle applies for discrete-mode" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "apply ramped-modal duty cycle Table 2", quote := "The following duty cycle applies for ramped-modal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "operate engine at warm idle speed during idle mode", refs := [⟨UsLaw.Cfr.T40.«s1065.510», "", none⟩], quote := "During idle mode, operate the engine at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/5", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "operate engine at wide-open throttle for full-load mode", quote := "For the full-load operating mode, operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "d/6", some 15⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "follow 40 CFR part 1065 for tolerances and calculations", quote := "See 40 CFR part 1065 for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.615», "e", some 16⟩, rules := [{ kind := .effect, who := "small recreational engines and vehicles", what := "remain subject to all other part 1051 requirements", quote := "All other requirements and prohibitions of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1051_620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "grant competition exemption for new recreational vehicle", quote := "We may grant you an exemption from" },
        { kind := .exemption, who := "competition recreational vehicle", what := "exempted vehicles are exempt from other part 1051 provisions", quote := "provisions of this part other than those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "exempt vehicles determined used solely for competition", refs := [⟨UsLaw.Cfr.T40.«s1051.620», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "c", some 13⟩], quote := "We will exempt vehicles that we determine" },
        { kind := .effect, who := "competition exemption", what := "exemption is good for only one model year", quote := "Exemptions granted under this section are good" },
        { kind := .duty, who := "manufacturer", what := "request renewal for each subsequent model year", quote := "you must request renewal for each subsequent" },
        { kind := .duty, who := "EPA", what := "deny renewal if vehicles not solely for competition", quote := "We will not approve your renewal request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1", some 2⟩, rules := [{ kind := .effect, who := "off-highway motorcycle", what := "deemed solely for competition if marketed, labeled, meeting criteria", exc := ["other information indicates otherwise"], refs := [⟨UsLaw.Cfr.T40.«s1051.620», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/vi", some 8⟩], quote := "considered to be used solely for competition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/2", some 9⟩, rules := [{ kind := .effect, who := "snowmobile or ATV", what := "deemed solely for competition if meeting all listed criteria", exc := ["other information indicates otherwise"], refs := [⟨UsLaw.Cfr.T40.«s1051.620», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s1051.620», "b/2/iii", some 12⟩], quote := "considered to be used solely for competition, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "display vehicle or engine for sale in public dealership", quote := "The vehicle or engine may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "seller", what := "limit vehicle sale to professional or qualified racers", quote := "Sale of the vehicle must be limited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "competition vehicle", what := "must have performance characteristics substantially superior to noncompetitive models", quote := "vehicle must have performance characteristics that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "c", some 13⟩, rules := [{ kind := .effect, who := "vehicle not meeting paragraph (b) criteria", what := "exempt only upon clear and convincing evidence", refs := [⟨UsLaw.Cfr.T40.«s1051.620», "b", some 1⟩], quote := "Vehicles not meeting the applicable criteria listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label vehicles exempted under this section", quote := "You must permanently label vehicles exempted under" },
        { kind := .effect, who := "unlabeled vehicle", what := "failure to label properly voids the exemption", quote := "Failure to properly label a vehicle will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.620», "e", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide requested information regarding solely competitive use", cond := ["requested by EPA"], quote := "you must provide us any information we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1051_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "permit small-volume manufacturer up to 600 snowmobiles yearly", amt := "600 snowmobiles", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩], quote := "We may permit you to produce up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "b", some 1⟩, rules := [{ kind := .procedure, who := "small-volume manufacturer", what := "send Designated Officer written request meeting listed requirements", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s1051.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s1051.625», "b/2", some 3⟩], quote := "To apply for alternate standards under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "small-volume manufacturer", what := "show unique characteristics make meeting standards infeasible or impractical", refs := [⟨UsLaw.Cfr.T40.«s1051.103», "", none⟩], quote := "Show that the snowmobile has unique design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "small-volume manufacturer", what := "identify achievable compliance level and describe technologies and constraints", quote := "Identify the level of compliance you can" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide other relevant information if requested", cond := ["requested by EPA"], quote := "You must give us other relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "d", some 5⟩, rules := [{ kind := .duty, who := "authorized representative", what := "sign request and include specified truth statement", quote := "An authorized representative of your company must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "e", some 6⟩, rules := [{ kind := .procedure, who := "small-volume manufacturer", what := "send request at least nine months before relevant deadline", amt := "9 months", quote := "Send your request for this extension at" },
        { kind := .prohibition, who := "small-volume manufacturer", what := "send request before regulations apply to other manufacturers", cond := ["different deadlines apply"], quote := "do not send your request before the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "f", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "set alternate standards not above 400 CO or 150 HC", cond := ["request is approved"], amt := "400 g/kW-hr, 150 g/kW-hr", quote := "we will set alternate standards for your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "g", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "produce snowmobiles meeting established alternate standards", cond := ["produced at same or lower emission levels"], quote := "You may produce these snowmobiles to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "h", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "include snowmobiles produced under section in subpart H calculations", quote := "You may not include snowmobiles you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.625», "h/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet all requirements of part 1051 except as noted", quote := "You must meet all the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1051_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.630», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "permit manufacturer up to 600 snowmobiles yearly without test data", amt := "600 snowmobiles", quote := "We may permit you to produce up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.630», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "certify snowmobiles with FELs of 560 CO and 270 HC", amt := "560 g/kW-hr, 270 g/kW-hr", quote := "You may certify these snowmobiles with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.630», "c", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "represent worst-case emission levels", quote := "intended to represent worst-case emission levels" },
        { kind := .prohibition, who := "manufacturer", what := "certify snowmobiles if engineering judgment indicates higher emission rates", quote := "You may not certify snowmobiles under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.630», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include snowmobiles produced under section in subpart H averaging", quote := "Include snowmobiles you produce under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.630», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet all requirements of this part unless specified otherwise", quote := "You must meet all the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1051_635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s1051.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s1051.635», "a", some 0⟩, rules := [{ kind := .permission, who := "small business", what := "request designation as small-volume manufacturer", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "you may ask us to designate you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s1051.635», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "set reasonable conditions consistent with section and Act", quote := "We may set other reasonable conditions that" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1048_1, c_s1048_10, c_s1048_101, c_s1048_105, c_s1048_110, c_s1048_115, c_s1048_120, c_s1048_125, c_s1048_130, c_s1048_135, c_s1048_140, c_s1048_145, c_s1048_15, c_s1048_2, c_s1048_20, c_s1048_201, c_s1048_205, c_s1048_210, c_s1048_220, c_s1048_225, c_s1048_230, c_s1048_235, c_s1048_240, c_s1048_245, c_s1048_250, c_s1048_255, c_s1048_30, c_s1048_301, c_s1048_305, c_s1048_310, c_s1048_315, c_s1048_320, c_s1048_325, c_s1048_330, c_s1048_335, c_s1048_340, c_s1048_345, c_s1048_350, c_s1048_401, c_s1048_405, c_s1048_410, c_s1048_415, c_s1048_420, c_s1048_425, c_s1048_5, c_s1048_501, c_s1048_505, c_s1048_510, c_s1048_515, c_s1048_601, c_s1048_605, c_s1048_610, c_s1048_612, c_s1048_615, c_s1048_620, c_s1048_625, c_s1048_630, c_s1048_635, c_s1048_640, c_s1048_801, c_s1048_805, c_s1048_810, c_s1048_815, c_s1048_820, c_s1048_825, c_s1051_1, c_s1051_10, c_s1051_101, c_s1051_103, c_s1051_105, c_s1051_107, c_s1051_110, c_s1051_115, c_s1051_120, c_s1051_125, c_s1051_130, c_s1051_135, c_s1051_137, c_s1051_140, c_s1051_15, c_s1051_2, c_s1051_20, c_s1051_201, c_s1051_205, c_s1051_210, c_s1051_220, c_s1051_225, c_s1051_230, c_s1051_235, c_s1051_240, c_s1051_243, c_s1051_245, c_s1051_25, c_s1051_250, c_s1051_255, c_s1051_30, c_s1051_301, c_s1051_305, c_s1051_310, c_s1051_315, c_s1051_320, c_s1051_325, c_s1051_330, c_s1051_335, c_s1051_340, c_s1051_345, c_s1051_350, c_s1051_5, c_s1051_501, c_s1051_505, c_s1051_515, c_s1051_520, c_s1051_601, c_s1051_605, c_s1051_610, c_s1051_615, c_s1051_620, c_s1051_625, c_s1051_630, c_s1051_635]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1048_1, c_s1048_10, c_s1048_101, c_s1048_105, c_s1048_110, c_s1048_115, c_s1048_120, c_s1048_125, c_s1048_130, c_s1048_135, c_s1048_140, c_s1048_145, c_s1048_15, c_s1048_2, c_s1048_20, c_s1048_201, c_s1048_205, c_s1048_210, c_s1048_220, c_s1048_225, c_s1048_230, c_s1048_235, c_s1048_240, c_s1048_245].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1048_250, c_s1048_255, c_s1048_30, c_s1048_301, c_s1048_305, c_s1048_310, c_s1048_315, c_s1048_320, c_s1048_325, c_s1048_330, c_s1048_335, c_s1048_340, c_s1048_345, c_s1048_350, c_s1048_401, c_s1048_405, c_s1048_410, c_s1048_415, c_s1048_420, c_s1048_425, c_s1048_5, c_s1048_501, c_s1048_505, c_s1048_510, c_s1048_515, c_s1048_601, c_s1048_605, c_s1048_610, c_s1048_612, c_s1048_615].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1048_620, c_s1048_625, c_s1048_630, c_s1048_635, c_s1048_640, c_s1048_801, c_s1048_805, c_s1048_810, c_s1048_815, c_s1048_820, c_s1048_825, c_s1051_1, c_s1051_10, c_s1051_101, c_s1051_103, c_s1051_105, c_s1051_107, c_s1051_110, c_s1051_115, c_s1051_120, c_s1051_125, c_s1051_130, c_s1051_135, c_s1051_137, c_s1051_140, c_s1051_15, c_s1051_2, c_s1051_20, c_s1051_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1051_205, c_s1051_210, c_s1051_220, c_s1051_225, c_s1051_230, c_s1051_235, c_s1051_240, c_s1051_243, c_s1051_245, c_s1051_25, c_s1051_250, c_s1051_255, c_s1051_30, c_s1051_301, c_s1051_305, c_s1051_310, c_s1051_315, c_s1051_320, c_s1051_325, c_s1051_330, c_s1051_335, c_s1051_340, c_s1051_345, c_s1051_350, c_s1051_5, c_s1051_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1051_505, c_s1051_515, c_s1051_520, c_s1051_601, c_s1051_605, c_s1051_610, c_s1051_615, c_s1051_620, c_s1051_625, c_s1051_630, c_s1051_635].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N195
