import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S57
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N127
open UsLaw

noncomputable def c_s280_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "", none⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "meet requirements of this section", quote := "all owners and operators of new" },
        { kind := .duty, who := "owners and operators of new UST systems", what := "secondarily contain and interstitially monitor tanks and piping", exc := ["suction piping meets § 280.41(b)(1)(ii)(A) through (E)"], when := "installed or replaced after April 11, 2016", refs := [⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/C", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/D", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/E", some 15⟩, ⟨UsLaw.Cfr.T40.«s280.43», "g", some 37⟩], quote := "tanks and piping installed or replaced" },
        { kind := .duty, who := "secondary containment", what := "contain primary leaks until detected and removed", quote := "Secondary containment must be able to" },
        { kind := .duty, who := "secondary containment", what := "secondarily contain entire piping run", cond := ["piping is considered to be replaced"], quote := "entire piping run must be secondarily" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "properly design, construct, and protect underground tank from corrosion", refs := [⟨UsLaw.Cfr.T40.«s280.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.20», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.20», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s280.20», "a/5", some 11⟩], quote := "Each tank must be properly designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tank", what := "complies with paragraph (a) tank requirements", cond := ["constructed of fiberglass-reinforced plastic"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "a", some 0⟩], quote := "constructed of fiberglass-reinforced plastic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "coat steel tank with suitable dielectric material", refs := [⟨UsLaw.Cfr.T40.«s280.20», "a/2", some 2⟩], quote := "coated with a suitable dielectric material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "corrosion expert", what := "design field-installed cathodic protection systems for steel tank", refs := [⟨UsLaw.Cfr.T40.«s280.20», "a/2", some 2⟩], quote := "systems are designed by a corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "design impressed current systems to determine current operating status", refs := [⟨UsLaw.Cfr.T40.«s280.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.31», "c", some 4⟩], quote := "designed to allow determination of current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "operate and maintain cathodic protection systems", refs := [⟨UsLaw.Cfr.T40.«s280.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.31», "", none⟩], quote := "operated and maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "a/3", some 7⟩, rules := [{ kind := .effect, who := "tank", what := "complies with paragraph (a) tank requirements", cond := ["constructed of steel and clad or jacketed"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "a", some 0⟩], quote := "steel and clad or jacketed with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "corrosion expert", what := "determine site not corrosive enough to cause release", refs := [⟨UsLaw.Cfr.T40.«s280.20», "a/4", some 8⟩], quote := "determined by a corrosion expert not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "maintain records demonstrating noncorrosive site determination", refs := [⟨UsLaw.Cfr.T40.«s280.20», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s280.20», "a/4/i", some 9⟩], quote := "maintain records that demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "a/5", some 11⟩, rules := [{ kind := .power, who := "implementing agency", what := "determine tank construction and corrosion protection are sufficiently protective", refs := [⟨UsLaw.Cfr.T40.«s280.20», "a", some 0⟩], quote := "determined by the implementing agency to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "b", some 12⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "properly design, construct, and protect piping from corrosion", refs := [⟨UsLaw.Cfr.T40.«s280.20», "b/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.20», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.20», "b/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s280.20», "b/4", some 22⟩], quote := "piping that routinely contains regulated substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "b/1", some 13⟩, rules := [{ kind := .effect, who := "piping", what := "complies with paragraph (b) piping requirements", cond := ["constructed of non-corrodible material"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "b", some 12⟩], quote := "constructed of a non-corrodible material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "coat steel piping with suitable dielectric material", refs := [⟨UsLaw.Cfr.T40.«s280.20», "b/2", some 14⟩], quote := "coated with a suitable dielectric material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "corrosion expert", what := "design field-installed cathodic protection systems for piping", refs := [⟨UsLaw.Cfr.T40.«s280.20», "b/2", some 14⟩], quote := "systems are designed by a corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "b/2/iii", some 17⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "design impressed current piping systems to determine operating status", refs := [⟨UsLaw.Cfr.T40.«s280.20», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.31», "c", some 4⟩], quote := "designed to allow determination of current" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "b/2/iv", some 18⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "operate and maintain piping cathodic protection systems", refs := [⟨UsLaw.Cfr.T40.«s280.20», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.31», "", none⟩], quote := "operated and maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "b/3/i", some 20⟩, rules := [{ kind := .duty, who := "corrosion expert", what := "determine site not corrosive enough for piping release", refs := [⟨UsLaw.Cfr.T40.«s280.20», "b/3", some 19⟩], quote := "determined by a corrosion expert to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "b/3/ii", some 21⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "maintain records demonstrating piping site compliance", refs := [⟨UsLaw.Cfr.T40.«s280.20», "b/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s280.20», "b/3/i", some 20⟩], quote := "maintain records that demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "b/4", some 22⟩, rules := [{ kind := .power, who := "implementing agency", what := "determine piping construction and corrosion protection are sufficiently protective", refs := [⟨UsLaw.Cfr.T40.«s280.20», "b", some 12⟩], quote := "determined by the implementing agency to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "use spill prevention equipment preventing release upon detachment", exc := ["alternative equipment approved or transfers under 25 gallons"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "c/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s280.20», "c/2/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s280.20», "c/2/ii", some 32⟩], quote := "Spill prevention equipment that will prevent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "c/1/ii/A", some 27⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "use equipment automatically shutting off flow at 95 percent", exc := ["alternative equipment approved or transfers under 25 gallons"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "c/1/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s280.20», "c/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s280.20», "c/2/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s280.20», "c/2/ii", some 32⟩], quote := "Automatically shut off flow into the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "c/1/ii/B", some 28⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "use equipment alerting operator at 90 percent full", exc := ["alternative equipment approved or transfers under 25 gallons"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "c/1/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s280.20», "c/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s280.20», "c/2/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s280.20», "c/2/ii", some 32⟩], quote := "Alert the transfer operator when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "c/1/ii/C", some 29⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "use equipment restricting flow or alarming prior to overfilling", exc := ["alternative equipment approved or transfers under 25 gallons"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "c/1/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s280.20», "c/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s280.20», "c/2/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s280.20», "c/2/ii", some 32⟩], quote := "Restrict flow 30 minutes prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "c/2/i", some 31⟩, rules := [{ kind := .exemption, who := "owners and operators of new UST systems", what := "spill and overfill equipment requirements under paragraph (c)(1)", cond := ["implementing agency determines alternative equipment is sufficiently protective"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "c/1", some 24⟩], quote := "Alternative equipment is used that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "c/2/ii", some 32⟩, rules := [{ kind := .exemption, who := "owners and operators of new UST systems", what := "spill and overfill equipment requirements under paragraph (c)(1)", cond := ["filled by transfers of at most 25 gallons"], amt := "<= 25 gallons", refs := [⟨UsLaw.Cfr.T40.«s280.20», "c/1", some 24⟩], quote := "filled by transfers of no more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "c/3", some 33⟩, rules := [{ kind := .prohibition, who := "owners and operators of new UST systems", what := "use vent line flow restrictors for overfill compliance", when := "installed or replaced after October 13, 2015", refs := [⟨UsLaw.Cfr.T40.«s280.20», "c/1/ii", some 26⟩], quote := "Flow restrictors used in vent lines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "c/4", some 34⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "periodically test or inspect spill and overfill equipment", refs := [⟨UsLaw.Cfr.T40.«s280.35», "", none⟩], quote := "periodically tested or inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "d", some 35⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "properly install UST system per industry code and instructions", quote := "UST system must be properly installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "e", some 36⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "certify installation compliance on notification form", refs := [⟨UsLaw.Cfr.T40.«s280.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.20», "d", some 35⟩, ⟨UsLaw.Cfr.T40.«s280.20», "e/1", some 37⟩, ⟨UsLaw.Cfr.T40.«s280.20», "e/2", some 38⟩, ⟨UsLaw.Cfr.T40.«s280.20», "e/3", some 39⟩, ⟨UsLaw.Cfr.T40.«s280.20», "e/4", some 40⟩, ⟨UsLaw.Cfr.T40.«s280.20», "e/5", some 41⟩, ⟨UsLaw.Cfr.T40.«s280.20», "e/6", some 42⟩], quote := "All owners and operators must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "e/1", some 37⟩, rules := [{ kind := .effect, who := "installation method", what := "satisfies installation certification requirement", cond := ["installer certified by tank and piping manufacturers"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "e", some 36⟩], quote := "installer has been certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "e/2", some 38⟩, rules := [{ kind := .effect, who := "installation method", what := "satisfies installation certification requirement", cond := ["installer certified or licensed by implementing agency"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "e", some 36⟩], quote := "installer has been certified or licensed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "e/3", some 39⟩, rules := [{ kind := .effect, who := "installation method", what := "satisfies installation certification requirement", cond := ["inspected and certified by registered professional engineer"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "e", some 36⟩], quote := "inspected and certified by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "e/4", some 40⟩, rules := [{ kind := .effect, who := "installation method", what := "satisfies installation certification requirement", cond := ["inspected and approved by implementing agency"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "e", some 36⟩], quote := "inspected and approved by the implementing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "e/5", some 41⟩, rules := [{ kind := .effect, who := "installation method", what := "satisfies installation certification requirement", cond := ["all work on manufacturer's checklists completed"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "e", some 36⟩], quote := "work listed in the manufacturer's installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "e/6", some 42⟩, rules := [{ kind := .effect, who := "installation method", what := "satisfies installation certification requirement", cond := ["owner and operator comply with approved alternative method"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "e", some 36⟩, ⟨UsLaw.Cfr.T40.«s280.20», "d", some 35⟩], quote := "owner and operator have complied with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "f", some 43⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "equip UST system with under-dispenser containment", when := "new dispenser system installed after April 11, 2016", refs := [⟨UsLaw.Cfr.T40.«s280.20», "f/1", some 44⟩], quote := "Each UST system must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "f/1", some 44⟩, rules := [{ kind := .definition, who := "new dispenser system", what := "installation of dispenser and UST connection equipment at facility", refs := [⟨UsLaw.Cfr.T40.«s280.20», "f", some 43⟩], quote := "dispenser system is considered new when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.20», "f/2", some 45⟩, rules := [{ kind := .duty, who := "under-dispenser containment", what := "be liquid-tight and allow visual inspection or periodic leak monitoring", refs := [⟨UsLaw.Cfr.T40.«s280.20», "f", some 43⟩], quote := "Under-dispenser containment must be liquid-tight" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s280_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.200», "a", some 0⟩, rules := [{ kind := .definition, who := "UST technical standards", what := "UST preventative and operating requirements under subparts B, C, D, G, J, K, § 280.50", scope := "subpart", refs := [⟨UsLaw.Cfr.T40.«s280.50», "", none⟩], quote := "UST technical standards, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.200», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Petroleum production", what := "production of crude oil, petroleum, or petroleum products from purchased materials", refs := [⟨UsLaw.Cfr.T40.«s280.12», "", none⟩], quote := "Petroleum production means the production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.200», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Petroleum refining", what := "cracking, distillation, separation, conversion, upgrading, finishing of refined petroleum or products", quote := "Petroleum refining means the cracking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.200», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Petroleum marketing", what := "distribution, transfer, or sale of petroleum or products for wholesale or retail", quote := "Petroleum marketing means the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.200», "c", some 5⟩, rules := [{ kind := .definition, who := "Indicia of ownership", what := "evidence of secured interest, or interest securing a loan or other obligation", quote := "Indicia of ownership means evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.200», "d", some 6⟩, rules := [{ kind := .definition, who := "holder", what := "person maintaining indicia of ownership primarily to protect a security interest", refs := [⟨UsLaw.Cfr.T40.«s280.200», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.200», "f/1", some 9⟩], quote := "A holder is a person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.200», "e", some 7⟩, rules := [{ kind := .definition, who := "borrower, debtor, or obligor", what := "person whose UST, system, facility, or property is encumbered by security interest", quote := "A borrower, debtor, or obligor is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.200», "f", some 8⟩, rules := [{ kind := .definition, who := "Primarily to protect a security interest", what := "indicia held primarily for purpose of securing payment or performance of obligation", quote := "Primarily to protect a security interest means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.200», "f/1", some 9⟩, rules := [{ kind := .definition, who := "Security interest", what := "interest in UST, system, facility, or property created to secure loan/obligation", quote := "Security interest means an interest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.200», "f/2", some 10⟩, rules := [{ kind := .definition, who := "Primarily to protect a security interest", what := "excludes indicia held primarily for investment or purposes other than security interest", scope := "subpart", quote := "does not include indicia of ownership held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.200», "g", some 11⟩, rules := [{ kind := .definition, who := "Operation", what := "use, storage, filling, or dispensing of petroleum contained in UST or system", scope := "subpart", quote := "Operation means, for purposes of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s280_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "permanently close non-compliant, non-upgraded UST system", exc := ["previously deferred subpart K UST system with approved upgrade"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.21», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.21», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s280.21», "d", some 17⟩], quote := "permanently close (in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of existing UST systems", what := "comply with performance standards, upgrade, or closure", refs := [⟨UsLaw.Cfr.T40.«s280.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.21», "a/3", some 3⟩], quote := "All existing UST systems must comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "existing UST system", what := "satisfies paragraph (a) compliance option", cond := ["complies with § 280.20 performance standards"], refs := [⟨UsLaw.Cfr.T40.«s280.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.20», "", none⟩], quote := "New UST system performance standards under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "existing UST system", what := "satisfies paragraph (a) compliance option", cond := ["meets upgrading requirements of paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T40.«s280.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.21», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.21», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s280.21», "d", some 17⟩], quote := "upgrading requirements in paragraphs (b) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "existing UST system", what := "satisfies paragraph (a) compliance option", cond := ["meets subpart G closure and subpart F corrective action"], refs := [⟨UsLaw.Cfr.T40.«s280.21», "a", some 0⟩], quote := "Closure requirements under subpart G of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "b", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of existing UST systems", what := "upgrade steel tanks per nationally recognized code of practice", refs := [⟨UsLaw.Cfr.T40.«s280.21», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.21», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s280.21», "b/3", some 13⟩], quote := "Steel tanks must be upgraded to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of existing UST systems", what := "install interior tank lining in accordance with § 280.33", refs := [⟨UsLaw.Cfr.T40.«s280.21», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.33», "", none⟩], quote := "lining was installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of existing UST systems", what := "inspect lined tank within 10 years and every 5 years", refs := [⟨UsLaw.Cfr.T40.«s280.21», "b/1", some 5⟩], quote := "Within 10 years after lining, and" },
        { kind := .duty, who := "owners and operators of existing UST systems", what := "permanently close lined tank under subpart G", cond := ["lining underperforms and cannot be repaired per code"], refs := [⟨UsLaw.Cfr.T40.«s280.21», "b/1", some 5⟩], quote := "lined tank must be permanently closed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "steel tank", what := "ensures integrity for cathodic protection upgrade", cond := ["internally inspected and assessed free of corrosion holes"], refs := [⟨UsLaw.Cfr.T40.«s280.21», "b/2", some 8⟩], quote := "internally inspected and assessed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "steel tank", what := "ensures integrity for cathodic protection upgrade", cond := ["installed under 10 years and monitored monthly"], refs := [⟨UsLaw.Cfr.T40.«s280.21», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s280.43», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s280.43», "g", some 37⟩, ⟨UsLaw.Cfr.T40.«s280.43», "h", some 47⟩], quote := "had been installed for less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "owners and operators of existing UST systems", what := "conduct two tightness tests around cathodic protection operation", cond := ["tank installed under 10 years without other integrity method"], refs := [⟨UsLaw.Cfr.T40.«s280.21», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s280.43», "c", some 13⟩], quote := "assessed for corrosion holes by conducting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "b/2/iv", some 12⟩, rules := [{ kind := .power, who := "implementing agency", what := "determine alternative method prevents releases to assess corrosion holes", refs := [⟨UsLaw.Cfr.T40.«s280.21», "b/2", some 8⟩], quote := "determined by the implementing agency to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "owners and operators of existing UST systems", what := "install combined internal lining in accordance with § 280.33", refs := [⟨UsLaw.Cfr.T40.«s280.21», "b/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.33», "", none⟩], quote := "lining was installed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "owners and operators of existing UST systems", what := "meet cathodic protection requirements of § 280.20(a)(2)(ii) through (iv)", refs := [⟨UsLaw.Cfr.T40.«s280.21», "b/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.20», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.20», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.20», "a/2/iv", some 6⟩], quote := "cathodic protection system meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "c", some 16⟩, rules := [{ kind := .duty, who := "owners and operators of existing UST systems", what := "cathodically protect underground metal piping per specified standards", refs := [⟨UsLaw.Cfr.T40.«s280.20», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s280.20», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s280.20», "b/2/iv", some 18⟩], quote := "Metal piping that routinely contains regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.21», "d", some 17⟩, rules := [{ kind := .duty, who := "owners and operators of existing UST systems", what := "comply with spill and overfill equipment requirements", refs := [⟨UsLaw.Cfr.T40.«s280.20», "c", some 23⟩], quote := "all existing UST systems must comply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s280_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "", none⟩, rules := [{ kind := .definition, who := "participating in the management of an UST or UST system", what := "engaging in decisionmaking control of, or activities related to, UST operation", when := "subsequent to December 6, 1995", quote := "participating in the management of an UST" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Participation in the management of an UST or UST system", what := "actual participation in management or control of decisionmaking related to UST operation", scope := "subpart", quote := "actual participation by the holder" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "holder", what := "is participating in management of UST or UST system", cond := ["exercises operational decisionmaking control undertaking substantially all UST management"], refs := [⟨UsLaw.Cfr.T40.«s280.210», "a/1", some 1⟩], quote := "Exercises decisionmaking control over the operational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "holder", what := "is participating in management of UST or UST system", cond := ["exercises day-to-day enterprise control over substantially all operational aspects"], refs := [⟨UsLaw.Cfr.T40.«s280.210», "a/1", some 1⟩], quote := "Exercises control at a level comparable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Operational aspects of the enterprise", what := "functions relating to use, storage, filling, or dispensing of petroleum", quote := "Operational aspects of the enterprise relate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "prospective holder", what := "is not considered participating in management for pre-ownership acts or environmental requirements", scope := "subpart", quote := "No act or omission prior to the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "b/2", some 7⟩, rules := [{ kind := .effect, who := "loan policing and work out", what := "does not constitute participation in management up to foreclosure", exc := ["constitutes participation in management"], scope := "subpart", quote := "Actions that are consistent with holding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "b/2/i/A", some 9⟩, rules := [{ kind := .exemption, who := "holder", what := "remains within exemption while engaging in pre-foreclosure policing activities", cond := ["holder does not participate in UST management under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s280.210», "a", some 0⟩], quote := "A holder who engages in policing activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "b/2/i/B", some 10⟩, rules := [{ kind := .exemption, who := "holder", what := "remains within exemption when undertaking UST environmental compliance and voluntary actions", cond := ["holder complies with applicable requirements and avoids daily UST management"], refs := [⟨UsLaw.Cfr.T40.«s280.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.230», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Policing activities also include undertaking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "holder", what := "remains within exemption while engaging in pre-foreclosure work out activities", cond := ["holder does not participate in UST management under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s280.210», "a", some 0⟩], quote := "A holder who engages in work out activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "c/1/i", some 14⟩, rules := [{ kind := .definition, who := "foreclosure", what := "marketable or equitable title issued and recorded, and access obtained by diligent holder", scope := "subpart", refs := [⟨UsLaw.Cfr.T40.«s280.210», "a", some 0⟩], quote := "foreclosure” means that legal, marketable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "c/1/ii", some 15⟩, rules := [{ kind := .permission, who := "holder", what := "may use commercially reasonable means or § 280.210(c)(2) means to divest property", refs := [⟨UsLaw.Cfr.T40.«s280.210», "c/2", some 16⟩], quote := "the holder may use whatever commercially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "c/2", some 16⟩, rules := [{ kind := .permission, who := "holder", what := "may sell, re-lease, liquidate, wind up, preserve, or arrange operator post-foreclosure", cond := ["holder did not participate in management prior to or after foreclosure"], quote := "may sell, re-lease, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "c/2/i", some 17⟩, rules := [{ kind := .procedure, who := "holder", what := "establishes post-foreclosure ownership indicia protect security interest by listing or advertising within 12 months", refs := [⟨UsLaw.Cfr.T40.«s280.210», "c/1/i", some 14⟩], quote := "A holder establishes that the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "c/2/ii", some 18⟩, rules := [{ kind := .effect, who := "holder", what := "establishes ownership indicia are not held primarily to protect security interest", cond := ["outbids, rejects, or fails to act upon offer of fair consideration"], exc := ["required by federal or state law"], refs := [⟨UsLaw.Cfr.T40.«s280.210», "c/2/ii/A", some 19⟩, ⟨UsLaw.Cfr.T40.«s280.210», "c/2/ii/B", some 20⟩], quote := "establishes by such outbidding, rejection, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "c/2/ii/A", some 19⟩, rules := [{ kind := .effect, who := "fair consideration", what := "is value of security interest including debt, interest, penalties, and allowable costs", refs := [⟨UsLaw.Cfr.T40.«s280.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.67», "", none⟩], quote := "Fair consideration, in the case of a holder" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "c/2/ii/B", some 20⟩, rules := [{ kind := .definition, who := "Outbids, rejects, or fails to act upon an offer of fair consideration", what := "outbidding, rejecting, or failing to act within 90 days on qualifying offer", when := "received after six months following foreclosure", refs := [⟨UsLaw.Cfr.T40.«s280.210», "c", some 12⟩], quote := "Outbids, rejects, or fails to act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.210», "c/3", some 21⟩, rules := [{ kind := .exemption, who := "holder", what := "is not participating in management when undertaking environmental compliance post-foreclosure", cond := ["holder complies with requirements and does not participate in daily operations"], refs := [⟨UsLaw.Cfr.T40.«s280.210», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.230», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "A holder is not considered to be participating" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s280_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.22», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "submit notice of tank system existence to implementing agency", when := "within 30 days of bringing into use after May 8, 1986", refs := [⟨UsLaw.Cfr.T40.«s280.22», "c", some 2⟩], quote := "owner must submit notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.22», "b", some 1⟩, rules := [{ kind := .duty, who := "person acquiring UST system ownership", what := "submit ownership change notice to implementing agency", exc := ["described in paragraph (a) of this section"], when := "within 30 days of acquisition", refs := [⟨UsLaw.Cfr.T40.«s280.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.22», "c", some 2⟩], quote := "within 30 days of acquisition," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.22», "c", some 2⟩, rules := [{ kind := .permission, who := "owners", what := "submit state forms in lieu of federal forms", refs := [⟨UsLaw.Cfr.T40.«s280.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.22», "b", some 1⟩], quote := "state forms may be submitted in" },
        { kind := .duty, who := "state", what := "prescribe at minimum appendix I and II information", cond := ["requiring state form in lieu of federal forms"], refs := [⟨UsLaw.Cfr.T40.«s280.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.22», "b", some 1⟩], quote := "such form must, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.22», "d", some 3⟩, rules := [{ kind := .duty, who := "owners", what := "provide notices to appropriate implementing agency for each tank", refs := [⟨UsLaw.Cfr.T40.«s280.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.22», "b", some 1⟩], quote := "Owners required to submit notices under" },
        { kind := .permission, who := "owners", what := "provide notice for several tanks using one notification form", quote := "Owners may provide notice for several" },
        { kind := .duty, who := "owners", what := "file separate notification form for each separate place", cond := ["owning tanks located at multiple places"], quote := "file a separate notification form for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.22», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.22», "e/1", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "certify installation compliance on notification form", refs := [⟨UsLaw.Cfr.T40.«s280.20», "e", some 36⟩], quote := "Installation of tanks and piping under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.22», "e/2", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "certify cathodic protection compliance on notification form", refs := [⟨UsLaw.Cfr.T40.«s280.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.20», "b", some 12⟩], quote := "Cathodic protection of steel tanks and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.22», "e/3", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "certify financial responsibility on notification form", quote := "Financial responsibility under subpart H of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.22», "e/4", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "certify release detection compliance on notification form", refs := [⟨UsLaw.Cfr.T40.«s280.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.42», "", none⟩], quote := "Release detection under §§ 280.41 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.22», "f", some 9⟩, rules := [{ kind := .duty, who := "owners and operators of new UST systems", what := "ensure installer certifies installation methods comply with § 280.20(d)", refs := [⟨UsLaw.Cfr.T40.«s280.20», "d", some 35⟩], quote := "ensure that the installer certifies in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.22», "g", some 10⟩, rules := [{ kind := .duty, who := "person selling tank intended for UST use", what := "notify purchaser of owner's notification obligations under paragraph (a)", when := "beginning October 24, 1988", refs := [⟨UsLaw.Cfr.T40.«s280.22», "a", some 0⟩], quote := "notify the purchaser of such tank" },
        { kind := .permission, who := "person selling tank intended for UST use", what := "use appendix III statement on shipping tickets and invoices", refs := [⟨UsLaw.Cfr.T40.«s280.22», "a", some 0⟩], quote := "statement provided in appendix III of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s280_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.220», "", none⟩, rules := [{ kind := .effect, who := "holder", what := "not an owner of petroleum UST system or property", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T40.«s280.220», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.220», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.67», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.111», "", none⟩], quote := "holder is not an “owner” of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.220», "a", some 0⟩, rules := [{ kind := .other, who := "holder", what := "does not participate in UST system management", refs := [⟨UsLaw.Cfr.T40.«s280.210», "", none⟩], quote := "Does not participate in the management" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.220», "b", some 1⟩, rules := [{ kind := .other, who := "holder", what := "does not engage in petroleum production refining marketing", refs := [⟨UsLaw.Cfr.T40.«s280.200», "b", some 1⟩], quote := "Does not engage in petroleum production" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "a", some 0⟩, rules := [{ kind := .effect, who := "holder", what := "not an operator of petroleum UST system prior foreclosure", cond := ["after December 6 1995 not controlling daily operation"], refs := [⟨UsLaw.Cfr.T40.«s280.200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.210», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s280.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.67», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.111», "", none⟩], quote := "is not an “operator” of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "b/1", some 2⟩, rules := [{ kind := .effect, who := "holder", what := "not an operator of petroleum UST system after foreclosure", cond := ["another operator controls daily operation and is responsible"], refs := [⟨UsLaw.Cfr.T40.«s280.210», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "holder is not an “operator” of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "b/2", some 3⟩, rules := [{ kind := .effect, who := "holder", what := "not an operator of UST system after foreclosure", cond := ["another operator does not exist", "b/2/i", "b/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s280.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.230», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.230», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.200», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.67», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.111», "", none⟩], quote := "holder is not an “operator” of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "holder", what := "empty known USTs and cap and secure equipment", when := "within 60 days after foreclosure or specified time", refs := [⟨UsLaw.Cfr.T40.«s280.230», "b/2", some 3⟩], quote := "Empties all of its known USTs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "empty discovered USTs and cap and secure equipment", when := "within 60 days after discovery or specified time", refs := [⟨UsLaw.Cfr.T40.«s280.230», "b/2", some 3⟩], quote := "Empties those USTs and UST systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "b/3", some 6⟩, rules := [{ kind := .duty, who := "holder", what := "permanently close or temporarily close UST system", cond := ["another operator does not exist", "b/2 satisfied"], refs := [⟨UsLaw.Cfr.T40.«s280.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.230», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.230», "b/3/ii", some 8⟩], quote := "the holder must either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "b/3/i", some 7⟩, rules := [{ kind := .procedure, who := "holder", what := "permanently close UST system per closedown provisions", refs := [⟨UsLaw.Cfr.T40.«s280.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.74», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.72», "b", some 1⟩], quote := "Permanently close the UST or UST system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "b/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "holder", what := "continue operation and maintenance of corrosion protection", refs := [⟨UsLaw.Cfr.T40.«s280.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.70», "", none⟩], quote := "Continue operation and maintenance of corrosion protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "b/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "holder", what := "report suspected releases to implementing agency", refs := [⟨UsLaw.Cfr.T40.«s280.70», "", none⟩], quote := "Report suspected releases to the implementing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "b/3/ii/C", some 11⟩, rules := [{ kind := .duty, who := "holder", what := "conduct site assessment if closed over 12 months", cond := ["system does not meet performance or upgrade standards"], refs := [⟨UsLaw.Cfr.T40.«s280.230», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.72», "a", some 0⟩], quote := "Conduct a site assessment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.230», "b/4", some 12⟩, rules := [{ kind := .permission, who := "UST system", what := "remain in temporary closure until subsequent purchaser acquires title", quote := "UST system can remain in temporary closure" },
        { kind := .duty, who := "subsequent purchaser", what := "decide whether to operate or close UST system", when := "once acquiring marketable title to UST system", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "purchaser must decide whether to operate or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s280_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.240», "", none⟩, rules := [{ kind := .duty, who := "UST system owners and operators", what := "ensure designated Class A, B, and C operators", when := "not later than October 13, 2018", quote := "must ensure they have designated Class A," }] }],
    worded := [none] }

noncomputable def c_s280_241 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.241», "a", some 0⟩, rules := [{ kind := .duty, who := "UST system owners and operators", what := "designate at least one Class A and B operator", scope := "each UST or group at facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.241», "b", some 1⟩, rules := [{ kind := .duty, who := "UST system owners and operators", what := "designate each qualifying individual as Class C operator", scope := "at the UST facility", quote := "Each individual who meets the definition of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280_242 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "", none⟩, rules := [{ kind := .duty, who := "UST system owners and operators", what := "ensure designated operators meet requirements of section", refs := [⟨UsLaw.Cfr.T40.«s280.242», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.242», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.242», "c", some 26⟩, ⟨UsLaw.Cfr.T40.«s280.242», "d", some 29⟩, ⟨UsLaw.Cfr.T40.«s280.242», "e", some 30⟩], quote := "must ensure Class A, Class B," },
        { kind := .duty, who := "individual designated for multiple operator classes", what := "complete required training program or examination per class", quote := "Any individual designated for more than one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a", some 0⟩, rules := [{ kind := .duty, who := "designated Class A operator", what := "be trained per (a)(1)-(2) or pass comparable examination", refs := [⟨UsLaw.Cfr.T40.«s280.242», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.242», "a/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.242», "e", some 30⟩], quote := "Each designated Class A operator must either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training program for Class A operator", what := "provide general knowledge and cover listed subjects", refs := [⟨UsLaw.Cfr.T40.«s280.242», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.242», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.242», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.242», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.242», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s280.242», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.242», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T40.«s280.242», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T40.«s280.242», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T40.«s280.242», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T40.«s280.242», "a/1/xi", some 12⟩], quote := "At a minimum, the training program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "a/2", some 13⟩, rules := [{ kind := .duty, who := "training program for Class A operator", what := "evaluate Class A operators knowledge and skills", refs := [⟨UsLaw.Cfr.T40.«s280.242», "a/1", some 1⟩], quote := "evaluate Class A operators to determine these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "b", some 14⟩, rules := [{ kind := .duty, who := "designated Class B operator", what := "receive training per (b)(1)-(2) or pass comparable examination", refs := [⟨UsLaw.Cfr.T40.«s280.242», "b/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s280.242», "b/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s280.242», "e", some 30⟩], quote := "Each designated Class B operator must either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "b/1", some 15⟩, rules := [{ kind := .duty, who := "training program for Class B operator", what := "cover general or site-specific requirements and listed subjects", refs := [⟨UsLaw.Cfr.T40.«s280.242», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s280.242», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s280.242», "b/1/iii", some 18⟩, ⟨UsLaw.Cfr.T40.«s280.242», "b/1/iv", some 19⟩, ⟨UsLaw.Cfr.T40.«s280.242», "b/1/v", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.242», "b/1/vi", some 21⟩, ⟨UsLaw.Cfr.T40.«s280.242», "b/1/vii", some 22⟩, ⟨UsLaw.Cfr.T40.«s280.242», "b/1/viii", some 23⟩, ⟨UsLaw.Cfr.T40.«s280.242», "b/1/ix", some 24⟩], quote := "training program for the Class B operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "b/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "b/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "b/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "b/1/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "b/1/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "b/2", some 25⟩, rules := [{ kind := .duty, who := "training program for Class B operator", what := "evaluate Class B operators knowledge and skills", refs := [⟨UsLaw.Cfr.T40.«s280.242», "b/1", some 15⟩], quote := "evaluate Class B operators to determine these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "c", some 26⟩, rules := [{ kind := .duty, who := "designated Class C operator", what := "be trained or complete program or pass exam", refs := [⟨UsLaw.Cfr.T40.«s280.242», "c/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s280.242», "c/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s280.242», "e", some 30⟩], quote := "Each designated Class C operator must either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "c/1", some 27⟩, rules := [{ kind := .duty, who := "training program for Class C operator", what := "teach appropriate emergency and alarm response actions", quote := "teach the Class C operators to take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "c/2", some 28⟩, rules := [{ kind := .duty, who := "training program for Class C operator", what := "evaluate Class C operators response knowledge and skills", quote := "evaluate Class C operators to determine these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "d", some 29⟩, rules := [{ kind := .duty, who := "training program", what := "meet minimum requirements and include practical or testing evaluation", quote := "Any training program must meet the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.242», "e", some 30⟩, rules := [{ kind := .duty, who := "comparable examination", what := "test operator knowledge per applicable requirements", refs := [⟨UsLaw.Cfr.T40.«s280.242», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.242», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.242», "c", some 26⟩], quote := "test the knowledge of the Class A," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s280_243 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.243», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and operator", what := "ensure designated operators meet requirements", when := "not later than October 13, 2018", refs := [⟨UsLaw.Cfr.T40.«s280.242», "", none⟩], quote := "ensure that designated Class A, Class B," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.243», "b", some 1⟩, rules := [{ kind := .duty, who := "Class A and Class B operators designated after October 13, 2018", what := "meet requirements within 30 days of assuming duties", refs := [⟨UsLaw.Cfr.T40.«s280.242», "", none⟩], quote := "must meet requirements in § 280.242 within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.243», "c", some 2⟩, rules := [{ kind := .duty, who := "Class C operators designated after October 13, 2018", what := "be trained before assuming duties", quote := "must be trained before assuming duties of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s280_244 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.244», "", none⟩, rules := [{ kind := .duty, who := "Class A and Class B operators out of compliance", what := "complete training program or comparable examination", refs := [⟨UsLaw.Cfr.T40.«s280.242», "", none⟩], quote := "must complete a training program or comparable" },
        { kind := .duty, who := "UST system owners and operators", what := "ensure Class A and Class B operators are retrained", exc := ["a", "b"], when := "no later than 30 days from determination", refs := [⟨UsLaw.Cfr.T40.«s280.244», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.244», "b", some 1⟩], quote := "ensure Class A and Class B operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.244», "a", some 0⟩, rules := [{ kind := .exemption, who := "Class A and Class B operators", what := "retraining duty exempt if annual refresher training taken", refs := [⟨UsLaw.Cfr.T40.«s280.242», "", none⟩], quote := "Class A and Class B operators take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.244», "b", some 1⟩, rules := [{ kind := .power, who := "implementing agency", what := "waive retraining requirement at its discretion", quote := "waives this retraining requirement for either the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s280_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.245», "", none⟩, rules := [{ kind := .duty, who := "owners and operators of UST systems", what := "maintain operator list and training completion records", refs := [⟨UsLaw.Cfr.T40.«s280.245», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.245», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.34», "", none⟩], quote := "maintain a list of designated Class A," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.245», "a", some 0⟩, rules := [{ kind := .duty, who := "list of designated operators", what := "identify all operators and include specified details", refs := [⟨UsLaw.Cfr.T40.«s280.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.245», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.245», "b", some 3⟩, rules := [{ kind := .duty, who := "owners and operators of UST systems", what := "maintain training verification records containing specified info", when := "for as long as operators are designated", refs := [⟨UsLaw.Cfr.T40.«s280.245», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.245», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.245», "b/3", some 6⟩], quote := "maintain these records for as long as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.245», "b/1", some 4⟩, rules := [{ kind := .duty, who := "training records", what := "be signed by trainer or examiner", scope := "classroom, field, or examination training", quote := "be signed by the trainer or examiner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.245», "b/2", some 5⟩, rules := [{ kind := .duty, who := "training records", what := "indicate training program name and web address", scope := "computer based training", quote := "indicate the name of the training program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.245», "b/3", some 6⟩, rules := [{ kind := .duty, who := "records of retraining", what := "include areas retrained", quote := "include those areas on which the Class" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s280_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.250», "", none⟩, rules := [{ kind := .definition, who := "airport hydrant fuel distribution system", what := "UST system fueling aircraft operating under high pressure", quote := "Airport hydrant fuel distribution system (also called" },
        { kind := .definition, who := "field-constructed tank", what := "tank constructed in the field", quote := "Field-constructed tank means a tank constructed" }] }],
    worded := [none] }

noncomputable def c_s280_251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.251», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with requirements per phased effective dates", scope := "UST systems installed on or before October 13, 2015", refs := [⟨UsLaw.Cfr.T40.«s280.251», "b", some 3⟩], quote := "requirements are effective according to the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.251», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with requirements at installation", scope := "UST systems installed after October 13, 2015", quote := "requirements apply at installation." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.251», "b", some 3⟩, rules := [{ kind := .duty, who := "owners of previously deferred UST systems", what := "submit one-time notice of tank system existence", when := "not later than October 13, 2018", refs := [⟨UsLaw.Cfr.T40.«s280.22», "c", some 2⟩], quote := "submit a one-time notice of tank system" },
        { kind := .duty, who := "owners and operators of UST systems in use", what := "demonstrate financial responsibility", when := "at time of submission of notification form", quote := "demonstrate financial responsibility at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.251», "c", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with subparts A through H and J", exc := ["as provided in § 280.252"], refs := [⟨UsLaw.Cfr.T40.«s280.252», "", none⟩], quote := "comply with the requirements of subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.251», "d", some 5⟩, rules := [{ kind := .permission, who := "owners and operators", what := "use military construction criteria for design and installation", refs := [⟨UsLaw.Cfr.T40.«s280.20», "", none⟩], quote := "may use military construction criteria, such as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_252 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "a", some 0⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "use single walled piping when installing or replacing piping", scope := "field-constructed tanks > 50,000 gal or airport hydrant systems", quote := "may use single walled piping" },
        { kind := .duty, who := "Owners and operators", what := "meet secondary containment requirement when installing or replacing piping", scope := "field-constructed tanks ≤ 50,000 gal not airport hydrant systems", quote := "must meet the secondary containment requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "b", some 1⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "meet requirements or permanently close systems", when := "by October 13, 2018", scope := "installed on or before October 13, 2015", quote := "must meet the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "meet new UST performance standards for tanks and piping", exc := ["paragraph (a) of this section applies"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.20», "b", some 12⟩, ⟨UsLaw.Cfr.T40.«s280.252», "a", some 0⟩], quote := "Except as provided in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "meet cathodic protection requirements for tanks and piping", refs := [⟨UsLaw.Cfr.T40.«s280.20», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.20», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.20», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s280.20», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s280.20», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T40.«s280.20», "b/2/iv", some 18⟩], quote := "Cathodic protection must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "assess tanks > 10 years old prior to adding cathodic protection", quote := "must be assessed to ensure the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "comply with new UST system spill and overfill prevention requirements", refs := [⟨UsLaw.Cfr.T40.«s280.20», "c", some 23⟩], quote := "must comply with new UST system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "c", some 8⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "inspect airport hydrant areas and keep documentation", refs := [⟨UsLaw.Cfr.T40.«s280.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.36», "b", some 10⟩], quote := "must inspect the following additional areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "visually check damage, remove liquid or debris, and check leaks", scope := "hydrant pits", quote := "visually check for any damage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "check for any hydrant piping leaks", scope := "hydrant piping vaults", quote := "check for any hydrant piping leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d", some 11⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "begin meeting release detection requirements", when := "not later than October 13, 2018", quote := "must begin meeting the release detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "meet subpart D release detection requirements", scope := "field-constructed tanks ≤ 50,000 gallons", quote := "must meet the release detection requirements" },
        { kind := .duty, who := "Owners and operators", what := "meet subpart D or use alternative release detection methods", scope := "field-constructed tanks > 50,000 gallons", refs := [⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f", some 28⟩], quote := "must meet either the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/1/i", some 13⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "conduct annual tank tightness test detecting 0.5 gallon/hour", quote := "Conduct an annual tank tightness test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/1/ii", some 14⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "use automatic tank gauging monthly with triennial tightness test", amt := "1 gallon per hour, 0.2 gallon per hour", quote := "Use an automatic tank gauging system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/1/iii", some 15⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "use automatic tank gauging monthly with biennial tightness test", amt := "2 gallons per hour, 0.2 gallon per hour", quote := "Use an automatic tank gauging system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/1/iv", some 16⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "perform tracer vapor monitoring at least every two years", amt := "0.1 gallon per hour", refs := [⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩], quote := "Perform vapor monitoring (conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/1/v/A", some 18⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "perform monthly inventory control and biennial tank tightness test", amt := "0.5 percent flow-through, 0.5 gallon per hour", refs := [⟨UsLaw.Cfr.T40.«s280.252», "d/1/v", some 17⟩], quote := "Perform a tank tightness test that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/1/v/B", some 19⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "perform monthly inventory control and monthly vapor or groundwater monitoring", amt := "0.5 percent flow-through", refs := [⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s280.252», "d/1/v", some 17⟩], quote := "Perform vapor monitoring or groundwater monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/1/vi", some 20⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "use implementing agency approved alternative release detection method", quote := "Another method approved by the implementing" },
        { kind := .duty, who := "Implementing agency", what := "consider size, frequency, and reliability of detection when comparing methods", quote := "the implementing agency shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "meet subpart D release detection requirements", scope := "piping for field-constructed tanks ≤ 50,000 gallons", quote := "must meet the release detection requirements" },
        { kind := .duty, who := "Owners and operators", what := "follow subpart D or use alternative piping release detection", scope := "piping for hydrant systems or tanks > 50,000 gal", refs := [⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f", some 28⟩], quote := "must follow either the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/2/i/A", some 23⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "perform semiannual or annual line tightness test per table", quote := "Perform a semiannual or annual line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/2/i/B", some 24⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "phase in testing up to 6.0 gph leak rate", scope := "piping segment volumes ≥100,000 gallons", quote := "may be tested at a leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/2/ii", some 25⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "perform tracer vapor monitoring at least every two years", amt := "0.1 gallon per hour", refs := [⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩], quote := "Perform vapor monitoring (conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/2/iii/A", some 27⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "perform monthly inventory control and biennial line tightness test", amt := "0.5 percent flow-through", refs := [⟨UsLaw.Cfr.T40.«s280.252», "d/2/i/A", some 23⟩, ⟨UsLaw.Cfr.T40.«s280.252», "d/2/iii", some 26⟩], quote := "Perform a line tightness test (conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/2/iii/B", some 28⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "perform monthly inventory control and monthly vapor or groundwater monitoring", amt := "0.5 percent flow-through", refs := [⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s280.252», "d/2/iii", some 26⟩], quote := "Perform vapor monitoring or groundwater monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/2/iv", some 29⟩, rules := [{ kind := .permission, who := "Owners and operators", what := "use implementing agency approved alternative piping release detection method", quote := "Another method approved by the implementing" },
        { kind := .duty, who := "Implementing agency", what := "consider release size, frequency, and reliability when comparing methods", quote := "the implementing agency shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "d/3", some 30⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "maintain release detection records", refs := [⟨UsLaw.Cfr.T40.«s280.45», "", none⟩], quote := "Owners and operators must maintain release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.252», "e", some 31⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "assess excavation zone and close previously closed UST system", cond := ["directed by implementing agency", "releases may pose threat"], scope := "permanently closed before October 13, 2015", quote := "must assess the excavation zone and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s280_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.30», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "ensure releases due to spilling or overfilling do not occur", quote := "Owners and operators must ensure that" },
        { kind := .duty, who := "owner and operator", what := "ensure tank volume exceeds transfer volume and constantly monitor transfer", quote := "ensure that the volume available in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.30», "b", some 1⟩, rules := [{ kind := .duty, who := "owner and operator", what := "report, investigate, and clean up spills and overfills", refs := [⟨UsLaw.Cfr.T40.«s280.53», "", none⟩], quote := "report, investigate, and clean up any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.31», "", none⟩, rules := [{ kind := .duty, who := "owners and operators of metal UST systems with corrosion protection", what := "comply with corrosion protection requirements until permanent closure or change-in-service", refs := [⟨UsLaw.Cfr.T40.«s280.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.31», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.31», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.31», "d", some 5⟩], quote := "comply with the following requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.31», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of metal UST systems with corrosion protection", what := "operate and maintain corrosion protection continuously", quote := "All corrosion protection systems must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of metal UST systems with corrosion protection", what := "test cathodic protection within 6 months and at least every 3 years", amt := "<= 3 years", quote := "tested within 6 months of installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cathodic protection tester", what := "determine adequacy using nationally recognized association code of practice", refs := [⟨UsLaw.Cfr.T40.«s280.31», "b", some 1⟩], quote := "criteria that are used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.31», "c", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of metal UST systems with corrosion protection", what := "inspect impressed current cathodic protection systems every 60 days", amt := "<= 60 days", quote := "inspected every 60 days to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.31», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.31», "d/1", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of UST systems using cathodic protection", what := "maintain records of results of last three impressed current inspections", refs := [⟨UsLaw.Cfr.T40.«s280.31», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.34», "", none⟩], quote := "results of the last three inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.31», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of UST systems using cathodic protection", what := "maintain records of results of last two cathodic protection tests", refs := [⟨UsLaw.Cfr.T40.«s280.31», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.34», "", none⟩], quote := "results of testing from the last" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s280_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.32», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "use UST system compatible with stored substance", quote := "Owners and operators must use an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.32», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "notify implementing agency at least 30 days prior to fuel switch", when := "at least 30 days prior to switching", amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T40.«s280.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.32», "b/2", some 5⟩], quote := "notify the implementing agency at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.32», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "UST system equipment", what := "demonstrates compatibility", cond := ["certified or listed by nationally recognized independent testing laboratory"], refs := [⟨UsLaw.Cfr.T40.«s280.32», "b/1", some 2⟩], quote := "Certification or listing of UST system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.32», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "UST system equipment", what := "demonstrates compatibility", cond := ["approved in writing by equipment manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s280.32», "b/1", some 2⟩], quote := "Equipment or component manufacturer approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.32», "b/2", some 5⟩, rules := [{ kind := .power, who := "implementing agency", what := "determine alternative option is sufficiently protective for compatibility demonstration", refs := [⟨UsLaw.Cfr.T40.«s280.32», "b", some 1⟩], quote := "another option determined by the implementing" },
        { kind := .duty, who := "owners and operators", what := "maintain records documenting compatibility compliance for operational duration", refs := [⟨UsLaw.Cfr.T40.«s280.32», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.34», "b", some 6⟩], quote := "maintain records in accordance with § 280.34(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.33», "", none⟩, rules := [{ kind := .duty, who := "owners and operators of UST systems", what := "ensure repairs prevent releases due to failure or corrosion", refs := [⟨UsLaw.Cfr.T40.«s280.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.33», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.33», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.33», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.33», "e", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.33», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s280.33», "g", some 9⟩], quote := "ensure that repairs will prevent releases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.33», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of UST systems", what := "conduct UST repairs in accordance with industry code of practice", quote := "properly conducted in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.33», "b", some 1⟩, rules := [{ kind := .permission, who := "owners and operators of UST systems", what := "repair fiberglass-reinforced plastic tanks via authorized representatives or industry code", quote := "Repairs to fiberglass-reinforced plastic tanks may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.33», "c", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of UST systems", what := "replace metal pipe sections and fittings that released product", quote := "Metal pipe sections and fittings that" },
        { kind := .permission, who := "owners and operators of UST systems", what := "repair non-corrodible pipes and fittings per manufacturer specifications", quote := "Non-corrodible pipes and fittings may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.33», "d", some 3⟩, rules := [{ kind := .duty, who := "owners and operators of UST systems", what := "test repaired secondary containment and containment sumps for tightness", when := "within 30 days of repair completion", amt := "<= 30 days", quote := "secondary containment tested for tightness according" },
        { kind := .duty, who := "owners and operators of UST systems", what := "test tank and piping repairs for tightness within 30 days", exc := ["inspected internally, monitored monthly, or tested via approved alternative"], when := "within 30 days of repair completion", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T40.«s280.43», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.44», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.33», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.33», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.33», "d/3", some 6⟩], quote := "tightness tested in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.33», "d/1", some 4⟩, rules := [{ kind := .effect, who := "tank repair", what := "exempt from 30-day tightness testing", cond := ["internally inspected per industry code of practice"], refs := [⟨UsLaw.Cfr.T40.«s280.33», "d", some 3⟩], quote := "repaired tank is internally inspected in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.33», "d/2", some 5⟩, rules := [{ kind := .effect, who := "tank or piping repair", what := "exempt from 30-day tightness testing", cond := ["repaired portion is monitored monthly per § 280.43(d) through (i)"], refs := [⟨UsLaw.Cfr.T40.«s280.33», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.43», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s280.43», "g", some 37⟩, ⟨UsLaw.Cfr.T40.«s280.43», "h", some 47⟩], quote := "repaired portion of the UST system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.33», "d/3", some 6⟩, rules := [{ kind := .power, who := "implementing agency", what := "determine alternative test method is sufficiently protective", refs := [⟨UsLaw.Cfr.T40.«s280.33», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.33», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.33», "d/2", some 5⟩], quote := "Another test method is used that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.33», "e", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of UST systems", what := "test cathodic protection system in accordance with § 280.31(b) and (c)", when := "within 6 months following repair", amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T40.«s280.31», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.31», "c", some 4⟩], quote := "Within 6 months following the repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.33», "f", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of UST systems", what := "test or inspect repaired spill or overfill equipment", when := "within 30 days following repair", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T40.«s280.35», "", none⟩], quote := "Within 30 days following any repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.33», "g", some 9⟩, rules := [{ kind := .duty, who := "owners and operators of UST systems", what := "maintain records of each repair until closure or change-in-service", refs := [⟨UsLaw.Cfr.T40.«s280.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.71», "", none⟩], quote := "maintain records (in accordance with §" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s280_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "", none⟩, rules := [{ kind := .duty, who := "owners and operators of UST systems", what := "cooperate with inspections, monitoring, testing, and requests for document submission", quote := "must cooperate fully with inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "submit UST system notification to implementing agency", refs := [⟨UsLaw.Cfr.T40.«s280.20», "e", some 36⟩, ⟨UsLaw.Cfr.T40.«s280.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.22», "b", some 1⟩], quote := "Notification for all UST systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "submit notification before switching to certain regulated substances", refs := [⟨UsLaw.Cfr.T40.«s280.32», "b", some 1⟩], quote := "Notification prior to UST systems switching" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "submit reports of all releases to implementing agency", refs := [⟨UsLaw.Cfr.T40.«s280.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.53», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.61», "", none⟩], quote := "Reports of all releases including suspected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "submit corrective actions planned or taken", refs := [⟨UsLaw.Cfr.T40.«s280.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.64», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.66», "", none⟩], quote := "Corrective actions planned or taken including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "submit notification before permanent closure or change-in-service", refs := [⟨UsLaw.Cfr.T40.«s280.71», "", none⟩], quote := "notification before permanent closure or change-in-service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain corrosion expert's site corrosion potential analysis", cond := ["corrosion protection equipment not used"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "a/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s280.20», "b/3", some 19⟩], quote := "A corrosion expert's analysis of site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain corrosion protection equipment operation documentation", refs := [⟨UsLaw.Cfr.T40.«s280.31», "d", some 5⟩], quote := "Documentation of operation of corrosion protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain UST systems compatibility documentation", quote := "Documentation of compatibility for UST systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain UST system repairs documentation", refs := [⟨UsLaw.Cfr.T40.«s280.33», "g", some 9⟩], quote := "Documentation of UST system repairs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain compliance documentation for spill, overfill, and sumps", refs := [⟨UsLaw.Cfr.T40.«s280.35», "c", some 11⟩], quote := "Documentation of compliance for spill and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "b/6", some 12⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain periodic walkthrough inspections documentation", refs := [⟨UsLaw.Cfr.T40.«s280.36», "b", some 10⟩], quote := "Documentation of periodic walkthrough inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "b/7", some 13⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain release detection compliance documentation", refs := [⟨UsLaw.Cfr.T40.«s280.45», "", none⟩], quote := "Documentation of compliance with release detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "b/8", some 14⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain permanent closure site investigation results", refs := [⟨UsLaw.Cfr.T40.«s280.74», "", none⟩], quote := "Results of the site investigation conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "b/9", some 15⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain operator training documentation", refs := [⟨UsLaw.Cfr.T40.«s280.245», "", none⟩], quote := "Documentation of operator training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "c/1", some 17⟩, rules := [{ kind := .permission, who := "owners and operators", what := "keep required records at UST site immediately available", quote := "At the UST site and immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "c/2", some 18⟩, rules := [{ kind := .permission, who := "owners and operators", what := "keep records at available alternative site and provide on request", quote := "At a readily available alternative site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.34», "c/3", some 19⟩, rules := [{ kind := .permission, who := "owners and operators", what := "mail closure records to implementing agency", cond := ["cannot keep records at site or alternative site"], refs := [⟨UsLaw.Cfr.T40.«s280.74», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.34», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s280.34», "c/2", some 18⟩], quote := "mailing closure records to the implementing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s280_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "monitor double-walled equipment periodically at walkthrough frequency", refs := [⟨UsLaw.Cfr.T40.«s280.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii", some 3⟩], quote := "double walled and the integrity of" },
        { kind := .duty, who := "owners and operators", what := "conduct test within 30 days of discontinuing periodic monitoring", when := "within 30 days of discontinuing", refs := [⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii", some 3⟩], quote := "conduct a test within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "test spill equipment and sumps at least triennially", when := "at least once every three years", refs := [⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii/C", some 6⟩], quote := "tested at least once every three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii/A", some 4⟩, rules := [{ kind := .permission, who := "owners and operators", what := "test using manufacturer-developed requirements", cond := ["manufacturer has developed requirements"], quote := "Requirements developed by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii/B", some 5⟩, rules := [{ kind := .permission, who := "owners and operators", what := "test using recognized association or testing laboratory code", quote := "Code of practice developed by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii/C", some 6⟩, rules := [{ kind := .permission, who := "owners and operators", what := "test using requirements determined protective by implementing agency", refs := [⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii/B", some 5⟩], quote := "Requirements determined by the implementing agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "a/2", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "inspect overfill prevention equipment at least triennially", when := "at least once every three years", refs := [⟨UsLaw.Cfr.T40.«s280.20», "c", some 23⟩, ⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.35», "a/1/ii/C", some 6⟩], quote := "inspected at least once every three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "conduct initial spill, sump tests and overfill inspection by deadline", when := "not later than October 13, 2018", quote := "initial spill prevention equipment test, containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "meet testing and inspection requirements at installation", cond := ["UST systems brought into use after 2015-10-13"], quote := "these requirements apply at installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "c/1", some 12⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain testing and inspection records for three years", refs := [⟨UsLaw.Cfr.T40.«s280.34», "", none⟩], quote := "maintained for three years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.35», "c/2", some 13⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain double-walled periodic monitoring documentation for monitoring duration", refs := [⟨UsLaw.Cfr.T40.«s280.34», "", none⟩], quote := "maintained for as long as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s280_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.36», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.36», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "check spill prevention equipment every 30 days", when := "every 30 days or prior to delivery", quote := "Spill prevention equipment—visually check for damage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.36», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "check release detection equipment every 30 days", when := "every 30 days", quote := "Release detection equipment—check to make sure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.36», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.36», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "visually check containment sumps annually", when := "annually", quote := "Containment sumps—visually check for damage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.36», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "check hand-held release detection equipment annually", when := "annually", quote := "Hand held release detection equipment—check devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.36», "a/2", some 8⟩, rules := [{ kind := .permission, who := "owners and operators", what := "conduct walkthrough inspections under recognized code of practice", refs := [⟨UsLaw.Cfr.T40.«s280.36», "a/1", some 1⟩], quote := "standard code of practice developed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.36», "a/3", some 9⟩, rules := [{ kind := .permission, who := "owners and operators", what := "conduct walkthrough inspections developed by implementing agency", refs := [⟨UsLaw.Cfr.T40.«s280.36», "a/1", some 1⟩], quote := "walkthrough inspections developed by the implementing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.36», "b", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain walkthrough inspection records for one year", refs := [⟨UsLaw.Cfr.T40.«s280.34», "", none⟩], quote := "maintain records (in accordance with § 280.34)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s280_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide release detection detecting releases from tanks and piping", quote := "Can detect a release from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "install and calibrate release detection per manufacturer's instructions", quote := "installed and calibrated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "test electronic and mechanical release detection components at least annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T40.«s280.40», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.40», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.40», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s280.40», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.40», "a/3/v", some 8⟩], quote := "electronic and mechanical components are tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.40», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "test alarm, verify configuration, test battery backup for controllers", quote := "Automatic tank gauge and other controllers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.40», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "inspect probes and sensors and test alarm operability", quote := "Probes and sensors: inspect for residual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.40», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "test automatic line leak detector by simulating leak", refs := [⟨UsLaw.Cfr.T40.«s280.44», "a", some 0⟩], quote := "Automatic line leak detector: test operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.40», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "ensure vacuum pumps and pressure gauges communicate properly", quote := "Vacuum pumps and pressure gauges: ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.40», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "ensure hand-held electronic sampling equipment operates properly", quote := "Hand-held electronic sampling equipment associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.40», "a/4", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "meet performance requirements with written claims from manufacturer", refs := [⟨UsLaw.Cfr.T40.«s280.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.44», "", none⟩], quote := "Meets the performance requirements in § 280.43" },
        { kind := .effect, who := "release detection methods", what := "detect leak with 0.95 detection probability and 0.05 false alarm", refs := [⟨UsLaw.Cfr.T40.«s280.43», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.43», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.43», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.43», "h", some 47⟩, ⟨UsLaw.Cfr.T40.«s280.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.44», "b", some 1⟩], quote := "probability of detection of 0.95" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.40», "b", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "notify implementing agency when method indicates release may have occurred", refs := [⟨UsLaw.Cfr.T40.«s280.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.44», "", none⟩], quote := "notify the implementing agency in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.40», "c", some 11⟩, rules := [{ kind := .duty, who := "owners and operators", what := "complete closure procedures if unable to comply with release detection", refs := [⟨UsLaw.Cfr.T40.«s280.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.251», "a", some 0⟩], quote := "complete the closure procedures in subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s280_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "monitor tanks installed on or before 2016-04-11 every 30 days", when := "at least every 30 days", refs := [⟨UsLaw.Cfr.T40.«s280.43», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s280.43», "g", some 37⟩, ⟨UsLaw.Cfr.T40.«s280.43», "h", some 47⟩, ⟨UsLaw.Cfr.T40.«s280.41», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.41», "a/1/ii", some 3⟩], quote := "Tanks installed on or before April" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "owners and operators", what := "use tank tightness testing at least quinquennially", when := "at least every 5 years", refs := [⟨UsLaw.Cfr.T40.«s280.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.43», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.43», "c", some 13⟩], quote := "tank tightness testing (conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "owners and operators", what := "use manual tank gauging", refs := [⟨UsLaw.Cfr.T40.«s280.43», "b", some 7⟩], quote := "use manual tank gauging (conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "monitor tanks installed after 2016-04-11 monthly using interstitial monitoring", when := "at least every 30 days", refs := [⟨UsLaw.Cfr.T40.«s280.43», "g", some 37⟩], quote := "monitored for releases at least every" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/1/i/A", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "equip pressurized piping with automatic line leak detector", refs := [⟨UsLaw.Cfr.T40.«s280.44», "a", some 0⟩], quote := "equipped with an automatic line leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/1/i/B", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "conduct annual line tightness test or monthly monitoring", when := "annually or monthly", refs := [⟨UsLaw.Cfr.T40.«s280.44», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.44», "c", some 2⟩], quote := "Have an annual line tightness test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "conduct triennial tightness test or monthly monitoring for suction piping", exc := ["suction piping meets listed design standards"], when := "at least every 3 years", refs := [⟨UsLaw.Cfr.T40.«s280.44», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.44», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/C", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/D", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/E", some 15⟩], quote := "line tightness test conducted at least" },
        { kind := .exemption, who := "suction piping meeting design standards", what := "suction piping release detection requirements", refs := [⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/C", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/D", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/E", some 15⟩], quote := "No release detection is required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "owners and operators", what := "monitor pressurized piping monthly and equip with automatic line leak detector", when := "at least every 30 days", refs := [⟨UsLaw.Cfr.T40.«s280.43», "g", some 37⟩, ⟨UsLaw.Cfr.T40.«s280.44», "a", some 0⟩], quote := "monitored for releases at least every 30 days in accordance with § 280.43(g) and be equipped with an automatic line leak detector" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.41», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "owners and operators", what := "monitor suction piping for releases at least every 30 days", exc := ["suction piping meets design standards"], when := "at least every 30 days", refs := [⟨UsLaw.Cfr.T40.«s280.43», "g", some 37⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/C", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/D", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/E", some 15⟩], quote := "Suction piping must be monitored for" },
        { kind := .exemption, who := "suction piping meeting design standards", what := "suction piping release detection requirements", refs := [⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/C", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/D", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.41», "b/1/ii/E", some 15⟩], quote := "No release detection is required for suction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s280_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide containment and monitor hazardous substance UST systems monthly", when := "at least every 30 days", refs := [⟨UsLaw.Cfr.T40.«s280.43», "g", some 37⟩], quote := "Owners and operators of hazardous substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "contain regulated substances leaked from primary containment until removed", quote := "Contain regulated substances leaked from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "secondary containment systems", what := "prevent release of regulated substances throughout UST system life", quote := "Prevent the release of regulated substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "check secondary containment for evidence of release every 30 days", when := "at least every 30 days", quote := "checked for evidence of a release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "b/1", some 5⟩, rules := [{ kind := .duty, who := "double walled tanks", what := "contain leak from inner tank within outer wall", quote := "Contain a leak from any portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "b/2", some 6⟩, rules := [{ kind := .duty, who := "double walled tanks", what := "detect failure of inner wall", quote := "Detect the failure of the inner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "c/1", some 8⟩, rules := [{ kind := .duty, who := "external liners", what := "contain 100 percent capacity of largest tank within boundary", amt := "100% of capacity", quote := "Contain 100 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "c/2", some 9⟩, rules := [{ kind := .duty, who := "external liners", what := "prevent precipitation or groundwater intrusion interference with detection", quote := "Prevent the interference of precipitation or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "c/3", some 10⟩, rules := [{ kind := .duty, who := "external liners", what := "surround tank completely preventing lateral and vertical migration", quote := "Surround the tank completely (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "d", some 11⟩, rules := [{ kind := .duty, who := "owners and operators", what := "equip underground piping with secondary containment", quote := "Underground piping must be equipped with" },
        { kind := .duty, who := "owners and operators", what := "equip pressurized underground piping with automatic line leak detector", refs := [⟨UsLaw.Cfr.T40.«s280.44», "a", some 0⟩], quote := "equipped with an automatic line leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "e", some 12⟩, rules := [{ kind := .permission, who := "owners and operators", what := "use alternate release detection methods for pre-2015-10-13 systems", cond := ["owners meet specified conditions"], refs := [⟨UsLaw.Cfr.T40.«s280.42», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.42», "e/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.42», "e/3", some 15⟩], quote := "other methods of release detection may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "e/1", some 13⟩, rules := [{ kind := .duty, who := "owners and operators", what := "demonstrate alternate method detects release as effectively as petroleum methods", refs := [⟨UsLaw.Cfr.T40.«s280.43», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.43», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.43», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s280.43», "g", some 37⟩, ⟨UsLaw.Cfr.T40.«s280.43», "h", some 47⟩], quote := "Demonstrate to the implementing agency that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "e/2", some 14⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide corrective action, health, substance, and site info to agency", quote := "Provide information to the implementing agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.42», "e/3", some 15⟩, rules := [{ kind := .duty, who := "owners and operators", what := "obtain agency approval for alternate method before installation and operation", quote := "Obtain approval from the implementing agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s280_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "", none⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "conduct release detection for tanks in accordance with section", refs := [⟨UsLaw.Cfr.T40.«s280.41», "", none⟩], quote := "must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "a", some 0⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "conduct inventory control monthly to detect specified release", amt := "1.0 percent, 130 gallons", quote := "must be conducted monthly to detect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "record inventory volume measurements each operating day", quote := "are recorded each operating day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "use equipment measuring product level to nearest one-eighth inch", amt := "0.125 inch", quote := "nearest one-eighth of an inch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "reconcile inputs with delivery receipts before and after delivery", quote := "reconciled with delivery receipts by measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "make deliveries through drop tube within one foot of bottom", amt := "1 foot", quote := "within one foot of the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "meter and record dispensing within local standards or accuracy limit", amt := "6 cubic inches, 5 gallons", quote := "metered and recorded within the local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "a/6", some 6⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "measure water level to nearest one-eighth inch monthly", amt := "0.125 inch", quote := "at least once a month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "b/1", some 8⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "take liquid level measurements using minimum duration without adding liquid", quote := "are taken at the beginning and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "b/2", some 9⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "base level measurements on average of two consecutive readings", quote := "average of two consecutive stick readings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "b/3", some 10⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "use equipment measuring product level to nearest one-eighth inch", amt := "0.125 inch", quote := "nearest one-eighth of an inch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "b/4", some 11⟩, rules := [{ kind := .effect, who := "UST system", what := "release suspected if variation exceeds weekly or monthly standard", refs := [⟨UsLaw.Cfr.T40.«s280.50», "", none⟩], quote := "release is suspected and subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "b/5", some 12⟩, rules := [{ kind := .permission, who := "UST owner and operator", what := "use manual tank gauging as sole or partial release detection", refs := [⟨UsLaw.Cfr.T40.«s280.43», "a", some 0⟩], quote := "may use this as the sole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "c", some 13⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure tank tightness testing detects 0.1 gallon/hour leak rate", amt := "0.1 gal/hr", quote := "must be capable of detecting a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "d/1", some 15⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure automatic monitor test detects 0.2 gallon/hour leak rate", amt := "0.2 gal/hr", quote := "can detect a 0.2 gallon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "d/2", some 16⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure automatic tank gauging meets inventory control requirements", refs := [⟨UsLaw.Cfr.T40.«s280.43», "a", some 0⟩], quote := "must meet the inventory control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "d/3/i", some 18⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "conduct in-tank static testing at least once every 30 days", when := "every 30 days", quote := "conducted at least once every 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "d/3/ii", some 19⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "operate continuous in-tank leak detection determining status every 30 days", when := "every 30 days", quote := "at least once every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "e/1", some 21⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure backfill materials are sufficiently porous to allow vapor diffusion", quote := "materials used as backfill are sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "e/2", some 22⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure stored substance or tracer is sufficiently volatile for detection", quote := "is sufficiently volatile (e.g., gasoline)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "e/3", some 23⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure vapor measurement not rendered inoperative for over 30 days", when := "30 days", quote := "not rendered inoperative by the groundwater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "e/4", some 24⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure background contamination level will not interfere with release detection", quote := "level of background contamination in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "e/5", some 25⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "design and operate vapor monitors to detect significant increase above background", quote := "designed and operated to detect any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "e/6", some 26⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "assess site to establish number and positioning of monitoring wells", refs := [⟨UsLaw.Cfr.T40.«s280.43», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s280.43», "e/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s280.43», "e/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s280.43», "e/4", some 24⟩], quote := "site is assessed to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "e/7", some 27⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "clearly mark and secure monitoring wells against unauthorized access", quote := "clearly marked and secured to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "f/1", some 29⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure stored substance is immiscible and specific gravity under one", amt := "1.0", quote := "is immiscible in water and has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "f/2", some 30⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure groundwater within 20 feet and conductivity at least 0.01 cm/sec", amt := "20 feet, 0.01 cm/sec", quote := "never more than 20 feet from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "f/3", some 31⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "design slotted casing to prevent soil migration and allow entry", quote := "slotted portion of the monitoring well" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "f/4", some 32⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "seal monitoring wells from ground surface to top of filter pack", quote := "sealed from the ground surface to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "f/5", some 33⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "intercept excavation zone or place wells as close as technically feasible", quote := "intercept the excavation zone or are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "f/6", some 34⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure devices or manual methods detect one-eighth inch free product", amt := "0.125 inch", quote := "detect the presence of at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "f/7", some 35⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "assess site to establish number and positioning of groundwater wells", refs := [⟨UsLaw.Cfr.T40.«s280.43», "f/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f/5", some 33⟩], quote := "site is assessed to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "f/8", some 36⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "clearly mark and secure monitoring wells against unauthorized access", quote := "clearly marked and secured to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "g", some 37⟩, rules := [{ kind := .permission, who := "UST owner and operator", what := "use interstitial monitoring if system meets leak detection requirements", quote := "Interstitial monitoring between the UST system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "g/1", some 38⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure double walled UST method detects inner wall leak", cond := ["double walled UST system"], quote := "can detect a leak through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "g/2", some 39⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure method detects leak between UST system and secondary barrier", cond := ["secondary barrier within excavation zone"], quote := "can detect a leak between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "g/2/i", some 40⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure secondary barrier is artificial, thick, and impermeable", amt := "0.000001 cm/sec", quote := "sufficiently thick and impermeable (at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "g/2/ii", some 41⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure secondary barrier is compatible with stored regulated substance", quote := "barrier is compatible with the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "g/2/iii", some 42⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "install secondary barrier without interfering with cathodic protection", cond := ["cathodically protected tank"], quote := "must be installed so that it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "g/2/iv", some 43⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure moisture will not render method inoperative over 30 days", when := "30 days", quote := "not render the testing or sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "g/2/v", some 44⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "assess site to ensure barrier above groundwater and outside flood plain", exc := ["barrier designed for such conditions"], quote := "barrier is always above the groundwater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "g/2/vi", some 45⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "clearly mark and secure monitoring wells against unauthorized access", quote := "clearly marked and secured to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "g/3", some 46⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure automated device detects leak and liner is compatible", cond := ["tank with internally fitted liner"], quote := "automated device can detect a leak" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "h/1", some 48⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "report quantitative result with calculated leak rate", quote := "Report a quantitative result with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "h/2", some 49⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "ensure method detects 0.2 gallon/hour or 150 gallons in 30 days", when := "30 days", amt := "0.2 gal/hr, 150 gallons", quote := "detecting a leak rate of 0.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "h/3", some 50⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "use threshold not exceeding one-half minimum detectable leak rate", quote := "threshold that does not exceed one-half" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.43», "h/3/i", some 51⟩, rules := [{ kind := .permission, who := "UST owner and operator", what := "use other release detection method meeting performance standards or approval", refs := [⟨UsLaw.Cfr.T40.«s280.43», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.43», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s280.43», "g", some 37⟩, ⟨UsLaw.Cfr.T40.«s280.43», "h", some 47⟩], quote := "Any other type of release detection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s280_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.44», "", none⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "conduct release detection for piping in accordance with section", refs := [⟨UsLaw.Cfr.T40.«s280.41», "", none⟩], quote := "must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.44», "a", some 0⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "meet leak detection thresholds and conduct annual line leak detector test", when := "within 1 hour, annually", amt := "3 gal/hr, 10 psi", refs := [⟨UsLaw.Cfr.T40.«s280.40», "a/3", some 3⟩], quote := "detect leaks of 3 gallons per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.44», "b", some 1⟩, rules := [{ kind := .permission, who := "UST owner and operator", what := "conduct line tightness test capable of detecting 0.1 gallon/hour leak", amt := "0.1 gal/hr", quote := "detect a 0.1 gallon per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.44», "c", some 2⟩, rules := [{ kind := .permission, who := "UST owner and operator", what := "use applicable tank methods for piping release detection", exc := ["described in § 280.41(a)"], refs := [⟨UsLaw.Cfr.T40.«s280.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f", some 28⟩, ⟨UsLaw.Cfr.T40.«s280.43», "g", some 37⟩, ⟨UsLaw.Cfr.T40.«s280.43», "h", some 47⟩, ⟨UsLaw.Cfr.T40.«s280.43», "h/3/i", some 51⟩], quote := "any of the methods in §" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s280_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.45», "", none⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "maintain release detection records demonstrating compliance", refs := [⟨UsLaw.Cfr.T40.«s280.34», "", none⟩], quote := "must maintain records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.45», "a", some 0⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "maintain performance claims and signed site assessment records", when := "5 years, or as long as used", refs := [⟨UsLaw.Cfr.T40.«s280.43», "e/6", some 26⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f/7", some 35⟩], quote := "All written performance claims pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.45», "b", some 1⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "maintain sampling, testing, or monitoring results for at least one year", exc := ["specified in paragraphs (b)(1) through (3)"], when := "at least 1 year", quote := "results of any sampling, testing, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "maintain annual operation test results for three years", when := "3 years", refs := [⟨UsLaw.Cfr.T40.«s280.40», "a/3", some 3⟩], quote := "must be maintained for three years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "retain tank tightness testing results until next test", refs := [⟨UsLaw.Cfr.T40.«s280.43», "c", some 13⟩], quote := "retained until the next test is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "retain specified testing and vapor monitoring results until next test", refs := [⟨UsLaw.Cfr.T40.«s280.252», "d", some 11⟩], quote := "retained until the next test is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.45», "c", some 5⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "maintain servicing documentation for one year and schedules for five years", when := "1 year, 5 years", quote := "Written documentation of all calibration, maintenance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "", none⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "report suspected release within 24 hours and follow investigation procedures", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T40.«s280.52», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.50», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.50», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.50», "c", some 5⟩], quote := "must report to the implementing agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "a", some 0⟩, rules := [{ kind := .effect, who := "UST system", what := "discovery of released regulated substances constitutes reportable suspected release", quote := "discovery by owners and operators or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "b", some 1⟩, rules := [{ kind := .effect, who := "UST system", what := "observed unusual operating conditions constitute reportable suspected release", exc := ["equipment not releasing, repaired, and liquid removed"], refs := [⟨UsLaw.Cfr.T40.«s280.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.50», "b/3", some 4⟩], quote := "Unusual operating conditions observed by owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "UST owner and operator", what := "reporting not required if component found not releasing", quote := "found not to be releasing regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "UST owner and operator", what := "reporting not required if defective component immediately repaired or replaced", quote := "immediately repaired or replaced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "UST owner and operator", what := "reporting not required if non-monitoring liquid immediately removed", exc := ["provided in § 280.43(g)(2)(iv)"], refs := [⟨UsLaw.Cfr.T40.«s280.43», "g/2/iv", some 43⟩], quote := "any liquid in the interstitial space" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "c", some 5⟩, rules := [{ kind := .effect, who := "UST system", what := "release detection monitoring results indicating release constitute reportable suspected release", exc := ["defective device, contained leak, unconfirmed inventory, or non-release"], refs := [⟨UsLaw.Cfr.T40.«s280.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.50», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s280.50», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.50», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s280.50», "c/4", some 11⟩], quote := "Monitoring results, including investigation of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "UST owner and operator", what := "reporting not required if device defective, repaired, and unconfirmed", quote := "defective, and is immediately repaired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "c/2/i", some 8⟩, rules := [{ kind := .exemption, who := "UST owner and operator", what := "reporting not required if contained and interstitial liquid removed", exc := ["provided in § 280.43(g)(2)(iv)"], refs := [⟨UsLaw.Cfr.T40.«s280.43», "g/2/iv", some 43⟩], quote := "liquid in the interstitial space not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "c/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "UST owner and operator", what := "reporting not required if contained and defective component repaired", quote := "defective system equipment or component is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "UST owner and operator", what := "reporting not required if second month unconfirms or release disproven", refs := [⟨UsLaw.Cfr.T40.«s280.43», "a", some 0⟩], quote := "second month of data does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.50», "c/4", some 11⟩, rules := [{ kind := .exemption, who := "UST owner and operator", what := "reporting not required if alarm investigated and determined non-release", quote := "determined to be a non-release event" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s280_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.51», "", none⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "follow investigation procedures to determine off-site impacts when required", when := "when required by implementing agency", refs := [⟨UsLaw.Cfr.T40.«s280.52», "", none⟩], quote := "must follow the procedures in §" }] }],
    worded := [none] }

noncomputable def c_s280_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.52», "", none⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "investigate and confirm suspected releases within 7 days", exc := ["corrective action initiated under subpart F"], when := "within 7 days", refs := [⟨UsLaw.Cfr.T40.«s280.50», "", none⟩], quote := "must immediately investigate and confirm all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.52», "a", some 0⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "conduct tightness or secondary containment system tests", refs := [⟨UsLaw.Cfr.T40.«s280.33», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.43», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s280.44», "b", some 1⟩], quote := "must conduct tests (according to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.52», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "determine whether leak exists in tank or attached piping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.52», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "determine whether breach of secondary containment wall occurred", quote := "breach of either wall of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.52», "a/2", some 4⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "repair, replace, upgrade, or close UST and begin corrective action", cond := ["test confirms leak or release"], quote := "repair, replace, upgrade, or close" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.52», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "UST owner and operator", what := "further investigation not required", cond := ["test negative and contamination not basis"], quote := "Further investigation is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.52», "a/4", some 6⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "conduct site check", cond := ["test negative but environmental contamination is basis"], refs := [⟨UsLaw.Cfr.T40.«s280.52», "b", some 7⟩], quote := "must conduct a site check as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.52», "b", some 7⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "measure for release where contamination most likely at site", quote := "must measure for the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.52», "b/1", some 8⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "begin corrective action in accordance with subpart F", cond := ["site check indicates release occurred"], quote := "must begin corrective action in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.52», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "UST owner and operator", what := "further investigation not required", cond := ["site check indicates release has not occurred"], quote := "further investigation is not required." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s280_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.53», "a", some 0⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "contain, clean up, report within 24 hours, and begin corrective action", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T40.«s280.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.53», "a/2", some 2⟩], quote := "contain and immediately clean up a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.53», "a/1", some 1⟩, rules := [{ kind := .effect, who := "UST system", what := "petroleum spill exceeding 25 gallons or causing sheen triggers cleanup and reporting", amt := "25 gallons", quote := "petroleum that results in a release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.53», "a/2", some 2⟩, rules := [{ kind := .effect, who := "UST system", what := "hazardous substance spill equaling or exceeding reportable quantity triggers cleanup and reporting", quote := "equals or exceeds its reportable quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.53», "b", some 3⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "contain and clean up below-threshold spill, and notify if not done within 24 hours", when := "within 24 hours", amt := "25 gallons", quote := "contain and immediately clean up a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.60», "", none⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "comply with subpart response requirements for confirmed release", exc := ["excluded under § 280.10(b) or RCRA subtitle C"], refs := [⟨UsLaw.Cfr.T40.«s280.10», "b", some 6⟩], quote := "must, in response to a confirmed" }] }],
    worded := [none] }

noncomputable def c_s280_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.61», "", none⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "perform initial response actions within 24 hours of confirmed release", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T40.«s280.52», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.61», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.61», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.61», "c", some 2⟩], quote := "must perform the following initial response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.61», "a", some 0⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "report release to implementing agency", quote := "Report the release to the implementing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.61», "b", some 1⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "take immediate action preventing further release into environment", quote := "Take immediate action to prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.61», "c", some 2⟩, rules := [{ kind := .duty, who := "UST owner and operator", what := "identify and mitigate fire, explosion, and vapor hazards", quote := "Identify and mitigate fire, explosion, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s280_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "remove regulated substance from UST system to prevent further release", exc := ["directed otherwise by implementing agency"], quote := "Remove as much of the regulated substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "visually inspect releases and prevent migration into surrounding soils and groundwater", exc := ["directed otherwise by implementing agency"], quote := "Visually inspect any aboveground releases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "monitor and mitigate fire and safety hazards from vapors or product", exc := ["directed otherwise by implementing agency"], quote := "Continue to monitor and mitigate any additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.62», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "remedy hazards from excavated or exposed contaminated soils", exc := ["directed otherwise by implementing agency"], quote := "Remedy hazards posed by contaminated soils" },
        { kind := .duty, who := "owners and operators", what := "comply with applicable state and local requirements", cond := ["remedies include treatment or disposal of soils"], exc := ["directed otherwise by implementing agency"], quote := "comply with applicable state and local requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.62», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "measure for presence of release where contamination is most likely", exc := ["directed otherwise by implementing agency", "confirmed under § 280.52(b) or § 280.72(a)"], refs := [⟨UsLaw.Cfr.T40.«s280.52», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.72», "a", some 0⟩], quote := "Measure for the presence of a release" },
        { kind := .duty, who := "owners and operators", what := "consider stored substance, backfill, depth to groundwater, and other factors", exc := ["directed otherwise by implementing agency", "confirmed under § 280.52(b) or § 280.72(a)"], refs := [⟨UsLaw.Cfr.T40.«s280.52», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.72», "a", some 0⟩], quote := "consider the nature of the stored substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.62», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "investigate for free product and begin removal under § 280.64", exc := ["directed otherwise by implementing agency"], refs := [⟨UsLaw.Cfr.T40.«s280.64», "", none⟩], quote := "Investigate to determine the possible presence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.62», "b", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "submit report summarizing initial abatement steps and resulting information", when := "within 20 days after release confirmation", refs := [⟨UsLaw.Cfr.T40.«s280.62», "a", some 0⟩], quote := "submit a report to the implementing agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s280_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.63», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "assemble specified information about site and nature of release", exc := ["directed to do otherwise by implementing agency"], refs := [⟨UsLaw.Cfr.T40.«s280.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.63», "a/4", some 4⟩], quote := "assemble information about the site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.63», "b", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "submit collected information to implementing agency", when := "within 45 days of release confirmation", refs := [⟨UsLaw.Cfr.T40.«s280.63», "a", some 0⟩], quote := "submit the information collected in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.64», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "remove free product to maximum extent practicable", cond := ["investigations under § 280.62(a)(6) indicate free product"], refs := [⟨UsLaw.Cfr.T40.«s280.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.62», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s280.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.66», "", none⟩], quote := "remove free product to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.64», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "conduct removal minimizing contamination spread and complying with regulations", cond := ["investigations indicate free product"], refs := [⟨UsLaw.Cfr.T40.«s280.64», "", none⟩], quote := "Conduct free product removal in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.64», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "use abatement of free product migration as minimum design objective", cond := ["investigations indicate free product"], refs := [⟨UsLaw.Cfr.T40.«s280.64», "", none⟩], quote := "Use abatement of free product migration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.64», "c", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "handle flammable products safely to prevent fires or explosions", cond := ["investigations indicate free product"], refs := [⟨UsLaw.Cfr.T40.«s280.64», "", none⟩], quote := "Handle any flammable products in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.64», "d", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "prepare and submit free product removal report containing specified items", cond := ["investigations indicate free product"], exc := ["directed otherwise by implementing agency"], when := "within 45 days after confirming release", refs := [⟨UsLaw.Cfr.T40.«s280.64», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.64», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.64», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.64», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s280.64», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.64», "d/5", some 8⟩, ⟨UsLaw.Cfr.T40.«s280.64», "d/6", some 9⟩, ⟨UsLaw.Cfr.T40.«s280.64», "d/7", some 10⟩], quote := "prepare and submit to the implementing agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.64», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.64», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.64», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.64», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.64», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.64», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.64», "d/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s280_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.65», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "conduct investigations of release, site, and surrounding area", cond := ["any condition in (a)(1) through (a)(4) exists"], refs := [⟨UsLaw.Cfr.T40.«s280.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.65», "a/4", some 4⟩], quote := "conduct investigations of the release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.65», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.65», "b", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "submit information collected under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s280.65», "a", some 0⟩], quote := "submit the information collected under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s280_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "a", some 0⟩, rules := [{ kind := .power, who := "implementing agency", what := "require additional information or corrective action plan submission", refs := [⟨UsLaw.Cfr.T40.«s280.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.63», "", none⟩], quote := "require owners and operators to submit additional" },
        { kind := .duty, who := "owners and operators", what := "submit required corrective action plan according to agency schedule and format", cond := ["plan is required by implementing agency"], quote := "submit the plan according to a schedule" },
        { kind := .permission, who := "owners and operators", what := "choose to submit corrective action plan", when := "after fulfilling §§ 280.61 through 280.63", refs := [⟨UsLaw.Cfr.T40.«s280.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.63», "", none⟩], quote := "choose to submit a corrective action plan" },
        { kind := .duty, who := "owners and operators", what := "submit plan adequately protecting health and environment and modify as necessary", quote := "responsible for submitting a plan that provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "b", some 1⟩, rules := [{ kind := .power, who := "implementing agency", what := "approve corrective action plan after ensuring adequate protection", refs := [⟨UsLaw.Cfr.T40.«s280.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.66», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.66», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s280.66», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s280.66», "b/6", some 7⟩], quote := "approve the corrective action plan only after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "c", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "implement approved plan and report results according to agency schedule", when := "upon approval or as directed by agency", quote := "implement the plan, including modifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "d", some 9⟩, rules := [{ kind := .permission, who := "owners and operators", what := "begin cleanup of soil and groundwater before plan approval", cond := ["conditions in (d)(1) through (d)(3) are met"], refs := [⟨UsLaw.Cfr.T40.«s280.66», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s280.66», "d/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s280.66», "d/3", some 12⟩], quote := "begin cleanup of soil and groundwater before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.66», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s280_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.67», "a", some 0⟩, rules := [{ kind := .duty, who := "implementing agency", what := "provide notice to public affected by release and planned action", cond := ["confirmed release requires corrective action plan"], quote := "provide notice to the public by means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.67», "b", some 1⟩, rules := [{ kind := .duty, who := "implementing agency", what := "make site release information and plan decisions available for public inspection", quote := "ensure that site release information and decisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.67», "c", some 2⟩, rules := [{ kind := .permission, who := "implementing agency", what := "hold public meeting to consider comments on proposed plan", when := "before approving corrective action plan", quote := "hold a public meeting to consider comments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.67», "d", some 3⟩, rules := [{ kind := .duty, who := "implementing agency", what := "give public notice complying with paragraph (a)", cond := ["plan fails to achieve levels and termination is considered"], refs := [⟨UsLaw.Cfr.T40.«s280.67», "a", some 0⟩], quote := "give public notice that complies with paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s280_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.70», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "continue corrosion protection and release detection for temporarily closed UST", refs := [⟨UsLaw.Cfr.T40.«s280.31», "", none⟩], quote := "continue operation and maintenance of corrosion protection" },
        { kind := .duty, who := "owners and operators", what := "comply with subparts E and F", cond := ["release is suspected or confirmed"], quote := "Subparts E and F of this part" },
        { kind := .exemption, who := "owners and operators", what := "release detection testing and inspections under subparts C and D", cond := ["UST system is empty"], quote := "are not required as long as the" },
        { kind := .definition, who := "empty", what := "all materials removed leaving residue <= 2.5 cm or <= 0.3% capacity", amt := "<= 2.5 cm, <= 0.3%", quote := "empty when all materials have been removed" },
        { kind := .exemption, who := "owners and operators", what := "spill and overfill testing and inspections in subpart C", quote := "spill and overfill operation and maintenance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.70», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "leave vent lines open and cap all other lines and equipment", cond := ["UST system temporarily closed for 3 months or more"], refs := [⟨UsLaw.Cfr.T40.«s280.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.70», "b/2", some 3⟩], quote := "comply with the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.70», "c", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "permanently close substandard UST system", cond := ["temporarily closed > 12 months", "not meeting § 280.20 or § 280.21"], exc := ["implementing agency provides extension"], refs := [⟨UsLaw.Cfr.T40.«s280.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.74», "", none⟩], quote := "permanently close the UST system if it" },
        { kind := .duty, who := "owners and operators", what := "complete site assessment under § 280.72", when := "before applying for temporary closure extension", refs := [⟨UsLaw.Cfr.T40.«s280.72», "", none⟩], quote := "complete a site assessment in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s280_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.71», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "notify implementing agency of intent to permanently close or change-in-service", exc := ["action is in response to corrective action"], when := "at least 30 days before beginning", refs := [⟨UsLaw.Cfr.T40.«s280.71», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.71», "c", some 2⟩], quote := "notify the implementing agency of their intent" },
        { kind := .duty, who := "owners and operators", what := "perform required excavation zone assessment under § 280.72", when := "after notifying agency but before completing closure or change", refs := [⟨UsLaw.Cfr.T40.«s280.72», "", none⟩], quote := "required assessment of the excavation zone under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.71», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "empty and clean tank by removing all liquids and sludges", quote := "empty and clean it by removing all" },
        { kind := .duty, who := "owners and operators", what := "remove tank, fill with inert solid material, or close in place", quote := "All tanks taken out of service permanently" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.71», "c", some 2⟩, rules := [{ kind := .definition, who := "change-in-service", what := "continued use of UST system to store non-regulated substance", quote := "Continued use of an UST system to" },
        { kind := .duty, who := "owners and operators", what := "empty and clean tank and conduct site assessment under § 280.72", when := "before a change-in-service", refs := [⟨UsLaw.Cfr.T40.«s280.72», "", none⟩], quote := "empty and clean the tank by removing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s280_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.72», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "measure for presence of release where contamination most likely present", when := "before permanent closure or change-in-service completed", quote := "measure for the presence of a release" },
        { kind := .effect, who := "owners and operators", what := "measurement requirements are satisfied", cond := ["external method under § 280.43(e) or (f) indicates no release"], refs := [⟨UsLaw.Cfr.T40.«s280.43», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.43», "f", some 28⟩], quote := "The requirements of this section are satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.72», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "begin corrective action in accordance with subpart F", cond := ["contaminated soils, groundwater, or free product is discovered"], refs := [⟨UsLaw.Cfr.T40.«s280.72», "a", some 0⟩], quote := "begin corrective action in accordance with subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s280_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.73», "", none⟩, rules := [{ kind := .duty, who := "owner and operator of UST system permanently closed before December 22, 1988", what := "assess excavation zone and close UST system under this subpart", cond := ["directed by implementing agency", "releases may pose threat"], quote := "assess the excavation zone and close the" }] }],
    worded := [none] }

noncomputable def c_s280_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.74», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain records demonstrating compliance with closure requirements", refs := [⟨UsLaw.Cfr.T40.«s280.34», "", none⟩], quote := "maintain records in accordance with § 280.34" },
        { kind := .duty, who := "owners and operators", what := "maintain results of excavation zone assessment in one of specified ways", when := "at least 3 years after closure or change-in-service", refs := [⟨UsLaw.Cfr.T40.«s280.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.74», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.74», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.74», "c", some 2⟩], quote := "maintained for at least three years after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.74», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s280_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.90», "a", some 0⟩, rules := [{ kind := .effect, who := "owners and operators of petroleum UST systems", what := "subpart applies to owners and operators of petroleum UST systems", scope := "subpart H", quote := "applies to owners and operators of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.90», "b", some 1⟩, rules := [{ kind := .effect, who := "owners and operators of petroleum UST systems", what := "subject to requirements in accordance with § 280.91", refs := [⟨UsLaw.Cfr.T40.«s280.91», "", none⟩], quote := "subject to these requirements in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.90», "c", some 2⟩, rules := [{ kind := .exemption, who := "State and Federal government entities", what := "requirements of this subpart", cond := ["debts and liabilities are of state or United States"], scope := "subpart H", quote := "exempt from the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.90», "d", some 3⟩, rules := [{ kind := .exemption, who := "owners and operators of UST systems described in § 280.10(b), (c)(1), (c)(3), or (c)(4)", what := "requirements of this subpart", scope := "subpart H", refs := [⟨UsLaw.Cfr.T40.«s280.10», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s280.10», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s280.10», "c/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s280.10», "c/4", some 19⟩], quote := "do not apply to owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.90», "e", some 4⟩, rules := [{ kind := .effect, who := "owner and operator", what := "only one person required to demonstrate financial responsibility; both remain liable", cond := ["owner and operator are separate persons"], quote := "only one person is required to demonstrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s280_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.91», "", none⟩, rules := [{ kind := .duty, who := "owners of petroleum underground storage tanks", what := "comply with requirements of this subpart", scope := "subpart H", quote := "must comply with the requirements of this" },
        { kind := .duty, who := "owners of previously deferred UST systems", what := "comply with requirements of this subpart according to § 280.251(a) schedule", scope := "subpart H", refs := [⟨UsLaw.Cfr.T40.«s280.251», "a", some 0⟩], quote := "comply with the requirements of this subpart" }] }],
    worded := [none] }

noncomputable def c_s280_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.92», "", none⟩, rules := [{ kind := .definition, who := "Accidental release", what := "sudden or nonsudden petroleum release causing need for action or compensation", scope := "subpart H", quote := "Accidental release means any sudden or" },
        { kind := .definition, who := "Bodily injury", what := "meaning under state law excluding standard insurance industry liability exclusions", scope := "subpart H", quote := "Bodily injury shall have the meaning" },
        { kind := .definition, who := "Chief Financial Officer", what := "individual with overall authority over local government funds", scope := "subpart H", quote := "Chief Financial Officer, in the case" },
        { kind := .definition, who := "Controlling interest", what := "direct ownership of at least 50 percent of voting stock", scope := "subpart H", quote := "Controlling interest means direct ownership of" },
        { kind := .definition, who := "Director of the Implementing Agency", what := "EPA Regional Administrator or Director of approved state or local program", scope := "subpart H", quote := "Director of the Implementing Agency means" },
        { kind := .definition, who := "Financial reporting year", what := "latest consecutive twelve-month period for which specified financial reports are prepared", scope := "subpart H", refs := [⟨UsLaw.Cfr.T40.«s280.92», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.92», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.92», "3", some 2⟩], quote := "Financial reporting year means the latest" },
        { kind := .definition, who := "Legal defense cost", what := "expense incurred in defending against specified claims or actions", scope := "subpart H", quote := "" },
        { kind := .definition, who := "Local government", what := "meaning under applicable state law, including Indian tribes and specified entities", scope := "subpart H", quote := "" },
        { kind := .definition, who := "Occurrence", what := "accident or continuous or repeated exposure resulting in release from UST", scope := "subpart H", quote := "" },
        { kind := .definition, who := "Owner or operator", what := "party that is obtaining or has obtained financial assurances", cond := ["owner and operator are separate parties"], scope := "subpart H", quote := "" },
        { kind := .definition, who := "Petroleum marketing facilities", what := "facilities producing, refining, selling, or transferring petroleum to marketers or public", scope := "subpart H", quote := "" },
        { kind := .definition, who := "Property damage", what := "meaning under state law excluding insurance exclusions other than corrective action", scope := "subpart H", quote := "" },
        { kind := .definition, who := "Provider of financial assurance", what := "entity providing financial assurance through mechanisms listed in §§ 280.95 through 280.107", scope := "subpart H", refs := [⟨UsLaw.Cfr.T40.«s280.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.107», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial business relationship", what := "business relationship sufficient under state law to make guarantee contract enforceable", scope := "subpart H", quote := "" },
        { kind := .definition, who := "Substantial governmental relationship", what := "governmental relationship sufficient under state law to make added guarantee enforceable", scope := "subpart H", quote := "" },
        { kind := .definition, who := "Tangible net worth", what := "tangible assets remaining after deducting liabilities, excluding intangibles", scope := "subpart H", quote := "" },
        { kind := .definition, who := "Termination", what := "changes that could result in gap in coverage under § 280.97(b)", scope := "subpart H", refs := [⟨UsLaw.Cfr.T40.«s280.97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.97», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.92», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.92», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.92», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s280_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petroleum UST owner or operator", what := "demonstrate per-occurrence financial responsibility", amt := "$1000000", refs := [⟨UsLaw.Cfr.T40.«s280.93», "a", some 0⟩], quote := "$1 million." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "other petroleum UST owner or operator", what := "demonstrate per-occurrence financial responsibility", amt := "$500000", refs := [⟨UsLaw.Cfr.T40.«s280.93», "a", some 0⟩], quote := "$500,000." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "b/1", some 4⟩, rules := [{ kind := .duty, who := "petroleum UST owner or operator", what := "demonstrate annual aggregate financial responsibility", cond := ["covers 1 to 100 tanks"], amt := "$1000000", refs := [⟨UsLaw.Cfr.T40.«s280.93», "b", some 3⟩], quote := "$1 million; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "b/2", some 5⟩, rules := [{ kind := .duty, who := "petroleum UST owner or operator", what := "demonstrate annual aggregate financial responsibility", cond := ["covers 101 or more tanks"], amt := "$2000000", refs := [⟨UsLaw.Cfr.T40.«s280.93», "b", some 3⟩], quote := "$2 million." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "c", some 6⟩, rules := [{ kind := .definition, who := "a petroleum underground storage tank", what := "a single containment unit", scope := "/us/cfr/t40/s280.93/b, /us/cfr/t40/s280.93/f", quote := "“a petroleum underground storage tank” means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "d/3", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide full assurance amount by each separate mechanism", cond := ["separate mechanisms used for corrective action or liability"], exc := ["/us/cfr/t40/s280.93/e applies"], refs := [⟨UsLaw.Cfr.T40.«s280.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s280.93», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.93», "e", some 11⟩], quote := "must be in the full amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "e", some 11⟩, rules := [{ kind := .effect, who := "annual aggregate required", what := "based on number of tanks covered by each separate mechanism", cond := ["separate mechanisms used for different tanks"], quote := "shall be based on the number of tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "f", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "review aggregate assurance and increase to $2 million if tanks exceed 100", when := "upon acquiring/installing tanks; by mechanism anniversary", amt := "$2000000", quote := "Owners or operators shall review the amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "g", some 13⟩, rules := [{ kind := .effect, who := "assurance amounts", what := "exclude legal defense costs", quote := "exclude legal defense costs." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.93», "h", some 14⟩, rules := [{ kind := .effect, who := "coverage amounts", what := "do not limit owner or operator liability", quote := "do not in any way limit the liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s280_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.94», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use mechanisms in §§ 280.95 through 280.103", exc := ["restricted by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T40.«s280.94», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.94», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.103», "", none⟩], quote := "may use any one or combination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.94», "a/2", some 2⟩, rules := [{ kind := .permission, who := "local government owner or operator", what := "use mechanisms in §§ 280.104 through 280.107", exc := ["restricted by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T40.«s280.94», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.94», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.107», "", none⟩], quote := "may use any one or combination of the mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.94», "b", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use guarantee or surety bond", cond := ["state Attorney General submitted written statement of validity"], refs := [⟨UsLaw.Cfr.T40.«s280.96», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.98», "", none⟩], quote := "may use a guarantee under § 280.96" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.94», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use self-insurance combined with guarantee", cond := ["statements of owner/operator not consolidated with guarantor's"], quote := "may use self-insurance in combination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s280_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator, or guarantor", what := "satisfy § 280.93 by passing financial test", refs := [⟨UsLaw.Cfr.T40.«s280.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.95», "c", some 12⟩], quote := "may satisfy the requirements of § 280.93" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator, or guarantor", what := "have tangible net worth of ten times specified aggregate amounts", refs := [⟨UsLaw.Cfr.T40.«s280.95», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s280.95», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.95», "b/1/iii", some 5⟩], quote := "must have a tangible net worth of at least ten times:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "b/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator, or guarantor", what := "have tangible net worth of at least $10 million", amt := "$10000000", quote := "must have a tangible net worth of at least $10 million." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "b/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator, or guarantor", what := "have letter signed by CFO worded per paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s280.95», "d", some 20⟩], quote := "must have a letter signed by the chief financial officer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator, or guarantor", what := "file financial statements annually with SEC, EIA, or RUS", exc := ["meets rating requirements under paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s280.95», "b/4/ii", some 10⟩], quote := "File financial statements annually with the U.S. Securities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator, or guarantor", what := "report net worth to Dun and Bradstreet and obtain 4A/5A rating", exc := ["files annually under paragraph (b)(4)(i)"], refs := [⟨UsLaw.Cfr.T40.«s280.95», "b/4/i", some 9⟩], quote := "Report annually the firm's tangible net worth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "firm's year-end audited financial statements", what := "include adverse opinion, disclaimer, or going concern qualification", quote := "cannot include an adverse auditor's opinion," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "c/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator, or guarantor", what := "meet financial test requirements of 40 CFR 264.147(f)(1)", refs := [⟨UsLaw.Cfr.T40.«s264.147», "f/1", some 30⟩, ⟨UsLaw.Cfr.T40.«s280.93», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s280.93», "b/2", some 5⟩], quote := "must meet the financial test requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator, or guarantor", what := "have fiscal year-end financial statements examined by independent CPA", quote := "must be examined by an independent certified public accountant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "firm's year-end financial statements", what := "include adverse opinion, disclaimer, or going concern qualification", quote := "cannot include an adverse auditor's opinion, a disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "c/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator, or guarantor", what := "have CFO letter worded as specified in paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s280.95», "d", some 20⟩], quote := "worded as specified in paragraph (d) of this section." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "c/5", some 17⟩, rules := [{ kind := .duty, who := "owner or operator, or guarantor", what := "obtain CPA special report comparing data in CFO letter", cond := ["statements not submitted annually to SEC, EIA, or RUS"], refs := [⟨UsLaw.Cfr.T40.«s280.95», "c/5/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s280.95», "c/5/ii", some 19⟩], quote := "must obtain a special report by an independent certified public accountant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "c/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "c/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "d", some 20⟩, rules := [{ kind := .procedure, who := "chief financial officer", what := "sign required letter within 120 days of reporting year close", when := "within 120 days of year close", refs := [⟨UsLaw.Cfr.T40.«s280.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.95», "c", some 12⟩], quote := "must sign, within 120 days of the close" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "e", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain alternative coverage", cond := ["no longer meets financial test requirements"], when := "within 150 days of fiscal year end", quote := "must obtain alternative coverage within 150 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "f", some 22⟩, rules := [{ kind := .power, who := "Director of the implementing agency", what := "require reports of financial condition at any time", quote := "may require reports of financial condition at any time" },
        { kind := .duty, who := "owner or operator", what := "obtain alternate coverage", cond := ["Director finds financial test requirements no longer met"], when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T40.«s280.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.95», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s280.95», "d", some 20⟩], quote := "must obtain alternate coverage within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.95», "g", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director of failure to obtain alternate assurance", cond := ["failed to obtain alternate assurance within 150 or 30 days"], when := "within 10 days of failure", quote := "must notify the Director of such failure within 10 days." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s280_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy § 280.93 requirements by obtaining conforming guarantee", refs := [⟨UsLaw.Cfr.T40.«s280.93», "", none⟩], quote := "satisfy the requirements of § 280.93" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "guarantor", what := "firm possessing controlling interest in owner or operator", quote := "Possesses a controlling interest in the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "guarantor", what := "firm possessing controlling interest in firm under (a)(1)(i)", refs := [⟨UsLaw.Cfr.T40.«s280.96», "a/1/i", some 2⟩], quote := "Possesses a controlling interest in a firm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "guarantor", what := "firm controlled through stock ownership by common parent firm", quote := "controlled through stock ownership by a common" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "a/2", some 5⟩, rules := [{ kind := .definition, who := "guarantor", what := "firm in substantial business relationship issuing guarantee incident thereto", quote := "engaged in a substantial business relationship" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "b", some 6⟩, rules := [{ kind := .duty, who := "guarantor", what := "demonstrate meeting § 280.95 criteria via CFO letter", when := "within 120 days of reporting year", refs := [⟨UsLaw.Cfr.T40.«s280.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.95», "d", some 20⟩], quote := "within 120 days of the close" },
        { kind := .duty, who := "guarantor", what := "deliver chief financial officer letter to owner or operator", when := "within 120 days of reporting year", quote := "must deliver the letter to the owner" },
        { kind := .duty, who := "guarantor", what := "send notice by certified mail to owner or operator", cond := ["fails financial test at year end"], when := "within 120 days of reporting year", quote := "send by certified mail, before cancellation" },
        { kind := .duty, who := "guarantor", what := "notify owner or operator within 10 days of notification", cond := ["Director notifies guarantor of failing financial test"], when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T40.«s280.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.95», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s280.95», "d", some 20⟩], quote := "notify the owner or operator within 10" },
        { kind := .effect, who := "guarantee", what := "terminates no less than 120 days after receipt", when := "120 days after receipt", quote := "guarantee will terminate no less than 120" },
        { kind := .duty, who := "owner or operator", what := "obtain alternative coverage specified in § 280.114(e)", refs := [⟨UsLaw.Cfr.T40.«s280.114», "e", some 4⟩], quote := "obtain alternative coverage as specified in § 280.114(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "c", some 7⟩, rules := [{ kind := .procedure, who := "guarantor", what := "word guarantee as specified replacing brackets with relevant information", quote := "guarantee must be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "guarantor", what := "include recital 1 agreeing to meet criteria and requirements", refs := [⟨UsLaw.Cfr.T40.«s280.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.95», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s280.95», "d", some 20⟩, ⟨UsLaw.Cfr.T40.«s280.96», "b", some 6⟩], quote := "meets or exceeds the financial test criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "guarantor", what := "include recital 2 identifying covered tanks and coverage amounts", refs := [⟨UsLaw.Cfr.T40.«s280.22», "", none⟩], quote := "covered by this guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "guarantor", what := "include recital 3 establishing standby trust funding duties", refs := [⟨UsLaw.Cfr.T40.«s280.112», "", none⟩], quote := "guarantor guarantees to [implementing agency]" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "guarantor", what := "include recital 4 on 120-day notice upon test failure", refs := [⟨UsLaw.Cfr.T40.«s280.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s280.95», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s280.95», "d", some 20⟩], quote := "agrees that if, at the end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "guarantor", what := "include recital 5 agreeing to bankruptcy notification within 10 days", when := "within 10 days after commencement", quote := "notify [owner or operator] by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "guarantor", what := "include recital 6 remaining bound despite modification of obligations", quote := "remain bound under this guarantee notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "c/7", some 14⟩, rules := [{ kind := .procedure, who := "guarantor", what := "include recital 7 specifying duration and 120-day cancellation notice", quote := "cancel this guarantee by sending notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "c/8", some 15⟩, rules := [{ kind := .procedure, who := "guarantor", what := "include recital 8 exclusions and subparts (a) through (c)", quote := "guarantor's obligation does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "d", some 16⟩, rules := [{ kind := .procedure, who := "guarantor", what := "include exclusion (d) regarding property damage not direct result", quote := "Property damage to any property owned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.96», "e", some 17⟩, rules := [{ kind := .procedure, who := "guarantor", what := "include exclusion (e), waiver, certification, and signature block", refs := [⟨UsLaw.Cfr.T40.«s280.96», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s280.93», "", none⟩], quote := "wording of this guarantee is identical" },
        { kind := .duty, who := "owner or operator", what := "establish standby trust fund meeting § 280.103", when := "when guarantee is obtained", refs := [⟨UsLaw.Cfr.T40.«s280.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.103», "", none⟩], quote := "establish a standby trust fund when" },
        { kind := .effect, who := "payments under guarantee", what := "deposited directly into standby trust fund per Director instructions", refs := [⟨UsLaw.Cfr.T40.«s280.112», "", none⟩], quote := "deposited directly into the standby trust fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s280_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.97», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy § 280.93 requirements by obtaining conforming liability insurance", refs := [⟨UsLaw.Cfr.T40.«s280.93», "", none⟩], quote := "satisfy the requirements of § 280.93" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.97», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "amend policy by endorsement or certificate replacing bracketed information", refs := [⟨UsLaw.Cfr.T40.«s280.97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s280.97», "b/2", some 3⟩], quote := "amended by an endorsement worded as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.97», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "insurer or risk retention group", what := "format and execute policy endorsement as prescribed", refs := [⟨UsLaw.Cfr.T40.«s280.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.97», "b/1", some 2⟩], quote := "wording of this instrument is identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.97», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "insurer or risk retention group", what := "format and execute certificate of insurance as prescribed", refs := [⟨UsLaw.Cfr.T40.«s280.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.97», "b/2", some 3⟩], quote := "wording of this instrument is identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.97», "c", some 4⟩, rules := [{ kind := .duty, who := "insurer or risk retention group", what := "be licensed or eligible excess/surplus lines insurer", quote := "licensed to transact the business of insurance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s280_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.98», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy financial assurance requirements by obtaining a surety bond", refs := [⟨UsLaw.Cfr.T40.«s280.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.98», "", none⟩], quote := "owner or operator may satisfy the requirements" },
        { kind := .duty, who := "surety company", what := "be listed as acceptable surety in Circular 570", quote := "surety company issuing the bond must be among" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.98», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "word surety bond as specified", refs := [⟨UsLaw.Cfr.T40.«s280.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.112», "", none⟩], quote := "surety bond must be worded as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.98», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.98», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.98», "e", some 4⟩, rules := [{ kind := .effect, who := "surety", what := "becomes liable when owner or operator fails to perform", quote := "surety will become liable on the bond" },
        { kind := .effect, who := "surety", what := "liability is limited to per-occurrence and annual aggregate penal sums", quote := "surety's liability is limited to the per-occurrence" },
        { kind := .duty, who := "owner or operator", what := "establish a standby trust fund when acquiring surety bond", refs := [⟨UsLaw.Cfr.T40.«s280.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.112», "", none⟩], quote := "must establish a standby trust fund when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s280_99 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s280.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s280.99», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy financial assurance requirements by obtaining irrevocable letter of credit", refs := [⟨UsLaw.Cfr.T40.«s280.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.99», "", none⟩], quote := "owner or operator may satisfy the requirements" },
        { kind := .duty, who := "issuing institution", what := "be authorized in state and federally or state regulated", quote := "issuing institution must be an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.99», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "word letter of credit as specified", refs := [⟨UsLaw.Cfr.T40.«s280.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.93», "", none⟩], quote := "letter of credit must be worded as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.99», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.99», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.99», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.99», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s280.99», "e", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish a standby trust fund when acquiring letter of credit", refs := [⟨UsLaw.Cfr.T40.«s280.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.112», "", none⟩], quote := "must also establish a standby trust fund" },
        { kind := .duty, who := "issuing institution", what := "issue irrevocable letter of credit with automatic renewal terms", quote := "letter of credit must be irrevocable with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s281_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "specify state program approval requirements and EPA approval procedures", quote := "This part specifies the requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit program approval applications in accordance with procedures", quote := "State submissions for program approval must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.10», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "apply for approval any time after promulgation of regulations", quote := "A state may apply for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.10», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "conduct approved program at all times in accordance with part", quote := "Any state program approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s281_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state applicant", what := "address underground storage tank requirements in approval application", quote := "must be addressed in a state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "address new UST systems in application for program approval", quote := "New UST systems (design, construction, installation," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "address upgrading of existing UST systems in application", quote := "Upgrading of existing UST systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "address general operating requirements in application", quote := "General operating requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "State", what := "address release detection in application", quote := "Release detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "State", what := "address release reporting, investigation, and confirmation in application", quote := "Release reporting, investigation, and confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "State", what := "address out-of-service USTs and closure in application", quote := "Out-of-service USTs and closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "address release response and corrective action in application", quote := "Release response and corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "address financial responsibility for petroleum UST systems in application", quote := "Financial responsibility for UST systems containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "State", what := "address operator training in application", quote := "Operator training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "a/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide provisions for adequate enforcement of compliance in application", quote := "Provisions for adequate enforcement of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "b", some 12⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate requirements are no less stringent and provide adequate enforcement", quote := "The state must demonstrate that its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.11», "c", some 13⟩, rules := [{ kind := .effect, who := "Approved state", what := "is authorized to administer program in lieu of federal program", quote := "are authorized to administer the state" },
        { kind := .power, who := "EPA", what := "retain authority to take enforcement action in approved states", quote := "EPA retains authority to take enforcement" },
        { kind := .duty, who := "EPA", what := "notify designated lead state agency of intended enforcement action", quote := "will notify the designated lead state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s281_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve partial or complete state programs", quote := "The Administrator may approve either partial" },
        { kind := .duty, who := "EPA", what := "administer remaining program part if partial program approved", quote := "EPA will administer the remaining part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "administer UST program in Indian country", exc := ["Congress clearly expressed intention to grant state authority"], quote := "EPA will administer the UST program" },
        { kind := .effect, who := "Indian country administration", what := "does not impair state approval for non-Indian country", quote := "this decision will not impair a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.12», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "State", what := "adopt or enforce more stringent or extensive requirements", quote := "Adopting or enforcing requirements that are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.12», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "State", what := "operate program with greater scope of coverage", quote := "Operating a program with a greater" },
        { kind := .effect, who := "Additional state program coverage", what := "is not part of federally-approved program", quote := "additional coverage is not part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.12», "b/1", some 7⟩, rules := [{ kind := .effect, who := "definitions in 40 CFR part 280", what := "apply to this entire part", quote := "The definitions in 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.12», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "States", what := "use SWDA § 9003 tank and piping secondary containment definitions", quote := "States may use the definitions associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.12», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "States", what := "use SWDA § 9010 operator training definitions", quote := "States may use the definitions associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.12», "b/2", some 10⟩, rules := [{ kind := .definition, who := "final approval", what := "approval received by state program meeting § 281.11(b) requirements", refs := [⟨UsLaw.Cfr.T40.«s281.11», "b", some 12⟩], quote := "the term “final approval” means the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s281_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.20», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit application containing specified parts to administer program", quote := "Any state that seeks to administer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.20», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit transmittal letter from Governor requesting approval", quote := "A transmittal letter from the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.20», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit description of state program and operating procedures", refs := [⟨UsLaw.Cfr.T40.«s281.21», "", none⟩], quote := "A description in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.20», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit demonstration of procedures ensuring adequate enforcement", quote := "A demonstration of the state's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.20», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit Memorandum of Agreement outlining EPA and state roles", quote := "A Memorandum of Agreement outlining roles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.20», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit Attorney General statement certifying applicable authorities", quote := "An Attorney General's statement in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.20», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit copies of all applicable state statutes and regulations", quote := "Copies of all applicable state statutes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s281_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.21», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit description of proposed state program", quote := "A state seeking to administer a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include whether program regulates petroleum, hazardous substances, or both", quote := "Whether the state program regulates UST" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include whether program is more stringent or broader", quote := "Whether the state program is more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include existing Indian country authority or tribal agreements", quote := "Whether the state has any existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.21», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe agency structure, delineate jurisdiction, and designate lead agency", quote := "The jurisdiction and responsibilities of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.21», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe existing and planned staff resources and limits", quote := "Staff resources to carry out and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.21», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "describe existing state funding mechanism, costs, and restrictions", quote := "An existing state funding mechanism to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s281_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.22», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit description of compliance monitoring and enforcement procedures", quote := "A state must submit a description" }] }],
    worded := [none] }

noncomputable def c_s281_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.23», "", none⟩, rules := [{ kind := .duty, who := "EPA and approved state", what := "negotiate Memorandum of Agreement containing coordination and responsibilities", quote := "EPA and the approved state will" },
        { kind := .duty, who := "Regional Administrator and state lead agency official", what := "sign MOA at time of approval", quote := "the MOA must be signed by" }] }],
    worded := [none] }

noncomputable def c_s281_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.24», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit written demonstration from Attorney General or independent counsel", quote := "A state must submit a written" },
        { kind := .duty, who := "State Attorney General", what := "cite statutes, regulations, and decisions that demonstrate authority", quote := "This statement must include citations to" },
        { kind := .duty, who := "State", what := "ensure cited statutes and regulations are fully effective", when := "when program is approved", quote := "must be fully effective when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.24», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "contain analysis of authority over Indian country UST activities", cond := ["state currently has authority in Indian country"], quote := "statement must contain an appropriate analysis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s281_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.30», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require new UST systems prevent releases for operating life", quote := "Be designed, constructed, and installed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require interstitial monitoring within secondary containment for tanks and piping", exc := ["state requires financial responsibility and installer certification", "piping fits exception"], refs := [⟨UsLaw.Cfr.T40.«s281.30», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s281.30», "a/1/ii", some 3⟩], quote := "New or replaced tanks and piping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.30», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.30», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.30», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require under-dispenser containment for new motor fuel dispensers", exc := ["state requires financial responsibility and installer certification"], quote := "New motor fuel dispenser systems installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.30», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "require spill and overfill prevention equipment", exc := ["tank does not receive over 25 gallons at once"], quote := "Be provided with equipment to prevent" },
        { kind := .prohibition, who := "Owners and operators", what := "use flow restrictors in vent lines when installing or replacing", quote := "Flow restrictors used in vent lines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.30», "c", some 6⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "notify implementing agency of new UST system and ownership transfer", quote := "All UST system owners and operators" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s281_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.31», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure existing UST systems meet requirements, upgrade, or close", refs := [⟨UsLaw.Cfr.T40.«s281.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s281.31», "b", some 1⟩], quote := "In order to be considered no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Owners and operators", what := "meet § 281.30 or permanently close within three years", exc := ["state did not defer and had existing requirements"], when := "within three years of state requirement effective date", scope := "airport hydrant systems and field-constructed tanks", refs := [⟨UsLaw.Cfr.T40.«s281.30», "", none⟩], quote := "must within three years of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.31», "b", some 1⟩, rules := [{ kind := .permission, who := "States", what := "allow UST systems to be upgraded to prevent releases", quote := "States may allow UST systems to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s281_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.32», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure UST systems prevent spills and overfills during transfer", quote := "Prevent spills and overfills by ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.32», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require trained person operate cathodic protection to prevent releases", quote := "Where equipped with cathodic protection, be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.32», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require tanks be compatible and include provisions demonstrating compatibility", quote := "Be made of or lined with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.32», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure systems are structurally sound and upgraded/repaired properly", quote := "At the time of upgrade or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.32», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require periodic testing or inspection of spill/overfill equipment and sumps", quote := "Have spill and overfill prevention equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.32», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "require periodic operation and maintenance walkthrough inspections", quote := "Have operation and maintenance walkthrough inspections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.32», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "require monitoring, testing, repair, and inspection records", quote := "Have records of monitoring, testing, repairs," },
        { kind := .duty, who := "Owners and operators", what := "make records readily available upon implementing agency request", quote := "These records must be made readily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s281_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "", none⟩, rules := [{ kind := .duty, who := "state", what := "require conforming release detection on all UST systems", quote := "state must have requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "implementing agency", what := "consider release size, speed, and reliability", refs := [⟨UsLaw.Cfr.T40.«s281.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s281.33», "a/1", some 1⟩], quote := "implementing agency shall consider the size" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "require release detection designed, installed, calibrated, operated, maintained", refs := [⟨UsLaw.Cfr.T40.«s281.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s281.33», "a/2", some 2⟩], quote := "Designed, installed, calibrated, operated and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "require release detection operated, maintained, tested periodically", refs := [⟨UsLaw.Cfr.T40.«s281.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s281.33», "a/3", some 3⟩], quote := "Operated and maintained, and electronic and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "b", some 4⟩, rules := [{ kind := .duty, who := "state", what := "apply release detection immediately to UST systems", exc := ["previously deferred under § 280.10(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s280.10», "a/1", some 1⟩], quote := "Release detection requirements must, at a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "b/1", some 5⟩, rules := [{ kind := .duty, who := "state", what := "apply release detection immediately when installed", refs := [⟨UsLaw.Cfr.T40.«s281.33», "b", some 4⟩], quote := "Immediately when a new previously deferred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "b/2", some 6⟩, rules := [{ kind := .duty, who := "state", what := "apply release detection within three years of requirements", exc := ["state did not defer and had requirements"], when := "within 3 years", refs := [⟨UsLaw.Cfr.T40.«s281.33», "b", some 4⟩], quote := "For any previously deferred UST system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "c/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample, test, or check petroleum tanks monthly", exc := ["tank installed pre-October 13, 2015/upgraded"], refs := [⟨UsLaw.Cfr.T40.«s281.33», "c", some 7⟩], quote := "All petroleum tanks must be sampled," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use interstitial monitoring within secondary containment", exc := ["state requires financial responsibility and certification"], refs := [⟨UsLaw.Cfr.T40.«s281.33», "c", some 7⟩], quote := "New or replaced petroleum tanks must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip piping with release detection detecting hourly", cond := ["petroleum conveyed under greater atmospheric pressure"], refs := [⟨UsLaw.Cfr.T40.«s281.33», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s281.33», "d/1", some 11⟩], quote := "piping must be equipped with release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply monthly monitoring or annual tightness tests", cond := ["petroleum conveyed under greater atmospheric pressure"], refs := [⟨UsLaw.Cfr.T40.«s281.33», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s281.33», "d/1", some 11⟩], quote := "piping must have monthly monitoring applied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct tightness tests every three years", cond := ["suction lines used"], exc := ["monthly method of detection applied", "d/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s281.33», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s281.33», "d/2", some 14⟩], quote := "Tightness tests must be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "suction piping", what := "meets release detection if designed to drain back", cond := ["suction lines used"], exc := ["d/2/i"], refs := [⟨UsLaw.Cfr.T40.«s281.33», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s281.33», "d/2", some 14⟩], quote := "piping is designed to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "d/3", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use interstitial monitoring within secondary containment", exc := ["§ 281.30(a)(1)", "financial responsibility and certification required"], refs := [⟨UsLaw.Cfr.T40.«s281.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s281.33», "d", some 10⟩], quote := "new or replaced petroleum piping must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.33», "e", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use interstitial monitoring within secondary containment", cond := ["new hazardous substance UST system"], refs := [⟨UsLaw.Cfr.T40.«s281.33», "e", some 18⟩], quote := "All new hazardous substance UST systems" },
        { kind := .permission, who := "owner or operator", what := "use another form of release detection", cond := ["installed prior to October 13, 2015"], refs := [⟨UsLaw.Cfr.T40.«s281.33», "e", some 18⟩], quote := "owners and operators can use another" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s281_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.34», "", none⟩, rules := [{ kind := .duty, who := "state", what := "require owners and operators comply with release rules", refs := [⟨UsLaw.Cfr.T40.«s281.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s281.34», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s281.34», "c", some 4⟩], quote := "state must have requirements that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly investigate suspected releases upon unusual conditions", refs := [⟨UsLaw.Cfr.T40.«s281.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.34», "a", some 0⟩], quote := "When unusual operating conditions, release detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly investigate releases when required by agency", refs := [⟨UsLaw.Cfr.T40.«s281.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.34», "a", some 0⟩], quote := "When required by the implementing agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.34», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly report confirmed underground releases, uncontained spills", refs := [⟨UsLaw.Cfr.T40.«s281.34», "", none⟩], quote := "Promptly report all confirmed underground releases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.34», "c", some 4⟩, rules := [{ kind := .duty, who := "state", what := "ensure owners and operators contain and clean spills", refs := [⟨UsLaw.Cfr.T40.«s281.34», "", none⟩], quote := "Ensure that all owners and operators" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s281_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.35», "", none⟩, rules := [{ kind := .duty, who := "state", what := "ensure release response and corrective actions conform", refs := [⟨UsLaw.Cfr.T40.«s281.35», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s281.35», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s281.35», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s281.35», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s281.35», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s281.35», "f", some 5⟩], quote := "state must have requirements that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.35», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "ensure releases are promptly assessed and stopped", refs := [⟨UsLaw.Cfr.T40.«s281.35», "", none⟩], quote := "All releases from UST systems are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.35», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "ensure actions taken to mitigate immediate threats", refs := [⟨UsLaw.Cfr.T40.«s281.35», "", none⟩], quote := "Actions are taken to identify, contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.35», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "ensure releases are investigated for environmental impacts", refs := [⟨UsLaw.Cfr.T40.«s281.35», "", none⟩], quote := "All releases from UST systems are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.35», "d", some 3⟩, rules := [{ kind := .duty, who := "state", what := "ensure releases are cleaned up through remediation", refs := [⟨UsLaw.Cfr.T40.«s281.35», "", none⟩], quote := "All releases from UST systems are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.35», "e", some 4⟩, rules := [{ kind := .duty, who := "state", what := "ensure adequate information is submitted demonstrating corrective action", refs := [⟨UsLaw.Cfr.T40.«s281.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.35», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s281.35», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s281.35», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s281.35», "d", some 3⟩], quote := "Adequate information is made available to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.35», "f", some 5⟩, rules := [{ kind := .duty, who := "state", what := "notify affected public of confirmed remediation releases", refs := [⟨UsLaw.Cfr.T40.«s280.67», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.35», "", none⟩], quote := "state must notify the affected public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s281_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.36», "", none⟩, rules := [{ kind := .duty, who := "state", what := "ensure UST systems conform to closure requirements", refs := [⟨UsLaw.Cfr.T40.«s281.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s281.36», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s281.36», "c", some 6⟩], quote := "state must have requirements that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue complying with general operating, reporting, corrective action", cond := ["UST system temporarily closed"], refs := [⟨UsLaw.Cfr.T40.«s281.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.36», "a", some 0⟩], quote := "Continue to comply with general operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continue complying with release detection requirements", cond := ["regulated substances stored in temporarily closed tank"], refs := [⟨UsLaw.Cfr.T40.«s281.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.36», "a", some 0⟩], quote := "Continue to comply with release detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close off temporarily closed UST system outside access", cond := ["UST system temporarily closed"], refs := [⟨UsLaw.Cfr.T40.«s281.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.36», "a", some 0⟩], quote := "Be closed off to outside access" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.36», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "permanently close unprotected UST system unused one year", cond := ["UST system temporarily closed"], exc := ["state approves extension after site assessment"], refs := [⟨UsLaw.Cfr.T40.«s281.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.36», "a", some 0⟩], quote := "Be permanently closed if the UST" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.36», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clean, close, assess, and notify state of closure", refs := [⟨UsLaw.Cfr.T40.«s281.36», "", none⟩], quote := "All tanks and piping must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.36», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "permanently close UST taken out of service previously", cond := ["directed by implementing agency"], refs := [⟨UsLaw.Cfr.T40.«s281.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.36», "b", some 5⟩], quote := "All UST systems taken out of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s281_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "ensure owners and operators have $1 million coverage", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T40.«s281.37», "a", some 0⟩], quote := "have $1 million per occurrence for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "ensure non-marketers with low throughput have $500,000 coverage", cond := ["throughput <= 10,000 gallons per month"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T40.«s281.37», "a", some 0⟩], quote := "have $500,000 per occurrence for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "ensure owners of 1 to 100 USTs have coverage", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T40.«s281.37», "a", some 0⟩], quote := "must have an annual aggregate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.37», "a/4", some 4⟩, rules := [{ kind := .duty, who := "state", what := "ensure owners of 101+ USTs have coverage", amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T40.«s281.37», "a", some 0⟩], quote := "must have an annual aggregate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.37», "b", some 5⟩, rules := [{ kind := .permission, who := "state", what := "allow use of various financial assurance mechanisms", refs := [⟨UsLaw.Cfr.T40.«s281.37», "b", some 5⟩], quote := "States may allow the use of" },
        { kind := .duty, who := "state", what := "ensure financial assurance mechanisms meet specified criteria", refs := [⟨UsLaw.Cfr.T40.«s281.37», "b", some 5⟩], quote := "Each financial mechanism must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.37», "c", some 6⟩, rules := [{ kind := .duty, who := "state", what := "require owners and operators maintain financial responsibility records", refs := [⟨UsLaw.Cfr.T40.«s281.37», "c", some 6⟩], quote := "States must require owners and operators" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s281_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.38», "a", some 0⟩, rules := [{ kind := .effect, who := "state program", what := "considered no less stringent if security interest exemption matches", refs := [⟨UsLaw.Cfr.T40.«s281.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s281.38», "a/2", some 2⟩], quote := "state program that contains a security" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.38», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state exemption", what := "satisfies stringency by mirroring part 280 subpart I", refs := [⟨UsLaw.Cfr.T40.«s281.38», "a", some 0⟩], quote := "Mirrors the security interest exemption provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.38», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.38», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "security interest holder", what := "not owner under part 280", refs := [⟨UsLaw.Cfr.T40.«s281.38», "a/2/i", some 3⟩], quote := "An “owner” of a petroleum UST" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.38», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "security interest holder", what := "not operator under part 280", exc := ["holder in control or responsible for operation"], refs := [⟨UsLaw.Cfr.T40.«s281.38», "a/2/i", some 3⟩], quote := "An “operator” of a petroleum UST" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.38», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.38», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s281_39 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.39», "", none⟩, rules := [{ kind := .duty, who := "state", what := "maintain operator training program meeting statutory requirements", quote := "state must have an operator training" }] }],
    worded := [none] }

noncomputable def c_s281_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.40», "a", some 0⟩, rules := [{ kind := .power, who := "state authorized representative", what := "obtain information necessary to determine compliance", quote := "have authority to obtain by request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.40», "b", some 1⟩, rules := [{ kind := .power, who := "state authorized representative", what := "require owner or operator conduct monitoring or testing", quote := "have authority to require an owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.40», "c", some 2⟩, rules := [{ kind := .power, who := "state authorized representative", what := "enter site, copy records, sample, inspect, and monitor", quote := "have the authority to enter any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.40», "d", some 3⟩, rules := [{ kind := .duty, who := "state", what := "maintain procedures for handling records and enforce non-submission", quote := "State programs must have procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.40», "e/1", some 5⟩, rules := [{ kind := .duty, who := "state", what := "maintain systematic inspection procedures and enforcement program", refs := [⟨UsLaw.Cfr.T40.«s281.40», "e/1", some 5⟩], quote := "State programs must have inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.40», "e/2", some 6⟩, rules := [{ kind := .duty, who := "state", what := "conduct inspection and sampling producing admissible evidence", refs := [⟨UsLaw.Cfr.T40.«s281.40», "e/1", some 5⟩], quote := "these procedures must be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.40», "f", some 7⟩, rules := [{ kind := .duty, who := "state", what := "encourage reporting, publish procedures, investigate public reports", quote := "Public effort in reporting violations must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.40», "g", some 8⟩, rules := [{ kind := .duty, who := "state", what := "maintain inspection data and furnish to EPA upon request", quote := "state must maintain the data collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s281_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.41», "a/1", some 1⟩, rules := [{ kind := .power, who := "state", what := "restrain unauthorized endangering activity by order or suit", refs := [⟨UsLaw.Cfr.T40.«s281.41», "a", some 0⟩], quote := "To restrain immediately and effectively any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.41», "a/2", some 2⟩, rules := [{ kind := .power, who := "state", what := "sue in court to enjoin threatened or continuing violations", refs := [⟨UsLaw.Cfr.T40.«s281.41», "a", some 0⟩], quote := "To sue in courts of competent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.41», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "state", what := "assess civil penalties up to $5,000+ for notification violations", amt := "$5,000", refs := [⟨UsLaw.Cfr.T40.«s281.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s281.41», "a/3", some 3⟩], quote := "capable of being assessed up to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.41», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "state", what := "assess civil penalties up to $5,000+ per tank per day", amt := "$5,000", refs := [⟨UsLaw.Cfr.T40.«s281.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s281.41», "a/3", some 3⟩], quote := "capable of being assessed for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.41», "a/4", some 6⟩, rules := [{ kind := .power, who := "state", what := "prohibit delivery, deposit, or acceptance into ineligible USTs", refs := [⟨UsLaw.Cfr.T40.«s281.41», "a", some 0⟩], quote := "To prohibit the delivery, deposit, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.41», "b", some 7⟩, rules := [{ kind := .duty, who := "state", what := "require burden of proof no greater than Subtitle I", refs := [⟨UsLaw.Cfr.T40.«s281.41», "a/3", some 3⟩], quote := "burden of proof and degree of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.41», "c", some 8⟩, rules := [{ kind := .duty, who := "implementing agency", what := "assess or agree upon civil penalty appropriate to violation", refs := [⟨UsLaw.Cfr.T40.«s281.41», "a/3", some 3⟩], quote := "civil penalty assessed, sought, or agreed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s281_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.42», "", none⟩, rules := [{ kind := .duty, who := "state", what := "provide public participation in enforcement through specified options", refs := [⟨UsLaw.Cfr.T40.«s281.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s281.42», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s281.42», "c", some 2⟩], quote := "Any state administering a program must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.42», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "satisfy public participation via Rule 24(a)(2) analog", refs := [⟨UsLaw.Cfr.T40.«s281.42», "", none⟩], quote := "Authority that allows intervention analogous to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.42», "b", some 1⟩, rules := [{ kind := .permission, who := "state", what := "satisfy public participation via intervention of right for citizens", refs := [⟨UsLaw.Cfr.T40.«s281.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.42», "", none⟩], quote := "Authority that allows intervention of right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.42», "c/1", some 3⟩, rules := [{ kind := .duty, who := "state agency", what := "provide notice and comment on proposed settlements", cond := ["state chooses assurance option"], exc := ["immediate action necessary to protect health"], refs := [⟨UsLaw.Cfr.T40.«s281.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.42», "c", some 2⟩], quote := "provide notice and opportunity for public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.42», "c/2", some 4⟩, rules := [{ kind := .duty, who := "state agency", what := "investigate and respond to citizen complaints", cond := ["state chooses assurance option"], refs := [⟨UsLaw.Cfr.T40.«s281.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.42», "c", some 2⟩], quote := "investigate and provide responses to citizen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.42», "c/3", some 5⟩, rules := [{ kind := .duty, who := "state agency", what := "refrain from opposing citizen permissive intervention", cond := ["state chooses assurance option"], refs := [⟨UsLaw.Cfr.T40.«s281.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s281.42», "c", some 2⟩], quote := "not oppose citizen intervention when permissive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s281_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "furnish confidential state file information to EPA", refs := [⟨UsLaw.Cfr.T40.«s281.43», "a", some 0⟩], quote := "Any information submitted to the state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "make unconfidential state file information public", refs := [⟨UsLaw.Cfr.T40.«s281.43», "a", some 0⟩], quote := "EPA may make this information available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.43», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.43», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "furnish unconfidential information to approved state upon request", refs := [⟨UsLaw.Cfr.T40.«s281.43», "b", some 3⟩], quote := "EPA must furnish to states with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.43», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "furnish confidential information to approved state upon request", refs := [⟨UsLaw.Cfr.T40.«s281.43», "b", some 3⟩], quote := "Any information submitted to EPA under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s281_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply procedures for all partial or complete program applications", refs := [⟨UsLaw.Cfr.T40.«s281.12», "", none⟩], quote := "following procedures are required for all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.50», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "provide public notice and comment before submitting application", quote := "state must provide an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.50», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "examine application and notify state of completeness", refs := [⟨UsLaw.Cfr.T40.«s281.20», "", none⟩], quote := "EPA will examine the application and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.50», "d", some 3⟩, rules := [{ kind := .permission, who := "state and EPA", what := "extend the review period by mutual agreement", quote := "state and EPA may by mutual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.50», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "tentatively determine approval or disapproval and issue notice", refs := [⟨UsLaw.Cfr.T40.«s281.50», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s281.50», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s281.50», "e/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s281.50», "e/4", some 8⟩], quote := "Administrator will tentatively determine approval or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.50», "e/1", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "afford public 30 days to comment on tentative determination", when := "30 days after notice", refs := [⟨UsLaw.Cfr.T40.«s281.50», "e", some 4⟩], quote := "Afford the public 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.50», "e/2", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "include general statement of concerns if disapproval indicated", refs := [⟨UsLaw.Cfr.T40.«s281.50», "e", some 4⟩], quote := "Include a general statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.50», "e/3", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "note availability of application for public inspection", refs := [⟨UsLaw.Cfr.T40.«s281.50», "e", some 4⟩], quote := "Note the availability for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.50», "e/4", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "indicate public hearing will be held", refs := [⟨UsLaw.Cfr.T40.«s281.50», "e", some 4⟩], quote := "Indicate that a public hearing will" },
        { kind := .power, who := "Regional Administrator", what := "cancel public hearing if insufficient interest expressed", refs := [⟨UsLaw.Cfr.T40.«s281.50», "e", some 4⟩], quote := "Regional Administrator may cancel the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.50», "f", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "make final approval determination within 180 days of complete application", when := "within 180 days", refs := [⟨UsLaw.Cfr.T40.«s281.50», "f", some 9⟩], quote := "Administrator must make a final determination" },
        { kind := .duty, who := "EPA", what := "publish notice in Federal Register and codify approved program", refs := [⟨UsLaw.Cfr.T40.«s281.50», "f", some 9⟩], quote := "EPA will give notice of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s281_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.51», "a", some 0⟩, rules := [{ kind := .permission, who := "EPA or approved state", what := "initiate program revision", refs := [⟨UsLaw.Cfr.T40.«s281.51», "a", some 0⟩], quote := "Either EPA or the approved state" },
        { kind := .duty, who := "state", what := "inform EPA of proposed authority modifications or agency shifts", refs := [⟨UsLaw.Cfr.T40.«s281.51», "a", some 0⟩], quote := "state must inform EPA of any" },
        { kind := .power, who := "EPA", what := "determine whether revision of approved program is required", refs := [⟨UsLaw.Cfr.T40.«s281.51», "a", some 0⟩], quote := "EPA will determine in each case" },
        { kind := .duty, who := "state", what := "submit revised application within three years of program-altering changes", when := "within three years", refs := [⟨UsLaw.Cfr.T40.«s281.51», "a", some 0⟩], quote := "Approved state programs must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.51», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "request revised program application from state", refs := [⟨UsLaw.Cfr.T40.«s281.51», "b", some 1⟩], quote := "Administrator may request, and the state" },
        { kind := .duty, who := "state", what := "provide revised application upon request of Administrator", refs := [⟨UsLaw.Cfr.T40.«s281.51», "b", some 1⟩], quote := "state must provide, a revised application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue public notice of planned approval or disapproval", refs := [⟨UsLaw.Cfr.T40.«s281.51», "c", some 2⟩], quote := "Administrator must issue public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.51», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Administrator decision", what := "becomes effective 60 days after publication", exc := ["significant negative comment received"], when := "60 days after publication", refs := [⟨UsLaw.Cfr.T40.«s281.51», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s281.51», "c/1", some 3⟩], quote := "Administrator's decision on the proposed revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.51», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "publish withdrawal of immediate final decision", cond := ["significant negative comment received"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T40.«s281.50», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s281.50», "f", some 9⟩, ⟨UsLaw.Cfr.T40.«s281.51», "c/2", some 4⟩], quote := "publish in the Federal Register either:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.51», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice responding to comments and affirming or reversing decision", cond := ["significant negative comment received"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T40.«s281.51», "c/2", some 4⟩], quote := "notice that contains a response to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.51», "d", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "codify approved revised state programs in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s281.51», "d", some 7⟩], quote := "Revised state programs that receive approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s281_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.60», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw program approval", quote := "Administrator may withdraw program approval" },
        { kind := .duty, who := "state", what := "have adequate capability to administer and enforce program", quote := "state must have adequate capability" },
        { kind := .duty, who := "Agency", what := "consider whether state implements adequate enforcement program", quote := "Agency will consider whether the state" }] }],
    worded := [none] }

noncomputable def c_s281_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s281.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s281.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "give EPA notice of proposed transfer", quote := "state must give EPA notice" },
        { kind := .duty, who := "state", what := "submit plan for orderly transfer of program information", when := "at least 90 days before transfer", quote := "submit, at least 90 days before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "evaluate plan and identify needed additional information", when := "within 30 days of receiving plan", quote := "EPA must evaluate the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice of transfer in Federal Register and elsewhere", when := "at least 30 days before transfer", quote := "EPA must publish notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.61», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.61», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "EPA", what := "conduct withdrawal proceedings under 40 CFR 271.23(b) and (c)", exc := ["§ 271.23(b)(8)(iii) deviates from § 281.60"], refs := [⟨UsLaw.Cfr.T40.«s271.23», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s271.23», "c", some 48⟩, ⟨UsLaw.Cfr.T40.«s271.23», "b/8/iii", some 43⟩, ⟨UsLaw.Cfr.T40.«s281.60», "", none⟩], quote := "withdrawal proceedings will be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s281.61», "b/2", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "withdraw approval of state program", cond := ["state fails to take appropriate action", "within not to exceed 120 days"], quote := "EPA will withdraw approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s282_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth applicable state underground storage tank programs", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "sets forth the applicable state underground" },
        { kind := .definition, who := "State", what := "any of the several states, DC, territories", quote := "“State” is defined in 42 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s282_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Commonwealth of Puerto Rico", what := "approved to administer and enforce underground storage tank program", quote := "Commonwealth of Puerto Rico is approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Commonwealth of Puerto Rico", what := "has primary responsibility for enforcing its underground storage tank program", quote := "Commonwealth of Puerto Rico has primary" },
        { kind := .power, who := "EPA", what := "exercise corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h/1", some 38⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Commonwealth of Puerto Rico", what := "revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Commonwealth of Puerto Rico must revise" },
        { kind := .effect, who := "newly approved statutory and regulatory provisions", what := "added to this subpart upon approval", cond := ["Commonwealth obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "provisions cited in paragraph (d)(1)(i)", what := "incorporated by reference under RCRA subtitle I", quote := "provisions cited in this paragraph are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "Puerto Rico Statutory Requirements Applicable to UST Program", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.102», "d/1/i", some 5⟩], quote := "Puerto Rico Statutory Requirements Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/i/B", some 7⟩, rules := [{ kind := .effect, who := "Puerto Rico Regulatory Requirements Applicable to UST Program", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.102», "d/1/i", some 5⟩], quote := "Puerto Rico Regulatory Requirements Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "identified sections and rules in paragraph (d)(1)(ii)", what := "part of approved program but not incorporated by reference", quote := "not incorporated by reference herein for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/A/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/A/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/A/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/A/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/A/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/A/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/B/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/B/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/B/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/B/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/B/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/B/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/C/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/ii/C/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/iii", some 27⟩, rules := [{ kind := .effect, who := "identified sections and rules in paragraph (d)(1)(iii)", what := "broader in scope and not incorporated by reference", quote := "broader in scope than the federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/iii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/iii/A/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/iii/A/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/iii/A/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/iii/A/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/iii/A/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/iii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/iii/B/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/iii/B/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/1/iii/B/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/2", some 38⟩, rules := [{ kind := .effect, who := "Attorney General Statement letter signed July 2, 1997", what := "referenced as part of approved program though not incorporated", quote := "referenced as part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/3", some 39⟩, rules := [{ kind := .effect, who := "Demonstration of Procedures for Adequate Enforcement", what := "referenced as part of approved program though not incorporated", quote := "referenced as part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/4", some 40⟩, rules := [{ kind := .effect, who := "program description and supplemented material", what := "referenced as part of approved program though not incorporated", quote := "referenced as part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.102», "d/5", some 41⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved program though not incorporated", quote := "referenced as part of the approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s282_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "incorporated as it exists on date of approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Material is incorporated as it exists" },
        { kind := .duty, who := "Director of the Federal Register", what := "publish notice of any change in material", quote := "notice of any change in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "inspect copies of incorporated materials at NARA or EPA", quote := "Copies of materials incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "inspect copies at Region 1 library", scope := "CT, ME, MA, NH, RI, VT", quote := "Region 1 (Connecticut, Maine, Massachusetts," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "inspect copies at Region 2 library", scope := "NJ, NY, PR, VI", quote := "Region 2 (New Jersey, New" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "inspect copies at Region 3 library", scope := "DE, DC, MD, PA, VA, WV", quote := "Region 3 (Delaware, District of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "b/4", some 5⟩, rules := [{ kind := .permission, who := "person", what := "inspect copies at Region 4 library", scope := "AL, FL, GA, KY, MS, NC, SC, TN", quote := "Region 4 (Alabama, Florida, Georgia," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "b/5", some 6⟩, rules := [{ kind := .permission, who := "person", what := "inspect copies at Region 5 library", scope := "IL, IN, MI, MN, OH, WI", quote := "Region 5 (Illinois, Indiana, Michigan," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "b/6", some 7⟩, rules := [{ kind := .permission, who := "person", what := "inspect copies at Region 6 library", scope := "AR, LA, NM, OK, TX", quote := "Region 6 (Arkansas, Louisiana, New" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "b/7", some 8⟩, rules := [{ kind := .permission, who := "person", what := "inspect copies at Region 7 library", scope := "IA, KS, MO, NE", quote := "Region 7 (Iowa, Kansas, Missouri," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "b/8", some 9⟩, rules := [{ kind := .permission, who := "person", what := "inspect copies at Region 8 library", scope := "CO, MT, ND, SD, UT, WY", quote := "Region 8 (Colorado, Montana, North" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "b/9", some 10⟩, rules := [{ kind := .permission, who := "person", what := "inspect copies at Region 9 library", scope := "AZ, CA, HI, NV, GU, AS, MP", quote := "Region 9 (Arizona, California, Hawaii," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "b/10", some 11⟩, rules := [{ kind := .permission, who := "person", what := "inspect copies at Region 10 library", scope := "AK, ID, OR, WA", quote := "Region 10 (Alaska, Idaho, Oregon," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.2», "c", some 12⟩, rules := [{ kind := .other, who := "person", what := "see appendix A for informational listing of incorporated requirements", quote := "see appendix A to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s282_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Alabama", what := "approved to administer and enforce UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "State of Alabama (Alabama or State)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "b", some 1⟩, rules := [{ kind := .right, who := "Alabama", what := "has primary responsibility for administering and enforcing UST Program", quote := "Alabama has primary responsibility for administering" },
        { kind := .power, who := "EPA", what := "retain corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "c", some 2⟩, rules := [{ kind := .duty, who := "Alabama", what := "revise UST Program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Alabama must revise its approved UST" },
        { kind := .duty, who := "EPA", what := "add newly approved provisions to subpart and publish notice", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Alabama Statutory Requirements", what := "incorporated by reference as part of UST Program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "“Alabama Statutory Requirements Applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "Alabama Regulatory Requirements", what := "incorporated by reference as part of UST Program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "“Alabama Regulatory Requirements Applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii", some 7⟩, rules := [{ kind := .exemption, who := "statutes and regulations", what := "not incorporated by reference and do not replace Federal authorities", exc := ["provisions place requirements on regulated entities"], quote := "not being incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/A/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/A/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/B/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/B/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/B/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/B/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/B/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/D/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/D/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/D/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/D/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/D/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/D/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.50», "ii/D/7", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s282_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.53», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Arkansas", what := "approved to administer and enforce underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "State of Arkansas is approved to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.53», "b", some 1⟩, rules := [{ kind := .right, who := "Arkansas", what := "has primary responsibility for administering and enforcing approved program", quote := "Arkansas has primary responsibility for administering" },
        { kind := .power, who := "EPA", what := "retain corrective action, inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Arkansas", what := "revise program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Arkansas must revise its approved program" },
        { kind := .duty, who := "EPA", what := "add newly approved provisions to subpart and publish notice", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.53», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.53», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Arkansas Regulatory Requirements", what := "incorporated by reference as part of program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "“EPA-Approved Arkansas Regulatory Requirements Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.53», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.53», "ii", some 7⟩, rules := [{ kind := .exemption, who := "statutes and regulations", what := "not incorporated by reference and do not replace Federal authorities", quote := "not being incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.53», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.53», "ii/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s282_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Colorado", what := "approved to administer underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "approved to administer and enforce an underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "b", some 1⟩, rules := [{ kind := .effect, who := "Colorado", what := "has primary responsibility for administering and enforcing program", quote := "Colorado has primary responsibility for administering" },
        { kind := .power, who := "EPA", what := "retains corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Colorado", what := "revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Colorado must revise its approved program" },
        { kind := .effect, who := "newly approved statutory and regulatory provisions", what := "added to this subpart upon approval", cond := ["Colorado obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions will" },
        { kind := .procedure, who := "EPA", what := "publish notice of change in Federal Register", cond := ["Colorado obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "notice of any change will be published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "d/1", some 4⟩, rules := [{ kind := .effect, who := "material cited in paragraph (d)(1)", what := "incorporated by reference under RCRA Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Cfr.T40.«s282.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s282.55», "d/1/A", some 5⟩], quote := "is incorporated by reference as part" },
        { kind := .permission, who := "any person", what := "obtain copies of incorporated Colorado regulations and statutes", quote := "You may obtain copies of the Colorado" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "ii", some 7⟩, rules := [{ kind := .effect, who := "evaluated statutes and regulations", what := "not incorporated by reference and do not replace Federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.55», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s282.55», "ii/B", some 12⟩], quote := "not being incorporated by reference and do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "ii/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.55», "ii/B/2", some 14⟩, rules := [{ kind := .effect, who := "specified statutes and rules", what := "not part of approved program and not incorporated", quote := "are not part of the approved program" },
        { kind := .effect, who := "Attorney General's Statement", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved underground storage tank program" },
        { kind := .effect, who := "Demonstration of Procedures for Adequate Enforcement", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "though not incorporated by reference, is referenced" },
        { kind := .effect, who := "program description and submitted material", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "are referenced as part of the approved" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Memorandum of Agreement between EPA Region 8" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s282_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Connecticut", what := "approved to administer underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "approved to administer and enforce an underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "b", some 1⟩, rules := [{ kind := .effect, who := "Connecticut", what := "has primary responsibility for administering and enforcing program", quote := "Connecticut has primary responsibility for administering" },
        { kind := .power, who := "EPA", what := "retains inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "c", some 2⟩, rules := [{ kind := .duty, who := "Connecticut", what := "revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Connecticut must revise its approved program to" },
        { kind := .effect, who := "newly approved statutory and regulatory provisions", what := "added to this subpart upon approval", cond := ["Connecticut obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions will" },
        { kind := .procedure, who := "EPA", what := "publish notification of change in Federal Register", cond := ["Connecticut obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "notification of any change will be published" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "d/1", some 4⟩, rules := [{ kind := .effect, who := "material cited in paragraph (d)(1)", what := "incorporated by reference under RCRA Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Cfr.T40.«s282.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s282.56», "d/1/A", some 5⟩], quote := "is incorporated by reference as part" },
        { kind := .permission, who := "any person", what := "obtain copies of incorporated Connecticut regulations and statutes", quote := "You may obtain copies of the Connecticut" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "ii", some 7⟩, rules := [{ kind := .effect, who := "evaluated statutes and regulations", what := "not incorporated by reference for enforcement purposes", refs := [⟨UsLaw.Cfr.T40.«s282.56», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s282.56», "ii/B", some 13⟩], quote := "not being incorporated by reference for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "ii/A/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "ii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.56», "ii/B/2", some 15⟩, rules := [{ kind := .effect, who := "specified statutory and regulatory provisions", what := "not part of approved program and not incorporated", quote := "are not part of the approved program," },
        { kind := .effect, who := "Attorney General's Statements", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "are referenced as part of the approved underground" },
        { kind := .effect, who := "Demonstration of Procedures for Adequate Enforcement", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "though not incorporated by reference, is referenced as" },
        { kind := .effect, who := "program description and submitted material", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "are referenced as part of the approved underground storage" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Memorandum of Agreement between EPA Region 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s282_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "a", some 0⟩, rules := [{ kind := .effect, who := "Delaware", what := "underground storage tank program approved under RCRA Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Delaware is approved to administer and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "b", some 1⟩, rules := [{ kind := .effect, who := "Delaware", what := "has primary responsibility for administering and enforcing its program", quote := "Delaware has primary responsibility for administering" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "c", some 2⟩, rules := [{ kind := .duty, who := "Delaware", what := "must revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Delaware must revise its approved program" },
        { kind := .effect, who := "EPA", what := "adds newly approved provisions to subpart and publishes notice", cond := ["Delaware obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "d/1", some 4⟩, rules := [{ kind := .effect, who := "DNREC regulations and statutes", what := "incorporated by reference into approved program", exc := ["cited in paragraphs (d)(1)(ii) and (iii)"], refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are incorporated by reference as part" },
        { kind := .permission, who := "public", what := "may obtain copies of incorporated Delaware statutes and regulations", quote := "You may obtain copies of Delaware's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "ii", some 7⟩, rules := [{ kind := .effect, who := "Delaware statutes and regulations", what := "evaluated as legal basis but not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.57», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s282.57», "ii/B", some 12⟩], quote := "which are not being incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "ii/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.57», "ii/B/2", some 14⟩, rules := [{ kind := .effect, who := "Delaware statutes and regulations", what := "broader in scope and not part of approved program", quote := "are “broader in scope” than the Federal program" },
        { kind := .effect, who := "Attorney General's Statement", what := "referenced as part of approved program under Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Attorney General's Statement” signed by the Attorney General" },
        { kind := .effect, who := "Demonstration of Adequate Enforcement Procedures", what := "referenced as part of approved program under Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Demonstration of Adequate Enforcement Procedures” submitted" },
        { kind := .effect, who := "program description", what := "referenced as part of approved program under Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "The program description and any other material" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved program under Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Memorandum of Agreement between EPA Region 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s282_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "a", some 0⟩, rules := [{ kind := .effect, who := "District of Columbia", what := "underground storage tank program approved under RCRA Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "District of Columbia is approved to administer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "b", some 1⟩, rules := [{ kind := .effect, who := "District of Columbia", what := "has primary responsibility for administering and enforcing its program", quote := "District of Columbia has primary responsibility" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "c", some 2⟩, rules := [{ kind := .duty, who := "District of Columbia", what := "must revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "District of Columbia must revise its approved program" },
        { kind := .effect, who := "EPA", what := "adds newly approved provisions to subpart and publishes notice", cond := ["District of Columbia obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "d/1", some 4⟩, rules := [{ kind := .effect, who := "DC regulations and statutes", what := "incorporated by reference into approved program", exc := ["cited in paragraphs (d)(1)(ii) and (iii)"], refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are incorporated by reference as part" },
        { kind := .permission, who := "public", what := "may obtain copies of incorporated DC statutes and regulations", quote := "You may obtain copies of the District" },
        { kind := .permission, who := "public", what := "may inspect approved material at EPA Region 3 or NARA", quote := "You may inspect all approved material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "ii", some 7⟩, rules := [{ kind := .effect, who := "DC statutes and regulations", what := "evaluated as legal basis but not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.58», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s282.58», "ii/B", some 12⟩], quote := "which are not being incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "ii/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "ii/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.58», "ii/B/3", some 15⟩, rules := [{ kind := .effect, who := "DC statutes and regulations", what := "broader in scope and not part of approved program", quote := "are “broader in scope” than the Federal program" },
        { kind := .effect, who := "Attorney General's Statement", what := "referenced as part of approved program under Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Attorney General's Statement” signed by the Attorney General" },
        { kind := .effect, who := "Demonstration of Adequate Enforcement Procedures", what := "referenced as part of approved program under Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Demonstration of Adequate Enforcement Procedures” submitted" },
        { kind := .effect, who := "program description", what := "referenced as part of approved program under Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "The program description and any other material" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved program under Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Memorandum of Agreement between EPA Region 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s282_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.60», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Georgia", what := "approved to administer and enforce UST program in lieu of federal program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "State of Georgia is approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.60», "b", some 1⟩, rules := [{ kind := .effect, who := "Georgia", what := "has primary responsibility for administering and enforcing its approved UST program", quote := "Georgia has primary responsibility for" },
        { kind := .power, who := "EPA", what := "retains authority to exercise corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Georgia", what := "must revise approved program to adopt more stringent federal subtitle I changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Georgia must revise its approved" },
        { kind := .effect, who := "EPA", what := "adds newly approved statutory and regulatory provisions to subpart upon approval", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.60», "d", some 3⟩, rules := [{ kind := .effect, who := "Georgia", what := "has final approval for specified UST program elements and revisions", quote := "Georgia has final approval for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.60», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Georgia materials cited", what := "incorporated by reference as part of UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.60», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Georgia Statutory Requirements", what := "incorporated by reference under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s282.60», "d/1", some 4⟩], quote := "Georgia Statutory Requirements Applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.60», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "Georgia Regulatory Requirements", what := "incorporated by reference under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T40.«s282.60», "d/1", some 4⟩], quote := "Georgia Regulatory Requirements Applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.60», "ii", some 7⟩, rules := [{ kind := .effect, who := "listed statutes and regulations", what := "provide legal basis for implementation but not incorporated by reference", quote := "provide the legal basis for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.60», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "Official Code of Georgia Annotated provisions", what := "provide legal basis and are not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.60», "ii", some 7⟩], quote := "Official Code of Georgia Annotated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.60», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "Georgia rules and other provisions", what := "provide legal basis or are broader and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.60», "ii", some 7⟩], quote := "Rules and Regulations of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s282_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Hawaii", what := "approved to administer and enforce UST program in lieu of Federal program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "State of Hawaii (Hawaii or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "b", some 1⟩, rules := [{ kind := .effect, who := "Hawaii", what := "has primary responsibility for administering and enforcing its approved UST Program", quote := "Hawaii has primary responsibility for" },
        { kind := .power, who := "EPA", what := "retains authority to exercise corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Hawaii", what := "must revise approved UST Program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Hawaii must revise its approved" },
        { kind := .effect, who := "EPA", what := "adds newly approved statutory and regulatory provisions to subpart upon approval", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "d", some 3⟩, rules := [{ kind := .effect, who := "Hawaii", what := "has final approval for specified UST Program elements and program revisions", quote := "Hawaii has final approval for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Hawaii materials cited", what := "incorporated by reference as part of UST Program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Cfr.T40.«s282.2», "", none⟩], quote := "incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Hawaii Statutory Requirements", what := "incorporated by reference under paragraph (d)(1)(i)", refs := [⟨UsLaw.Cfr.T40.«s282.61», "d/1", some 4⟩], quote := "Hawaii Statutory Requirements Applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "Hawaii Regulatory Requirements", what := "incorporated by reference under paragraph (d)(1)(i)", refs := [⟨UsLaw.Cfr.T40.«s282.61», "d/1", some 4⟩], quote := "Hawaii Regulatory Requirements Applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩, rules := [{ kind := .effect, who := "listed statutes and regulations", what := "part of approved program but not incorporated by reference for enforcement", quote := "not being incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/1", some 9⟩, rules := [{ kind := .effect, who := "Section 342L-1", what := "legal basis as to definition of complaint for enforcement purposes", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "definition of “complaint” insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/2", some 10⟩, rules := [{ kind := .effect, who := "Section 342L-1", what := "legal basis as to definition of variance for granting variances", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "definition of “variance” insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/3", some 11⟩, rules := [{ kind := .effect, who := "Section 342L-2", what := "legal basis directing HDOH Director to administer UST Program", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "directs the HDOH Director to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/4", some 12⟩, rules := [{ kind := .effect, who := "Section 342L-3", what := "legal basis defining HDOH Director's powers", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "defines the HDOH Director's powers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/5", some 13⟩, rules := [{ kind := .effect, who := "Section 342L-5", what := "legal basis allowing for granting variances", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "allows for the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/6", some 14⟩, rules := [{ kind := .effect, who := "Section 342L-6", what := "legal basis establishing procedures for granting variances", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "establishes procedures for the granting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/7", some 15⟩, rules := [{ kind := .effect, who := "Section 342L-7", what := "legal basis granting inspection, monitoring, and information-gathering authorities", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "grants inspection, monitoring, and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/8", some 16⟩, rules := [{ kind := .effect, who := "Section 342L-8", what := "legal basis establishing HDOH's enforcement authority", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "establishes the HDOH's enforcement authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/9", some 17⟩, rules := [{ kind := .effect, who := "Section 342L-9", what := "legal basis providing emergency authority to governor and HDOH Director", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "provides emergency authority to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/10", some 18⟩, rules := [{ kind := .effect, who := "Section 342L-10", what := "legal basis subjecting violators to penalties", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "subject to penalties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/11", some 19⟩, rules := [{ kind := .effect, who := "Section 342L-11", what := "legal basis allowing HDOH Director to impose administrative penalties", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "impose administrative penalties for violations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/12", some 20⟩, rules := [{ kind := .effect, who := "Section 342L-12", what := "legal basis granting HDOH Director authority to commence civil action", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "commence a civil action seeking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/13", some 21⟩, rules := [{ kind := .effect, who := "Section 342L-12.5", what := "legal basis granting adversely affected persons authority to intervene", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "authority to intervene in civil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/14", some 22⟩, rules := [{ kind := .effect, who := "Section 342L-13", what := "legal basis granting appeal rights to aggrieved parties", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "grants appeal rights to parties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/15", some 23⟩, rules := [{ kind := .effect, who := "Section 342L-15", what := "legal basis establishing HDOH obligations on public and confidential information", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "make information available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/16", some 24⟩, rules := [{ kind := .effect, who := "Section 342L-17", what := "legal basis providing Chapter 342L does not impair remedies", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "does not exclude or impair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/17", some 25⟩, rules := [{ kind := .effect, who := "Section 342L-18", what := "legal basis providing for enforcement by state and county authorities", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "enforcement by state and county" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/18", some 26⟩, rules := [{ kind := .effect, who := "Section 342L-19", what := "legal basis saving HDOH powers under other laws", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "does not affect the powers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/19", some 27⟩, rules := [{ kind := .effect, who := "Section 342L-20", what := "legal basis defining relationship between Chapter 342L and inconsistent laws", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "defines the relationship between Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/20", some 28⟩, rules := [{ kind := .effect, who := "Section 342L-21", what := "legal basis granting priority in courts to Chapter 342L actions", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "grants priority in courts to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/21", some 29⟩, rules := [{ kind := .effect, who := "Section 342L-30(i)", what := "legal basis establishing penalties for failure to comply with notifications", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "penalties for failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/22", some 30⟩, rules := [{ kind := .effect, who := "Section 342L-32.5", what := "legal basis prohibiting delivery into ineligible underground storage tanks", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "delivery, deposit, or acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/23", some 31⟩, rules := [{ kind := .effect, who := "Section 342L-50", what := "legal basis establishing definitions for HDOH implementation of 342L-51–53", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "establishes definitions for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/24", some 32⟩, rules := [{ kind := .effect, who := "Section 342L-51", what := "legal basis requiring HDOH to establish petroleum release response fund", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "fund for responding to petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/25", some 33⟩, rules := [{ kind := .effect, who := "Section 342L-52", what := "legal basis providing HDOH authority to respond to petroleum releases", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "respond to suspected or confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/A/26", some 34⟩, rules := [{ kind := .effect, who := "Section 342L-53", what := "legal basis allowing HDOH to recover response or enforcement costs", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "recover costs incurred from response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/B/1", some 36⟩, rules := [{ kind := .effect, who := "Section 11-280.1-12", what := "legal basis defining variance for use in granting variances", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "definition of “variance” insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/B/2", some 37⟩, rules := [{ kind := .effect, who := "Section 11-280.1-66(d)", what := "legal basis establishing criteria for approving corrective action plans", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "criteria for the HDOH to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/B/3", some 38⟩, rules := [{ kind := .effect, who := "Sections 11-280.1-66(e) and 11-280.1-67", what := "legal basis establishing public participation requirements for corrective action", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "facilitate public participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/B/4", some 39⟩, rules := [{ kind := .effect, who := "Section 11-280.1-112", what := "legal basis granting HDOH Director authority to require trust funds", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "placement of funds into a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/B/5", some 40⟩, rules := [{ kind := .effect, who := "Section 11-280.1-332", what := "legal basis allowing HDOH to grant variances", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "allows the HDOH to grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/B/6", some 41⟩, rules := [{ kind := .effect, who := "Section 11-280.1-333", what := "legal basis establishing procedures for granting variances", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "procedures for the granting of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/B/7", some 42⟩, rules := [{ kind := .effect, who := "Section 11-280.1-421", what := "legal basis describing purpose of enforcement subchapter", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "describes the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/B/8", some 43⟩, rules := [{ kind := .effect, who := "Section 11-280.1-422", what := "legal basis providing for issuance of field citations", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "issuance of field citations for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/B/9", some 44⟩, rules := [{ kind := .effect, who := "Hawaii statutes and rules", what := "legal basis or broader in scope and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "delivery, deposit, or acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/B/10", some 45⟩, rules := [{ kind := .effect, who := "Section 342L-31", what := "broader in scope and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "owners and operators of USTs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/B/11", some 46⟩, rules := [{ kind := .effect, who := "Section 342L-61", what := "broader in scope and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "establishes a fuel tank advisory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.61», "ii/B/12", some 47⟩, rules := [{ kind := .effect, who := "Hawaii statutes, rules, and documents", what := "broader in scope or referenced as approved program elements", refs := [⟨UsLaw.Cfr.T40.«s282.61», "ii", some 7⟩], quote := "defines the duties of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s282_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Idaho", what := "approved to administer and enforce underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "State of Idaho is approved to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "b", some 1⟩, rules := [{ kind := .effect, who := "Idaho", what := "has primary responsibility for administering and enforcing program", quote := "Idaho has primary responsibility for" },
        { kind := .power, who := "EPA", what := "retains authority to exercise corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Idaho", what := "revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Idaho must revise its approved program" },
        { kind := .effect, who := "statutory and regulatory provisions", what := "added to subpart and notice published in Federal Register", cond := ["Idaho obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "d/1", some 4⟩, rules := [{ kind := .effect, who := "materials cited in paragraph (d)(1)", what := "incorporated by reference as part of underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "materials cited in this paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Idaho Statutory Requirements Applicable to Underground Storage Tank Program", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.62», "d/1", some 4⟩], quote := "Idaho Statutory Requirements Applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "Idaho Regulatory Requirements Applicable to Underground Storage Tank Program", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.62», "d/1", some 4⟩], quote := "Idaho Regulatory Requirements Applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "ii/A/1", some 9⟩, rules := [{ kind := .effect, who := "specified Idaho statutory provisions", what := "evaluated as legal basis, not incorporated by reference", quote := "Sections 39-108 and -109." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "ii/A/2", some 10⟩, rules := [{ kind := .effect, who := "specified Idaho statutory provisions", what := "part of approved program, not incorporated by reference", quote := "part of the approved State program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "ii/B/1", some 12⟩, rules := [{ kind := .effect, who := "specified Idaho regulatory provisions", what := "evaluated as legal basis, not incorporated by reference", quote := "Sections 851 and 852." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.62», "ii/B/2", some 13⟩, rules := [{ kind := .effect, who := "specified Idaho regulatory provisions", what := "part of approved program or not incorporated by reference", quote := "Rules Regulating Underground Storage Tank Systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s282_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.65», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Iowa", what := "approved to administer and enforce underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "State of Iowa is approved to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.65», "b", some 1⟩, rules := [{ kind := .effect, who := "Iowa", what := "has primary responsibility for administering and enforcing program", quote := "Iowa has primary responsibility for" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Iowa", what := "revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Iowa must revise its approved program" },
        { kind := .effect, who := "statutory and regulatory provisions", what := "added to subpart and notice published in Federal Register", cond := ["Iowa obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.65», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.65», "d/1", some 4⟩, rules := [{ kind := .effect, who := "material cited in paragraph and Appendix A", what := "incorporated by reference as part of underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Cfr.T40.«s282.2», "", none⟩], quote := "material cited in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.65», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "EPA-Approved Iowa Regulatory Requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.65», "d/1", some 4⟩], quote := "EPA-Approved Iowa Regulatory Requirements Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.65», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "EPA-Approved Iowa Statutory Requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.65», "d/1", some 4⟩], quote := "EPA-Approved Iowa Statutory Requirements Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.65», "ii", some 7⟩, rules := [{ kind := .effect, who := "specified statutes and regulations", what := "evaluated as legal basis, not incorporated by reference", quote := "not being incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.65», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "Code of Iowa 455B.17(A)(19)(10)(f)", what := "evaluated as legal basis, not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.65», "ii", some 7⟩], quote := "Code of Iowa 455B.17(A)(19)(10)(f)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.65», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "specified Code of Iowa provisions", what := "evaluated as legal basis, or not incorporated by reference", quote := "Code of Iowa 455B.472" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.65», "ii/C", some 10⟩, rules := [{ kind := .effect, who := "specified Iowa administrative rules and program materials", what := "not incorporated by reference, referenced as part of approved program", quote := "567 Iowa Administrative Code Chapter 135" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s282_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.66», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Kansas", what := "approved to administer and enforce underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "State of Kansas is approved to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.66», "b", some 1⟩, rules := [{ kind := .effect, who := "Kansas", what := "has primary responsibility for administering and enforcing program", quote := "Kansas has primary responsibility for" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.66», "c", some 2⟩, rules := [{ kind := .duty, who := "Kansas", what := "revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Kansas must revise its approved program" },
        { kind := .effect, who := "statutory and regulatory provisions", what := "added to subpart and notice published in Federal Register", cond := ["Kansas obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.66», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.66», "d/1", some 4⟩, rules := [{ kind := .effect, who := "provisions cited in paragraph and Appendix A", what := "incorporated by reference as part of underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "provisions cited in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.66», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "EPA-Approved Kansas Statutory Requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.66», "d/1", some 4⟩], quote := "EPA-Approved Kansas Statutory Requirements Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.66», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "EPA-Approved Kansas Regulatory Requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.66», "d/1", some 4⟩], quote := "EPA-Approved Kansas Regulatory Requirements Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.66», "ii", some 7⟩, rules := [{ kind := .effect, who := "specified Kansas statutes", what := "evaluated as legal basis, not incorporated by reference", quote := "evaluated the following statutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.66», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "specified Kansas Storage Tank Act provisions", what := "broader in scope, not incorporated by reference", quote := "Kansas Statutes Annotated, Chapter 65" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.66», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "specified Kansas administrative regulations and program materials", what := "not incorporated by reference, referenced as part of approved program", quote := "Kansas Department of Health and Environment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s282_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "a", some 0⟩, rules := [{ kind := .effect, who := "Kentucky", what := "approved to administer and enforce UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "approved to administer and enforce an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "b", some 1⟩, rules := [{ kind := .effect, who := "Kentucky", what := "has primary responsibility for enforcing its UST Program", quote := "has primary responsibility for enforcing its" },
        { kind := .power, who := "EPA", what := "retains corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "retains the authority to exercise its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "c", some 2⟩, rules := [{ kind := .duty, who := "Kentucky", what := "must revise approved UST Program for federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "must revise its approved UST Program" },
        { kind := .effect, who := "newly approved statutory and regulatory provisions", what := "added to subpart and notice published in FR", cond := ["Kentucky obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "d", some 3⟩, rules := [{ kind := .effect, who := "Kentucky", what := "has final approval for elements submitted to EPA", quote := "has final approval for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Kentucky materials", what := "incorporated by reference as part of UST Program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Kentucky Statutory Requirements Applicable to the Underground Storage Tank Program", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.67», "d/1", some 4⟩], quote := "Kentucky Statutory Requirements Applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "Kentucky Regulatory Requirements Applicable to the Underground Storage Tank Program", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.67», "d/1", some 4⟩], quote := "Kentucky Regulatory Requirements Applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii", some 7⟩, rules := [{ kind := .effect, who := "EPA-considered statutes and regulations", what := "provide legal basis but do not replace Federal authorities", exc := ["provisions place requirements on regulated entities"], quote := "provide the legal basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/B/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/2", some 27⟩, rules := [{ kind := .effect, who := "statutory and regulatory provisions", what := "are not part of approved program nor incorporated", quote := "are broader in scope than the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/10/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/10/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/10/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/10/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/10/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/10/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/10/vii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/10/viii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/10/ix", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.67», "ii/E/10/x", some 45⟩, rules := [{ kind := .effect, who := "specified legal authority statements and program documents", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s282_68 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "a", some 0⟩, rules := [{ kind := .effect, who := "Louisiana", what := "approved to administer and enforce underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "approved to administer and enforce an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "b", some 1⟩, rules := [{ kind := .effect, who := "Louisiana", what := "has primary responsibility for administering and enforcing program", quote := "has primary responsibility for administering and" },
        { kind := .power, who := "EPA", what := "retains corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "retains the authority to exercise its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "c", some 2⟩, rules := [{ kind := .duty, who := "Louisiana", what := "must revise approved program to adopt federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "must revise its approved program to" },
        { kind := .effect, who := "newly approved statutory and regulatory provisions", what := "added to subpart and notice published in FR", cond := ["Louisiana obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "d", some 3⟩, rules := [{ kind := .effect, who := "Louisiana", what := "has final approval for listed program elements", quote := "has final approval for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "d/1", some 4⟩, rules := [{ kind := .effect, who := "provisions cited in paragraph (d)(1)(i)", what := "incorporated by reference as part of UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Louisiana Regulatory Requirements Applicable to the Underground Storage Tank Program", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.68», "d/1", some 4⟩], quote := "Louisiana Regulatory Requirements Applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii", some 7⟩, rules := [{ kind := .effect, who := "EPA-evaluated statutes and regulations", what := "legal basis only, not incorporated, no Federal replacement", quote := "not being incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/A/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/A/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/A/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/A/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/A/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/A/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/B/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/B/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.68», "ii/B/2", some 20⟩, rules := [{ kind := .effect, who := "identified broader rules and application materials", what := "broader provisions excluded; application documents referenced", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "broader in coverage than the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s282_69 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "a", some 0⟩, rules := [{ kind := .power, who := "State of Maine", what := "administer and enforce underground storage tank program in lieu of Federal program", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "b", some 1⟩, rules := [{ kind := .effect, who := "Maine", what := "has primary responsibility for administering and enforcing approved UST program", quote := "" },
        { kind := .power, who := "EPA", what := "exercise inspection and enforcement authorities under RCRA Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "c", some 2⟩, rules := [{ kind := .duty, who := "Maine", what := "revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" },
        { kind := .effect, who := "newly approved provisions", what := "added to subpart and notice published in Federal Register", cond := ["Maine obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "d", some 3⟩, rules := [{ kind := .effect, who := "Maine", what := "has final approval for specified program application elements", exc := ["USTs on Indian lands"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "d/1", some 4⟩, rules := [{ kind := .effect, who := "someone", what := "Maine statutes and regulations incorporated by reference", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "is incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference into underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii", some 7⟩, rules := [{ kind := .effect, who := "statutes and regulations", what := "not incorporated by reference for enforcement purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii/A/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii/A/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii/A/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii/A/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.69», "ii/C", some 19⟩, rules := [{ kind := .effect, who := "specified documents", what := "referenced as part of approved UST program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s282_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "a", some 0⟩, rules := [{ kind := .power, who := "State of Maryland", what := "administer and enforce underground storage tank program in lieu of Federal program", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "b", some 1⟩, rules := [{ kind := .effect, who := "Maryland", what := "has primary responsibility for administering and enforcing approved UST program", quote := "" },
        { kind := .power, who := "EPA", what := "exercise inspection and enforcement authorities under RCRA Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Maryland", what := "revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" },
        { kind := .effect, who := "newly approved provisions", what := "added to subpart and notice published in Federal Register", cond := ["Maryland obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "d", some 3⟩, rules := [{ kind := .effect, who := "Maryland", what := "has final approval for specified program application elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "d/1", some 4⟩, rules := [{ kind := .effect, who := "someone", what := "Maryland provisions are incorporated by reference", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference into underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference into underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "ii", some 7⟩, rules := [{ kind := .effect, who := "statutes and regulations", what := "not incorporated by reference for enforcement purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "ii/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.70», "ii/B/2", some 13⟩, rules := [{ kind := .effect, who := "specified documents", what := "referenced as part of approved UST program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s282_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "a", some 0⟩, rules := [{ kind := .effect, who := "Massachusetts", what := "approved to administer and enforce underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Massachusetts is approved to administer and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "retains inspection and enforcement authorities under Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" },
        { kind := .effect, who := "Massachusetts", what := "has primary responsibility for administering and enforcing program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Massachusetts has primary responsibility for administering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "c", some 2⟩, rules := [{ kind := .duty, who := "Massachusetts", what := "must revise approved program to adopt more stringent changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Massachusetts must revise its approved program" },
        { kind := .effect, who := "newly approved statutory and regulatory provisions", what := "added to subpart and notice published in Federal Register", cond := ["Massachusetts obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "material cited in paragraph and appendix A", what := "incorporated by reference as part of UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Cfr.T40.«s282.2», "", none⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "evaluated statutes and regulations", what := "not incorporated by reference and do not replace Federal authorities", quote := "not being incorporated by reference for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d/4", some 12⟩, rules := [{ kind := .effect, who := "specified broader statutory and regulatory provisions", what := "not part of approved program and not incorporated", quote := "are not part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d/4/B", some 14⟩, rules := [{ kind := .effect, who := "Attorney General's Statements", what := "referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" },
        { kind := .effect, who := "Demonstration of Procedures for Adequate Enforcement", what := "referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" },
        { kind := .effect, who := "program description and submitted materials", what := "referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.71», "d/5", some 15⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s282_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Minnesota", what := "approved to administer and enforce underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "State of Minnesota is approved to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "b", some 1⟩, rules := [{ kind := .effect, who := "Minnesota", what := "has primary responsibility for administering and enforcing program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Minnesota has primary responsibility for administering" },
        { kind := .power, who := "EPA", what := "retains inspection and enforcement authorities under Subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "c", some 2⟩, rules := [{ kind := .duty, who := "Minnesota", what := "must revise approved program to adopt more stringent changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Minnesota must revise its approved program" },
        { kind := .effect, who := "newly approved statutory and regulatory provisions", what := "added to subpart and notice published in Federal Register", cond := ["Minnesota obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "d/1", some 4⟩, rules := [{ kind := .effect, who := "material cited in paragraph and appendix A", what := "incorporated by reference as part of UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Cfr.T40.«s282.2», "b", some 1⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii", some 7⟩, rules := [{ kind := .effect, who := "evaluated statutes and regulations", what := "not incorporated by reference and do not replace Federal authorities", quote := "not being incorporated by reference for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/J", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/K", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/L", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/M", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/N", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/O", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/P", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/Q", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/R", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/S", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/T", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/U", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/V", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/W", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/X", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/Y", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/Z", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/AA", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/BB", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/CC", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/DD", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/EE", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/FF", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/GG", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/HH", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/JJ", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.73», "ii/KK", some 44⟩, rules := [{ kind := .effect, who := "specified broader statutory and regulatory provisions", what := "not part of approved program and not incorporated", quote := "are not part of the approved" },
        { kind := .effect, who := "Attorney General's Statement Letter", what := "referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" },
        { kind := .effect, who := "Demonstration of Adequate Enforcement Procedures Letter", what := "referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" },
        { kind := .effect, who := "program description and submitted materials", what := "referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s282_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Mississippi", what := "approved to administer and enforce UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "is approved to administer and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "b", some 1⟩, rules := [{ kind := .effect, who := "Mississippi", what := "has primary responsibility for administering and enforcing program", quote := "has primary responsibility for administering" },
        { kind := .power, who := "EPA", what := "retains corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "c", some 2⟩, rules := [{ kind := .duty, who := "Mississippi", what := "revise approved UST program to adopt new federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Mississippi must revise its approved UST Program" },
        { kind := .effect, who := "EPA", what := "add newly approved provisions and publish notice", cond := ["Mississippi obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "d", some 3⟩, rules := [{ kind := .effect, who := "Mississippi", what := "has final approval for specified UST program elements", quote := "Mississippi has final approval for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "d/1", some 4⟩, rules := [{ kind := .effect, who := "specified Mississippi materials", what := "incorporated by reference into UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Cfr.T40.«s282.2», "", none⟩], quote := "are incorporated by reference as part" },
        { kind := .permission, who := "any person", what := "obtain copies of incorporated Mississippi statutes and regulations", quote := "You may obtain copies of the Mississippi" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii", some 7⟩, rules := [{ kind := .effect, who := "specified provisions", what := "provide legal basis and are not incorporated by reference", exc := ["provisions place requirements on regulated entities"], quote := "not being incorporated by reference, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/A/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/A/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/A/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/A/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/B/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/B/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/B/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/B/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/B/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/C/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/C/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D", some 27⟩, rules := [{ kind := .effect, who := "specified provisions", what := "not part of approved program and not incorporated", quote := "not part of the approved UST Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/9", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/10", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/11", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/12", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/13", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/14", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/D/15", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.74», "ii/E", some 43⟩, rules := [{ kind := .effect, who := "Attorney General's Statement", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" },
        { kind := .effect, who := "Demonstration of Adequate Enforcement Procedures", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" },
        { kind := .effect, who := "program description", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s282_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Missouri", what := "approved to administer and enforce underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "approved to administer and enforce an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "b", some 1⟩, rules := [{ kind := .effect, who := "Missouri", what := "has primary responsibility for administering and enforcing program", quote := "Missouri has primary responsibility for administering" },
        { kind := .power, who := "EPA", what := "retains inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "c", some 2⟩, rules := [{ kind := .duty, who := "Missouri", what := "revise approved program to adopt new federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Missouri must revise its approved program" },
        { kind := .effect, who := "EPA", what := "add newly approved provisions and publish notice", cond := ["Missouri obtains approval for the revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "d", some 3⟩, rules := [{ kind := .effect, who := "Missouri", what := "has final approval for specified program elements", quote := "Missouri has final approval for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "d/1", some 4⟩, rules := [{ kind := .effect, who := "specified provisions", what := "incorporated by reference into underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are incorporated by reference as part" },
        { kind := .permission, who := "any person", what := "inspect approved material or obtain copies from department", quote := "You may inspect all approved material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "ii", some 7⟩, rules := [{ kind := .effect, who := "specified statutes and regulations", what := "not incorporated by reference for enforcement purposes", quote := "not being incorporated by reference for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "ii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "ii/G", some 14⟩, rules := [{ kind := .effect, who := "specified statutory and regulatory provisions", what := "not part of approved program and not incorporated", quote := "are not part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "ii/G/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "ii/G/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "ii/G/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.75», "ii/G/4", some 18⟩, rules := [{ kind := .effect, who := "Attorney General's Statement", what := "referenced as part of approved underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" },
        { kind := .effect, who := "Adequate Enforcement of Compliance", what := "referenced as part of approved underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" },
        { kind := .effect, who := "program description and other material", what := "referenced as part of approved underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s282_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Montana", what := "approved to administer underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "State of Montana is approved to administer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "b", some 1⟩, rules := [{ kind := .effect, who := "Montana", what := "has primary responsibility for administering and enforcing approved program", quote := "Montana has primary responsibility for administering" },
        { kind := .power, who := "EPA", what := "retains authority to exercise corrective action, inspection, and enforcement", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "c", some 2⟩, rules := [{ kind := .duty, who := "Montana", what := "revise approved program to adopt new Subtitle I changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Montana must revise its approved program" },
        { kind := .effect, who := "newly approved statutory and regulatory provisions", what := "added to subpart and notice published in Federal Register", cond := ["Montana obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "d/1", some 4⟩, rules := [{ kind := .effect, who := "material cited in paragraph", what := "incorporated by reference as part of underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "material cited in this paragraph is incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "ii/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.76», "ii/B/2", some 14⟩, rules := [{ kind := .effect, who := "Attorney General's Certification", what := "referenced as part of approved underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Attorney General's Certification, signed by the" },
        { kind := .effect, who := "Demonstration of Procedures for Adequate Enforcement", what := "referenced as part of approved underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Demonstration of Procedures for Adequate Enforcement" },
        { kind := .effect, who := "program description and other submitted material", what := "referenced as part of approved underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "program description and any other material" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Memorandum of Agreement between EPA Region 8" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s282_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Nebraska", what := "approved to administer underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "State of Nebraska is approved to administer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "b", some 1⟩, rules := [{ kind := .effect, who := "Nebraska", what := "has primary responsibility for administering and enforcing approved program", quote := "Nebraska has primary responsibility for administering" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "c", some 2⟩, rules := [{ kind := .duty, who := "Nebraska", what := "revise approved program to adopt more stringent Subtitle I changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Nebraska must revise its approved program" },
        { kind := .effect, who := "newly approved statutory and regulatory provisions", what := "added to subpart and notice published in Federal Register", cond := ["Nebraska obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "d/1", some 4⟩, rules := [{ kind := .effect, who := "provisions cited in paragraph and appendix A", what := "incorporated by reference as part of underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "provisions cited in this paragraph, and listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/J", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/K", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/L", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/M", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/N", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/O", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/P", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/Q", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/R", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/S", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/T", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/U", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/V", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/W", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/X", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/Y", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/Z", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/AA", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/BB", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/CC", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/DD", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/EE", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/FF", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/GG", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/HH", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/JJ", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/KK", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/LL", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/MM", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/NN", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/OO", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/PP", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/QQ", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/RR", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/SS", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/TT", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/UU", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/VV", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/WW", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/XX", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/YY", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.77», "ii/ZZ", some 59⟩, rules := [{ kind := .effect, who := "State of Nebraska Office of the Attorney General Letter", what := "referenced as part of approved underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "State of Nebraska Office of the Attorney" },
        { kind := .effect, who := "Demonstration of Adequate Enforcement Procedures", what := "referenced as part of approved underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "program description and other submitted material", what := "referenced as part of approved underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "program description and any other material submitted" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Memorandum of Agreement between EPA Region 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s282_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Nevada", what := "approved to administer underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "approved to administer and enforce an underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "b", some 1⟩, rules := [{ kind := .duty, who := "Nevada", what := "has primary responsibility for enforcing its underground storage tank program", quote := "Nevada has primary responsibility for enforcing" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "c", some 2⟩, rules := [{ kind := .duty, who := "Nevada", what := "revise approved program to adopt more stringent Federal Subtitle I changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Nevada must revise its approved program" },
        { kind := .effect, who := "newly approved provisions", what := "added to subpart and notice published in Federal Register", cond := ["Nevada obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "provisions cited in paragraph", what := "incorporated by reference into underground storage tank program", refs := [⟨UsLaw.Cfr.T40.«s282.78», "d/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T40.«s282.78», "d/1/i/B", some 7⟩, ⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "listed statutes and regulations", what := "part of approved program although not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.78», "d/1/ii/A", some 9⟩], quote := "part of the approved state program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d/1/iii", some 11⟩, rules := [{ kind := .effect, who := "listed statutory and regulatory provisions", what := "not part of approved program and not incorporated by reference", quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d/2/i", some 13⟩, rules := [{ kind := .effect, who := "Attorney General's Statement of Final Approval", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d/2/ii", some 14⟩, rules := [{ kind := .effect, who := "Attorney General letter to EPA", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d/3", some 15⟩, rules := [{ kind := .effect, who := "Demonstration of Procedures for Adequate Enforcement", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d/4", some 16⟩, rules := [{ kind := .effect, who := "program description and submitted material", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.78», "d/5", some 17⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s282_79 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "a", some 0⟩, rules := [{ kind := .effect, who := "State of New Hampshire", what := "approved to administer underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "approved to administer and enforce an underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "b", some 1⟩, rules := [{ kind := .duty, who := "New Hampshire", what := "has primary responsibility for administering and enforcing approved program", quote := "New Hampshire has primary responsibility for" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "c", some 2⟩, rules := [{ kind := .duty, who := "New Hampshire", what := "revise approved program to adopt more stringent Federal Subtitle I changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "New Hampshire must revise its approved program" },
        { kind := .effect, who := "newly approved provisions", what := "added to subpart and notification published in Federal Register", cond := ["New Hampshire obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "d/1", some 4⟩, rules := [{ kind := .effect, who := "material cited in paragraph", what := "incorporated by reference into underground storage tank program", refs := [⟨UsLaw.Cfr.T40.«s282.79», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "ii", some 7⟩, rules := [{ kind := .effect, who := "listed statutes and regulations", what := "part of approved program but not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.79», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s282.79», "ii/B", some 13⟩], quote := "not being incorporated by reference for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "ii/A/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "ii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.79», "ii/B/2", some 15⟩, rules := [{ kind := .effect, who := "identified broader statutory and regulatory provisions", what := "not part of approved program and not incorporated by reference", quote := "broader in scope than the Federal program" },
        { kind := .effect, who := "Attorney General's Statements", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved underground" },
        { kind := .effect, who := "Demonstration of Procedures for Adequate Enforcement", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Demonstration of Procedures for Adequate Enforcement" },
        { kind := .effect, who := "program description and submitted material", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Program description. The program description" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Memorandum of Agreement between EPA Region 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s282_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.81», "a", some 0⟩, rules := [{ kind := .effect, who := "State of New Mexico", what := "approved to administer underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "approved to administer and enforce an underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.81», "b", some 1⟩, rules := [{ kind := .duty, who := "New Mexico", what := "has primary responsibility for administering and enforcing approved program", quote := "New Mexico has primary responsibility for" },
        { kind := .power, who := "EPA", what := "retains corrective action, inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.81», "c", some 2⟩, rules := [{ kind := .duty, who := "New Mexico", what := "revise approved program to adopt more stringent Federal subtitle I changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "New Mexico must revise its approved program" },
        { kind := .effect, who := "newly approved provisions", what := "added to subpart and notice published in Federal Register", cond := ["New Mexico obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.81», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.81», "d/1", some 4⟩, rules := [{ kind := .effect, who := "New Mexico provisions cited", what := "incorporated by reference into underground storage tank program", refs := [⟨UsLaw.Cfr.T40.«s282.81», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "New Mexico provisions cited in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.81», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.81», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.81», "ii", some 7⟩, rules := [{ kind := .effect, who := "listed statutes and regulations", what := "legal basis for program implementation but not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.81», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s282.81», "ii/B", some 9⟩], quote := "not being incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.81», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.81», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "identified sections and rules", what := "not part of approved program and not incorporated by reference", quote := "broader in scope than the Federal program" },
        { kind := .effect, who := "Attorney General's Statement and revisions", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved underground" },
        { kind := .effect, who := "Adequate Enforcement of Compliance", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Adequate Enforcement of Compliance” submitted as" },
        { kind := .effect, who := "program description and submitted material", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Program description. The program description" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "Memorandum of Agreement between EPA Region 6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s282_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "a", some 0⟩, rules := [{ kind := .effect, who := "North Carolina", what := "approved to administer and enforce UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "b", some 1⟩, rules := [{ kind := .effect, who := "North Carolina", what := "has primary responsibility for administering and enforcing UST Program", quote := "" },
        { kind := .power, who := "EPA", what := "retains corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "c", some 2⟩, rules := [{ kind := .duty, who := "North Carolina", what := "revise approved UST Program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" },
        { kind := .effect, who := "EPA", what := "add newly approved provisions to subpart and publish notice", cond := ["North Carolina obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "d", some 3⟩, rules := [{ kind := .effect, who := "North Carolina", what := "has final approval for specified UST Program elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "d/1", some 4⟩, rules := [{ kind := .effect, who := "specified materials", what := "incorporated by reference as part of UST Program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .permission, who := "anyone", what := "obtain copies of incorporated statutes and regulations from DEQ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii", some 7⟩, rules := [{ kind := .effect, who := "specified provisions", what := "not incorporated by reference unless placing requirements on regulated entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/B/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/B/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/B/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/B/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/B/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/D/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/D/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/D/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/D/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/E/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/E/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/E/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/E/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/E/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/E/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/H", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/I/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/I/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.83», "ii/J", some 36⟩, rules := [{ kind := .effect, who := "specified provisions", what := "not part of approved UST Program and not incorporated", quote := "" },
        { kind := .effect, who := "Attorney General's Statement", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "Demonstration of Adequate Enforcement Procedures", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "program description", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s282_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.84», "a", some 0⟩, rules := [{ kind := .effect, who := "North Dakota", what := "approved to administer and enforce UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.84», "b", some 1⟩, rules := [{ kind := .effect, who := "North Dakota", what := "has primary responsibility for administering and enforcing UST program", quote := "" },
        { kind := .power, who := "EPA", what := "retains corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.84», "c", some 2⟩, rules := [{ kind := .duty, who := "North Dakota", what := "revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" },
        { kind := .effect, who := "EPA", what := "add newly approved provisions to subpart and publish notice", cond := ["North Dakota obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.84», "d", some 3⟩, rules := [{ kind := .effect, who := "North Dakota", what := "has final approval for specified UST program elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.84», "d/1", some 4⟩, rules := [{ kind := .effect, who := "specified provisions", what := "incorporated by reference as part of UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "anyone", what := "obtain copies of incorporated North Dakota regulations", quote := "" },
        { kind := .permission, who := "anyone", what := "inspect a copy at EPA Region 8 or NARA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.84», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.84», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.84», "ii", some 7⟩, rules := [{ kind := .effect, who := "specified provisions", what := "not incorporated by reference and do not replace Federal authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.84», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.84», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "Attorney General's Statement", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "Demonstration of Procedures for Adequate Enforcement", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "North Dakota State and EPA Region 8 Enforcement Agreement", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "program description and other submitted material", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s282_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Oklahoma", what := "approved to administer underground storage tank program", quote := "State of Oklahoma is approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "b", some 1⟩, rules := [{ kind := .effect, who := "Oklahoma", what := "has primary responsibility for administering underground storage tank program", quote := "Oklahoma has primary responsibility" },
        { kind := .power, who := "EPA", what := "retains corrective action, inspection, and enforcement authorities", quote := "EPA retains the authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "c", some 2⟩, rules := [{ kind := .duty, who := "Oklahoma", what := "must revise approved program to adopt new changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Oklahoma must revise its approved program" },
        { kind := .effect, who := "newly approved statutory and regulatory provisions", what := "added to this subpart and notice published in Federal Register", cond := ["Oklahoma obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Oklahoma provisions cited in paragraph", what := "incorporated by reference as part of program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "binder entitled Oklahoma Regulatory Requirements", what := "incorporated by reference and listed in Appendix A", quote := "Those provisions are listed in Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "ii", some 7⟩, rules := [{ kind := .effect, who := "evaluated statutes and regulations", what := "provide legal basis but not incorporated by reference", quote := "provide the legal basis for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.86», "ii/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s282_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Oregon", what := "approved to administer underground storage tank program", quote := "State of Oregon is approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "b", some 1⟩, rules := [{ kind := .effect, who := "Oregon", what := "has primary responsibility for administering underground storage tank program", quote := "Oregon has primary responsibility" },
        { kind := .power, who := "EPA", what := "retains corrective action, inspection, and enforcement authorities", quote := "EPA retains the authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "c", some 2⟩, rules := [{ kind := .duty, who := "Oregon", what := "must revise approved program to adopt new changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Oregon must revise its approved program" },
        { kind := .effect, who := "newly approved statutory and regulatory provisions", what := "added to this subpart and notice published in Federal Register", cond := ["Oregon obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "materials cited in paragraph (d)(1)", what := "incorporated by reference as part of program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference as part" },
        { kind := .duty, who := "EPA", what := "publish document in Federal Register to enforce other edition", quote := "EPA must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "statutory requirements June 2018", what := "incorporated by reference", quote := "Statutory Requirements Applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/i/B", some 7⟩, rules := [{ kind := .effect, who := "regulatory requirements June 2018", what := "incorporated by reference", quote := "Regulatory Requirements Applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "evaluated statutes and regulations", what := "not incorporated by reference", quote := "did not incorporate them by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/A/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/A/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/B/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/B/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/B/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/B/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/ii/B/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/iii", some 22⟩, rules := [{ kind := .effect, who := "identified broader sections and rules", what := "not part of approved program and not incorporated", quote := "are not part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/iii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/iii/A/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/iii/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/iii/A/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/iii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/iii/B/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/1/iii/B/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/2", some 30⟩, rules := [{ kind := .effect, who := "Attorney General Statement letter", what := "referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/3", some 31⟩, rules := [{ kind := .effect, who := "Demonstration of Procedures for Adequate Enforcement", what := "referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/4", some 32⟩, rules := [{ kind := .effect, who := "program description and other material", what := "referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.87», "d/5", some 33⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s282_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "a", some 0⟩, rules := [{ kind := .effect, who := "Commonwealth of Pennsylvania", what := "approved to administer underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "b", some 1⟩, rules := [{ kind := .effect, who := "Pennsylvania", what := "has primary responsibility for administering its approved program", quote := "" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "c", some 2⟩, rules := [{ kind := .duty, who := "Pennsylvania", what := "must revise approved program to adopt new changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" },
        { kind := .effect, who := "EPA", what := "will add approved provisions and publish notice", cond := ["Pennsylvania obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "d", some 3⟩, rules := [{ kind := .effect, who := "Pennsylvania", what := "has final approval for specified program elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "d/1", some 4⟩, rules := [{ kind := .effect, who := "specified provisions", what := "are incorporated by reference", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s282.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Pennsylvania Statutory Requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.88», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "Pennsylvania Regulatory Requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.88», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "ii", some 7⟩, rules := [{ kind := .effect, who := "specified statutes and regulations", what := "are not incorporated by reference for enforcement purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "ii/A/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "ii/A/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "ii/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "ii/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.88», "ii/B/3", some 15⟩, rules := [{ kind := .effect, who := "specified provisions", what := "are not part of approved program nor incorporated", quote := "" },
        { kind := .effect, who := "Attorney General's Statement", what := "is referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "Demonstration of Adequate Enforcement Procedures", what := "is referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "program description and other material", what := "are referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "Memorandum of Agreement", what := "is referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s282_89 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Rhode Island", what := "approved to administer underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "b", some 1⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "has primary responsibility for administering its approved program", quote := "" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "c", some 2⟩, rules := [{ kind := .duty, who := "Rhode Island", what := "must revise approved program to adopt new changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" },
        { kind := .effect, who := "EPA", what := "will add approved provisions and publish notification", cond := ["Rhode Island obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "d", some 3⟩, rules := [{ kind := .effect, who := "Rhode Island", what := "has final approval for specified program elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "d/1", some 4⟩, rules := [{ kind := .effect, who := "specified material", what := "is incorporated by reference", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Cfr.T40.«s282.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Rhode Island Statutory and Regulatory Requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.89», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "ii", some 7⟩, rules := [{ kind := .effect, who := "specified statutes and regulations", what := "are not incorporated by reference for enforcement purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "ii/A/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "ii/B/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "ii/B/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.89», "ii/B/3", some 15⟩, rules := [{ kind := .effect, who := "specified provisions", what := "are not incorporated by reference for enforcement purposes", quote := "" },
        { kind := .effect, who := "Attorney General's Statements", what := "are referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "Demonstration of Procedures for Adequate Enforcement", what := "is referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "program description and other material", what := "are referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" },
        { kind := .effect, who := "Memorandum of Agreement", what := "is referenced as part of approved program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s282_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "a", some 0⟩, rules := [{ kind := .effect, who := "South Carolina", what := "approved to administer UST program under RCRA subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "approved to administer and enforce an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "b", some 1⟩, rules := [{ kind := .effect, who := "South Carolina", what := "has primary responsibility for administering approved UST Program", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "has primary responsibility for administering and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "c", some 2⟩, rules := [{ kind := .duty, who := "South Carolina", what := "must revise approved UST Program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "must revise its approved UST Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "d/1", some 4⟩, rules := [{ kind := .effect, who := "South Carolina materials", what := "incorporated by reference as part of UST Program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s282.90», "d/1/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s282.90», "d/1/B", some 6⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "South Carolina Statutory Requirements Applicable to the Underground Storage Tank Program", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.90», "d/1", some 4⟩], quote := "“South Carolina Statutory Requirements Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "South Carolina Regulatory Requirements Applicable to the Underground Storage Tank Program", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.90», "d/1", some 4⟩], quote := "“South Carolina Regulatory Requirements Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "considered listed statutes and regulations as legal basis not incorporated", quote := "not being incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/A/1", some 9⟩, rules := [{ kind := .effect, who := "S.C. Code Ann. sections 44-2-50(A) and (C)", what := "serves as legal basis for UST Program", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii", some 7⟩], quote := "Insofar as it provides for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/A/2", some 10⟩, rules := [{ kind := .effect, who := "S.C. Code Ann. section 44-2-70(B)", what := "serves as legal basis for financial responsibility regulations", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii", some 7⟩], quote := "Insofar as it provides for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/A/3", some 11⟩, rules := [{ kind := .effect, who := "S.C. Code Ann. section 44-2-140", what := "serves as legal basis for compliance and enforcement", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii", some 7⟩], quote := "Insofar as it provides for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/B/1", some 13⟩, rules := [{ kind := .effect, who := "R. 61-92 section 280.26", what := "serves as legal basis for enforcement and delivery prohibition", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii", some 7⟩], quote := "Insofar as it identifies specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/B/2", some 14⟩, rules := [{ kind := .effect, who := "R. 61-92 section 280.67", what := "serves as legal basis for public participation", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii", some 7⟩], quote := "Insofar as it identifies specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/B/3", some 15⟩, rules := [{ kind := .effect, who := "R. 61-92 section 280.301", what := "serves as legal basis for notices, penalties, prosecution, appeals", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii", some 7⟩], quote := "Insofar as it provides for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/B/4", some 16⟩, rules := [{ kind := .effect, who := "R. 61-92 section 280.302", what := "serves as legal basis for appeals of determinations", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii", some 7⟩], quote := "Insofar as it provides for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/C", some 17⟩, rules := [{ kind := .effect, who := "SUPERB Site Rehabilitation and Fund Access Regulations, R.61-98", what := "serves as legal basis for rehabilitation, fund access, contractor certification", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii", some 7⟩], quote := "Insofar as it contains requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/D", some 18⟩, rules := [{ kind := .effect, who := "South Carolina Rules of Civil Procedure Rule 24(a)(2)", what := "serves as legal basis for intervention in enforcement", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii", some 7⟩], quote := "Insofar as it provides for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/D/1", some 19⟩, rules := [{ kind := .exemption, who := "S.C. Code Ann. section 44-2-40", what := "not part of approved UST Program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii/D", some 18⟩], quote := "not part of the approved UST" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/D/2", some 20⟩, rules := [{ kind := .exemption, who := "S.C. Code Ann. section 44-2-50(B)", what := "not part of approved UST Program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii/D", some 18⟩], quote := "external insofar as it contains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/D/3", some 21⟩, rules := [{ kind := .exemption, who := "S.C. Code Ann. section 44-2-60", what := "not part of approved UST Program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii/D", some 18⟩], quote := "insofar as it requires registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/D/4", some 22⟩, rules := [{ kind := .exemption, who := "S.C. Code Ann. section 44-2-75", what := "not part of approved UST Program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii/D", some 18⟩], quote := "insofar as it provides for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/D/5", some 23⟩, rules := [{ kind := .exemption, who := "S.C. Code Ann. section 44-2-90", what := "not part of approved UST Program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii/D", some 18⟩], quote := "insofar as it refers to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/D/6", some 24⟩, rules := [{ kind := .exemption, who := "S.C. Code Ann. section 44-2-110", what := "not part of approved UST Program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii/D", some 18⟩], quote := "insofar as it establishes criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/D/7", some 25⟩, rules := [{ kind := .exemption, who := "S.C. Code Ann. section 44-2-115", what := "not part of approved UST Program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii/D", some 18⟩], quote := "insofar as it regulates eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/D/8", some 26⟩, rules := [{ kind := .exemption, who := "S.C. Code Ann. section 44-2-120", what := "not part of approved UST Program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii/D", some 18⟩], quote := "insofar as it establishes requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/D/9", some 27⟩, rules := [{ kind := .exemption, who := "S.C. Code Ann. section 44-2-130", what := "not part of approved UST Program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii/D", some 18⟩], quote := "establishes criteria for compensation from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.90», "ii/D/10", some 28⟩, rules := [{ kind := .exemption, who := "S.C. Code Ann. section 44-2-150 and listed regulations", what := "not part of approved UST Program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s282.90», "ii/D", some 18⟩], quote := "establishes provisions for the creation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s282_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "a", some 0⟩, rules := [{ kind := .effect, who := "South Dakota", what := "approved to administer UST program under RCRA subtitle I", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "approved to administer and enforce an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "b", some 1⟩, rules := [{ kind := .effect, who := "South Dakota", what := "has primary responsibility for administering approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "has primary responsibility for administering and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "c", some 2⟩, rules := [{ kind := .duty, who := "South Dakota", what := "must revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "must revise its approved program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "d/1", some 4⟩, rules := [{ kind := .effect, who := "South Dakota provisions", what := "incorporated by reference as part of UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s282.91», "d/1/B", some 6⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "d/1/A", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "may inspect approved material at EPA Region 8 or NARA", refs := [⟨UsLaw.Cfr.T40.«s282.91», "d/1", some 4⟩], quote := "You may inspect all approved material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "EPA-Approved South Dakota Statutory and Regulatory Requirements Applicable to the Underground Storage Tank Program", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.91», "d/1", some 4⟩], quote := "EPA-Approved South Dakota Statutory and Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "evaluated listed statutes and regulations as legal basis not incorporated", quote := "evaluated the following statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/A/1", some 9⟩, rules := [{ kind := .effect, who := "S.D. Codified Laws Chapter 34A-2 sections 98 and 99", what := "provides legal basis for UST program", refs := [⟨UsLaw.Cfr.T40.«s282.91», "ii", some 7⟩], quote := "Sections 98 Underground Storage Tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/A/2", some 10⟩, rules := [{ kind := .effect, who := "S.D. Codified Laws Chapter 34A-6 selected sections", what := "provides legal basis for UST program", refs := [⟨UsLaw.Cfr.T40.«s282.91», "ii", some 7⟩], quote := "Chapter 6 Solid Waste Management: selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/A/3", some 11⟩, rules := [{ kind := .effect, who := "S.D. Codified Laws Chapter 34A-10 sections 1 through 17", what := "provides legal basis for UST program", refs := [⟨UsLaw.Cfr.T40.«s282.91», "ii", some 7⟩], quote := "Sections 1 through 17." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/A/4", some 12⟩, rules := [{ kind := .effect, who := "S.D. Codified Laws Chapter 34A-12 sections 1 through 16", what := "provides legal basis for UST program", refs := [⟨UsLaw.Cfr.T40.«s282.91», "ii", some 7⟩], quote := "Sections 1 through 16." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/A/5", some 13⟩, rules := [{ kind := .effect, who := "S.D. Codified Laws Chapter 34A-13 sections 1, 4, 5, and 20", what := "provides legal basis for UST program", refs := [⟨UsLaw.Cfr.T40.«s282.91», "ii", some 7⟩], quote := "Sections 1, 4, 5, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/A/6", some 14⟩, rules := [{ kind := .effect, who := "S.D. Codified Laws Chapter 34A-17 sections 1 through 14", what := "provides legal basis for UST program", refs := [⟨UsLaw.Cfr.T40.«s282.91», "ii", some 7⟩], quote := "Sections 1 through 14." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/A/7", some 15⟩, rules := [{ kind := .effect, who := "S.D. Codified Laws Chapter 34A-93 sections 1 through 8", what := "provides legal basis for UST program", refs := [⟨UsLaw.Cfr.T40.«s282.91», "ii", some 7⟩], quote := "Sections 1 through 8." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/A/8", some 16⟩, rules := [{ kind := .effect, who := "S.D. Codified Laws Chapter 1-50 sections 1 through 11", what := "provides legal basis for UST program", refs := [⟨UsLaw.Cfr.T40.«s282.91», "ii", some 7⟩], quote := "Sections 1 through 11." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/A/9", some 17⟩, rules := [{ kind := .effect, who := "S.D. Codified Laws Chapter 15-6 section 24(a)", what := "provides legal basis for UST program", refs := [⟨UsLaw.Cfr.T40.«s282.91», "ii", some 7⟩], quote := "Section 24(a) Intervention of Right." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/B/1", some 19⟩, rules := [{ kind := .effect, who := "Admin. Rules of S.D. section 74:56:01:56", what := "provides legal basis for UST program", refs := [⟨UsLaw.Cfr.T40.«s282.91», "ii", some 7⟩], quote := "Section 74:56:01:56 Failure to comply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.91», "ii/B/2", some 20⟩, rules := [{ kind := .effect, who := "EPA-approved program documents", what := "referenced as part of approved UST program though not incorporated", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "though not incorporated by reference, is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s282_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "a", some 0⟩, rules := [{ kind := .power, who := "State of Tennessee", what := "administer and enforce petroleum UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "is approved to administer and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "b", some 1⟩, rules := [{ kind := .power, who := "Tennessee", what := "administer and enforce approved Petroleum UST Program", quote := "has primary responsibility for administering and enforcing" },
        { kind := .power, who := "EPA", what := "exercise corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "retains the authority to exercise its" },
        { kind := .power, who := "EPA", what := "operate hazardous substance underground storage tank program", quote := "retains all authority to operate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "c", some 2⟩, rules := [{ kind := .duty, who := "Tennessee", what := "revise approved Petroleum UST Program", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "must revise its approved Petroleum UST" },
        { kind := .effect, who := "newly approved provisions", what := "added to subpart and published in Federal Register", cond := ["Tennessee obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "d", some 3⟩, rules := [{ kind := .effect, who := "Tennessee Petroleum UST Program elements", what := "receive final approval", when := "effective January 15, 1999 and November 8, 2021", quote := "has final approval for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Tennessee materials cited", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Tennessee Statutory Requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "d/1", some 4⟩], quote := "“Tennessee Statutory Requirements Applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "Tennessee Regulatory Requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "d/1", some 4⟩], quote := "“Tennessee Regulatory Requirements Applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩, rules := [{ kind := .exemption, who := "legal basis statutes and regulations", what := "not incorporated by reference unless placing regulated entity requirements", exc := ["provisions place requirements on regulated entities"], quote := "not being incorporated by reference, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/1", some 9⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-106(c), (e), (f)", what := "serve as legal basis provisions not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "insofar as these provisions provide for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/2", some 10⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-106(d)", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "insofar as it provides for criminal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/3", some 11⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-107(a)", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "establishes authority over the placement and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/4", some 12⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-107(b)", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provides for the issuance of orders" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/5", some 13⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-107(c) and (d)", what := "serve as legal basis provisions not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "identify specific authorities for release response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/6", some 14⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-107(e)", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "identifies specific authorities for compliance monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/7", some 15⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-107(f)", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provides for the promulgation of regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/8", some 16⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-107(g)(1)", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provides evaluation considerations for the State's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/9", some 17⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-108", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provides for the protection of “proprietary”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/10", some 18⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-114", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provides for the issuance and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/11", some 19⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-116", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provides for an assessment of penalties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/12", some 20⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-117", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provides for immunity from liability under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/13", some 21⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-118", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "identifies authorities for enforcement response, specifically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/14", some 22⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-119", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "identifies authorities for enforcement response and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/15", some 23⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-120", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provides for criminal prosecution under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/16", some 24⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-121", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "identifies authorities for enforcement response and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/17", some 25⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-122", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "identifies authorities for enforcement response and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/18", some 26⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-123", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "identifies specific authorities for compliance monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/19", some 27⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-126", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "establishes authority in relation to local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/A/20", some 28⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-127", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "establishes authority over releases of petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/B/1", some 30⟩, rules := [{ kind := .effect, who := "Tenn. Comp. R. & Regs. 0400-18-01-.01(5)(e)", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provides for the State's sharing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/B/2", some 31⟩, rules := [{ kind := .effect, who := "Tenn. Comp. R. & Regs. 0400-18-01-.03(2)", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "identifies specific authorities for compliance monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/B/3", some 32⟩, rules := [{ kind := .effect, who := "Tenn. Comp. R. & Regs. 0400-18-01-.06(11)", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provides for public participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/B/4", some 33⟩, rules := [{ kind := .effect, who := "Tenn. Comp. R. & Regs. 0400-18-01-.08(20), (21)", what := "serve as legal basis provisions not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provide procedures governing the forfeiture of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/B/5", some 34⟩, rules := [{ kind := .effect, who := "Tenn. Comp. R. & Regs. 0400-18-01-.09(17)", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provides for assessment of civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/B/6", some 35⟩, rules := [{ kind := .effect, who := "Tenn. Comp. R. & Regs. 0400-18-01-.11", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "provides for appeal of any determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/B/7", some 36⟩, rules := [{ kind := .effect, who := "Tenn. Comp. R. & Regs. 0400-18-01-.15", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "identifies specific authorities for enforcement response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/1", some 38⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 4-5-308(a) through (c)", what := "serve as legal basis provisions not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "identify authorities for public participation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/2", some 39⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 4-5-310", what := "serve as legal basis provision not replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii", some 7⟩], quote := "identifies authorities for public participation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩, rules := [{ kind := .effect, who := "listed statutory and regulatory provisions", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s280.12», "", none⟩], quote := "not part of the approved Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/4", some 41⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-104(4)", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩], quote := "refers to reimbursement from Tennessee's Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/5", some 42⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-106(a)(6)", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩, ⟨UsLaw.Cfr.T40.«s280.12», "", none⟩], quote := "places notification requirements on persons other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/6", some 43⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-106(b)(1), (2)", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩], quote := "contain obligations on the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/7", some 44⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-109", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩], quote := "establishes annual tank fees and provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/8", some 45⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-110(b) through (h)", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩], quote := "provide for the creation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/9", some 46⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-111", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩], quote := "provides criteria for the qualified expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/10", some 47⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-115", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩], quote := "provides the procedures for the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/11", some 48⟩, rules := [{ kind := .effect, who := "Tenn. Code Ann. section 68-215-125", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩], quote := "prohibits the State Fund from being" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/12", some 49⟩, rules := [{ kind := .effect, who := "listed statutory and regulatory provisions", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩, ⟨UsLaw.Cfr.T40.«s280.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/13", some 50⟩, rules := [{ kind := .effect, who := "Tenn. Comp. R. & Regs. 0400-18-01-.09(18)", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩], quote := "external insofar as it pertains to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/14", some 51⟩, rules := [{ kind := .effect, who := "Tenn. Comp. R. & Regs. 0400-18-01-.10", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩], quote := "establishes a system and schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/15", some 52⟩, rules := [{ kind := .effect, who := "Tenn. Comp. R. & Regs. 0400-18-01-.12(3)", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩], quote := "establishes eligibility requirements for the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/16", some 53⟩, rules := [{ kind := .effect, who := "Tenn. Comp. R. & Regs. 0400-18-01-.12(4)", what := "excluded from approved program and not incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s282.92», "ii/C/3", some 40⟩], quote := "pertains to the payment of annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.92», "ii/C/17", some 54⟩, rules := [{ kind := .effect, who := "listed State documents", what := "referenced as part of approved UST program without incorporation", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s282_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Texas", what := "approved to administer underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "State of Texas is approved to administer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "b", some 1⟩, rules := [{ kind := .power, who := "Texas", what := "has primary responsibility for administering and enforcing approved UST program", quote := "Texas has primary responsibility for administering" },
        { kind := .power, who := "EPA", what := "retains corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "c", some 2⟩, rules := [{ kind := .duty, who := "Texas", what := "must revise approved program to adopt more stringent Federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Texas must revise its approved program" },
        { kind := .effect, who := "newly approved provisions", what := "added to subpart and notice published in Federal Register", cond := ["Texas obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "d/1", some 4⟩, rules := [{ kind := .effect, who := "cited provisions", what := "incorporated by reference as part of UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "provisions cited in this paragraph are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Texas regulatory requirements", what := "listed in Appendix A to Part 282", quote := "Those provisions are listed in Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "ii", some 7⟩, rules := [{ kind := .other, who := "EPA", what := "evaluated legal basis statutes and regulations not incorporated by reference", quote := "EPA evaluated the following statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "ii/A/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "ii/A/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "ii/A/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "ii/B/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.93», "ii/B/2", some 15⟩, rules := [{ kind := .effect, who := "specified Texas statutes and rules", what := "not part of approved program nor incorporated by reference", quote := "are not part of the approved" },
        { kind := .effect, who := "Attorney General's Statements", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved underground" },
        { kind := .effect, who := "Demonstration of Procedures for Adequate Enforcement", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved underground storage" },
        { kind := .effect, who := "program description and materials", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved underground storage tank" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved underground storage tank program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s282_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s282.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s282.94», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Utah", what := "approved to administer underground storage tank program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "State of Utah is approved to administer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.94», "b", some 1⟩, rules := [{ kind := .power, who := "Utah", what := "has primary responsibility for administering and enforcing approved UST program", quote := "Utah has primary responsibility for administering" },
        { kind := .power, who := "EPA", what := "retains corrective action, inspection, and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6991b», "h", some 37⟩, ⟨UsLaw.Usc.T42.«s6991d», "", none⟩, ⟨UsLaw.Usc.T42.«s6991e», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.94», "c", some 2⟩, rules := [{ kind := .duty, who := "Utah", what := "must revise approved program to adopt more stringent federal changes", refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "Utah must revise its approved program" },
        { kind := .effect, who := "newly approved provisions", what := "added to subpart and notice published in Federal Register", cond := ["Utah obtains approval for revised requirements"], refs := [⟨UsLaw.Usc.T42.«s6991c», "", none⟩], quote := "newly approved statutory and regulatory provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.94», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.94», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Utah provisions", what := "incorporated by reference as part of UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Utah provisions cited in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.94», "d/1/A", some 5⟩, rules := [{ kind := .other, who := "Utah requirements document", what := "applicable to Underground Storage Tank Program", quote := "Utah Statutory and Regulatory Requirements Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.94», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.94», "ii", some 7⟩, rules := [{ kind := .other, who := "EPA", what := "evaluated legal basis statutes and regulations not incorporated by reference", quote := "EPA evaluated the following statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.94», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.94», "ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.94», "ii/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s282.94», "ii/B/2", some 11⟩, rules := [{ kind := .effect, who := "specified Utah sections and rules", what := "not part of approved program nor incorporated by reference", quote := "are not part of the approved" },
        { kind := .effect, who := "Attorney General's Statements", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved underground" },
        { kind := .effect, who := "Demonstration of Procedures for Adequate Enforcement", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved underground storage" },
        { kind := .effect, who := "program description and other material", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved underground storage tank" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of approved UST program", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "referenced as part of the approved underground storage tank program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s280_20, c_s280_200, c_s280_21, c_s280_210, c_s280_22, c_s280_220, c_s280_230, c_s280_240, c_s280_241, c_s280_242, c_s280_243, c_s280_244, c_s280_245, c_s280_250, c_s280_251, c_s280_252, c_s280_30, c_s280_31, c_s280_32, c_s280_33, c_s280_34, c_s280_35, c_s280_36, c_s280_40, c_s280_41, c_s280_42, c_s280_43, c_s280_44, c_s280_45, c_s280_50, c_s280_51, c_s280_52, c_s280_53, c_s280_60, c_s280_61, c_s280_62, c_s280_63, c_s280_64, c_s280_65, c_s280_66, c_s280_67, c_s280_70, c_s280_71, c_s280_72, c_s280_73, c_s280_74, c_s280_90, c_s280_91, c_s280_92, c_s280_93, c_s280_94, c_s280_95, c_s280_96, c_s280_97, c_s280_98, c_s280_99, c_s281_10, c_s281_11, c_s281_12, c_s281_20, c_s281_21, c_s281_22, c_s281_23, c_s281_24, c_s281_30, c_s281_31, c_s281_32, c_s281_33, c_s281_34, c_s281_35, c_s281_36, c_s281_37, c_s281_38, c_s281_39, c_s281_40, c_s281_41, c_s281_42, c_s281_43, c_s281_50, c_s281_51, c_s281_60, c_s281_61, c_s282_1, c_s282_102, c_s282_2, c_s282_50, c_s282_53, c_s282_55, c_s282_56, c_s282_57, c_s282_58, c_s282_60, c_s282_61, c_s282_62, c_s282_65, c_s282_66, c_s282_67, c_s282_68, c_s282_69, c_s282_70, c_s282_71, c_s282_73, c_s282_74, c_s282_75, c_s282_76, c_s282_77, c_s282_78, c_s282_79, c_s282_81, c_s282_83, c_s282_84, c_s282_86, c_s282_87, c_s282_88, c_s282_89, c_s282_90, c_s282_91, c_s282_92, c_s282_93, c_s282_94]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s280_20, c_s280_200, c_s280_21, c_s280_210, c_s280_22, c_s280_220, c_s280_230, c_s280_240, c_s280_241, c_s280_242, c_s280_243, c_s280_244, c_s280_245, c_s280_250, c_s280_251, c_s280_252, c_s280_30, c_s280_31, c_s280_32, c_s280_33, c_s280_34, c_s280_35, c_s280_36, c_s280_40, c_s280_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s280_42, c_s280_43, c_s280_44, c_s280_45, c_s280_50, c_s280_51, c_s280_52, c_s280_53, c_s280_60, c_s280_61, c_s280_62, c_s280_63, c_s280_64, c_s280_65, c_s280_66, c_s280_67, c_s280_70, c_s280_71, c_s280_72, c_s280_73, c_s280_74, c_s280_90, c_s280_91, c_s280_92, c_s280_93, c_s280_94, c_s280_95, c_s280_96, c_s280_97, c_s280_98, c_s280_99, c_s281_10, c_s281_11, c_s281_12, c_s281_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s281_21, c_s281_22, c_s281_23, c_s281_24, c_s281_30, c_s281_31, c_s281_32, c_s281_33, c_s281_34, c_s281_35, c_s281_36, c_s281_37, c_s281_38, c_s281_39, c_s281_40, c_s281_41, c_s281_42, c_s281_43, c_s281_50, c_s281_51, c_s281_60, c_s281_61, c_s282_1, c_s282_102, c_s282_2, c_s282_50, c_s282_53, c_s282_55, c_s282_56, c_s282_57, c_s282_58].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s282_60, c_s282_61, c_s282_62, c_s282_65, c_s282_66, c_s282_67, c_s282_68, c_s282_69, c_s282_70, c_s282_71, c_s282_73, c_s282_74, c_s282_75].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s282_76, c_s282_77, c_s282_78, c_s282_79, c_s282_81, c_s282_83, c_s282_84, c_s282_86, c_s282_87, c_s282_88, c_s282_89, c_s282_90, c_s282_91, c_s282_92].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s282_93, c_s282_94].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N127
