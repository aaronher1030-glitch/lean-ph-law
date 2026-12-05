import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Usc.T46.S0

namespace UsLaw.Rules.Cfr.T46.N60
open UsLaw

noncomputable def c_s58_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.05-10», "", none⟩, rules := [{ kind := .duty, who := "main propulsion machinery", what := "have automatic shut-off controls that shut down machinery on specified failures", quote := "must be provided with automatic shut-off" }] }],
    worded := [none] }

noncomputable def c_s58_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "have sufficient power for going astern for proper ship control", quote := "All vessels must have sufficient power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.05-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "diesel engine installations", what := "comply with requirements of § 58.10-5(a), (c), and (d)", refs := [⟨UsLaw.Cfr.T46.«s58.10-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.10-5», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s58.10-5», "d", some 9⟩], quote := "apply to diesel engine installations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mobile offshore drilling unit", what := "locate diesel engine air intake in classified location", scope := "mobile offshore drilling units", quote := "must not be in a classified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mobile offshore drilling unit", what := "discharge diesel engine exhaust into classified location", scope := "mobile offshore drilling units", quote := "must not discharge into a classified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "gas turbine installations", what := "be at least equivalent to standards of ABS Marine Vessel Rules", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "must be at least equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "gas turbine installations", what := "use materials with suitable properties and submit data for non-ASTM materials", quote := "materials used for gas turbine installations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "gas turbine exhaust lines", what := "use minimum Class II piping, or Class I if pressure exceeds 150 psig", amt := "> 150 psig", quote := "Class II is required as a" },
        { kind := .duty, who := "gas turbine installer", what := "submit drawings and design data when employing ducting other than pipe", quote := "drawings and design data must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "gas turbines and associated exhaust systems", what := "be suitably insulated or cooled where considered necessary", quote := "must be suitably insulated or cooled," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "gas turbine exhausts", what := "be interconnected with boiler uptakes", exc := ["used for emergency power/lighting or emergency propulsion and approved by Commandant"], quote := "must not be interconnected with boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "mobile offshore drilling unit", what := "discharge gas turbine exhaust in classified location", scope := "mobile offshore drilling units", quote := "must not discharge in a classified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "d/1", some 8⟩, rules := [{ kind := .duty, who := "gas turbine air inlet", what := "have means to protect safety of life and prevent foreign material entrance", quote := "Each air inlet must have means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "mobile offshore drilling unit", what := "locate gas turbine air inlet in classified location", scope := "mobile offshore drilling units", quote := "must not be in a classified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "e", some 10⟩, rules := [{ kind := .duty, who := "engine compartment", what := "have means provided for circulating cooling and ventilating air", quote := "Means must be provided for circulating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/1", some 12⟩, rules := [{ kind := .duty, who := "gas turbine control system", what := "provide automatic shutdown with audible and visible alarms for overspeed or low oil", quote := "designed for automatic shutdown of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/1/i", some 13⟩, rules := [{ kind := .effect, who := "overspeed", what := "triggers automatic shutdown", quote := "Automatic shutdown must occur under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/1/ii", some 14⟩, rules := [{ kind := .effect, who := "low lubricating oil pressure", what := "triggers automatic shutdown", quote := "Low lubricating oil pressure." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/2", some 15⟩, rules := [{ kind := .duty, who := "gas turbine control system", what := "provide audible or visible alarms for specified excessive temperature, speed, or reduced oil", quote := "Audible or visible alarms must also" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/2/i", some 16⟩, rules := [{ kind := .effect, who := "excessive gas temperature", what := "triggers audible or visible alarm", quote := "Excessive gas temperature, measured at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/2/ii", some 17⟩, rules := [{ kind := .effect, who := "excessive lubricating oil temperature", what := "triggers audible or visible alarm", quote := "Excessive lubricating oil temperature." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/2/iii", some 18⟩, rules := [{ kind := .effect, who := "excessive speed", what := "triggers audible or visible alarm", quote := "Excessive speed." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/2/iv", some 19⟩, rules := [{ kind := .effect, who := "reduced lubricating oil pressure", what := "triggers audible or visible alarm", quote := "Reduced lubricating oil pressure." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/3", some 20⟩, rules := [{ kind := .duty, who := "gas turbine installation", what := "provide a remote, manually operated shutdown device", quote := "remote, manually operated shutdown device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "g", some 21⟩, rules := [{ kind := .duty, who := "gas turbine manufacturer or installer", what := "submit drawings and design data of combustion chamber, regenerator, and casing", quote := "Drawings and design data of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "g/1", some 22⟩, rules := [{ kind := .effect, who := "combustion chamber", what := "is subject to submission of drawings and design data", quote := "Combustion chamber." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "g/2", some 23⟩, rules := [{ kind := .effect, who := "regenerator or recuperator", what := "is subject to submission of drawings and design data", quote := "Regenerator or recuperator." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "g/3", some 24⟩, rules := [{ kind := .effect, who := "casing or gas piping", what := "is subject to submission of drawings and design data", quote := "Casing or piping conveying the gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "h", some 25⟩, rules := [{ kind := .duty, who := "gas turbine fuel systems", what := "meet requirements of part 56", quote := "must meet the requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "h/i", some 26⟩, rules := [{ kind := .power, who := "Commandant", what := "require special local fire extinguishing system for gas turbine installations", quote := "may be required for gas turbine" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s58_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "all gasoline engine installations", what := "be marine type engines meeting subchapter requirements", quote := "All installations must be of marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-downdraft carburetor installations", what := "fit flame-screen-covered drip collectors to prevent fuel reaching bilges", quote := "Drip collectors must be fitted under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "all gasoline engines", what := "be equipped with acceptable means of backfire flame control", quote := "must be equipped with an acceptable" },
        { kind := .permission, who := "vessel owner", what := "continue using serviceable existing flame arresters or induction systems bearing specified approvals", quote := "may be continued in use as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "backfire flame arrester", what := "is acceptable means of backfire flame control", cond := ["complies with SAE J1928 and secured with flametight connection"], refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "The following are acceptable means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "engine air and fuel induction system", what := "is acceptable means of backfire flame control", cond := ["provides equivalent protection and has reed valve or complies with SAE J1928"], quote := "An engine air and fuel induction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "carburetor or air induction flame dispersion arrangement", what := "is acceptable means of backfire flame control", cond := ["disperses flames safely outside vessel and complies with structural requirements"], quote := "An arrangement of the carburetor or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "c", some 8⟩, rules := [{ kind := .duty, who := "gasoline engine installations", what := "water-jacket exhaust manifold or protect woodwork within nine inches with specified insulation", quote := "exhaust manifold must either be water-jacketed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "exhaust pipe installations", what := "conform to ABYC P-1 and Chapter 6 of NFPA 302", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Exhaust pipe installations must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "exhaust installations", what := "meet part 56 material requirements", cond := ["pressure exceeds 15 psig or runs pass through living/working spaces"], amt := "> 15 psig", quote := "shall meet the material requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "d/1/ii", some 12⟩, rules := [{ kind := .permission, who := "vessel", what := "install horizontal dry exhaust pipes", cond := ["not in living spaces", "terminate above waterline", "prevent water entry", "corrosion resisting"], quote := "Horizontal dry exhaust pipes are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s58_16_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe standards for LPG heating and cooking on inspected vessels excluding ferries", quote := "This subpart prescribes standards for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-1», "b", some 1⟩, rules := [{ kind := .permission, who := "inspected vessels", what := "use LPG systems of vapor withdrawal type only", quote := "permit liquefied petroleum gas systems of" },
        { kind := .prohibition, who := "vessel LPG systems", what := "use cylinders designed to admit liquid gas into other system parts", quote := "Cylinders designed to admit liquid gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-1», "c", some 2⟩, rules := [{ kind := .duty, who := "LPG system component parts", what := "withstand pressure of 500 psi without failure", exc := ["cylinders, appliances, low-pressure tubing, or as provided by § 58.16-7(b)"], amt := "500 psi", refs := [⟨UsLaw.Cfr.T46.«s58.16-7», "b", some 1⟩], quote := "must be designed to withstand a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_16_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gas-consuming cooking and heating appliances", what := "be tested, listed, and labeled by an acceptable laboratory", quote := "must be tested, listed, and labeled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "gas appliances", what := "use continuous-burning pilot flames when installed below weather deck", quote := "Continuous-burning pilot flames are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "a/3", some 5⟩, rules := [{ kind := .duty, who := "gas appliance manufacturer", what := "furnish printed instructions for installation, operation, and maintenance", quote := "Printed instructions for proper installation, operation," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "b/1", some 7⟩, rules := [{ kind := .duty, who := "LPG cylinders", what := "be constructed, tested, marked, maintained, and retested under 49 CFR part 178", quote := "must be constructed, tested, marked," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "b/2", some 8⟩, rules := [{ kind := .duty, who := "LPG cylinders in service", what := "bear test date marking indicating retest under DOT regulations", quote := "All liquefied petroleum gas cylinders in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "b/3", some 9⟩, rules := [{ kind := .duty, who := "LPG cylinder operator", what := "reject cylinder leaking, weakened, losing > 5% tare weight, or in fire", amt := "> 5%", quote := "cylinder must be rejected for further" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "c", some 10⟩, rules := [{ kind := .duty, who := "safety-relief devices", what := "be accepted by Commandant (CG-ENG) per 49 CFR part 178", quote := "must be accepted as to type," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "d", some 11⟩, rules := [{ kind := .duty, who := "LPG system component parts", what := "be tested, approved, and labeled by UL Solutions or recognized laboratory", exc := ["cylinders and low-pressure distribution tubing"], quote := "must be tested and approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "e", some 12⟩, rules := [{ kind := .procedure, who := "LPG system installer", what := "submit drawings of piping, appliances, cylinders, and components for approval", quote := "Drawings showing the location and installation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s58_16_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-15», "a", some 0⟩, rules := [{ kind := .duty, who := "LPG cylinder", what := "have manually operated screw-down shutoff valve with handwheel at outlet", quote := "Each cylinder must have a manually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-15», "b", some 1⟩, rules := [{ kind := .duty, who := "LPG cylinders", what := "be protected by one or more complying safety relief devices", refs := [⟨UsLaw.Cfr.T46.«s58.16-10», "c", some 10⟩], quote := "must be protected by one or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-15», "c", some 2⟩, rules := [{ kind := .duty, who := "cylinder valves and safety relief devices", what := "have direct communication with vapor space of cylinder", quote := "must have direct communication with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-15», "d", some 3⟩, rules := [{ kind := .duty, who := "multiple cylinder system", what := "have two-way positive shutoff manifold valve allowing cylinder replacement during flow", quote := "must be provided with a two-way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-15», "e", some 4⟩, rules := [{ kind := .duty, who := "gas-consuming appliances", what := "have master packless shutoff valve controlling all burners simultaneously at manifold", quote := "A master packless shutoff valve controlling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_16_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-16», "a", some 0⟩, rules := [{ kind := .duty, who := "LPG systems", what := "have regulating device releasing gas at pressure not exceeding 18 inches water", amt := "<= 18 inches water", quote := "All systems shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-16», "b", some 1⟩, rules := [{ kind := .duty, who := "regulators", what := "protect low-pressure side with integral relief valve set between 2x and 3x delivery", amt := "2x to 3x", quote := "low-pressure side of all regulators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-16», "c", some 2⟩, rules := [{ kind := .duty, who := "reducing regulators", what := "be fitted with pressure gage on high-pressure side", quote := "must be fitted with a pressure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_16_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-17», "a", some 0⟩, rules := [{ kind := .duty, who := "piping between cylinders and appliances", what := "be seamless annealed copper or approved seamless tubing", refs := [⟨UsLaw.Cfr.T46.«s58.16-17», "a", some 0⟩], quote := "piping between the cylinders and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-17», "b", some 1⟩, rules := [{ kind := .duty, who := "high-pressure tubing", what := "have minimum wall thickness of 0.049 inch", amt := "0.049 inch", refs := [⟨UsLaw.Cfr.T46.«s58.16-17», "b", some 1⟩], quote := "All high-pressure tubing between the cylinders" },
        { kind := .duty, who := "low-pressure tubing", what := "have minimum wall thickness of 0.032 inch", amt := "0.032 inch", refs := [⟨UsLaw.Cfr.T46.«s58.16-17», "b", some 1⟩], quote := "All low-pressure tubing between the regulator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-17», "c", some 2⟩, rules := [{ kind := .duty, who := "tubing connecting fittings", what := "be flare type or soldered or brazed with high-melting material", amt := "1000 °F", refs := [⟨UsLaw.Cfr.T46.«s58.16-17», "c", some 2⟩], quote := "Tubing connecting fittings must be of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_16_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cylinders, regulating and safety equipment", what := "be installed in fixed metal enclosure on or above weather deck", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/1", some 1⟩], quote := "Cylinders, regulating and safety equipment must" },
        { kind := .duty, who := "cylinder enclosure", what := "have access from weather deck only", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/1", some 1⟩], quote := "cylinder enclosure must have access from" },
        { kind := .duty, who := "cylinder enclosure", what := "be provided with top and bottom ventilation pipes", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/1", some 1⟩], quote := "enclosure must be provided with top" },
        { kind := .duty, who := "cylinder enclosure", what := "be constructed so no gas escapes except through ventilation", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/1", some 1⟩], quote := "enclosure must be constructed so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cylinders, regulating and safety devices", what := "be securely fastened and supported within enclosure", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/2", some 2⟩], quote := "Cylinders, regulating and safety devices must" },
        { kind := .duty, who := "cylinders and high-pressure equipment", what := "be mounted for easy access, removal, operation, and visibility", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/2", some 2⟩], quote := "cylinders and high-pressure equipment must be" },
        { kind := .duty, who := "cylinders", what := "be mounted upright where possible", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/2", some 2⟩], quote := "Where possible cylinders must be mounted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "stowage of unconnected spare cylinders", what := "comply with requirements for cylinders", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/3", some 3⟩], quote := "Stowage of unconnected spare cylinders, filled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "valves, manifolds and regulators", what := "be securely mounted, accessible, and adequately protected", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/4", some 4⟩], quote := "All valves, manifolds and regulators must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "discharge of safety relief valves", what := "vent away from cylinder and avoid gas impingement", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/5", some 5⟩], quote := "Discharge of the safety relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "b/1", some 7⟩, rules := [{ kind := .duty, who := "piping", what := "provide minimum interior runs and flexibility", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "b/1", some 7⟩], quote := "All piping must be installed so" },
        { kind := .duty, who := "piping at cylinder outlets", what := "be fitted with flexible metallic connections", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "b/1", some 7⟩], quote := "piping at the cylinder outlets must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "b/2", some 8⟩, rules := [{ kind := .duty, who := "distribution lines", what := "be protected, accessible, secured, and continuous from regulator to manifold", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "b/2", some 8⟩], quote := "Distribution lines must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "c", some 9⟩, rules := [{ kind := .duty, who := "gas-consuming appliances", what := "be permanently and securely fastened in place", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "c", some 9⟩], quote := "All gas-consuming appliances must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "d", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make electrical connections within cylinder housing", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "d", some 10⟩], quote := "No electrical connections must be made" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_16_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distribution tubing", what := "be air pressure tested at not less than 5 psig", when := "after installation prior to connection", amt := "5 psig", refs := [⟨UsLaw.Cfr.T46.«s58.16-19», "a/1", some 1⟩], quote := "distribution tubing must be tested prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distribution tubing and system", what := "be connected and subjected to leak test", when := "after satisfactory completion of paragraph (a)(1) tests", refs := [⟨UsLaw.Cfr.T46.«s58.16-19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.16-30», "j", some 9⟩], quote := "distribution tubing must be connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-19», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "conduct leak tests monthly and at regular inspections", when := "monthly and regular inspections", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "j", some 9⟩], quote := "Leak tests as required by § 58.16-30(j)" },
        { kind := .duty, who := "credentialed officer or qualified personnel", what := "conduct required monthly leak tests", refs := [⟨UsLaw.Cfr.T46.«s58.16-19», "b", some 3⟩], quote := "tests required at monthly intervals must" },
        { kind := .duty, who := "owner, master, or person in charge", what := "keep records of leak tests and make available", refs := [⟨UsLaw.Cfr.T46.«s58.16-19», "b", some 3⟩], quote := "owner, master, or person in charge" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s58_16_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-20», "a", some 0⟩, rules := [{ kind := .duty, who := "compartments above weather deck", what := "be fitted with at least two natural ventilator ducts", refs := [⟨UsLaw.Cfr.T46.«s58.16-20», "a", some 0⟩], quote := "Compartments containing gas-consuming appliances which are" },
        { kind := .permission, who := "compartments above weather deck", what := "use powered ventilation with motor outside compartment", refs := [⟨UsLaw.Cfr.T46.«s58.16-20», "a", some 0⟩], quote := "Powered ventilation may be used provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-20», "b", some 1⟩, rules := [{ kind := .duty, who := "compartments below weather deck", what := "have powered ventilation changing air every 6 minutes", amt := "6 minutes", refs := [⟨UsLaw.Cfr.T46.«s58.16-20», "b", some 1⟩], quote := "Compartments in which gas-consuming appliances are" },
        { kind := .duty, who := "powered ventilation motor", what := "be located outside the compartment", refs := [⟨UsLaw.Cfr.T46.«s58.16-20», "b", some 1⟩], quote := "motor for the powered ventilation must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_16_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-25», "a", some 0⟩, rules := [{ kind := .duty, who := "liquefied petroleum gases", what := "be odorized to indicate presence at one-fifth combustibility limit", refs := [⟨UsLaw.Cfr.T46.«s58.16-25», "a", some 0⟩], quote := "All liquefied petroleum gases must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_16_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "connect cylinder tightly before opening valve, shutting appliance valves if single", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "a", some 0⟩], quote := "Before opening a cylinder valve, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "securely fasten cylinder in place before opening valve", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "b", some 1⟩], quote := "Before opening cylinder valve after connecting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "keep cylinder outlet valves closed when not in use", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "c", some 2⟩], quote := "When cylinders are not in use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "close outlet valves of exhausted cylinders", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "d", some 3⟩], quote := "Cylinders when exhausted must have their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "store anything in metal enclosure except cylinders and permanent parts", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "e", some 4⟩], quote := "Nothing must be stored in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "keep valve protecting caps fixed on unattached cylinders", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "f", some 5⟩], quote := "Valve protecting caps, if provided, must" },
        { kind := .permission, who := "valve protecting caps", what := "remain in cylinder enclosure if rigidly fastened", cond := ["cylinders in use"], refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "f", some 5⟩], quote := "Caps for cylinders in use may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "keep opening to cylinder enclosure closed except for access", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "g", some 6⟩], quote := "opening to the cylinder enclosure must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "close master valve whenever appliance is not in use", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "h", some 7⟩], quote := "Close master valve whenever gas-consuming appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "smoke near cylinder enclosure when access is open", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "i", some 8⟩], quote := "No smoking is permitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "j", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test system for leakage per specified procedure", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "j", some 9⟩], quote := "Test system for leakage in accordance" },
        { kind := .prohibition, who := "tester", what := "use flame to check for leaks", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "j", some 9⟩], quote := "Never use flame to check for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "k", some 10⟩, rules := [{ kind := .duty, who := "person", what := "report any presence of gas odor", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "k", some 10⟩], quote := "Report any presence of gas odor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_16_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-35», "a", some 0⟩, rules := [{ kind := .duty, who := "cylinder enclosure", what := "be marked Liquefied Petroleum Gas Keep Open Fires Away", refs := [⟨UsLaw.Cfr.T46.«s58.16-35», "a", some 0⟩], quote := "outside of the cylinder enclosure housing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install durable legible instruction sign adjacent to appliance", refs := [⟨UsLaw.Cfr.T46.«s58.16-35», "b", some 1⟩], quote := "durable and permanently legible instruction sign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "frame Operating Instructions under transparent material at enclosure and appliance", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_16_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-5», "", none⟩, rules := [{ kind := .definition, who := "liquefied petroleum gas", what := "liquefied flammable gas predominantly hydrocarbons with Reid vapor pressure over 40 psia at 100 °F", amt := "> 40 psia", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "“liquefied petroleum gas” means any" }] }],
    worded := [none] }

noncomputable def c_s58_16_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-7», "a", some 0⟩, rules := [{ kind := .duty, who := "LPG cooking equipment on passenger vessels >= 100 gross tons", what := "meet requirements of this subpart", amt := ">= 100 gross tons", scope := "passenger vessels >= 100 gross tons", quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-7», "b", some 1⟩, rules := [{ kind := .duty, who := "LPG cooking equipment on passenger vessels < 100 gross tons", what := "meet requirements of § 25.45-2 or part 184", amt := "< 100 gross tons", scope := "passenger vessels < 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s25.45-2», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-7», "c", some 2⟩, rules := [{ kind := .duty, who := "LPG cooking or heating systems on other inspected vessels", what := "meet requirements of this subpart", scope := "other inspected vessels", quote := "must meet the requirements of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to fixed refrigeration systems installed on vessels", refs := [⟨UsLaw.Cfr.T46.«s58.20-1», "a", some 0⟩], quote := "regulations in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "small self-contained units", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T46.«s58.20-1», "b", some 1⟩], quote := "regulations in this subpart do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be protected by relief valve not exceeding maximum working pressure", exc := ["vessel forms integral part of protected system"], refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "a", some 0⟩], quote := "Each pressure vessel containing refrigerants, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩, rules := [{ kind := .permission, who := "relief valves on high-pressure side", what := "discharge to low-pressure side before atmospheric relief", refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩], quote := "Relief valves fitted on the high-pressure" },
        { kind := .duty, who := "receivers and condensers", what := "have relief valve fitted in atmospheric discharge connection", when := "relieving to atmosphere", refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩], quote := "When relieving to atmosphere, a relief" },
        { kind := .permission, who := "relief valve from receivers", what := "relieve to condenser", refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩], quote := "relief valve from the receivers may" },
        { kind := .duty, who := "relief valve", what := "be set at not greater than maximum working pressure", refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩], quote := "set to relieve at a pressure" },
        { kind := .permission, who := "relief valve", what := "have rupture disk fitted in series", refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩], quote := "rupture disk may be fitted in" },
        { kind := .duty, who := "relief valve", what := "be unaffected by back pressure if rupture disk downstream", refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩], quote := "Where a rupture disk is fitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-15», "a", some 0⟩, rules := [{ kind := .duty, who := "anhydrous ammonia refrigerating machines", what := "be located in well-ventilated isolated compartment", exc := ["exempt aqua ammonia or carbon dioxide machines"], refs := [⟨UsLaw.Cfr.T46.«s58.20-15», "a", some 0⟩], quote := "Where refrigerating machines are installed in" },
        { kind := .prohibition, who := "installer", what := "install anhydrous ammonia machines in engine room", exc := ["arrangement eliminates hazard of escaping gas"], refs := [⟨UsLaw.Cfr.T46.«s58.20-15», "a", some 0⟩], quote := "in no case is it permissible" },
        { kind := .exemption, who := "aqua ammonia and carbon dioxide machines", what := "exempt from isolation requirement if charge does not exceed 300 pounds", amt := "300 pounds", refs := [⟨UsLaw.Cfr.T46.«s58.20-15», "a", some 0⟩], quote := "Absorption machines using a solution of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-15», "b", some 1⟩, rules := [{ kind := .duty, who := "ammonia machinery compartments", what := "be fitted with sprinkler system and remote control outside", refs := [⟨UsLaw.Cfr.T46.«s58.20-15», "b", some 1⟩], quote := "Machinery compartments containing equipment for ammonia" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-15», "c", some 2⟩, rules := [{ kind := .duty, who := "refrigeration compressor spaces", what := "be ventilated, drained, and separated by watertight bulkhead", exc := ["otherwise approved"], refs := [⟨UsLaw.Cfr.T46.«s58.20-15», "c", some 2⟩], quote := "All refrigeration compressor spaces must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-20», "a", some 0⟩, rules := [{ kind := .duty, who := "piping materials", what := "be suitable for fluid and remain ductile at lowest temperature", refs := [⟨UsLaw.Cfr.T46.«s58.20-20», "a", some 0⟩], quote := "All piping materials must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-20», "b", some 1⟩, rules := [{ kind := .duty, who := "piping systems", what := "be designed in accordance with ASME B31.5", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Piping systems must be designed in" },
        { kind := .duty, who := "cargo reliquefaction piping", what := "comply with low temperature piping requirements of § 56.50-105", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩], quote := "Piping used for cargo reliquefaction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-20», "c", some 2⟩, rules := [{ kind := .duty, who := "compressor", what := "have relief valve fitted on gas discharge side to suction", refs := [⟨UsLaw.Cfr.T46.«s58.20-20», "c", some 2⟩], quote := "relief valve must be fitted on" },
        { kind := .duty, who := "atmospheric discharge line", what := "have check valve or locked-open shutoff valve", cond := ["led through side below freeboard deck"], refs := [⟨UsLaw.Cfr.T46.«s58.20-20», "c", some 2⟩], quote := "check valve must be fitted in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "leak test pressure vessels, compressors, piping, and coils", when := "after installation", refs := [⟨UsLaw.Cfr.T46.«s58.20-25», "a", some 0⟩], quote := "All pressure vessels, compressors, piping, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "conduct pneumatic test at pressure exceeding design pressure", refs := [⟨UsLaw.Cfr.T46.«s58.20-25», "b", some 1⟩], quote := "No pneumatic tests in refrigeration systems" },
        { kind := .permission, who := "vessel operator", what := "conduct pneumatic tests with refrigerant in system", refs := [⟨UsLaw.Cfr.T46.«s58.20-25», "b", some 1⟩], quote := "Pneumatic tests may be made with" },
        { kind := .prohibition, who := "vessel operator", what := "use air, oxygen, flammable gas or flammable mixture", refs := [⟨UsLaw.Cfr.T46.«s58.20-25», "b", some 1⟩], quote := "In no case should air, oxygen," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-5», "a", some 0⟩, rules := [{ kind := .permission, who := "Officer in Charge, Marine Inspection", what := "accept refrigeration machinery complying with ABS Marine Vessel Rules", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Refrigeration machinery may be accepted for" },
        { kind := .duty, who := "pressure components", what := "meet ASME B31.5 Table 501.2.4 pressures and safety device settings", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "minimum pressures for design of all" },
        { kind := .duty, who := "pressure vessels", what := "be designed in accordance with part 54", quote := "Pressure vessels must be designed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-5», "b", some 1⟩, rules := [{ kind := .duty, who := "refrigeration systems", what := "use only refrigerants under § 147.90", exc := ["systems for reliquefaction of cargo"], refs := [⟨UsLaw.Cfr.T46.«s147.90», "", none⟩], quote := "only those refrigerants under § 147.90" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to steering gear contracted on or after June 9, 1995", refs := [⟨UsLaw.Cfr.T46.«s58.25-1», "a/1", some 1⟩], quote := "Each vessel or installation of steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to international voyage gear contracted on or after September 1, 1984", refs := [⟨UsLaw.Cfr.T46.«s58.25-1», "a/2", some 2⟩], quote := "Each vessel on an international voyage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-1», "b", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "meet subpart or installation-date requirements", refs := [⟨UsLaw.Cfr.T46.«s58.25-1», "b", some 3⟩], quote := "Each vessel not on an international" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "a", some 0⟩, rules := [{ kind := .effect, who := "vessels", what := "meet subpart if accepted under class Rules and SOLAS", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Vessels accepted by a recognized classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "b", some 1⟩, rules := [{ kind := .duty, who := "main and auxiliary steering gear", what := "be separate and independent systems", cond := ["power-operated"], refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "b", some 1⟩], quote := "Power-operated main and auxiliary steering gear" },
        { kind := .permission, who := "Commanding Officer, Marine Safety Center", what := "approve other steering gear arrangements determined equivalent", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "b", some 1⟩], quote := "Other arrangements of steering gear will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "main steering gear and rudder stock", what := "steer vessel at maximum ahead service speed", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/1", some 3⟩], quote := "Of adequate strength for and capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "main steering gear and rudder stock", what := "move rudder 35° to 35°, and to 30° in 28 seconds", amt := "28 seconds", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/2", some 4⟩], quote := "Capable of moving the rudder from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "main steering gear", what := "be power-operated", cond := ["required by (c)(2) or rudder stock over 12 centimeters"], amt := "12 centimeters", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "c/3", some 5⟩], quote := "Operated by power when necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "main steering gear and rudder stock", what := "be designed not to damage at maximum astern speed", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/4", some 6⟩], quote := "Designed so that they will not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "d/1", some 8⟩, rules := [{ kind := .duty, who := "auxiliary steering gear", what := "be capable of steering at navigable speed and brought speedily into action", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "d/1", some 8⟩], quote := "Of adequate strength for and capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "d/2", some 9⟩, rules := [{ kind := .duty, who := "auxiliary steering gear", what := "move rudder 15° to 15° in 60 seconds at half speed or 7 knots", amt := "60 seconds, 7 knots", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "d/2", some 9⟩], quote := "Capable of moving the rudder from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "d/3", some 10⟩, rules := [{ kind := .duty, who := "auxiliary steering gear", what := "be power-operated", cond := ["required by (d)(2) or rudder stock over 23 centimeters"], amt := "23 centimeters", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "d/3", some 10⟩], quote := "Operated by power when necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "e", some 11⟩, rules := [{ kind := .exemption, who := "double-ended ferryboat", what := "auxiliary means of steering not required", cond := ["independent main gear fitted at each end"], refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "e", some 11⟩], quote := "No auxiliary means of steering is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩, rules := [{ kind := .exemption, who := "vessel", what := "auxiliary steering gear need not be fitted", cond := ["main gear has two or more identical power units and meets conditions"], refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩], quote := "When the main steering gear includes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "f/1", some 13⟩, rules := [{ kind := .duty, who := "main steering gear", what := "move rudder per (c)(2) with any power unit not operating", scope := "passenger vessel", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩], quote := "In a passenger vessel, the main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "f/2", some 14⟩, rules := [{ kind := .duty, who := "main steering gear", what := "move rudder per (c)(2) with all power units operating", scope := "cargo vessel", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩], quote := "In a cargo vessel, the main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "f/3", some 15⟩, rules := [{ kind := .duty, who := "main steering gear", what := "allow isolating defect to maintain or speedily regain capability", when := "after single failure", amt := "10 minutes", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩], quote := "arranged so that, after a single" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "f/4", some 16⟩, rules := [{ kind := .duty, who := "steering gear", what := "have proved record of reliability and be in good repair", cond := ["completed before September 1, 1986 not complying with (f)(3)"], refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "f/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩], quote := "installed steering gear has a proved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "g", some 17⟩, rules := [{ kind := .duty, who := "vessel of 70,000 gross tons or over", what := "have two or more identical power units complying with paragraph (f)", amt := "70,000 gross tons", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩], quote := "In each vessel of 70,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s58_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-15», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide sound-powered telephone system between pilothouse and steering compartment", exc := ["alternative means approved by Commanding Officer"], quote := "Each vessel must be provided with" }] }],
    worded := [none] }

noncomputable def c_s58_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-20», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure piping", what := "comply with subpart 58.30", quote := "Pressure piping must comply with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-20», "b", some 1⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "fit relief valves in isolatable parts subject to pressure", quote := "Relief valves must be fitted in" },
        { kind := .duty, who := "relief valves", what := "be adequately sized and set to limit maximum pressure", quote := "must be set to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "provide arrangements to maintain hydraulic fluid cleanliness", quote := "maintain the cleanliness of the hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide fixed storage tank recharging one power actuating system", scope := "ocean, coastwise, or Great Lakes voyage", quote := "a fixed storage tank having sufficient" },
        { kind := .duty, who := "storage tank", what := "be permanently piped to steering compartment and indicate level", scope := "ocean, coastwise, or Great Lakes voyage", quote := "permanently connected by piping so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-20», "d", some 5⟩, rules := [{ kind := .prohibition, who := "hydraulic piping for steering gear", what := "not use split flange or grip or bite flareless fitting", refs := [⟨UsLaw.Cfr.T46.«s56.30-25», "", none⟩], quote := "Neither a split flange nor a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_25_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide rudder angle indication in pilothouse and steering-gear compartment", quote := "Indication of the rudder angle must" },
        { kind := .duty, who := "rudder-angle indicator", what := "be independent of steering gear control systems", quote := "must be independent of control systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "b", some 1⟩, rules := [{ kind := .duty, who := "electric-type rudder-angle indicator", what := "comply with § 113.40-10 and draw emergency power", refs := [⟨UsLaw.Cfr.T46.«s113.40-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s112.15-5», "h", some 10⟩], quote := "Each electric-type rudder-angle indicator must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide steering-failure alarm in pilothouse", cond := ["1,600 gross tons or over"], refs := [⟨UsLaw.Cfr.T46.«s113.43-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.43-5», "", none⟩], quote := "a steering-failure alarm must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "d/1", some 4⟩, rules := [{ kind := .duty, who := "alarm system", what := "activate audible and visible alarm in pilothouse", when := "electric power fails to steering control system", quote := "An audible and a visible alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "d/2", some 5⟩, rules := [{ kind := .duty, who := "alarm system", what := "activate audible and visible alarm in pilothouse", when := "electric power fails to steering power unit", quote := "Failure of that power to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "d/3", some 6⟩, rules := [{ kind := .duty, who := "alarm system", what := "activate audible and visible alarm in pilothouse", when := "low oil level occurs in steering reservoir", quote := "Occurrence of a low oil level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "e/1", some 8⟩, rules := [{ kind := .duty, who := "alarm system", what := "activate audible and visible alarm in machinery space", when := "any phase of three-phase power supply fails", quote := "Failure of any phase of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "e/2", some 9⟩, rules := [{ kind := .duty, who := "alarm system", what := "activate audible and visible alarm in machinery space", when := "motor described by § 58.25-55(c) overloads", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "c", some 4⟩], quote := "Overload of any motor described by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "e/3", some 10⟩, rules := [{ kind := .duty, who := "alarm system", what := "activate audible and visible alarm in machinery space", when := "low oil level occurs in steering reservoir", quote := "Occurrence of a low oil level in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "f", some 11⟩, rules := [{ kind := .duty, who := "power motor for steering gear", what := "have motor running indicator light in pilothouse and machinery space", quote := "Each power motor for the main" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s58_25_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-30», "", none⟩, rules := [{ kind := .duty, who := "control and power actuating systems", what := "restart automatically when electrical power is restored", quote := "Each control system for main and" }] }],
    worded := [none] }

noncomputable def c_s58_25_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-35», "a", some 0⟩, rules := [{ kind := .duty, who := "steering station", what := "arrange helmsman abaft wheel and mark wheel rim or post notice", exc := ["in steering-gear compartment"], quote := "The arrangement of each steering station" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-35», "b", some 1⟩, rules := [{ kind := .duty, who := "steering wheel", what := "turn clockwise for right rudder and counterclockwise for left rudder", quote := "Each steering wheel must turn clockwise" },
        { kind := .duty, who := "vessel", what := "change heading to right after clockwise wheel movement when running ahead", quote := "after clockwise movement of the wheel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-35», "c", some 2⟩, rules := [{ kind := .duty, who := "lever-type control", what := "indicate direction and amount of rudder movement", cond := ["lever-type control is provided"], quote := "If a lever-type control is provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-35», "d", some 3⟩, rules := [{ kind := .prohibition, who := "markings in pilothouse", what := "not interfere with helmsman's vision", quote := "Markings in the pilothouse must not" },
        { kind := .duty, who := "markings in pilothouse", what := "be clearly visible at night", quote := "must be clearly visible at night" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_25_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "steering-gear compartment", what := "be readily accessible and separated from machinery space as practicable", quote := "Be readily accessible and, as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "steering-gear compartment", what := "ensure working access to machinery and controls", quote := "Ensure working access to machinery and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "steering-gear compartment", what := "include handrails and gratings or non-slip surfaces", quote := "Include handrails and either gratings or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-40», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_25_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-45», "", none⟩, rules := [{ kind := .duty, who := "non-hydraulic steering gear", what := "be designed with suitable buffering arrangements", scope := "ocean, coastwise, or Great Lakes voyage", quote := "steering gear other than hydraulic must" }] }],
    worded := [none] }

noncomputable def c_s58_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Ancillary steering equipment", what := "steering equipment not required or necessary for specific function", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a", some 0⟩], quote := "Ancillary steering equipment means steering equipment," },
        { kind := .definition, who := "Auxiliary steering gear", what := "equipment necessary to steer in failure of main gear", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a", some 0⟩], quote := "Auxiliary steering gear means the equipment," },
        { kind := .definition, who := "Control system", what := "equipment transmitting orders from pilothouse to power units", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a", some 0⟩], quote := "Control system means the equipment by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩, rules := [{ kind := .definition, who := "Fast-acting valve", what := "valve with handle connected for quick manual operation", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩], quote := "Fast-acting valve, as used in this" },
        { kind := .definition, who := "Followup control", what := "closed-loop control relating helm position to rudder angle", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩], quote := "Followup control means closed-loop (feedback) control" },
        { kind := .definition, who := "Main steering gear", what := "machinery applying torque to rudder stock in normal service", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩], quote := "Main steering gear means the machinery," },
        { kind := .definition, who := "Maximum ahead service speed", what := "greatest speed vessel designed to maintain at deepest draft", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩], quote := "Maximum ahead service speed means the" },
        { kind := .definition, who := "Maximum astern speed", what := "estimated attain speed at maximum astern power and draft", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩], quote := "Maximum astern speed means the speed" },
        { kind := .definition, who := "Power actuating system", what := "hydraulic equipment applying torque to rudder stock", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩], quote := "Power actuating system means the hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "ii", some 9⟩, rules := [{ kind := .definition, who := "Speedily regained", what := "time for one qualified crewmember to respond without tools", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "ii", some 9⟩], quote := "Speedily regained, as used in this" },
        { kind := .definition, who := "Steering capability", what := "steering equivalent to auxiliary steering gear requirements", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/2", some 4⟩], quote := "Steering capability means steering equivalent to" },
        { kind := .definition, who := "Steering gear", what := "machinery necessary for moving rudder to steer vessel", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "ii", some 9⟩], quote := "Steering gear means the machinery, including" },
        { kind := .definition, who := "Steering-gear power unit", what := "prime mover, motor, or pump equipment for steering gear", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "ii", some 9⟩], quote := "Steering-gear power unit means:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "ii/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "ii/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "ii/iii", some 12⟩, rules := [{ kind := .definition, who := "Tank vessel", what := "self-propelled vessel defined as tanker or tank vessel under statute", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Tank vessel, as used in this" },
        { kind := .duty, who := "self-propelled vessel", what := "be provided with main and auxiliary steering gear", exc := ["otherwise complies with this subpart"], refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "ii/iii", some 12⟩], quote := "each self-propelled vessel must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "ii/iii/1", some 13⟩, rules := [{ kind := .duty, who := "main and auxiliary steering gear", what := "be arranged so failure of one does not disable other", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "ii/iii/1", some 13⟩], quote := "failure of one will not render" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "ii/iii/2", some 14⟩, rules := [{ kind := .duty, who := "main and auxiliary steering gear", what := "be arranged so transfer can be effected quickly", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "ii/iii/2", some 14⟩], quote := "Transfer from the main to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "ii/c", some 15⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with requirements for new installations upon replacement or reconfiguration", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "ii/c", some 15⟩], quote := "Each substantial replacement of steering-gear components" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "ii/d", some 16⟩, rules := [{ kind := .duty, who := "non-pressure-containing steering component and rudder stock", what := "meet § 58.25-75 and ABS Marine Vessel Rules", refs := [⟨UsLaw.Cfr.T46.«s58.25-75», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Each non-pressure-containing steering-gear component and" },
        { kind := .duty, who := "essential steering-gear component", what := "be approved by Commanding Officer, Marine Safety Center", cond := ["not duplicated"], refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "ii/d", some 16⟩], quote := "suitability of any essential steering-gear component" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "ii/d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "ii/d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "ii/d/3", some 19⟩, rules := [{ kind := .duty, who := "shared steering-gear component", what := "meet requirements for both shared systems", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "ii/d/3", some 19⟩], quote := "requirements for both systems apply, to" },
        { kind := .duty, who := "steering gear", what := "be separate and independent of all other shipboard systems", exc := ["switchboards, navigational equipment, or integrated propulsion systems"], refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "ii/d/3", some 19⟩], quote := "Steering gear must be separate and" },
        { kind := .prohibition, who := "vessel", what := "count thruster as required steering capability", exc := ["vessel with integrated propulsion and steering"], refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "ii/d/3", some 19⟩], quote := "no thruster may count as part" },
        { kind := .duty, who := "oceangoing vessel", what := "provide arrangements for steadying rudder in emergency and shift", exc := ["tank vessel subject to § 58.25-85(e)"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "e", some 11⟩], quote := "each oceangoing vessel required to have" },
        { kind := .duty, who := "vessel submitter", what := "submit general arrangement plans for approval per subpart 50.20", quote := "General arrangement plans for the main" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s58_25_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-50», "a", some 0⟩, rules := [{ kind := .duty, who := "power-operated steering gear", what := "have arrangements cutting off power before rudder reaches stops", quote := "Power-operated steering gear must have arrangements" },
        { kind := .duty, who := "power cut-off arrangements", what := "synchronize with stock or gear and operate by approved means", quote := "These arrangements must be synchronized with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "fit strong and effective structural rudder stops", exc := ["adequate positive stops provided within steering gear"], quote := "Strong and effective structural rudder stops" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_25_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "feeder circuit for steering", what := "be protected by circuit breaker with instantaneous trip at 300%-375% full-load", cond := ["direct-current motor"], quote := "300% and not more than 375%" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "feeder circuit for steering", what := "be protected by circuit breaker with instantaneous trip at 175%-200% locked-rotor", cond := ["alternating-current motor"], quote := "175% and not more than 200%" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "b", some 3⟩, rules := [{ kind := .prohibition, who := "feeder circuit for steering", what := "not have overcurrent protection other than required by paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "a", some 0⟩], quote := "No feeder circuit for steering may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "c", some 4⟩, rules := [{ kind := .prohibition, who := "steering-gear motor", what := "not be protected by overload protective device", quote := "Neither a main or an auxiliary" },
        { kind := .duty, who := "steering-gear motor", what := "have device activating alarm at machinery-control station upon overheating overload", quote := "The motor must have a device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "d", some 5⟩, rules := [{ kind := .prohibition, who := "control circuit", what := "not have overcurrent protection other than specified instantaneous short-circuit protection", amt := "400% to 500%", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "d/2", some 7⟩], quote := "No control circuit of a motor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "e", some 8⟩, rules := [{ kind := .duty, who := "short-circuit protective device", what := "be in steering-gear compartment immediately following disconnect switch", quote := "The short-circuit protective device for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "f", some 9⟩, rules := [{ kind := .permission, who := "main steering gear", what := "be fed by one circuit from main switchboard", cond := ["vessel under 1,600 GT with non-electric auxiliary"], refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/3", some 5⟩], quote := "the main steering gear may be" },
        { kind := .exemption, who := "electric motor for auxiliary steering", what := "need not comply with § 58.25-25(e) or paragraphs (a)-(c)", cond := ["overcurrent protection and compliance satisfy Commanding Officer, MSC"], refs := [⟨UsLaw.Cfr.T46.«s58.25-25», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.25-25», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.25-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "j", some 19⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "k", some 20⟩], quote := "neither § 58.25-25(e) nor paragraphs (a) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s58_25_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-60», "", none⟩, rules := [{ kind := .permission, who := "vessel", what := "install non-duplicated hydraulic rudder actuators in steering control systems", cond := ["less than 100,000 deadweight tons", "meets IMO A.467(XII) and accepted by MSC"], refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Non-duplicated hydraulic rudder actuators may be" }] }],
    worded := [none] }

noncomputable def c_s58_25_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with electric-driven power units", what := "have at least two widely separated feeder circuits", quote := "Each vessel with one or more" },
        { kind := .duty, who := "vessel with electric-driven power units", what := "supply one or more feeder circuits from main service switchboard", quote := "One or more of these circuits" },
        { kind := .duty, who := "vessel", what := "supply feeder circuit from emergency switchboard or specified alternative source", cond := ["stock diameter over 23 cm", "emergency power required by § 112.05-5(a)"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.25-65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.25-65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.25-65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.25-65», "a/4", some 4⟩], quote := "one or more of these circuits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel with multiple electric-driven power units", what := "supply each power unit by separate feeder", quote := "Each vessel that has a steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "c", some 6⟩, rules := [{ kind := .duty, who := "feeder circuit", what := "have disconnect switch in steering-gear compartment", quote := "Each feeder circuit must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "d/1", some 8⟩, rules := [{ kind := .effect, who := "feeder circuit capacity", what := "include 125% of rated full-load current of steering motor", amt := "125%", quote := "125% of the rated full-load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "d/2", some 9⟩, rules := [{ kind := .effect, who := "feeder circuit capacity", what := "include 100% of normal current of steering control system", amt := "100%", quote := "100% of the normal current of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s58_25_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "a", some 0⟩, rules := [{ kind := .duty, who := "power-driven steering-gear system", what := "provide at least one steering-gear control system", quote := "Each power-driven steering-gear system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "b", some 1⟩, rules := [{ kind := .duty, who := "main steering gear", what := "be operable from pilothouse and provide full followup control", quote := "The main steering gear must be" },
        { kind := .permission, who := "vessel", what := "provide supplementary non-full-followup steering control from pilothouse", quote := "Supplementary steering-gear control not giving full" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "c", some 2⟩, rules := [{ kind := .duty, who := "steering-gear control system", what := "have switch in pilothouse supplying complete system and power units", refs := [⟨UsLaw.Cfr.T46.«s58.25-70», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "c/4", some 6⟩], quote := "Each steering-gear control system must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "d/1", some 8⟩, rules := [{ kind := .duty, who := "steering-gear control system", what := "receive power from power unit's feeder circuit in steering compartment", exc := ["connected under (d)(2)"], refs := [⟨UsLaw.Cfr.T46.«s58.25-70», "d/2", some 9⟩], quote := "The feeder circuit supplying power to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "d/2", some 9⟩, rules := [{ kind := .duty, who := "steering-gear control system", what := "receive power from direct connection to switchboard busbars", exc := ["supplied under (d)(1)"], refs := [⟨UsLaw.Cfr.T46.«s58.25-70», "d/1", some 8⟩], quote := "A direct connection to the busbars" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "e", some 10⟩, rules := [{ kind := .duty, who := "steering-gear control system", what := "have switch in steering compartment disconnecting power and steering gear", quote := "Each steering-gear control system must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "f", some 13⟩, rules := [{ kind := .duty, who := "motor controller for steering gear", what := "be located in steering-gear compartment", quote := "Each motor controller for a steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "g", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "provide starting and stopping means for steering motors in compartment", quote := "A means of starting and stopping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "h", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "provide two separate and independent full followup systems in pilothouse", cond := ["main steering gear arranged per § 58.25-10(e)"], exc := ["wheel or lever duplicated", "telemotor exception applies"], refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "h/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "h/2", some 17⟩], quote := "two separate and independent systems for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "i", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "provide two separate and independent full followup systems in pilothouse", cond := ["only main steering gear is power-driven"], exc := ["steering wheel or lever duplicated"], quote := "When only the main steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "j", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "provide pilothouse auxiliary control system separate from main system", cond := ["auxiliary steering gear is power-driven"], exc := ["steering wheel or lever duplicated"], quote := "When the auxiliary steering gear is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "k", some 20⟩, rules := [{ kind := .duty, who := "main and auxiliary steering gear", what := "arrange power units to be operable from steering-gear compartment", cond := ["vessel 500 gross tons or above"], quote := "each main steering gear and auxiliary" },
        { kind := .duty, who := "compartment controls", what := "not be rendered inoperable by failure of pilothouse controls", cond := ["vessel 500 gross tons or above"], quote := "These controls must not be rendered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s58_25_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-75», "", none⟩, rules := [{ kind := .duty, who := "power transmission materials", what := "have elongation of at least 15% in 5 centimeters", amt := "15% in 5 cm", quote := "Materials used for the mechanical or" }] }],
    worded := [none] }

noncomputable def c_s58_25_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-80», "a", some 0⟩, rules := [{ kind := .duty, who := "automatic pilots and ancillary steering gear", what := "allow immediate resumption of manual operation and have disconnect switch", quote := "Automatic pilots and ancillary steering gear," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-80», "b", some 1⟩, rules := [{ kind := .duty, who := "automatic pilots and ancillary steering gear", what := "be arranged so no single failure affects steering gear independence", quote := "arranged so that no single failure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_25_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "meet applicable requirements of §§ 58.25-1 through 58.25-80", refs := [⟨UsLaw.Cfr.T46.«s58.25-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.25-80», "", none⟩], quote := "Each tank vessel must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel", what := "main steering gear comprise two or more identical power units", cond := ["10,000 gross tons or over"], quote := "main steering gear must comprise two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "c/1", some 3⟩, rules := [{ kind := .duty, who := "main steering gear", what := "regain steering capability after loss of one power actuating system", cond := ["tank vessel 10,000+ GT constructed on or after Sep 1, 1984"], quote := "steering capability can be regained after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "main steering gear", what := "include two separate and independent power actuating systems", cond := ["tank vessel 10,000+ GT constructed on or after Sep 1, 1984"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "c/2/ii", some 6⟩], quote := "Two separate and independent power actuating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "main steering gear", what := "include two identical simultaneously acting hydraulic-power actuating systems", cond := ["tank vessel 10,000+ GT constructed on or after Sep 1, 1984"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "c/2/i", some 5⟩], quote := "At least two identical hydraulic-power actuating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "c/3", some 7⟩, rules := [{ kind := .duty, who := "non-hydraulic steering gear", what := "meet equivalent standards to satisfaction of MSC Commanding Officer", cond := ["tank vessel 10,000+ GT constructed on or after Sep 1, 1984"], quote := "Steering gear other than hydraulic must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "d", some 8⟩, rules := [{ kind := .exemption, who := "main steering gear", what := "need not comply with paragraph (c)", cond := ["tank vessel 10,000 GT to 100,000 DWT", "non-duplicated actuators comply"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s58.25-60», "", none⟩], quote := "need not comply with paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "e", some 11⟩, rules := [{ kind := .permission, who := "steering gear", what := "continue in service if reliable and in good repair", cond := ["tank vessel under 70,000 DWT constructed before Sep 1, 1986"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "c/3", some 7⟩], quote := "may continue in service if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/1", some 13⟩, rules := [{ kind := .duty, who := "tank vessel", what := "meet specified sections", cond := ["10,000+ GT constructed before Sep 1, 1984"], refs := [⟨UsLaw.Cfr.T46.«s58.25-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.25-20», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.25-25», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.25-25», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.25-25», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "h", some 15⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "i", some 18⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "j", some 19⟩], quote := "Meet the applicable requirements in §§" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/2", some 14⟩, rules := [{ kind := .duty, who := "tank vessel", what := "ensure working access to steering-gear compartment machinery and controls", cond := ["10,000+ GT constructed before Sep 1, 1984"], quote := "Ensure working access to machinery and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/3", some 15⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have two separate and independent steering control systems operable from pilothouse", cond := ["10,000+ GT constructed before Sep 1, 1984"], quote := "Have two separate and independent steering-gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/4", some 16⟩, rules := [{ kind := .duty, who := "tank vessel", what := "arrange control systems so standby operates immediately if working system fails", cond := ["10,000+ GT constructed before Sep 1, 1984"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "f/3", some 15⟩], quote := "Arrange each system required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5", some 17⟩, rules := [{ kind := .duty, who := "tank vessel", what := "supply electric control system by dedicated circuit connected per (ii) or (iii)", cond := ["10,000+ GT constructed before Sep 1, 1984"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "f/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5/i", some 18⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5/ii", some 19⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5/iii", some 20⟩], quote := "Supply each system required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s58_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 58.30", what := "apply to fluid power and control systems for listed equipment", refs := [⟨UsLaw.Cfr.T46.«s58.30-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/12", some 12⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/13", some 13⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/14", some 14⟩], quote := "these requirements are applicable to fluid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fail-safe", what := "component failure results in slow controlled release not endangering personnel", quote := "A system is considered to be fail-safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "b", some 15⟩, rules := [{ kind := .exemption, who := "other fluid power and control systems", what := "need not comply with detailed subpart requirements", refs := [⟨UsLaw.Cfr.T46.«s58.30-50», "", none⟩], quote := "Other fluid power and control systems" },
        { kind := .duty, who := "other fluid power and control systems", what := "meet requirements of § 58.30-50", refs := [⟨UsLaw.Cfr.T46.«s58.30-50», "", none⟩], quote := "but must meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s58_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-10», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 58.30-10", what := "applies to all fluid power systems on inspected vessels", quote := "The requirements of this section are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-10», "b", some 1⟩, rules := [{ kind := .duty, who := "hydraulic fluid", what := "have flashpoint at least 200 °F or 315 °F by ASTM D92", amt := ">= 200 °F or >= 315 °F", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "The fluid used in hydraulic power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-10», "c", some 2⟩, rules := [{ kind := .duty, who := "hydraulic fluid", what := "have chemical and physical properties suitable for system materials", quote := "The chemical and physical properties of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-10», "d", some 3⟩, rules := [{ kind := .duty, who := "hydraulic fluid", what := "be suitable for system operation through entire service temperature range", quote := "The hydraulic fluid must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-10», "e", some 4⟩, rules := [{ kind := .duty, who := "system designer", what := "consider component manufacturer recommendations in selecting fluid", quote := "The recommendations of the system component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-15», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 58.30-15", what := "applies to hydraulic and pneumatic systems listed in § 58.30-1", refs := [⟨UsLaw.Cfr.T46.«s58.30-1», "", none⟩], quote := "The requirements of this section are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "piping and fitting materials", what := "be selected from listed tables or ASME BPVC or approved specifications", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Materials used in the manufacture of" },
        { kind := .duty, who := "tubing and pipe materials", what := "handle hydraulic fluid and remain ductile at lowest operating temperature", quote := "All tubing and pipe materials must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-15», "c", some 2⟩, rules := [{ kind := .duty, who := "bolting", what := "meet § 56.25-20 except specified bolts permitted up to 1.5 inches", amt := "<= 1.5 in", refs := [⟨UsLaw.Cfr.T46.«s56.25-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Bolting must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-15», "d", some 3⟩, rules := [{ kind := .duty, who := "piping system designer", what := "calculate maximum working pressure and minimum thickness per § 56.07-10(e)", refs := [⟨UsLaw.Cfr.T46.«s56.07-10», "e", some 11⟩], quote := "The maximum allowable working pressure and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-15», "e", some 4⟩, rules := [{ kind := .duty, who := "joints", what := "flared, flareless, and compression joints must comply with § 56.30-25", refs := [⟨UsLaw.Cfr.T46.«s56.30-25», "", none⟩], quote := "All flared, flareless and compression type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-15», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify fluid power motors and pumps as suitable for intended use", quote := "Fluid power motors and pumps installed" },
        { kind := .duty, who := "vessel owner", what := "demonstrate motor and pump suitability by operational tests witnessed by inspector", quote := "Such suitability must be demonstrated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-20», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 58.30-20", what := "applies to hydraulic and pneumatic systems listed in § 58.30-1", refs := [⟨UsLaw.Cfr.T46.«s58.30-1», "", none⟩], quote := "The requirements of this section are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-20», "b", some 1⟩, rules := [{ kind := .duty, who := "hose and fittings", what := "meet requirements of subpart 56.60", quote := "Hose and fittings must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-20», "c", some 2⟩, rules := [{ kind := .permission, who := "hose assemblies", what := "be installed between two points of relative motion", quote := "Hose assemblies may be installed between" },
        { kind := .prohibition, who := "hose assemblies", what := "not be subjected to torsional deflection", quote := "but must not be subjected to" },
        { kind := .duty, who := "hose assemblies", what := "be limited to reasonable lengths required for flexibility", quote := "and must be limited, in general," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-20», "d", some 3⟩, rules := [{ kind := .duty, who := "fluid power system installer", what := "avoid sharp bends in hoses", quote := "Sharp bends in hoses must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_30_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-25», "a", some 0⟩, rules := [{ kind := .definition, who := "accumulator", what := "unfired pressure vessel storing energy under high pressure", quote := "An accumulator is an unfired pressure" },
        { kind := .duty, who := "accumulators", what := "meet applicable requirements in part 54", quote := "Accumulators must meet the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-25», "b", some 1⟩, rules := [{ kind := .duty, who := "gas and fluid accumulator", what := "provide separators between media if mixture is dangerous or causes contamination", quote := "suitable separators must be provided between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-25», "c", some 2⟩, rules := [{ kind := .duty, who := "isolatable accumulator", what := "be protected on gas and fluid sides by relief valves", exc := ["forms integral part of system having relief valves"], quote := "Each accumulator which may be isolated," },
        { kind := .exemption, who := "accumulator", what := "need not have individual relief valves", cond := ["forms integral part of systems having relief valves"], quote := "the accumulator need not have individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_30_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-30», "a", some 0⟩, rules := [{ kind := .effect, who := "fluid power cylinders", what := "applicable to specified systems", refs := [⟨UsLaw.Cfr.T46.«s58.30-1», "", none⟩], quote := "requirements of this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-30», "b", some 1⟩, rules := [{ kind := .effect, who := "fluid power cylinders", what := "not considered pressure vessels", quote := "are not considered to be pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-30», "c", some 2⟩, rules := [{ kind := .duty, who := "cylinder designer", what := "design for bursting pressure quadruple MAWP", quote := "Cylinders must be designed for a" },
        { kind := .duty, who := "cylinder manufacturer", what := "submit drawings calculations or burst test report", quote := "Drawings and calculations or a certified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-30», "d", some 3⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "provide corrosion resistant or plated steel rods", exc := ["steering gear rams"], refs := [⟨UsLaw.Cfr.T46.«s58.30-30», "d", some 3⟩], quote := "Piston rods, except steering gear rams" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-30», "e", some 4⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "select materials pursuant to 58.30-15(b)", refs := [⟨UsLaw.Cfr.T46.«s58.30-15», "b", some 1⟩], quote := "Materials selection must be in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_30_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "a", some 0⟩, rules := [{ kind := .duty, who := "system operator", what := "test all fluid power and control systems", refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "", none⟩], quote := "must be tested as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "b", some 1⟩, rules := [{ kind := .duty, who := "accumulator operator", what := "test and retest accumulators", quote := "must be tested and retested as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "shop test to 1.5 times maximum pressure", quote := "may be shop tested by the" },
        { kind := .duty, who := "manufacturer", what := "maintain test pressure sufficient time", cond := ["shop testing chosen"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩], quote := "required test pressure must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "c/2", some 4⟩, rules := [{ kind := .permission, who := "system installer", what := "test post-installation by stalling and blowing valves", cond := ["certified shop tested under (c)(1)"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩], quote := "may be tested after installation as" },
        { kind := .duty, who := "system installer", what := "hydrostatically test in marine inspector presence", exc := ["certified shop tested under (c)(1)"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩], quote := "Otherwise, these systems must be hydrostatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "c/3", some 5⟩, rules := [{ kind := .permission, who := "system installer", what := "test rupture-disc accumulator systems at MAWP", cond := ["tested under (b)", "no welded brazed joints"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.30-35», "c/2", some 4⟩], quote := "may be tested at the maximum" },
        { kind := .duty, who := "system installer", what := "test welded or brazed systems under (c)(1)-(2)", cond := ["welded or brazed joints employed"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.30-35», "c/2", some 4⟩], quote := "system must be tested in accordance" },
        { kind := .permission, who := "system installer", what := "isolate accumulators from remainder of system", cond := ["welded or brazed joints employed"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/3", some 5⟩], quote := "accumulators may be isolated from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "d", some 6⟩, rules := [{ kind := .duty, who := "system tester", what := "purge system and bleed trapped air pre-test", quote := "must be purged with an inert" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "e", some 7⟩, rules := [{ kind := .permission, who := "system tester", what := "test damage-prone control systems at MAWP", refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.30-35», "c/2", some 4⟩], quote := "may be tested at the maximum" },
        { kind := .permission, who := "system tester", what := "test fluid control systems using working fluid", quote := "all fluid control systems may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s58_30_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "a", some 0⟩, rules := [{ kind := .duty, who := "plan submitter", what := "submit diagrammatic plans and material lists", refs := [⟨UsLaw.Cfr.T46.«s58.30-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "d", some 25⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/5", some 5⟩], quote := "Diagrammatic plans and lists of materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-5», "a", some 0⟩, rules := [{ kind := .effect, who := "part 56", what := "apply to piping and fittings in listed fluid systems", refs := [⟨UsLaw.Cfr.T46.«s58.30-1», "", none⟩], quote := "The requirements of part 56 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-5», "b", some 1⟩, rules := [{ kind := .duty, who := "fluid power system", what := "design so back pressure does not affect functioning or other systems", quote := "proper functioning of any unit must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-5», "c", some 2⟩, rules := [{ kind := .duty, who := "pneumatic systems", what := "be designed with surge tank or pulsation dampening", cond := ["working pressure exceeds 150 psi"], amt := "> 150 psi", quote := "Pneumatic systems with a maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-5», "d", some 3⟩, rules := [{ kind := .duty, who := "pneumatic system", what := "minimize entry of oil and drain system of liquids", quote := "Each pneumatic system must minimize the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_30_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan submitter", what := "submit diagrams providing specified information", refs := [⟨UsLaw.Cfr.T46.«s58.30-40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/14", some 14⟩], quote := "Diagrams of the system providing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "system operator", what := "use hydraulic fluid complying with 58.30-10", refs := [⟨UsLaw.Cfr.T46.«s58.30-10», "", none⟩], quote := "hydraulic fluid used in the system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "system tester", what := "test installed system under 58.30-35(c)(2)", refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/2", some 4⟩], quote := "installed system must be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "system installer", what := "ensure pneumatic cylinders comply with 58.30-30", refs := [⟨UsLaw.Cfr.T46.«s58.30-30», "", none⟩], quote := "All pneumatic cylinders must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "a/5", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "require additional plans for specified equipment", quote := "Additional plans may be required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "contains requirements for independent fuel tanks", quote := "regulations in this subpart contain requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-1», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel or ship", what := "use fuel with flashpoint exceeding 110 °F", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "", none⟩], quote := "must use fuel that has a" },
        { kind := .duty, who := "passenger vessel or ship", what := "carry sufficient fuel for emergency system", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "", none⟩], quote := "must carry a sufficient quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-1», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel tank installer", what := "provide 2 percent outage on petroleum tanks", amt := "2 percent", quote := "outage of 2 percent must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tank builder", what := "construct tanks cylindrical or rectangular", quote := "Tanks may be of either cylindrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank builder", what := "use table 1 materials and minimum thickness", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.50-15», "", none⟩], quote := "materials used, and the minimum thickness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "tank builder", what := "use tanks with flanged-up top edges", quote := "flanged-up top edges, that may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tank builder", what := "locate fill and vent openings on topmost surface", quote := "Openings for fill and vent pipes" },
        { kind := .prohibition, who := "tank builder", what := "make openings in bottom sides or ends", exc := ["/us/cfr/t46/s58.50-10/a/4/i", "/us/cfr/t46/s58.50-10/a/4/ii", "/us/cfr/t46/s58.50-10/a/4/iii"], refs := [⟨UsLaw.Cfr.T46.«s58.50-10», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s58.50-10», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.50-10», "a/4/iii", some 7⟩], quote := "no openings in the bottom, sides" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "tank builder", what := "locate fuel supply piping opening off top", quote := "fuel supply piping is not restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "tank builder", what := "use plugged or capped bottom cleaning opening", quote := "opening fitted with threaded plug or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "tank builder", what := "penetrate liquid level gages above two inches", amt := "2 inches", quote := "Liquid level gages must penetrate at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/5", some 8⟩, rules := [{ kind := .duty, who := "tank builder", what := "weld all tank joints", quote := "All tank joints must be welded." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/6", some 9⟩, rules := [{ kind := .duty, who := "tank builder", what := "weld or braze pipe connection fittings", quote := "fittings for pipe connections must be" },
        { kind := .duty, who := "tank builder", what := "reinforce tank opening in way of connections", quote := "tank opening in way of pipe" },
        { kind := .duty, who := "tank builder", what := "use protected heat-resistant liquid level devices", cond := ["liquid level indicating devices attached"], quote := "they must be of heat resistant" },
        { kind := .duty, who := "tank builder", what := "provide automatic closing devices at tank connections", cond := ["liquid level indicating devices attached"], quote := "devices which will automatically close in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/7", some 10⟩, rules := [{ kind := .duty, who := "tank builder", what := "fit vertical baffle plates where necessary", cond := ["tank exceeds 30 inches horizontally"], amt := "30 inches", quote := "must be fitted with vertical baffle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/8", some 11⟩, rules := [{ kind := .duty, who := "tank builder", what := "construct baffles of same material thickness", cond := ["baffles required"], quote := "Baffle plates, where required, must" },
        { kind := .duty, who := "tank builder", what := "connect baffles by welding or brazing", cond := ["baffles required"], quote := "connected to the tank walls by" },
        { kind := .duty, who := "tank builder", what := "provide limber holes and air holes", cond := ["baffles required"], quote := "Limber holes at the bottom and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/9", some 12⟩, rules := [{ kind := .prohibition, who := "tank builder", what := "galvanize iron or steel tanks internally", quote := "must not be galvanized on the" },
        { kind := .duty, who := "tank builder", what := "coat exterior of iron and steel tanks", quote := "Galvanizing paint or other suitable coating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "b/1", some 14⟩, rules := [{ kind := .duty, who := "tank installer", what := "locate emergency lighting tanks on deck/compartment", quote := "Tanks containing fuel for emergency lighting" },
        { kind := .prohibition, who := "tank installer", what := "locate tank in compartment exceeding 150 °F", amt := "150 °F", quote := "No tank must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "b/2", some 15⟩, rules := [{ kind := .duty, who := "tank installer", what := "locate cylindrical tank longitudinal seams near top", quote := "longitudinal seams must be located as" },
        { kind := .duty, who := "tank installer", what := "locate fuel tanks near served machinery space", quote := "located in, or as close as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "b/3", some 16⟩, rules := [{ kind := .duty, who := "tank installer", what := "install tanks permitting examination testing or removal", quote := "installed as to permit examination, testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "b/4", some 17⟩, rules := [{ kind := .duty, who := "tank installer", what := "adequately support and brace fuel tanks", quote := "adequately supported and braced to prevent" },
        { kind := .prohibition, who := "tank installer", what := "use portable fuel tanks", quote := "Portable tanks are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "b/5", some 18⟩, rules := [{ kind := .duty, who := "tank installer", what := "electrically bond fuel tanks to common ground", quote := "electrically bonded to the common ground." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "c/1", some 20⟩, rules := [{ kind := .duty, who := "tank tester", what := "test vented tanks to required pressure", amt := "5 psig", quote := "vented to the atmosphere must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "c/2", some 21⟩, rules := [{ kind := .duty, who := "tank installer", what := "test complete installation before marine inspector", quote := "complete installation must be tested in" },
        { kind := .permission, who := "tank tester", what := "use fuel as testing medium", quote := "Fuel may be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "c/3", some 22⟩, rules := [{ kind := .duty, who := "tank builder", what := "construct and test unvented tanks under part 54", quote := "constructed and tested in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s58_50_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.50-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-15», "", none⟩, rules := [{ kind := .permission, who := "tank builder", what := "use alternate tank materials", cond := ["Commandant (CG-ENG) approves material and testing"], refs := [⟨UsLaw.Cfr.T46.«s58.50-10», "a/2", some 2⟩], quote := "Materials other than those specifically listed" },
        { kind := .permission, who := "tank fabricator", what := "perform testing if witnessed by inspector", quote := "may be done by the fabricator" }] }],
    worded := [none] }

noncomputable def c_s58_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "a", some 0⟩, rules := [{ kind := .permission, who := "tank builder", what := "construct tanks of cylindrical or rectangular form", exc := ["tanks for emergency electrical systems"], quote := "Tanks may be of either cylindrical" },
        { kind := .duty, who := "tank builder", what := "construct emergency electrical tanks cylindrical", quote := "tanks for emergency electrical systems must" },
        { kind := .duty, who := "tank builder", what := "use table 1 materials and minimum thickness", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.50-15», "", none⟩], quote := "material used and the minimum thickness" },
        { kind := .prohibition, who := "tank builder", what := "use tanks with flanged-up top edges", quote := "flanged-up top edges that may trap" },
        { kind := .duty, who := "tank builder", what := "place specified openings on topmost tank surface", exc := ["cleaning opening with plug or cap"], quote := "must be on the topmost surface" },
        { kind := .duty, who := "tank builder", what := "weld or braze all metallic joints", quote := "All metallic tank joints must be" },
        { kind := .duty, who := "tank builder", what := "weld or braze fittings to tank", quote := "fittings for pipe connections must be" },
        { kind := .duty, who := "tank builder", what := "properly reinforce tank openings where necessary", quote := "tank openings in way of pipe" },
        { kind := .duty, who := "tank builder", what := "weld or braze fuel level gauge flange", cond := ["fuel level gages used"], quote := "flange to which gage fittings are" },
        { kind := .prohibition, who := "tank builder", what := "fit tubular gage glasses or try cocks", quote := "Tubular gage glasses or try cocks" },
        { kind := .duty, who := "tank builder", what := "fit vertical baffle plates where necessary", cond := ["tank exceeds 30 inches horizontally"], amt := "30 inches", quote := "must be fitted with vertical baffle" },
        { kind := .duty, who := "tank builder", what := "construct baffles of same material thickness", cond := ["baffles required"], quote := "Baffle plates, where required, must" },
        { kind := .duty, who := "tank builder", what := "connect baffles by welding or brazing", cond := ["baffles required"], quote := "connected to the tank walls by" },
        { kind := .duty, who := "tank builder", what := "provide limber holes and air holes", cond := ["baffles required"], quote := "Limber holes at the bottom and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank installer", what := "locate propulsion tanks in separate watertight compartment", quote := "located in water-tight compartments separate" },
        { kind := .duty, who := "tank installer", what := "locate auxiliary tanks on or above weatherdeck", quote := "Fuel tanks for auxiliaries must be" },
        { kind := .duty, who := "tank installer", what := "install tanks providing free air circulation", quote := "installed as to provide a free" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tank installer", what := "arrange cylindrical tanks with seams near top", quote := "arranged horizontally where practicable so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tank installer", what := "install tanks permitting examination testing or removal", quote := "installed as to permit examination, testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tank installer", what := "adequately support and brace fuel tanks", quote := "adequately supported and braced to prevent" },
        { kind := .prohibition, who := "tank installer", what := "use portable fuel tanks", quote := "Portable fuel tanks are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "tank installer", what := "electrically bond fuel tanks to common ground", quote := "electrically bonded to the common ground." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "c/1", some 8⟩, rules := [{ kind := .duty, who := "tank tester", what := "test vented tanks to required pressure", amt := "5 psig", quote := "vented to atmosphere must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "c/2", some 9⟩, rules := [{ kind := .duty, who := "tank installer", what := "test installation in marine inspector presence", quote := "complete installation must be tested in" },
        { kind := .permission, who := "tank tester", what := "use fuel as testing medium", quote := "Fuel may be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "c/3", some 10⟩, rules := [{ kind := .duty, who := "tank builder", what := "construct and test unvented tanks under part 54", quote := "constructed and tested in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s58_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to industrial systems on MODU", refs := [⟨UsLaw.Cfr.T46.«s58.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.60-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.60-1», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.60-1», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s58.60-1», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s58.60-1», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s58.60-1», "g", some 10⟩], quote := "subpart applies to the following industrial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_60_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-11», "a", some 0⟩, rules := [{ kind := .duty, who := "industrial system owner", what := "have registered professional engineer analyze system", quote := "must be analyzed by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "professional engineer", what := "include certification on all diagrams and analyses", quote := "Appear on all diagrams and analyses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "industrial system owner", what := "submit certification under 50.20-5", refs := [⟨UsLaw.Cfr.T46.«s50.20-5», "", none⟩], quote := "Be submitted under § 50.20-5 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-11», "c", some 4⟩, rules := [{ kind := .duty, who := "plan submitter", what := "reference non-pressurized standards on plans or specifications", quote := "must be referenced on the plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_60_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-13», "", none⟩, rules := [{ kind := .effect, who := "industrial system", what := "accepted by Coast Guard upon required findings", refs := [⟨UsLaw.Cfr.T46.«s58.60-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.60-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.60-13», "c", some 2⟩], quote := "accepted by the Coast Guard if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-13», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_60_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-2», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept substitutes providing equivalent safety", quote := "Coast Guard may accept substitutes for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-2», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate equipment apparatus arrangement or test", quote := "Commandant may permit the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_60_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-3», "", none⟩, rules := [{ kind := .duty, who := "industrial system component", what := "meet pressure vessel requirements in 54.01-5", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "must meet the applicable requirements in" }] }],
    worded := [none] }

noncomputable def c_s58_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-5», "", none⟩, rules := [{ kind := .prohibition, who := "industrial system installer", what := "place industrial system in concealed/inaccessible space", refs := [⟨UsLaw.Cfr.T46.«s58.60-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.60-5», "b", some 1⟩], quote := "must not be in a space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58_60_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-7», "", none⟩, rules := [{ kind := .duty, who := "industrial system installer", what := "ensure industrial system piping meets ASME B31.3", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "piping for industrial systems under this" },
        { kind := .duty, who := "industrial system installer", what := "ensure blow out preventor meets API STD 53", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "blow out preventor control systems must" }] }],
    worded := [none] }

noncomputable def c_s58_60_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-9», "", none⟩, rules := [{ kind := .duty, who := "system designer", what := "design and analyze under API RP 14C principles", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Each system under this subpart must" }] }],
    worded := [none] }

noncomputable def c_s59_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-1», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to repairs of inspected equipment", quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s59_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-2», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates material by reference into part 59", refs := [⟨UsLaw.Cfr.T46.«s59.01-2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s59.01-2», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s59.01-2», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s59.01-2», "d", some 3⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register for alternate edition", quote := "Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s59_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "repairer", what := "make non-emergency repairs alterations without prior approval", refs := [⟨UsLaw.Cfr.T46.«s59.01-5», "b", some 1⟩], quote := "No repairs, replacements, or alterations, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-5», "b", some 1⟩, rules := [{ kind := .duty, who := "repairer", what := "report emergency repairs to OCMI as soon as practicable", quote := "Emergency repairs, replacements, or alterations must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-5», "c", some 2⟩, rules := [{ kind := .duty, who := "repairer", what := "obtain OCMI plan approval for alterations to systems", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s59.01-5», "a", some 0⟩], quote := "Plan approval must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-5», "d", some 3⟩, rules := [{ kind := .duty, who := "repairer", what := "make repairs consistent with applicable construction standards", quote := "Repairs, replacements, or alterations to machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-5», "e", some 4⟩, rules := [{ kind := .duty, who := "repairer", what := "use manuals and Section VII ASME BPVC for guidance", refs := [⟨UsLaw.Cfr.T46.«s59.01-2», "", none⟩], quote := "Section VII of the ASME BPVC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-1», "a", some 0⟩, rules := [{ kind := .permission, who := "repairer", what := "repair boilers or pressure vessels by welding", cond := ["welding meets part 57"], quote := "Repairs to boilers or pressure vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "repairer", what := "make welded repairs without prior OCMI approval", exc := ["temporary emergency repairs"], refs := [⟨UsLaw.Cfr.T46.«s59.10-1», "b", some 1⟩], quote := "No repairs by welding must be" },
        { kind := .duty, who := "repairer", what := "replace emergency repairs with permanent compliant repairs", when := "vessel returns to port with OCMI", quote := "Emergency repairs must be replaced with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "repairer", what := "weld power boilers not meeting subpart 52.05", quote := "Repair welding of power boilers not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-1», "d", some 3⟩, rules := [{ kind := .effect, who := "welded repairs", what := "allowed only for carbon steel boilers and vessels", scope := "this subpart", quote := "welding repairs allowed by this subpart" },
        { kind := .duty, who := "repairer", what := "refer alloy steel welding and unlisted methods to Commandant", quote := "must be referred to the Commandant." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure original metal thickness meets limit", amt := ">= 0.25 rivet hole diameter, <= 30 inches", scope := "calking edges of circumferential seams", quote := "must not be less than one-fourth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "remove rivets over portions to be welded", amt := ">= 6 inches beyond repaired portion", quote := "rivets must be removed over the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "ream rivet holes before redriving rivets", when := "after repairs are made", quote := "rivet holes must be reamed before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "build up grooved or corroded unstayed surfaces", exc := ["widely scattered pit holes"], quote := "not permissible to build up or" },
        { kind := .permission, who := "person", what := "build up widely scattered pit holes", quote := "widely scattered pit holes may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "build up flat plates around hand holes", cond := ["reduction <= 40 percent", "distance <= 2 inches from edge"], quote := "plate may be built up by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "d", some 6⟩, rules := [{ kind := .permission, who := "person", what := "reinforce or build up stayed sheets", cond := ["corrosion depth <= 40 percent"], quote := "they may be reinforced or built" },
        { kind := .duty, who := "person", what := "renew staybolts in reinforced area", cond := ["staybolts fitted with riveted heads"], quote := "staybolts in the reinforced area must" },
        { kind := .permission, who := "person", what := "remove nuts and weld collars around staybolts", cond := ["staybolts are fitted with nuts"], quote := "collars may be welded around the" },
        { kind := .duty, who := "person", what := "limit reinforced areas to specified dimensions", amt := "<= 400 square inches, <= 30 inches", quote := "Such reinforced areas must not exceed" },
        { kind := .permission, who := "person", what := "reinforce two areas in any one plate", cond := ["distance between reinforced surfaces >= 30 inches"], quote := "Two such areas in any one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "e", some 7⟩, rules := [{ kind := .permission, who := "person", what := "cut out defective portion and replace plate", cond := ["corroded portion exceeds 400 square inches"], quote := "permissible to make repairs by cutting" },
        { kind := .duty, who := "person", what := "fit new staybolts and use welded collars", when := "welding through line of staybolts", quote := "new staybolts must be fitted, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "f", some 8⟩, rules := [{ kind := .permission, who := "person", what := "repair eroded seams of welded pressure vessels", quote := "Eroded seams of welded pressure vessels" },
        { kind := .duty, who := "person", what := "excavate wasted section of seam sufficiently", quote := "wasted section of the seam must" },
        { kind := .duty, who := "person", what := "nondestructively test rewelded seams per ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s59.01-2», "", none⟩], quote := "Rewelded seams must be nondestructively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s59_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "reinforce or build up deteriorated heads", quote := "not permitted to reinforce or build" },
        { kind := .duty, who := "person", what := "replace deteriorated rivets or staybolts", quote := "Such rivets or staybolts must be" },
        { kind := .prohibition, who := "person", what := "seal weld rivet heads to secure tightness", quote := "seal welding of rivet heads to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-15», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "replace nuts with beveled welded collar", when := "leaks develop around staybolts otherwise good", quote := "nuts may be replaced with a" },
        { kind := .duty, who := "person", what := "make collar depth and width equal half-diameter", amt := "= 0.5 staybolt diameter", quote := "must be equal to one-half the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-20», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "close unreinforced openings by inside patch", quote := "Unreinforced openings in the shells or" },
        { kind := .duty, who := "person", what := "provide patch diameter and thickness matching plate", amt := ">= 2 inches larger", quote := "plates must have a diameter of" },
        { kind := .prohibition, who := "person", what := "insert patch flush with surrounding plate", exc := ["Class I welded pressure vessel requirements met"], quote := "not permissible to insert such patches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-20», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "renew deteriorated portions of tube sheets", quote := "Portions of tube sheets which have" },
        { kind := .permission, who := "person", what := "join ligaments between tube holes by welding", quote := "ligaments between the tube holes may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-25», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make welding repairs in adequately stayed areas", quote := "Welding repairs are permitted in staybolted" },
        { kind := .duty, who := "person", what := "locate welds within stayed areas outside row", quote := "welds must be located entirely within" }] }],
    worded := [none] }

noncomputable def c_s59_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-30», "", none⟩, rules := [{ kind := .duty, who := "person", what := "investigate leaks in riveted joints or connections", quote := "they must be carefully investigated to" },
        { kind := .permission, who := "person", what := "make leaks tight by seal welding edge", cond := ["accepted by Officer in Charge"], quote := "leaks may be made tight by" }] }],
    worded := [none] }

noncomputable def c_s59_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-35», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "cut wrapper plates or back heads as specified", quote := "Wrapper plates or back heads must" },
        { kind := .duty, who := "person", what := "fit staybolts with welded collar", cond := ["welding employed on staybolt line"], quote := "staybolts must be fitted with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-35», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "remove riveted edges by cutting out rivets", quote := "edges of wrapper plates riveted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-35», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "bevel plate edges by chipping, cutting, grinding", quote := "edges of existing plates and new" },
        { kind := .duty, who := "person", what := "comply with edge preparation and preheat requirements", refs := [⟨UsLaw.Cfr.T46.«s59.10-5», "h", some 7⟩], quote := "preparation and preheat must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-35», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "butt-weld plate, rivet flanges, renew staybolts", quote := "edges of the new plate must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-35», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "repair combustion chamber wrapper plates outside stayed areas", cond := ["stress-relieved and nondestructively tested"], quote := "Sections of wrapper plates of combustion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "weld calking edge cracks to rivet holes", cond := ["cracks are veed out"], quote := "may be welded provided the cracks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "weld circumferential cracks in girth joints", exc := ["over three consecutive or six total cracked ligaments"], quote := "may be welded provided there are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "weld cracks in staybolted plates", cond := ["located within staybolted areas", "crack length within two staybolt pitches"], quote := "Cracks in staybolted plates may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "weld cracks in furnaces", cond := ["single crack within 12 inches", "weld is stress-relieved"], quote := "Cracks in furnaces may be welded" },
        { kind := .permission, who := "person", what := "weld cracks in corrugated furnaces", cond := ["single crack does not exceed 20 inches"], quote := "Cracks in corrugated furnaces may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "weld fire cracks at riveted door openings", cond := ["not over 2 inches beyond centerline"], quote := "Fire cracks may be welded at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "weld cracks between water tube drum tube holes", cond := ["within two per row", "within four per drum", "meets Class I pressure vessel requirements"], quote := "Cracks may be welded between tube" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "g", some 6⟩, rules := [{ kind := .permission, who := "person", what := "repair cracks in manifolds, headers, and drums", refs := [⟨UsLaw.Cfr.T46.«s59.10-5», "h", some 7⟩], quote := "may be repaired in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "excavate cracks to sound metal", quote := "must be excavated to sound metal" },
        { kind := .permission, who := "person", what := "use V groove or U groove", cond := ["complete penetration of weld metal secured"], quote := "complete penetration of the weld metal" },
        { kind := .procedure, who := "person", what := "test excavated area prior to welding", quote := "excavated area must be examined by" },
        { kind := .procedure, who := "person", what := "chip or grind weld root when accessible", when := "reverse side of weld is accessible", quote := "root of the weld must be" },
        { kind := .duty, who := "person", what := "employ backing strip or approved means", when := "reverse side is inaccessible", quote := "backing strip or other approved means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "maintain preheat by controlled temperatures during welding", quote := "a preheat must be maintained by" },
        { kind := .duty, who := "person", what := "determine preheat degree per ASME BPVC rules", refs := [⟨UsLaw.Cfr.T46.«s59.01-2», "", none⟩], quote := "degree of preheat must be determined" },
        { kind := .duty, who := "person", what := "use welding sequence to equalize welding stresses", quote := "welding sequence must be used so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "j", some 9⟩, rules := [{ kind := .duty, who := "person", what := "perform postweld heat treatment per ASME BPVC", quote := "Postweld heat treatment of repaired cracks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "k", some 10⟩, rules := [{ kind := .duty, who := "person", what := "nondestructively test welded crack repairs per ASME", quote := "Welded repairs of cracks must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "l", some 11⟩, rules := [{ kind := .duty, who := "person", what := "ream holes and grind weld reinforcing flush", when := "cracks originating in holes are repaired", quote := "holes must be properly reamed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "m", some 12⟩, rules := [{ kind := .permission, who := "person", what := "repair corroded or cracked flat tube sheets", quote := "Flat tube sheets in fire-tube boilers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-5», "n", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "make welding repairs to power boiler drums", exc := ["otherwise permitted in this subpart"], quote := "repairs to drums of power boilers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s59_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "force furnace back to true circular shape", when := "furnaces or flues distorted >= 1.5 inches", quote := "furnace must be forced back to" },
        { kind := .power, who := "Officer in Charge, Marine Inspection", what := "require strongbacks or acceptable support", quote := "may require strongbacks or other acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "adequately stay furnace as determined by OCMI", when := "furnaces or flues distorted >= 1.5 inches", quote := "furnace must be adequately stayed as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "b", some 3⟩, rules := [{ kind := .definition, who := "Distortion", what := "difference between measured diameter and true circle", quote := "Distortion means the difference between any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "forcing furnace back to true circle", cond := ["allowable pressure reduced per ratio"], when := "distortion <= 1.5 inches", amt := "1.5 percent per 0.1 inch", quote := "will not be necessary to force" },
        { kind := .exemption, who := "person", what := "repairs or reduction in pressure", exc := ["considered necessary by marine inspector"], when := "maximum distortion <= 1 inch", quote := "repairs or reduction in pressure will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "place riveted patch on waterside of plate", when := "necessary to rivet patch to heating surface", quote := "riveted patch must be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-1», "e", some 6⟩, rules := [{ kind := .permission, who := "person", what := "repair distorted furnace crowns by prescribed method", cond := ["distortion within paragraph (c) limits"], refs := [⟨UsLaw.Cfr.T46.«s59.15-1», "c", some 4⟩], quote := "Furnace crowns which have become distorted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "notify OCMI for examination", when := "shell plates exposed to fire become bagged", quote := "duty of the chief engineer to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-10», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "permit bagged shell plate driven back", when := "plate bagged due to overheating", quote := "may, if in their judgment it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-10», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "require defective portion cut away and patched", when := "thinning from blistering, bagging, or bulging", refs := [⟨UsLaw.Cfr.T46.«s52.01-90», "", none⟩], quote := "must require the defective portion to" },
        { kind := .duty, who := "person", what := "arrange riveting schedule to provide sufficient strength", quote := "Care must be taken that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "insert additional staybolt in bulged wall space", when := "plate becomes bulged between staybolts", quote := "repairs may be made by inserting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "cut defective plate, rivet patch, renew staybolts", when := "desired to rivet patch to wall", quote := "defective portion of the plate must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.20-1», "", none⟩, rules := [{ kind := .permission, who := "person", what := "repair defects in steel castings by welding", quote := "Defects in carbon-steel or alloy-steel castings" },
        { kind := .duty, who := "person", what := "perform repairs per original casting material specification", quote := "repairs must be performed in accordance" }] }],
    worded := [none] }

noncomputable def c_s61_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.01-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make periodic tests and inspections", quote := "Periodic tests and inspection must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure equipment and structure are operating satisfactorily", quote := "inspections and tests must ensure that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.03-1», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish Federal Register document to enforce editions", quote := "Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.03-1», "a", some 0⟩, rules := [{ kind := .effect, who := "ASTM D665-19", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s61.20-17», "a", some 0⟩], quote := "IBR approved for § 61.20-17(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.03-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-1», "", none⟩, rules := [{ kind := .definition, who := "boiler", what := "includes power boilers and heating boilers", quote := "term boiler as used in this" }] }],
    worded := [none] }

noncomputable def c_s61_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make each boiler available for examination", when := "intervals in table 1", quote := "must be available for examination by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge of vessel", what := "give ample notice to cognizant OCMI", quote := "must give ample notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "subject specified boilers to 1.5x MAWP hydrotest", amt := "1.5 times MAWP", quote := "subjected to a hydrostatic test of" },
        { kind := .duty, who := "person", what := "subject other boilers to 1.25x MAWP hydrotest", amt := "1.25 times MAWP", quote := "subjected to a hydrostatic test of 1.25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "prevent simultaneous hydrostatic and steam pressure on valves", when := "applying hydrostatic pressure to boilers", quote := "arrangements must be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "e", some 4⟩, rules := [{ kind := .duty, who := "marine inspector", what := "cause boiler lifted for thorough examination", cond := ["deterioration believed under bottom", "cannot examine otherwise"], quote := "must cause the boiler to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "f", some 5⟩, rules := [{ kind := .power, who := "marine inspector", what := "require boiler drilled or gaged to determine thickness", when := "safety is in doubt", quote := "may require any boiler to be" },
        { kind := .duty, who := "person", what := "gage firetube or flue boiler after 10 years", when := "first inspection for certification after 10 years", quote := "it must be gaged to determine" },
        { kind := .duty, who := "user", what := "demonstrate accuracy within plus or minus 5 percent", when := "prior to using nondestructive examination method", amt := "±5 percent", quote := "user must demonstrate to the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-10», "g", some 6⟩, rules := [{ kind := .duty, who := "person", what := "recalculate MAWP using thinnest measured portion", cond := ["thickness less than original thickness"], quote := "MAWP must be recalculated. The thickness" },
        { kind := .prohibition, who := "person", what := "increase allowed pressure upon recalculation", quote := "In no case will an increase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "open and examine each valve at specified interval", refs := [⟨UsLaw.Cfr.T46.«s61.05-10», "", none⟩], quote := "Each valve must be opened and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "b", some 1⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine removed studs or bolts for boiler mountings", refs := [⟨UsLaw.Cfr.T46.«s61.05-15», "c/1", some 3⟩], quote := "may be examined by the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "c/1", some 3⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine boiler mounting removed from boiler", when := "interval in table 1 to § 61.05-10", refs := [⟨UsLaw.Cfr.T46.«s61.05-10», "", none⟩], quote := "Each boiler mounting may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "removing boiler mountings or valves from boiler", cond := ["internal examination performed by opening valves"], exc := ["OCMI considers removal necessary"], quote := "need not be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "d", some 5⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require mountings examinations at more frequent intervals", cond := ["necessary for safety of boiler"], quote := "may require the examinations prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "e", some 6⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine water columns, gage glasses, and gage cocks", quote := "Water columns, gage glasses, and gage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "f", some 7⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine and check steam gauges for accuracy", when := "interval in table 1 to § 61.05-10", refs := [⟨UsLaw.Cfr.T46.«s61.05-10», "", none⟩], quote := "may be examined and checked for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-15», "g", some 8⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine each fusible plug at specified interval", refs := [⟨UsLaw.Cfr.T46.«s61.05-10», "", none⟩], quote := "Each fusible plug may be examined" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-20», "", none⟩, rules := [{ kind := .duty, who := "person", what := "test each safety valve at table 1 interval", refs := [⟨UsLaw.Cfr.T46.«s61.05-10», "", none⟩], quote := "must be tested at the interval" }] }],
    worded := [none] }

noncomputable def c_s61_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "remove plates and plugs and clean chambers", when := "for internal inspection", quote := "manhole and handhold plates, and washout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.05-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "fill boilers with water at required temperatures", when := "preparing boilers for hydrostatic test", amt := ">= 70 °F, <= 160 °F, <= 100 °F", quote := "filled with water at not less" },
        { kind := .duty, who := "person", what := "secure safety valves by gags or clamps", when := "preparing boilers for hydrostatic test", quote := "safety valves must be secured by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-1», "", none⟩, rules := [{ kind := .effect, who := "pressure vessels aboard ships, MODUs, and barges", what := "subject to periodic inspection", quote := "subject to periodic inspection" }] }],
    worded := [none] }

noncomputable def c_s61_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be examined or tested every 5 years", when := "every 5 years", quote := "Each pressure vessel must be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be thoroughly examined externally every 5 years", when := "every 5 years", scope := "listed on Certificate of Inspection", quote := "must be thoroughly examined externally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be opened for internal examination every 5 years", cond := ["fitted with manhole or inspection opening"], when := "every 5 years", scope := "listed on Certificate of Inspection", quote := "must be opened for internal examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "pressure vessel", what := "need not be hydrostatically tested", exc := ["defect found affecting safety"], quote := "No pressure vessel need be hydrostatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine listed equipment under operating conditions", cond := ["Certificate of Inspection renewed annually"], when := "at each inspection for certification", quote := "must be examined under operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine listed equipment under operating conditions", cond := ["Certificate of Inspection renewed less often"], when := "twice every 5 years; at most 3 years apart", refs := [⟨UsLaw.Cfr.T46.«s61.10-5», "c/3", some 8⟩], quote := "must be examined under operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "elapse more than 3 years between examinations", quote := "No more than 3 years may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "d", some 9⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be subjected to hydrostatic test", exc := ["exempted by this section"], when := "twice in 5-year period; at most 3 years apart", amt := "1.25 times MAWP", refs := [⟨UsLaw.Cfr.T46.«s61.10-5», "e", some 10⟩], quote := "must be subjected to a hydrostatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "tubular heat exchangers", what := "not normally be subjected to hydrostatic test", quote := "Tubular heat exchangers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "refrigeration pressure vessels", what := "not normally be subjected to hydrostatic test", quote := "Pressure vessels used in refrigeration service." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "hydraulic accumulators", what := "not normally be subjected to hydrostatic test", quote := "Hydraulic accumulators." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e/4", some 14⟩, rules := [{ kind := .exemption, who := "internally examined pressure vessels", what := "not normally be subjected to hydrostatic test", cond := ["satisfactorily examined internally without safety defects"], quote := "Pressure vessels which have been satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e/5", some 15⟩, rules := [{ kind := .exemption, who := "pneumatically tested pressure vessels", what := "not normally be subjected to hydrostatic test", cond := ["initially pneumatically tested under part 54"], quote := "Pressure vessels which were initially pneumatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "e/6", some 16⟩, rules := [{ kind := .exemption, who := "unstamped pressure vessels", what := "not normally be subjected to hydrostatic test", cond := ["not stamped with Coast Guard Symbol"], quote := "Pressure vessels not stamped with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "f", some 17⟩, rules := [{ kind := .duty, who := "cargo tanks", what := "be inspected and tested under subchapters D or I", scope := "containing liquefied gases or hazardous liquids", quote := "must be inspected and tested as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "g/1", some 19⟩, rules := [{ kind := .duty, who := "bulk storage tank", what := "undergo hydrostatic test and internal examination", when := "10th year and every 10 years; thereafter", amt := "1.5 times MAWP", scope := "containing refrigerated liquefied CO2 fire-extinguishing agent", quote := "must be subjected to a hydrostatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "g/2", some 20⟩, rules := [{ kind := .permission, who := "bulk storage tank", what := "undergo internal examination instead of hydrostatic test", cond := ["contains manhole or means to enter"], when := "10th year and every 10 years; thereafter", refs := [⟨UsLaw.Cfr.T46.«s61.10-5», "g/1", some 19⟩], quote := "may undergo an internal examination by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "h/1", some 22⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be examined internally twice in 5 years", when := "twice every 5 years; at each inspection for certification", scope := "pneumatically tested before CG Symbol stamped", quote := "must be examined internally twice every" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "h/2", some 23⟩, rules := [{ kind := .duty, who := "tank owner", what := "determine thickness by acceptable nondestructive method", cond := ["design precludes internal or external examination"], quote := "the thickness must be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.10-5», "h/3", some 24⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with pneumatic test regulations in specified subchapters", cond := ["inspection intervals prescribed in specified subchapters"], quote := "you must comply with the pneumatic" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s61_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-1», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "maintain required test pressure during piping hydrostatic tests", scope := "conducting hydrostatic tests on piping", quote := "the required test pressure must be" }] }],
    worded := [none] }

noncomputable def c_s61_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conduct leak tests and maintain records", when := "monthly; at inspection for certification; at periodic inspection", refs := [⟨UsLaw.Cfr.T46.«s61.15-10», "b", some 1⟩], quote := "Leak tests as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test piping system for leakage", refs := [⟨UsLaw.Cfr.T46.«s61.15-10», "a", some 0⟩], quote := "Test the system for leakage in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_15_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.15-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-12», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine nonmetallic expansion joints externally", when := "at each inspection for certification and; periodic inspection", quote := "Nonmetallic expansion joints must be examined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-12», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "replace nonmetallic expansion joint 10 years after service", cond := ["penetrates side below deepest load waterline"], when := "10 years after placed into service", quote := "A nonmetallic expansion joint must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "require examination of other piping under working conditions", quote := "All other piping systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "main steam piping", what := "be subjected to hydrostatic test", when := "periods prescribed for boilers in § 61.05-10", amt := "1.25 times MAWP", refs := [⟨UsLaw.Cfr.T46.«s61.05-10», "", none⟩], quote := "Main steam piping must be subjected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-5», "b", some 1⟩, rules := [{ kind := .exemption, who := "steam piping", what := "need not be hydrostatically tested", cond := ["nominal size 3 inches or less"], amt := "3 inches or less", quote := "No piping with a nominal size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.15-5», "c", some 2⟩, rules := [{ kind := .duty, who := "marine inspector", what := "check setting of safety and relief valves", when := "each year or twice every 5; years", quote := "The setting of safety and relief" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect steering gear", when := "at each certification inspection or twice; per 5-year period", quote := "The marine inspector must inspect the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "examine and test automatic-to-manual change-over devices", quote := "All devices employed in the change-over" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-15», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct prescribed examinations in presence of marine inspector", scope := "vessels in ocean and coastwise service", refs := [⟨UsLaw.Cfr.T46.«s61.20-17», "", none⟩, ⟨UsLaw.Cfr.T46.«s61.20-18», "", none⟩, ⟨UsLaw.Cfr.T46.«s61.20-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s61.20-23», "", none⟩], quote := "Each examination, inspection and test prescribed" }] }],
    worded := [none] }

noncomputable def c_s61_20_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "a", some 0⟩, rules := [{ kind := .effect, who := "compliant lubricant", what := "deemed equivalent to oil for tailshaft examination intervals", refs := [⟨UsLaw.Cfr.T46.«s61.03-1», "", none⟩], quote := "is considered to be equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine each tailshaft twice within any 5-year period", exc := ["paragraphs (c) through (f) apply"], when := "twice in 5 years; at most 3 years apart", refs := [⟨UsLaw.Cfr.T46.«s61.20-17», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "f", some 11⟩], quote := "each tailshaft on a vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine tailshafts once every 5 years", cond := ["vessel fitted with multiple shafts"], when := "once every 5 years", quote := "Tailshafts on vessels fitted with multiple" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "examine corrosion-resistant or protected tailshafts once every 5 years", cond := ["constructed to ABS stress standards or flanged"], when := "once every 5 years", quote := "must be examined once every 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "tailshafts with oil lubricated bearings", what := "need not be drawn for examination", cond := ["clearance readings, seal checks, oil analysis, NDT performed"], refs := [⟨UsLaw.Cfr.T46.«s61.20-17», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "e/4", some 8⟩], quote := "need not be drawn for examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "e/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "f", some 11⟩, rules := [{ kind := .exemption, who := "tailshafts on MODUs", what := "not subject to examination intervals", cond := ["examined at drydocking or acceptable to CG-CVC"], refs := [⟨UsLaw.Cfr.T46.«s61.20-17», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "f/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s61.20-17», "f/2", some 13⟩], quote := "are not subject to examination intervals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-17», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s61_20_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-18», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "draw and visually inspect tailshaft at each examination", quote := "Each tailshaft must be drawn and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-18», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "nondestructively test forward 1/3 of shaft taper section", scope := "tailshafts with ABS taper, keyway, propeller", quote := "the forward 1/3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-18», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "nondestructively test flange, fillet, and coupling bolts", scope := "tailshafts with flanged coupling propeller", quote := "the flange, the fillet at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_20_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-21», "", none⟩, rules := [{ kind := .power, who := "Commandant CG-CVC", what := "authorize extensions of tailshaft examination interval", quote := "The Commandant CG-CVC may authorize" }] }],
    worded := [none] }

noncomputable def c_s61_20_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "rebush after stern tube bearing at specified clearance", cond := ["propelling machinery located amidship"], quote := "the after stern tube bearing must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "rebush after stern tube bearing at specified clearance", cond := ["propelling machinery located aft"], amt := "1.6 mm less than amidship", refs := [⟨UsLaw.Cfr.T46.«s61.20-23», "a/1", some 1⟩], quote := "the after stern tube bearing must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-23», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "rebush water lubricated rubber bearings", when := "any water groove half original depth", quote := "Water lubricated rubber bearings must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-23», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "rebush oil lubricated bearings", cond := ["deemed necessary by OCMI"], quote := "Oil lubricated bearings must be rebushed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-3», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "conduct necessary tests and inspections of machinery", when := "at each certification inspection and periodic; inspection", quote := "the marine inspector must conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-3», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test remote control for stopping machinery", when := "at each regular inspection for certification; and periodic inspection", quote := "Remote control for the means of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "examine propeller, stern bushing, sea connection, and fastenings", cond := ["deemed necessary by marine inspector"], when := "when vessel is drydocked", quote := "examination must be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.20-5», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "open sea chests, valves, and strainers for examination", when := "every 5 years at drydocking", quote := "must be opened up for examination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.30-1», "", none⟩, rules := [{ kind := .definition, who := "thermal fluid heater", what := "fired automatic auxiliary heating unit within temperature and pressure limits", quote := "The term thermal fluid heater as" }] }],
    worded := [none] }

noncomputable def c_s61_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.30-10», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "hydrostatically test new thermal fluid heater installations", when := "before operation of new installations", amt := "1.5 times MAWP", quote := "All new installations of thermal fluid" }] }],
    worded := [none] }

noncomputable def c_s61_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.30-15», "", none⟩, rules := [{ kind := .duty, who := "marine inspector", what := "examine thermal fluid heaters", when := "at certification inspection, periodic inspection, or OCMI direction", quote := "Thermal fluid heaters are examined by" }] }],
    worded := [none] }

noncomputable def c_s61_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.30-20», "", none⟩, rules := [{ kind := .duty, who := "owner, chief engineer, or PIC", what := "conduct operational tests of controls and relief valves", when := "at certification inspection, periodic inspection, or OCMI direction", quote := "Operational tests and checks of all" }] }],
    worded := [none] }

noncomputable def c_s61_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.30-5», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "remove access plates, cool and clean heater", scope := "visual inspection of thermal fluid heater", quote := "access plates and manholes must be" }] }],
    worded := [none] }

noncomputable def c_s61_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "test and inspect automatic auxiliary boilers", exc := ["fired thermal fluid heaters"], quote := "All automatic auxiliary boilers except fired" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-1», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test and inspect fired thermal fluid heaters", quote := "Fired thermal fluid heaters must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-1», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "test and inspect controls and safety devices", quote := "All controls, safety devices, and other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-1», "d", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "perform tests after installation aboard vessel", quote := "All tests must be performed after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "tester", what := "simulate monitored system conditions by misadjustment or tampering", exc := ["acceptable synthesized signal on calibrated equipment"], quote := "test techniques must not simulate monitored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_35_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.35-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "verify safety programming controls cycle unit properly", quote := "Safety controls must control and cycle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "test flame safeguard system", quote := "The flame safeguard system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "verify shutdown operation of fuel control solenoid valves", quote := "Satisfactory shutdown operation of the two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "initiate safety shutdown by lowering fuel oil pressure", quote := "A safety shutdown must be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "initiate safety shutdown by lowering fuel oil temperature", scope := "units designed to burn heavy oil", quote := "A safety shutdown must be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "verify smooth and stable combustion control operation", quote := "Smooth and stable operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "test draft loss interlock switch", quote := "The draft loss interlock switch must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "verify shutdown caused by limit controls", quote := "Shutdown caused by the limit controls" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/9", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "test water level controls by lowering boiler water", quote := "Water level controls must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/10", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "test feed water flow limit device", scope := "boilers without water level controls", quote := "The feed water flow limit device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/11", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "shut off fuel supply when supply voltage lowered", quote := "The fuel supply to the burners" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "a/12", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "test all switches to verify satisfactory operation", quote := "All switches must be tested to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.35-3», "b", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s61_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "submit test procedures and test vital systems", quote := "All automatically or remotely controlled or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner's designee", what := "conduct tests witnessed by Coast Guard", quote := "Persons designated by the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "retain approved test procedure documents aboard vessel", quote := "test procedure documents approved by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "test procedure documents", what := "be in step-by-step or checkoff list format", quote := "Test procedure documents must be" },
        { kind := .duty, who := "each test instruction", what := "specify status, apparatus, precautions, setpoints, procedure, result", quote := "Each test instruction must specify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "test personnel", what := "simulate monitored conditions by mis-adjustment, improper wiring, tampering", exc := ["test damages equipment", "test endangers personnel"], quote := "Test techniques must not simulate" },
        { kind := .permission, who := "test personnel", what := "use synthesized signal or condition applied to sensor", cond := ["test damages equipment or endangers personnel", "equipment maintained and calibrated to OCMI satisfaction"], quote := "use of a synthesized signal" },
        { kind := .duty, who := "test personnel", what := "obtain approval from Marine Safety Center Commanding Officer", cond := ["other test techniques are used"], refs := [⟨UsLaw.Cfr.T46.«s61.40-10», "b", some 1⟩], quote := "Other test techniques must be approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_40_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.40-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-3», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "verify vital systems comply with part 62", refs := [⟨UsLaw.Cfr.T46.«s62.20-3», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s61.40-6», "", none⟩], quote := "Tests must verify that automated vital" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-3», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "perform design verification tests before initial certification", when := "immediately after installation or before initial COI", quote := "Tests must be performed immediately after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_40_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s61.40-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-6», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "demonstrate proper operation of automated vital system controls", refs := [⟨UsLaw.Cfr.T46.«s61.40-3», "", none⟩], quote := "Periodic Safety tests must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s61.40-6», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct periodic safety tests at Coast Guard intervals", when := "at periodic intervals specified by Coast Guard", quote := "Tests must be conducted at periodic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-1», "", none⟩, rules := [{ kind := .purpose, who := "part 62", what := "make automated vital system vessel safety equal to manual supervision", quote := "The purpose of this part" },
        { kind := .effect, who := "regulations in this part", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State" }] }],
    worded := [none] }

noncomputable def c_s62_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart 62.25", what := "contain general requirements for all vital system automation", quote := "general requirements for all vital system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart 62.30", what := "contain criteria to evaluate reliability and safety of automated systems", quote := "criteria used to evaluate the designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart 62.35", what := "contain minimum additional requirements when vital systems are automated", quote := "minimum additional equipment, configuration, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart 62.50", what := "contain minimum additional requirements when automated systems replace personnel", quote := "minimum additional requirements when automated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-3», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s62_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to specified self-propelled vessels and specified OSVs", refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "This part applies to self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to automation of vital systems automatically controlled or monitored", exc := ["excepted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s62.01-5», "c", some 5⟩], quote := "applies to automation of vital systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "apply to automation of vital systems remotely controlled or monitored", exc := ["excepted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s62.01-5», "c", some 5⟩], quote := "remotely controlled or monitored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "apply to automation used to replace personnel or reduce crew", exc := ["excepted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s62.01-5», "c", some 5⟩], quote := "Utilizes automation for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "automatic auxiliary heating equipment", what := "this part", exc := ["specifically addressed", "failure degrades required systems"], quote := "Automatic auxiliary heating equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "steering systems", what := "this part", exc := ["specifically addressed", "failure degrades required systems"], quote := "Steering systems (see subparts 58.25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "non-vital and industrial systems", what := "this part", exc := ["specifically addressed", "failure degrades required systems"], quote := "Non-vital and industrial systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "communication and alarm systems in part 113", what := "this part", exc := ["specifically addressed", "failure degrades required systems"], quote := "The communication and alarm systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.01-5», "d", some 10⟩, rules := [{ kind := .effect, who := "subpart 62.50", what := "apply only to vessels automated to replace personnel or crew", exc := ["propulsion or electrical plants controlled from control room"], quote := "The requirements of subpart 62.50" },
        { kind := .duty, who := "regulated party", what := "comply with specified subsections of 62.50-20 regardless of manning", cond := ["propulsion or electrical plants controlled from control room"], refs := [⟨UsLaw.Cfr.T46.«s62.50-20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "b/3", some 12⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "c", some 13⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "e/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "e/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "e/4", some 21⟩, ⟨UsLaw.Cfr.T46.«s62.50-20», "f/2", some 24⟩], quote := "In this case, § 62.50-20(a)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s62_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.05-1», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish document in Federal Register to enforce other editions", quote := "Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "ABS Marine Vessel Rules", what := "be incorporated by reference into this part", refs := [⟨UsLaw.Cfr.T46.«s62.25-30», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s62.35-5», "d", some 11⟩, ⟨UsLaw.Cfr.T46.«s62.35-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s62.35-40», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s62.35-50», "", none⟩, ⟨UsLaw.Cfr.T46.«s62.50-30», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s62.50-30», "k", some 19⟩], quote := "Rules for Building and Classing Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.05-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s62_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "", none⟩, rules := [{ kind := .definition, who := "Alarm", what := "audible and visual indication of hazardous condition requiring attention", quote := "Alarm means an audible and visual" },
        { kind := .definition, who := "Automated", what := "use of automatic or remote control, instrumentation, or alarms", quote := "Automated means the use of automatic" },
        { kind := .definition, who := "Automatic control", what := "self-regulating in attaining or carrying out specified response", quote := "Automatic control means self-regulating in" },
        { kind := .definition, who := "Boiler low-low water level", what := "minimum safe level, not lower than gage glass visible", refs := [⟨UsLaw.Cfr.T46.«s52.01-110», "", none⟩], quote := "Boiler low-low water level is the" },
        { kind := .definition, who := "Engineering Control Center (ECC)", what := "centralized engineering control, monitoring, and communications location", quote := "Engineering Control Center (ECC) means" },
        { kind := .definition, who := "Failsafe", what := "output automatically reverts to pre-determined least critical consequence state", quote := "Failsafe means that upon failure" },
        { kind := .definition, who := "Flooding safety", what := "flooding detection, watertight integrity, and dewatering systems", quote := "Flooding safety refers to flooding" },
        { kind := .definition, who := "Independent", what := "arranged to perform required function regardless of other equipment failure", quote := "Independent refers to equipment arranged" },
        { kind := .definition, who := "Limit control", what := "function restricting operation to specified range without stopping machinery", quote := "Limit control means a function of" },
        { kind := .definition, who := "Local control", what := "operator control where equipment and output directly manipulated and observed", quote := "Local control means operator control from" },
        { kind := .definition, who := "Manual control", what := "operation by direct or power-assisted operator intervention", quote := "Manual control means operation by direct" },
        { kind := .definition, who := "Monitor", what := "use of observation, instrumentation, or alarms to determine operation", quote := "Monitor means the use of direct" },
        { kind := .definition, who := "Remote control", what := "non-local automatic or manual control", quote := "Remote control means non-local automatic" },
        { kind := .definition, who := "Safety trip control system", what := "system that rapidly shuts down another system or subsystem", quote := "Safety trip control system means a" },
        { kind := .definition, who := "System", what := "grouping of elements that interact to perform specific function", quote := "System means a grouping or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.10-1», "7", some 6⟩, rules := [{ kind := .definition, who := "Vital system or equipment", what := "equipment essential to safety of vessel, passengers, and crew", refs := [⟨UsLaw.Cfr.T46.«s58.01-35», "", none⟩], quote := "Vital system or equipment is essential" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s62_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.15-1», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept substitute or alternate providing equivalent safety and reliability", quote := "Coast Guard accepts a substitute or" },
        { kind := .duty, who := "applicant", what := "include qualitative failure analysis comparison in demonstration of equivalence", quote := "Demonstration of functional equivalence must include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.15-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s62_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified plans to Coast Guard for approval", refs := [⟨UsLaw.Cfr.T46.«s50.20-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s50.20-10», "", none⟩], quote := "The following plans must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-1», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s62_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s62.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one copy of specified plans to OCMI", quote := "One copy of the following plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one copy of qualitative failure analysis for specified automation", refs := [⟨UsLaw.Cfr.T46.«s50.20-5», "", none⟩], quote := "One copy of a qualitative failure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s62.20-3», "b/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s58_05_10, c_s58_05_5, c_s58_10_10, c_s58_10_15, c_s58_10_5, c_s58_16_1, c_s58_16_10, c_s58_16_15, c_s58_16_16, c_s58_16_17, c_s58_16_18, c_s58_16_19, c_s58_16_20, c_s58_16_25, c_s58_16_30, c_s58_16_35, c_s58_16_5, c_s58_16_7, c_s58_20_1, c_s58_20_10, c_s58_20_15, c_s58_20_20, c_s58_20_25, c_s58_20_5, c_s58_25_1, c_s58_25_10, c_s58_25_15, c_s58_25_20, c_s58_25_25, c_s58_25_30, c_s58_25_35, c_s58_25_40, c_s58_25_45, c_s58_25_5, c_s58_25_50, c_s58_25_55, c_s58_25_60, c_s58_25_65, c_s58_25_70, c_s58_25_75, c_s58_25_80, c_s58_25_85, c_s58_30_1, c_s58_30_10, c_s58_30_15, c_s58_30_20, c_s58_30_25, c_s58_30_30, c_s58_30_35, c_s58_30_40, c_s58_30_5, c_s58_30_50, c_s58_50_1, c_s58_50_10, c_s58_50_15, c_s58_50_5, c_s58_60_1, c_s58_60_11, c_s58_60_13, c_s58_60_2, c_s58_60_3, c_s58_60_5, c_s58_60_7, c_s58_60_9, c_s59_01_1, c_s59_01_2, c_s59_01_5, c_s59_10_1, c_s59_10_10, c_s59_10_15, c_s59_10_20, c_s59_10_25, c_s59_10_30, c_s59_10_35, c_s59_10_5, c_s59_15_1, c_s59_15_10, c_s59_15_5, c_s59_20_1, c_s61_01_1, c_s61_03_1, c_s61_05_1, c_s61_05_10, c_s61_05_15, c_s61_05_20, c_s61_05_5, c_s61_10_1, c_s61_10_5, c_s61_15_1, c_s61_15_10, c_s61_15_12, c_s61_15_15, c_s61_15_5, c_s61_20_1, c_s61_20_15, c_s61_20_17, c_s61_20_18, c_s61_20_21, c_s61_20_23, c_s61_20_3, c_s61_20_5, c_s61_30_1, c_s61_30_10, c_s61_30_15, c_s61_30_20, c_s61_30_5, c_s61_35_1, c_s61_35_3, c_s61_40_1, c_s61_40_10, c_s61_40_3, c_s61_40_6, c_s62_01_1, c_s62_01_3, c_s62_01_5, c_s62_05_1, c_s62_10_1, c_s62_15_1, c_s62_20_1, c_s62_20_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s58_05_10, c_s58_05_5, c_s58_10_10, c_s58_10_15, c_s58_10_5, c_s58_16_1, c_s58_16_10, c_s58_16_15, c_s58_16_16, c_s58_16_17, c_s58_16_18, c_s58_16_19, c_s58_16_20, c_s58_16_25, c_s58_16_30, c_s58_16_35, c_s58_16_5, c_s58_16_7, c_s58_20_1, c_s58_20_10, c_s58_20_15, c_s58_20_20, c_s58_20_25, c_s58_20_5, c_s58_25_1, c_s58_25_10, c_s58_25_15, c_s58_25_20, c_s58_25_25, c_s58_25_30, c_s58_25_35, c_s58_25_40, c_s58_25_45, c_s58_25_5, c_s58_25_50, c_s58_25_55, c_s58_25_60, c_s58_25_65, c_s58_25_70, c_s58_25_75, c_s58_25_80, c_s58_25_85, c_s58_30_1, c_s58_30_10, c_s58_30_15, c_s58_30_20, c_s58_30_25, c_s58_30_30, c_s58_30_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_30_40, c_s58_30_5, c_s58_30_50, c_s58_50_1, c_s58_50_10, c_s58_50_15, c_s58_50_5, c_s58_60_1, c_s58_60_11, c_s58_60_13, c_s58_60_2, c_s58_60_3, c_s58_60_5, c_s58_60_7, c_s58_60_9, c_s59_01_1, c_s59_01_2, c_s59_01_5, c_s59_10_1, c_s59_10_10, c_s59_10_15, c_s59_10_20, c_s59_10_25, c_s59_10_30, c_s59_10_35, c_s59_10_5, c_s59_15_1, c_s59_15_10, c_s59_15_5, c_s59_20_1, c_s61_01_1, c_s61_03_1, c_s61_05_1, c_s61_05_10, c_s61_05_15, c_s61_05_20, c_s61_05_5, c_s61_10_1, c_s61_10_5, c_s61_15_1, c_s61_15_10, c_s61_15_12, c_s61_15_15, c_s61_15_5, c_s61_20_1, c_s61_20_15, c_s61_20_17, c_s61_20_18, c_s61_20_21, c_s61_20_23, c_s61_20_3, c_s61_20_5, c_s61_30_1, c_s61_30_10, c_s61_30_15, c_s61_30_20, c_s61_30_5, c_s61_35_1, c_s61_35_3, c_s61_40_1, c_s61_40_10, c_s61_40_3, c_s61_40_6, c_s62_01_1, c_s62_01_3, c_s62_01_5, c_s62_05_1, c_s62_10_1, c_s62_15_1, c_s62_20_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62_20_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N60
