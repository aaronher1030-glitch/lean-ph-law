import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T26.S18
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T14.N43
open UsLaw

noncomputable def c_s38_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate fuel efficiency metric value rounded to three decimal places", refs := [⟨UsLaw.Cfr.T14.«s38.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s38.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s38.19», "", none⟩], quote := "fuel efficiency metric value must be" }] }],
    worded := [none] }

noncomputable def c_s38_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine SAR by flight tests or approved performance model", refs := [⟨UsLaw.Cfr.T14.«s38.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s38.13», "a/2", some 2⟩], quote := "SAR of an airplane must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.13», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.13», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.13», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "establish 1/SAR value at high, low, and mid gross masses", refs := [⟨UsLaw.Cfr.T14.«s38.13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s38.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s38.13», "b/3", some 8⟩], quote := "establish a 1/SAR value at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.13», "b/1", some 6⟩, rules := [{ kind := .effect, who := "High gross mass", what := "0.92 * MTOM", amt := "92% MTOM", quote := "High gross mass: 92 percent MTOM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.13», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Low gross mass", what := "(0.45 * MTOM) + (0.63 * (MTOM^0.924))", amt := "(0.45 * MTOM) + (0.63 * (MTOM^0.924))", quote := "Low gross mass: (0.45 * MTOM)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.13», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Mid gross mass", what := "(High gross mass + Low gross mass) / 2", quote := "simple arithmetic average of high gross" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.13», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate average of three 1/SAR values without auxiliary power units", refs := [⟨UsLaw.Cfr.T14.«s38.13», "b", some 5⟩], quote := "calculate the average of the three" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.13», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "make determinations per procedures in appendix A", quote := "must be made in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s38_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.15», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "determine non-dimensional RGF for fuselage size of airplane model", refs := [⟨UsLaw.Cfr.T14.«s38.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s38.15», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s38.15», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s38.15», "d", some 5⟩], quote := "determine the airplane's non-dimensional RGF" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine projected fuselage surface area for single deck airplane", quote := "determine the area of a surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine sum of projected fuselage areas for multi-deck airplane", refs := [⟨UsLaw.Cfr.T14.«s38.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s38.15», "b/2", some 3⟩], quote := "determine the sum of the areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.15», "c", some 4⟩, rules := [{ kind := .effect, who := "RGF", what := "defined area / 1 m^2", refs := [⟨UsLaw.Cfr.T14.«s38.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s38.15», "b", some 1⟩], quote := "dividing the area defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.15», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "perform RGF measurements and calculations per section A38.3 of appendix A", quote := "All measurements and calculations used to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.17», "a", some 0⟩, rules := [{ kind := .effect, who := "fuel efficiency limits", what := "expressed as maximum permitted fuel efficiency metric values", refs := [⟨UsLaw.Cfr.T14.«s38.11», "", none⟩], quote := "expressed as maximum permitted fuel efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "airplane subject to this part", what := "fuel efficiency metric value must not exceed specified limits", quote := "may not exceed the following, rounded" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subsequent version of airplane", what := "demonstrate compliance with § 38.17", cond := ["modification increases maximum takeoff mass"], refs := [⟨UsLaw.Cfr.T14.«s38.17», "", none⟩], quote := "must demonstrate compliance with § 38.17" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.19», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "subsequent version of airplane", what := "demonstrate compliance with § 38.17", cond := ["modification increases metric value beyond threshold"], amt := "1.35% to 0.75%", refs := [⟨UsLaw.Cfr.T14.«s38.17», "", none⟩], quote := "must demonstrate compliance with § 38.17" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.19», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "subsequent version of airplane", what := "demonstrate compliance with § 38.17", cond := ["modification increases metric value beyond threshold"], amt := "0.75% to 0.70%", refs := [⟨UsLaw.Cfr.T14.«s38.17», "", none⟩], quote := "must demonstrate compliance with § 38.17" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.19», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "subsequent version of airplane", what := "demonstrate compliance with § 38.17", cond := ["modification increases metric value beyond threshold"], amt := "0.70%", refs := [⟨UsLaw.Cfr.T14.«s38.17», "", none⟩], quote := "must demonstrate compliance with § 38.17" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.19», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "report metric value as unchanged from prior value", cond := ["modifications do not exceed paragraph (a) levels"], refs := [⟨UsLaw.Cfr.T14.«s38.19», "a", some 0⟩], quote := "may be reported to be the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.19», "c", some 7⟩, rules := [{ kind := .duty, who := "airplane meeting § 38.1(a)(4) or (5)", what := "demonstrate compliance with § 38.17", cond := ["modification increases metric value by >1.5%"], when := "Jan 1, 2023 to Dec 31, 2027", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/5", some 22⟩, ⟨UsLaw.Cfr.T14.«s38.17», "", none⟩], quote := "must demonstrate compliance with § 38.17" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain FAA approval before use in certification tests", quote := "must be approved by the FAA prior" }] }],
    worded := [none] }

noncomputable def c_s38_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include established fuel efficiency level in approved manual", quote := "must be included in any FAA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum takeoff mass in approved manual", quote := "must be included in any FAA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.23», "b", some 3⟩, rules := [{ kind := .effect, who := "lower weight (mass)", what := "becomes operating limitation included in limitations section", cond := ["efficiency established at less than max weight"], quote := "becomes an operating limitation of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.3», "", none⟩, rules := [{ kind := .definition, who := "Amphibious airplane", what := "airplane capable of takeoff and landing on both land and water", quote := "Amphibious airplane means an airplane that" },
        { kind := .definition, who := "ICAO Annex 16, Volume III", what := "Volume III of Annex 16 to Convention on International Civil Aviation", quote := "ICAO Annex 16, Volume III means" },
        { kind := .definition, who := "Maximum takeoff mass (MTOM)", what := "maximum certified takeoff mass, in kilograms, for airplane type design", quote := "Maximum takeoff mass (MTOM) is the" },
        { kind := .definition, who := "Performance model", what := "validated analytical tool used to determine specific air range values", quote := "Performance model is an analytical tool" },
        { kind := .definition, who := "Reference geometric factor (RGF)", what := "non-dimensional number derived from two-dimensional projection of fuselage", quote := "Reference geometric factor (RGF) is a" },
        { kind := .definition, who := "Specific air range (SAR)", what := "distance an airplane travels per unit of fuel consumed", quote := "Specific air range (SAR) is the" },
        { kind := .definition, who := "Subsonic", what := "airplane not certificated to exceed Mach 1 in normal operation", quote := "Subsonic means an airplane that has" },
        { kind := .definition, who := "Type certificated maximum passenger seating capacity", what := "maximum passenger seats allowed on airplane per type certificate data sheet", quote := "Type certificated maximum passenger seating capacity" }] }],
    worded := [none] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.4», "", none⟩, rules := [{ kind := .duty, who := "airplane", what := "meet all type certification airworthiness requirements under compliance demonstration conditions", exc := ["otherwise approved by the FAA"], quote := "must meet all of the airworthiness" },
        { kind := .duty, who := "applicant", what := "ensure compliance procedures and flight crew information match airworthiness requirements", quote := "Any procedure used to demonstrate compliance" }] }],
    worded := [none] }

noncomputable def c_s38_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.5», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit exemption petition to Administrator under part 11", quote := "petition for exemption from any requirement" },
        { kind := .duty, who := "FAA", what := "consult with EPA on exemption petition before taking action", refs := [⟨UsLaw.Cfr.T14.«s38.5», "", none⟩], quote := "FAA will consult with the EPA" }] }],
    worded := [none] }

noncomputable def c_s38_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.7», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "incorporate ICAO Doc 7488/3 by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference into this part" }] }],
    worded := [none] }

noncomputable def c_s38_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.9», "", none⟩, rules := [{ kind := .permission, who := "certification applicant", what := "request waiver of fuel efficiency provisions if EPA changes part 1030", quote := "applicant may request a waiver of" },
        { kind := .effect, who := "undefined terms", what := "defined terms have meanings specified in 40 CFR part 1030", exc := ["otherwise specified in this part"], quote := "have the meaning specified in part" }] }],
    worded := [none] }

noncomputable def c_s39_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "provide legal framework for FAA Airworthiness Directives system", quote := "provide a legal framework for FAA's" }] }],
    worded := [none] }

noncomputable def c_s39_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.11», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "carry out inspections, comply with conditions, resolve unsafe condition", quote := "specify inspections you must carry out," }] }],
    worded := [none] }

noncomputable def c_s39_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.13», "", none⟩, rules := [{ kind := .effect, who := "airworthiness directives", what := "part of CFR but not codified in annual edition", quote := "airworthiness directives are part of the" },
        { kind := .duty, who := "FAA", what := "publish airworthiness directives in Federal Register as § 39.13 amendments", quote := "FAA publishes airworthiness directives in full" }] }],
    worded := [none] }

noncomputable def c_s39_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.15», "", none⟩, rules := [{ kind := .effect, who := "airworthiness directive", what := "applies to each product identified", quote := "applies to each product identified" }] }],
    worded := [none] }

noncomputable def c_s39_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.17», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "request FAA approval of an alternative method of compliance", cond := ["change affects ability to accomplish actions"], refs := [⟨UsLaw.Cfr.T14.«s39.19», "", none⟩], quote := "request FAA approval of an alternative" }] }],
    worded := [none] }

noncomputable def c_s39_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.19», "", none⟩, rules := [{ kind := .permission, who := "person", what := "propose alternative method of compliance or compliance time", cond := ["proposal provides acceptable level of safety"], quote := "anyone may propose to FAA" }] }],
    worded := [none] }

noncomputable def c_s39_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.21», "", none⟩, rules := [{ kind := .duty, who := "FAA office", what := "provide information about alternatives it has approved", quote := "can provide information about alternatives" }] }],
    worded := [none] }

noncomputable def c_s39_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.23», "", none⟩, rules := [{ kind := .power, who := "local Flight Standards District Office", what := "issue special flight permit to fly to repair facility", exc := ["airworthiness directive states otherwise"], quote := "may issue you a special flight" }] }],
    worded := [none] }

noncomputable def c_s39_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.25», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to FAA for special flight permit under 21.199", refs := [⟨UsLaw.Cfr.T14.«s21.199», "", none⟩], quote := "Apply to FAA for a special" }] }],
    worded := [none] }

noncomputable def c_s39_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.27», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow requirements of the airworthiness directive", cond := ["conflict exists between service document and directive"], quote := "follow the requirements of the airworthiness" }] }],
    worded := [none] }

noncomputable def c_s39_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.3», "", none⟩, rules := [{ kind := .definition, who := "airworthiness directives", what := "legally enforceable rules applying to aircraft, engines, propellers, appliances", quote := "FAA's airworthiness directives are legally enforceable" }] }],
    worded := [none] }

noncomputable def c_s39_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.5», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue airworthiness directive addressing product", cond := ["unsafe condition exists", "condition likely in other products of type"], refs := [⟨UsLaw.Cfr.T14.«s39.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s39.5», "b", some 1⟩], quote := "FAA issues an airworthiness directive addressing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s39.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s39.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.7», "", none⟩, rules := [{ kind := .penalty, who := "person operating non-compliant product", what := "in violation of § 39.7", quote := "operates a product that does not" },
        { kind := .prohibition, who := "person", what := "operate product not meeting applicable airworthiness directive", quote := "Anyone who operates a product that" }] }],
    worded := [none] }

noncomputable def c_s39_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s39.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s39.9», "", none⟩, rules := [{ kind := .penalty, who := "operator", what := "violates § 39.7 each time operating aircraft or product", cond := ["airworthiness directive requirements not met"], refs := [⟨UsLaw.Cfr.T14.«s39.7», "", none⟩], quote := "violate § 39.7 each time you" }] }],
    worded := [none] }

noncomputable def c_s43_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes rules governing maintenance of US airworthiness certificated aircraft", exc := ["paragraph b or d applies"], refs := [⟨UsLaw.Cfr.T14.«s43.1», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s43.1», "d", some 9⟩], quote := "Aircraft having a U.S. airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes rules for foreign civil aircraft in common carriage", exc := ["paragraph b or d applies"], refs := [⟨UsLaw.Cfr.T14.«s43.1», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s43.1», "d", some 9⟩], quote := "Foreign-registered civil aircraft used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes rules for airframe, engines, propellers, appliances, parts", exc := ["paragraph b or d applies"], refs := [⟨UsLaw.Cfr.T14.«s43.1», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s43.1», "d", some 9⟩], quote := "Airframe, aircraft engines, propellers, appliances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "aircraft with experimental airworthiness certificate", what := "exempt from this part", exc := ["FAA previously issued different airworthiness certificate"], quote := "Any aircraft for which the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "aircraft with experimental certificate under 21.191(i)(3) or (l)", what := "exempt from this part", cond := ["previously issued light-sport special airworthiness certificate"], refs := [⟨UsLaw.Cfr.T14.«s21.190», "", none⟩], quote := "experimental airworthiness certificate under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "aircraft operated under part 107", what := "exempt from this part", exc := ["described in 107.140(d)"], refs := [⟨UsLaw.Cfr.T14.«s107.140», "d", some 25⟩], quote := "Any aircraft that is operated under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "c", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all life-limited parts removed, segregated, or controlled", refs := [⟨UsLaw.Cfr.T14.«s43.10», "", none⟩], quote := "applies to all life-limited parts that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "product not produced under FAA approval", what := "exempt from repair or alteration form completion", refs := [⟨UsLaw.Cfr.T14.«s43.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s43.9», "d", some 7⟩], quote := "repair or alteration form specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "product not produced under FAA approval", what := "exempt from recording major repairs in appendix B", quote := "Major repairs and major alterations for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "product not produced under FAA approval", what := "appendix A major alteration and repair listings not applicable", quote := "listing of major alterations and major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.1», "e", some 13⟩, rules := [{ kind := .other, who := "powered-lift maintenance", what := "governed by additional applicability provisions in part 194", quote := "Additional applicability of maintenance provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s43_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "a", some 0⟩, rules := [{ kind := .definition, who := "life-limited part", what := "part with mandatory replacement limit in design or manuals", quote := "Life-limited part means any part" },
        { kind := .definition, who := "life status", what := "accumulated cycles, hours, or mandatory replacement limit", quote := "Life status means the accumulated cycles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "person temporarily removing life-limited part", what := "exempt from paragraph c disposition requirements", cond := ["life status unchanged", "same serial product", "product inactive"], refs := [⟨UsLaw.Cfr.T14.«s43.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s43.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s43.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c", some 5⟩], quote := "no disposition under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c", some 5⟩, rules := [{ kind := .duty, who := "person removing life-limited part", what := "control removed part using approved method deterring installation after limit", exc := ["temporary removal under paragraph b applies"], refs := [⟨UsLaw.Cfr.T14.«s43.10», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/6", some 13⟩, ⟨UsLaw.Cfr.T14.«s43.10», "c/7", some 14⟩], quote := "must ensure that the part is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.10», "d", some 15⟩, rules := [{ kind := .duty, who := "transferor of life-limited part", what := "transfer mark, tag, or record with part", exc := ["part mutilated before transfer"], quote := "must transfer with the part the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s43_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person approving or disapproving after inspection", what := "make entry in maintenance record containing specified inspection details", refs := [⟨UsLaw.Cfr.T14.«s43.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s43.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s43.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s43.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s43.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s43.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s43.11», "a/7", some 7⟩], quote := "shall make an entry in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.11», "b", some 8⟩, rules := [{ kind := .duty, who := "person performing inspection", what := "provide owner or lessee signed and dated discrepancies list and placard", cond := ["aircraft unairworthy or noncompliant"], refs := [⟨UsLaw.Cfr.T14.«s91.213», "d/2", some 17⟩], quote := "must give the owner or lessee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s43_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.13», "a", some 0⟩, rules := [{ kind := .duty, who := "each person performing maintenance, alteration, or preventive maintenance", what := "use prescribed or acceptable methods, techniques, and practices", exc := ["noted in § 43.16"], refs := [⟨UsLaw.Cfr.T14.«s43.16», "", none⟩], quote := "shall use the methods, techniques, and practices" },
        { kind := .duty, who := "each person performing maintenance, alteration, or preventive maintenance", what := "use tools, equipment, and test apparatus to assure completion", quote := "shall use the tools, equipment, and test" },
        { kind := .duty, who := "each person performing maintenance, alteration, or preventive maintenance", what := "use recommended special equipment, apparatus, or acceptable equivalent", cond := ["special equipment or test apparatus is recommended"], quote := "must use that equipment or apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.13», "b", some 1⟩, rules := [{ kind := .duty, who := "each person maintaining, altering, or performing preventive maintenance", what := "do work and use materials maintaining original or altered condition", quote := "shall do that work in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.13», "c", some 2⟩, rules := [{ kind := .effect, who := "methods, techniques, and practices in specified manuals", what := "constitute acceptable means of compliance with this section", exc := ["otherwise notified by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s43.13», "", none⟩], quote := "constitute acceptable means of compliance with this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s43_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person performing an inspection under part 91, 125, or 135", what := "determine whether aircraft meets all applicable airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s43.15», "a", some 0⟩], quote := "meets all applicable airworthiness requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each person performing an inspection under part 125, 135, or § 91.409(e)", what := "perform inspection in accordance with program instructions and procedures", refs := [⟨UsLaw.Cfr.T14.«s43.15», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩], quote := "perform the inspection in accordance with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each person performing a part 91 rotorcraft inspection", what := "inspect drive shafts or similar systems per manufacturer instructions", refs := [⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩], quote := "The drive shafts or similar systems." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each person performing a part 91 rotorcraft inspection", what := "inspect main rotor transmission gear box for obvious defects", refs := [⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩], quote := "The main rotor transmission gear box for obvious" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each person performing a part 91 rotorcraft inspection", what := "inspect main rotor and center section per manufacturer instructions", refs := [⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩], quote := "The main rotor and center section (or the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "b/4", some 7⟩, rules := [{ kind := .duty, who := "each person performing a part 91 rotorcraft inspection", what := "inspect auxiliary rotor on helicopters per manufacturer instructions", refs := [⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩], quote := "The auxiliary rotor on helicopters." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/1", some 9⟩, rules := [{ kind := .duty, who := "each person performing an annual or 100-hour inspection", what := "use a checklist meeting appendix D and paragraph (b) scope", refs := [⟨UsLaw.Cfr.T14.«s43.15», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«p43/app-Appendix-D-to-Part-43», "", none⟩], quote := "shall use a checklist while performing the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/2", some 10⟩, rules := [{ kind := .duty, who := "each person approving reciprocating-engine-powered aircraft for return to service", what := "run engine to determine satisfactory performance before approval", refs := [⟨UsLaw.Cfr.T14.«s43.15», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s43.15», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s43.15», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s43.15», "c/2/iv", some 14⟩], quote := "run the aircraft engine or engines to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "c/3", some 15⟩, rules := [{ kind := .duty, who := "each person approving turbine-engine-powered aircraft for return to service", what := "run engine to determine satisfactory performance before approval", quote := "run the aircraft engine or engines to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "d/1", some 17⟩, rules := [{ kind := .duty, who := "each person performing a progressive inspection", what := "inspect aircraft completely at start of progressive inspection system", quote := "inspect the aircraft completely." },
        { kind := .duty, who := "each person performing a progressive inspection", what := "conduct routine and detailed inspections per schedule after initial inspection", quote := "routine and detailed inspections must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.15», "d/2", some 18⟩, rules := [{ kind := .permission, who := "appropriately rated mechanic, repair station, or aircraft manufacturer", what := "perform progressive inspections when aircraft is away from normal station", cond := ["aircraft is away from the station where inspections normally conducted"], quote := "may perform inspections in accordance with the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s43_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.16», "", none⟩, rules := [{ kind := .duty, who := "person performing inspection or maintenance in Airworthiness Limitations section", what := "perform inspection or maintenance in accordance with specified limitations", refs := [⟨UsLaw.Cfr.T14.«s91.409», "e", some 18⟩], quote := "shall perform the inspection or other maintenance in" }] }],
    worded := [none] }

noncomputable def c_s43_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Aeronautical product", what := "civil aircraft, airframe, aircraft engine, propeller, appliance, component, or part", scope := "/us/cfr/t14/s43.17", quote := "Aeronautical product means any civil aircraft or airframe" },
        { kind := .definition, who := "Canadian aeronautical product", what := "aeronautical product under airworthiness regulation by Transport Canada Civil Aviation", scope := "/us/cfr/t14/s43.17", quote := "Canadian aeronautical product means any aeronautical product" },
        { kind := .definition, who := "U.S. aeronautical product", what := "aeronautical product under airworthiness regulation by the FAA", scope := "/us/cfr/t14/s43.17", quote := "U.S. aeronautical product means any aeronautical product" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "U.S. aeronautical products under bilateral agreements with non-US countries", what := "section does not apply", scope := "/us/cfr/t14/s43.17", quote := "This section does not apply to any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Transport Canada Civil Aviation Maintenance Engineer licensee", what := "perform maintenance, preventive maintenance, alterations and return aircraft to service", scope := "U.S.-registered aircraft located in Canada", refs := [⟨UsLaw.Cfr.T14.«s43.17», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s43.17», "e", some 10⟩], quote := "may, with respect to a U.S.-registered aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Transport Canada Civil Aviation Approved Maintenance Organization", what := "perform maintenance, preventive maintenance, alterations and return products to service", scope := "U.S.-registered aircraft or U.S. aeronautical products in Canada", refs := [⟨UsLaw.Cfr.T14.«s43.17», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s43.17», "e", some 10⟩], quote := "may, with respect to a U.S.-registered aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "d", some 5⟩, rules := [{ kind := .permission, who := "person authorized in paragraph (c)", what := "perform maintenance, preventive maintenance, and alterations", exc := ["annual inspection required by § 91.409"], refs := [⟨UsLaw.Cfr.T14.«s43.17», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s43.17», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s43.17», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s43.17», "d/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s43.17», "d/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.409», "", none⟩], quote := "may perform maintenance (including any inspection required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "e/1", some 11⟩, rules := [{ kind := .duty, who := "person authorized in paragraph (c)", what := "approve maintenance, preventive maintenance, and alterations to return product", refs := [⟨UsLaw.Cfr.T14.«s43.17», "c", some 2⟩], quote := "must approve (certify) maintenance, preventive maintenance, and" },
        { kind := .prohibition, who := "Aircraft Maintenance Engineer", what := "approve a major repair or major alteration", quote := "Aircraft Maintenance Engineer may not approve a major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "e/2", some 12⟩, rules := [{ kind := .permission, who := "approved AMO or authorized employee", what := "approve a major repair or major alteration", cond := ["work performed in accordance with FAA-approved technical data"], quote := "may approve (certify) a major repair or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "f", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate in air commerce product maintained under section without approval", refs := [⟨UsLaw.Cfr.T14.«s43.17», "", none⟩], quote := "No person may operate in air commerce an" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s43_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "describe item as overhauled in required maintenance entry", exc := ["disassembled, cleaned, inspected, repaired, reassembled, and tested"], refs := [⟨UsLaw.Cfr.T14.«s43.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s43.2», "a/2", some 2⟩], quote := "No person may describe in any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "describe item as rebuilt in required maintenance record", exc := ["disassembled, cleaned, inspected, repaired, reassembled, and tested to new item limits"], quote := "No person may describe in any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s43_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain, rebuild, alter, or perform preventive maintenance on covered item", exc := ["authorized by this section or 43.17"], refs := [⟨UsLaw.Cfr.T14.«s43.17», "", none⟩], quote := "no person may maintain, rebuild, alter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "b", some 1⟩, rules := [{ kind := .permission, who := "mechanic certificate holder", what := "perform maintenance, preventive maintenance, and alterations", quote := "holder of a mechanic certificate may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "c", some 2⟩, rules := [{ kind := .permission, who := "repairman certificate holder", what := "perform maintenance, preventive maintenance, and alterations", quote := "holder of a repairman certificate may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "d", some 3⟩, rules := [{ kind := .permission, who := "person under mechanic or repairman supervision", what := "perform supervisor-authorized maintenance, preventive maintenance, and alterations", cond := ["supervisor observes and is readily available in person"], exc := ["required inspection under part 91 or 125"], quote := "working under the supervision of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "e", some 4⟩, rules := [{ kind := .permission, who := "repair station certificate holder", what := "perform maintenance, preventive maintenance, and alterations", quote := "holder of a repair station certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "f", some 5⟩, rules := [{ kind := .permission, who := "air carrier or operating certificate holder", what := "perform maintenance, preventive maintenance, and alterations", quote := "holder of an air carrier operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "g", some 6⟩, rules := [{ kind := .permission, who := "pilot certificate holder", what := "perform preventive maintenance on owned or operated noncommercial aircraft", exc := ["holder of sport pilot certificate"], quote := "holder of a pilot certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "approve part 135 rotorcraft pilot to perform preventive maintenance", cond := ["remote area", "mechanical difficulty", "trained", "no mechanic", "procedures"], refs := [⟨UsLaw.Cfr.T14.«s43.3», "h/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s43.3», "h/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s43.3», "h/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s43.3», "h/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s43.3», "h/5", some 12⟩], quote := "Administrator may approve a certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h/5/i", some 13⟩, rules := [{ kind := .permission, who := "part 135 pilot", what := "perform removal and reinstallation of cabin seats, stretchers, oxygen", cond := ["aircraft 9 or fewer passenger seats", "trained", "procedures"], quote := "pilot of an aircraft type-certificated for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "j/1", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "rebuild or alter aircraft, engine, propeller, or appliance it manufactured", quote := "Rebuild or alter any aircraft, aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "j/2", some 16⟩, rules := [{ kind := .permission, who := "manufacturer", what := "rebuild or alter appliance or part it manufactured", quote := "Rebuild or alter any appliance or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "j/3", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform inspection required by part 91 or 125", quote := "Perform any inspection required by part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k", some 18⟩, rules := [{ kind := .permission, who := "pilot", what := "perform database updates in installed avionics", cond := ["conditions of paragraph k are met"], refs := [⟨UsLaw.Cfr.T14.«s43.3», "k/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s43.3», "k/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s43.3», "k/3", some 24⟩], quote := "Updates of databases in installed avionics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/3/ii", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s43_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "approve for return to service maintained product", exc := ["entry made, form executed, operating limitations appropriately revised"], refs := [⟨UsLaw.Cfr.T14.«s43.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s43.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s43.5», "c", some 2⟩], quote := "No person may approve for return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s43_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "approve product for return to service after maintenance", exc := ["Administrator or authorized by this section or 43.17"], refs := [⟨UsLaw.Cfr.T14.«s43.17», "", none⟩], quote := "no person, other than the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "b", some 1⟩, rules := [{ kind := .permission, who := "mechanic or inspection authorization holder", what := "approve product for return to service", quote := "holder of a mechanic certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "c", some 2⟩, rules := [{ kind := .permission, who := "repair station certificate holder", what := "approve product for return to service", quote := "holder of a repair station certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "approve for return to service product worked on under 43.3(j)", cond := ["done in accordance with approved technical data"], refs := [⟨UsLaw.Cfr.T14.«s43.3», "j", some 14⟩], quote := "manufacturer may approve for return to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "e", some 4⟩, rules := [{ kind := .permission, who := "air carrier or operating certificate holder", what := "approve product for return to service", quote := "holder of an air carrier operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "f", some 5⟩, rules := [{ kind := .permission, who := "private pilot certificate holder", what := "approve aircraft for return to service after preventive maintenance", refs := [⟨UsLaw.Cfr.T14.«s43.3», "g", some 6⟩], quote := "person holding at least a private" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "g", some 6⟩, rules := [{ kind := .permission, who := "repairman certificate holder (light-sport aircraft)", what := "approve light-sport aircraft for return to service", quote := "holder of a repairman certificate (light-sport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "h", some 7⟩, rules := [{ kind := .permission, who := "sport pilot certificate holder", what := "approve owned or operated light-sport aircraft after preventive maintenance", refs := [⟨UsLaw.Cfr.T14.«s43.3», "g", some 6⟩], quote := "holder of at least a sport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s43_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing maintenance, preventive maintenance, rebuilding, alteration", what := "make entry in maintenance record of equipment", exc := ["paragraph b or c applies"], refs := [⟨UsLaw.Cfr.T14.«s43.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s43.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s43.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s43.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s43.9», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s43.9», "c", some 6⟩], quote := "shall make an entry in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "b", some 5⟩, rules := [{ kind := .duty, who := "air carrier or operating certificate holder", what := "make record of maintenance, rebuilding, alteration under part 121/135", quote := "shall make a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "c", some 6⟩, rules := [{ kind := .exemption, who := "person performing inspections", what := "exempt from maintenance record entry requirements under this section", refs := [⟨UsLaw.Cfr.T14.«s135.411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.419», "", none⟩], quote := "does not apply to persons performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "d", some 7⟩, rules := [{ kind := .duty, who := "person performing major repair or major alteration", what := "enter work on form and dispose of form under appendix B", quote := "shall be entered on a form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 45", what := "prescribes requirements for marking products and articles and aircraft nationality/registration", refs := [⟨UsLaw.Cfr.T14.«s45.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.1», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.1», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "mark product or article under this subpart", exc := ["/us/cfr/t14/s45.10/a", "/us/cfr/t14/s45.10/b"], refs := [⟨UsLaw.Cfr.T14.«s45.10», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.10», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.10», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of aircraft covered under § 21.182", what := "attach fireproof identification plate with § 45.13 info", refs := [⟨UsLaw.Cfr.T14.«s21.182», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.13», "", none⟩], quote := "mark each aircraft by attaching" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of aircraft covered under § 21.182", what := "secure plate not likely defaced, removed, lost, or destroyed", refs := [⟨UsLaw.Cfr.T14.«s21.182», "", none⟩], quote := "Must be secured in such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of aircraft covered under § 21.182", what := "secure plate to fuselage exterior legible from ground", exc := ["d", "e", "f", "g", "h"], refs := [⟨UsLaw.Cfr.T14.«s21.182», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.11», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s45.11», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s45.11», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s45.11», "g", some 19⟩, ⟨UsLaw.Cfr.T14.«s45.11», "h", some 26⟩], quote := "Except as provided in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of an aircraft engine", what := "attach fireproof identification plate with § 45.13 info", refs := [⟨UsLaw.Cfr.T14.«s45.13», "", none⟩], quote := "Must include the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of an aircraft engine", what := "affix plate to engine at accessible location", quote := "Must be affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of an aircraft engine", what := "secure plate not likely defaced, removed, lost, or destroyed", quote := "Must be secured in such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "c", some 8⟩, rules := [{ kind := .duty, who := "producer of propeller, propeller blade, or propeller hub", what := "mark product or part using approved fireproof method", exc := ["fixed-pitch wooden propeller"], quote := "mark each product or part." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "c/1", some 9⟩, rules := [{ kind := .duty, who := "producer of propeller, propeller blade, or propeller hub", what := "place marking on a non-critical surface", quote := "Be placed on a non-critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "c/2", some 10⟩, rules := [{ kind := .duty, who := "producer of propeller, propeller blade, or propeller hub", what := "contain the information specified in § 45.13", refs := [⟨UsLaw.Cfr.T14.«s45.13», "", none⟩], quote := "Contain the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "c/3", some 11⟩, rules := [{ kind := .duty, who := "producer of propeller, propeller blade, or propeller hub", what := "mark so not likely defaced or removed during service", quote := "Not likely be defaced or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "c/4", some 12⟩, rules := [{ kind := .duty, who := "producer of propeller, propeller blade, or propeller hub", what := "mark so not likely lost or destroyed in accident", quote := "Not likely be lost or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer of manned free balloons", what := "attach identification plate to balloon envelope and mark basket assembly", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩], quote := "mark each balloon by attaching" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "e", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of pre-March 7, 1988 aircraft", what := "mark aircraft by attaching paragraph (a) plate", cond := ["model designation and serial displayed on fuselage"], when := "before March 7, 1988", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.11», "e/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s45.11», "e/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s45.11», "e/3", some 17⟩], quote := "mark the aircraft by attaching" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "e/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of pre-March 7, 1988 aircraft", what := "display model designation and serial legible from ground", refs := [⟨UsLaw.Cfr.T14.«s45.11», "e", some 14⟩], quote := "Legible to a person on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "e/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator of pre-March 7, 1988 aircraft", what := "locate designation and serial aft door or tail surfaces", refs := [⟨UsLaw.Cfr.T14.«s45.11», "e", some 14⟩], quote := "Located either adjacent to and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "e/3", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of pre-March 7, 1988 aircraft", what := "display designation and serial not likely defaced or removed", refs := [⟨UsLaw.Cfr.T14.«s45.11», "e", some 14⟩], quote := "Displayed in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "f", some 18⟩, rules := [{ kind := .duty, who := "operator of powered parachute or weight-shift-control aircraft", what := "secure paragraph (a) identification plate to exterior fuselage legible", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩], quote := "must be secured to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g", some 19⟩, rules := [{ kind := .permission, who := "manufacturer or owner of specified aircraft", what := "secure paragraph (a) plate at accessible entrance location", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.11», "g/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s45.11», "g/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s45.11», "g/3", some 25⟩], quote := "may be secured to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "h", some 26⟩, rules := [{ kind := .exemption, who := "gliders", what := "paragraphs (a)(3) and (e) do not apply", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s45.11», "e", some 14⟩], quote := "do not apply to gliders." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s45_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person marking under § 45.11(a) through (c)", what := "include required identification data", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.11», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s45.11», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/8", some 13⟩], quote := "must include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "person manufacturing specified commercial-thrust aircraft engine", what := "note non-commercial limitation in permanent powerplant record", cond := ["thrust over 26.7 kN and § 34.21(d) not met"], refs := [⟨UsLaw.Cfr.T14.«s34.21», "d", some 3⟩], quote := "must be noted in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "person manufacturing exempted aircraft engine", what := "note exemption type and reason in permanent powerplant record", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s34.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s34.7», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s34.7», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s34.7», "d", some 12⟩], quote := "must be noted in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "person installing NON-US exempted aircraft engine", what := "insert operation restriction notation in aircraft logbook or equivalent", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a/1", some 1⟩], quote := "must be inserted in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/7/iv", some 11⟩, rules := [{ kind := .duty, who := "person manufacturing EXEMPT NEW aircraft engine", what := "note designation in permanent powerplant record", quote := "designation must be noted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/7/v", some 12⟩, rules := [{ kind := .duty, who := "person manufacturing EXCEPTED SPARE aircraft engine", what := "note designation in permanent powerplant record", refs := [⟨UsLaw.Cfr.T14.«s34.9», "b", some 7⟩], quote := "designation must be noted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/8", some 13⟩, rules := [{ kind := .duty, who := "person", what := "include appropriate information required by FAA on identification", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.11», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s45.11», "c", some 8⟩], quote := "Any other information the FAA finds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "b", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove, change, or place required identification information", exc := ["approval of the FAA", "d/1"], refs := [⟨UsLaw.Cfr.T14.«s45.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.13», "d/1", some 17⟩], quote := "no person may remove, change," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "c", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove or install any identification plate required by § 45.11", exc := ["approval of the FAA", "d/2"], refs := [⟨UsLaw.Cfr.T14.«s45.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.13», "d/2", some 18⟩], quote := "no person may remove or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "d/1", some 17⟩, rules := [{ kind := .permission, who := "persons performing work under Part 43", what := "remove, change, or place identification information per FAA methods", refs := [⟨UsLaw.Cfr.T14.«s45.13», "a", some 0⟩], quote := "Remove, change, or place the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "d/2", some 18⟩, rules := [{ kind := .permission, who := "persons performing work under Part 43", what := "remove required identification plate when necessary during maintenance", refs := [⟨UsLaw.Cfr.T14.«s45.11», "", none⟩], quote := "Remove an identification plate required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "e", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "install removed identification plate on product other than original source", refs := [⟨UsLaw.Cfr.T14.«s45.13», "d/2", some 18⟩], quote := "No person may install an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s45_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of a PMA article", what := "permanently and legibly mark article and \"FAA-PMA\"", refs := [⟨UsLaw.Cfr.T14.«s45.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s45.15», "a/2", some 2⟩], quote := "permanently and legibly mark" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of a TSO article", what := "permanently and legibly mark article with holder identification and data", exc := ["otherwise specified in applicable TSO"], refs := [⟨UsLaw.Cfr.T14.«s45.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s45.15», "b/2", some 5⟩], quote := "permanently and legibly mark" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "c", some 6⟩, rules := [{ kind := .duty, who := "person manufacturing critical part", what := "permanently and legibly mark part with unique serial number", quote := "mark that part with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of article too small or impractical to mark", what := "attach required information to the part or its container", cond := ["FAA finds part too small or impractical"], quote := "attach that information to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.16», "", none⟩, rules := [{ kind := .duty, who := "holder of type certificate or design approval for life-limited part", what := "provide marking instructions or state part cannot be practicably marked", cond := ["requested by person complying with § 43.10"], refs := [⟨UsLaw.Cfr.T14.«s43.10», "", none⟩], quote := "must provide marking instructions, or" }] }],
    worded := [none] }

noncomputable def c_s45_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate U.S.-registered aircraft without compliant nationality and registration marks", exc := ["/us/cfr/t14/s45.22"], refs := [⟨UsLaw.Cfr.T14.«s45.22», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.33», "", none⟩], quote := "no person may operate a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "place design, mark, or symbol modifying or confusing required marks", exc := ["authorized by the FAA"], quote := "no person may place on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person marking U.S.-registered aircraft", what := "paint or permanently affix nationality and registration marks", exc := ["d"], refs := [⟨UsLaw.Cfr.T14.«s45.21», "d", some 7⟩], quote := "be painted on the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person marking U.S.-registered aircraft", what := "display nationality and registration marks with no ornamentation", quote := "Have no ornamentation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person marking U.S.-registered aircraft", what := "display nationality and registration marks contrasting in color with background", quote := "Contrast in color with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person marking U.S.-registered aircraft", what := "display legible nationality and registration marks", quote := "Be legible." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "d", some 7⟩, rules := [{ kind := .permission, who := "person marking U.S.-registered aircraft", what := "affix marks with readily removable material", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T14.«s45.21», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s45.21», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s45.21», "d/3", some 10⟩], quote := "may be affixed to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s45_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of U.S.-registered aircraft", what := "operate without displaying nationality and registration marks", cond := ["display inconsistent with exhibition", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s45.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s45.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s45.22», "a/3", some 3⟩], quote := "may be operated without displaying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "b", some 6⟩, rules := [{ kind := .permission, who := "operator of eligible antique or experimental aircraft", what := "operate without standard display of marks", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s45.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.22», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s45.22», "b/2", some 10⟩], quote := "may be operated without displaying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft under paragraph (a) or (b) in ADIZ/DEWIZ", exc := ["temporarily bears compliant marks"], refs := [⟨UsLaw.Cfr.T14.«s45.22», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.22», "b", some 6⟩], quote := "No person may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft under paragraph (a) or (b) in foreign country", exc := ["that country consents to operation"], refs := [⟨UsLaw.Cfr.T14.«s45.22», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.22», "b", some 6⟩], quote := "In a foreign country unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate under paragraph (a) or (b) under Parts 121, 133, 135, 137", refs := [⟨UsLaw.Cfr.T14.«s45.22», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.22», "b", some 6⟩], quote := "In any operation conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "d", some 15⟩, rules := [{ kind := .permission, who := "person unable to mark aircraft due to configuration", what := "apply to FAA for a different marking procedure", refs := [⟨UsLaw.Cfr.T14.«s45.21», "", none⟩], quote := "may apply to the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s45_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.23», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "display capital \"N\" followed by registration number and capital suffixes", quote := "must display on that aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.23», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of limited, restricted, experimental, or provisional aircraft", what := "display airworthiness category designation near entrances", exc := ["unmanned aircraft"], refs := [⟨UsLaw.Cfr.T14.«s45.23», "a", some 0⟩], quote := "must also display on that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.25», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of a fixed-wing aircraft", what := "display required marks on vertical tail surfaces or fuselage sides", exc := ["/us/cfr/t14/s45.29/f"], refs := [⟨UsLaw.Cfr.T14.«s45.29», "f", some 12⟩, ⟨UsLaw.Cfr.T14.«s45.25», "b", some 1⟩], quote := "must display the required marks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator of a fixed-wing aircraft", what := "display marks horizontally on both surfaces of vertical tail", refs := [⟨UsLaw.Cfr.T14.«s45.25», "a", some 0⟩], quote := "If displayed on the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator of a fixed-wing aircraft", what := "display marks horizontally on fuselage between wing and horizontal stabilizer", refs := [⟨UsLaw.Cfr.T14.«s45.25», "a", some 0⟩], quote := "If displayed on the fuselage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of a rotorcraft", what := "display marks horizontally on both surfaces of cabin, fuselage, boom, tail", refs := [⟨UsLaw.Cfr.T14.«s45.23», "", none⟩], quote := "Each operator of a rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of an airship", what := "display marks horizontally on stabilizers as specified", refs := [⟨UsLaw.Cfr.T14.«s45.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s45.27», "b/2", some 3⟩], quote := "Each operator of an airship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "c", some 4⟩, rules := [{ kind := .duty, who := "operator of a spherical balloon", what := "display marks diametrically opposite near maximum horizontal circumference", refs := [⟨UsLaw.Cfr.T14.«s45.23», "", none⟩], quote := "Each operator of a spherical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "d", some 5⟩, rules := [{ kind := .duty, who := "operator of a nonspherical balloon", what := "display marks on each side near maximum cross section", refs := [⟨UsLaw.Cfr.T14.«s45.23», "", none⟩], quote := "Each operator of a nonspherical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "e", some 6⟩, rules := [{ kind := .duty, who := "operator of powered parachute or weight-shift-control aircraft", what := "display marks in two diametrically opposite positions visible from side", refs := [⟨UsLaw.Cfr.T14.«s45.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.29», "b/2", some 7⟩], quote := "Each operator of a powered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "display marks meeting section size requirements", exc := ["f"], refs := [⟨UsLaw.Cfr.T14.«s45.29», "f", some 12⟩], quote := "each operator of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator of fixed-wing aircraft", what := "display marks at least 12 inches high", exc := ["h", "b/1/i", "b/1/ii", "b/1/iii", "b/1/iv"], amt := "12 inches", refs := [⟨UsLaw.Cfr.T14.«s45.29», "h", some 14⟩, ⟨UsLaw.Cfr.T14.«s45.29», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s45.29», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s45.29», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s45.29», "b/1/iv", some 6⟩], quote := "Fixed-wing aircraft, must be at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator of airship, balloon, powered parachute, weight-shift aircraft", what := "display marks at least 3 inches high", exc := ["h"], amt := "3 inches", refs := [⟨UsLaw.Cfr.T14.«s45.29», "h", some 14⟩], quote := "must be at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator of rotorcraft", what := "display marks at least 12 inches high", exc := ["h", "repainted or restored per grandfather clause"], amt := "12 inches", refs := [⟨UsLaw.Cfr.T14.«s45.29», "h", some 14⟩], quote := "Rotorcraft, must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "c", some 9⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "size character width to two-thirds height, with specified exceptions", quote := "Characters must be two-thirds as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "d", some 10⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "form characters with solid lines one-sixth character height", quote := "Characters must be formed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "e", some 11⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "space characters at least one-fourth character width", quote := "The space between each character" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "f", some 12⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "place marks on authorized surfaces sized according to available area", refs := [⟨UsLaw.Cfr.T14.«s45.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.27», "", none⟩], quote := "full size marks must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "g", some 13⟩, rules := [{ kind := .duty, who := "operator of fixed-wing aircraft", what := "keep mark height, width, thickness, and spacing uniform both sides", quote := "must have the same height," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "h", some 14⟩, rules := [{ kind := .duty, who := "operator of aircraft penetrating ADIZ or DEWIZ", what := "display temporary or permanent marks at least 12 inches high", when := "after March 7, 1988", amt := "12 inches", quote := "must display on that aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s45_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.31», "", none⟩, rules := [{ kind := .permission, who := "person manufacturing aircraft in U.S. for export", what := "display marks required by State of registry", quote := "may display on that aircraft" },
        { kind := .prohibition, who := "any person", what := "operate foreign-marked export aircraft within U.S.", exc := ["test, demonstration, or transit flights"], quote := "no person may operate an" }] }],
    worded := [none] }

noncomputable def c_s45_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.33», "", none⟩, rules := [{ kind := .duty, who := "holder of Certificate of Aircraft Registration", what := "remove all U.S. marks before delivery upon sale", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T14.«s45.33», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.33», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s45.33», "c", some 2⟩], quote := "must remove, before its delivery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.33», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes requirements for registering aircraft under 49 U.S.C. 44101-44104", refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩], quote := "This part prescribes the requirements" }] }],
    worded := [none] }

noncomputable def c_s47_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "a", some 0⟩, rules := [{ kind := .duty, who := "buyer, bailee, lessee, or assignee", what := "submit conditional sale contract and assignment if applicable", cond := ["submitting Form AC 8050-1"], quote := "must submit the contract. The assignee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "repossessor", what := "submit Form FAA 8050-4 or equivalent signed stating repossession under agreement", cond := ["submitting Form AC 8050-1"], quote := "Certificate of Repossession of Encumbered Aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "repossessor", what := "submit security agreement or certified true copy", cond := ["submitting Form AC 8050-1"], exc := ["already recorded at Registry"], refs := [⟨UsLaw.Cfr.T14.«s49.21», "", none⟩], quote := "security agreement (unless it is already recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "repossessor", what := "submit bill of sale stating sale made under local law", cond := ["repossession was through foreclosure sale"], quote := "bill of sale signed by the sheriff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "c", some 5⟩, rules := [{ kind := .duty, who := "buyer", what := "submit bill of sale stating sale made under local law", cond := ["buying at judicial sale or lien sale"], quote := "must submit a bill of sale signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "d", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "submit certified copy of court decision determining title", cond := ["title was in controversy determined by court"], quote := "certified copy of the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "e", some 7⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "submit certified copy of letters testamentary or of administration", cond := ["registering aircraft of deceased former owner"], quote := "certified copy of the letters testamentary or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "f", some 8⟩, rules := [{ kind := .duty, who := "buyer", what := "submit bill of sale and certified letters or heir-at-law affidavit", cond := ["buying from estate of deceased former owner"], quote := "submit both a bill of sale, signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "g", some 9⟩, rules := [{ kind := .duty, who := "guardian", what := "submit certified copy of court order appointing guardian", cond := ["guardian of property including aircraft"], quote := "certified copy of the order of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.11», "h", some 10⟩, rules := [{ kind := .duty, who := "trustee", what := "submit certified appointment order or complete copy of trust instrument", cond := ["trustee of property including aircraft"], refs := [⟨UsLaw.Cfr.T14.«s47.7», "c", some 2⟩], quote := "order of the court appointing the trustee" },
        { kind := .duty, who := "trustee", what := "each trustee must sign Form AC 8050-1", cond := ["more than one trustee"], quote := "each trustee must sign the Aircraft Registration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s47_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "a", some 0⟩, rules := [{ kind := .duty, who := "signer", what := "sign in ink or acceptable means and print name if in ink", quote := "must sign in ink or by other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "b", some 1⟩, rules := [{ kind := .duty, who := "person sharing title", what := "sign application, document, or cancellation request", cond := ["doing business under trade name"], quote := "signed by, or on behalf of, each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agent", what := "state name of owner on application, document, or request", quote := "State the name of the owner on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agent", what := "sign as agent or attorney-in-fact", quote := "Sign as agent or attorney-in-fact on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agent", what := "submit signed power of attorney or certified true copy", refs := [⟨UsLaw.Cfr.T14.«s49.21», "", none⟩], quote := "Submit a signed power of attorney, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d/1", some 7⟩, rules := [{ kind := .duty, who := "corporation", what := "have authorized person sign application, document, or request", quote := "Have an authorized person sign, by means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d/2", some 8⟩, rules := [{ kind := .duty, who := "corporation", what := "show title of signer's office", quote := "Show the title of the signer's office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d/3", some 9⟩, rules := [{ kind := .duty, who := "corporation", what := "submit certified copy of board authorization to sign", exc := ["signer is officer/manager stating title", "authorization on file"], refs := [⟨UsLaw.Cfr.T14.«s49.21», "", none⟩], quote := "authorization from the board of directors to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d/3/i", some 10⟩, rules := [{ kind := .exemption, who := "corporation", what := "exempt from submitting certified copy of board authorization", cond := ["signer is managerial officer and states title"], refs := [⟨UsLaw.Cfr.T14.«s49.21», "", none⟩], quote := "The signer of the application, document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d/3/ii", some 11⟩, rules := [{ kind := .exemption, who := "corporation", what := "exempt from submitting certified copy of board authorization", cond := ["valid authorization is on file at Registry"], refs := [⟨UsLaw.Cfr.T14.«s49.21», "", none⟩], quote := "A valid authorization to sign is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "d/4", some 12⟩, rules := [{ kind := .exemption, who := "corporation", what := "board authorization requirement does not apply to Cape Town Treaty IDERA", cond := ["signed by corporate officer and filed with Registry"], refs := [⟨UsLaw.Cfr.T14.«s47.13», "d/3", some 9⟩], quote := "provisions of paragraph (d)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "e/1", some 14⟩, rules := [{ kind := .duty, who := "partnership", what := "state full name of partnership on application, document, or request", quote := "State the full name of the partnership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "e/2", some 15⟩, rules := [{ kind := .duty, who := "partnership", what := "state name of each general partner", quote := "State the name of each general partner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "e/3", some 16⟩, rules := [{ kind := .duty, who := "partnership", what := "have general partner sign application, document, or request", quote := "Have a general partner sign the application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "f", some 17⟩, rules := [{ kind := .duty, who := "co-owner", what := "each person sharing title must sign application, document, or request", cond := ["co-owners not engaged in business as partners"], quote := "each person who shares title to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "g/1", some 19⟩, rules := [{ kind := .effect, who := "power of attorney", what := "valid until expiration date stated therein", exc := ["sooner revoked"], quote := "expiration date stated therein; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "g/2/i", some 21⟩, rules := [{ kind := .effect, who := "power of attorney", what := "valid for at most 3 years after date signed", cond := ["expiration date not stated"], exc := ["sooner revoked"], amt := "3 years", quote := "not more than 3 years after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.13», "g/2/ii", some 22⟩, rules := [{ kind := .effect, who := "power of attorney", what := "valid for at most 3 years after grantor written certification", cond := ["expiration date not stated"], exc := ["sooner revoked"], amt := "3 years", quote := "authority to sign shown by the power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s47_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide manufacturer serial number under part 89 for standard remote ID", scope := "standard remote identification unmanned aircraft", quote := "serial number issued by the manufacturer of" },
        { kind := .prohibition, who := "applicant", what := "serial number must not be on multiple Certificates simultaneously", quote := "not be listed on more than one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide broadcast module manufacturer serial number under part 89", scope := "unmanned aircraft with remote ID broadcast module", quote := "serial number issued by the manufacturer of" },
        { kind := .prohibition, who := "applicant", what := "broadcast module serial number must not be on multiple Certificates simultaneously", quote := "not be listed on more than one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "place U.S. registration number on application and submitted evidence", exc := ["manufacturer requesting group", "special number", "temporary number"], refs := [⟨UsLaw.Cfr.T14.«s47.15», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s47.15», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s47.16», "", none⟩], quote := "must place a U.S. registration number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain registration number from Registry by written request", cond := ["aircraft not previously registered anywhere"], refs := [⟨UsLaw.Cfr.T14.«s47.33», "b", some 3⟩], quote := "must obtain the U.S. registration number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "place assigned registration number or obtain number by written request", cond := ["aircraft last previously registered in US"], exc := ["applicant applies for different number"], refs := [⟨UsLaw.Cfr.T14.«s47.15», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s47.15», "f", some 11⟩], quote := "place the U.S. registration number that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain registration number by written request with evidence or affidavit", cond := ["aircraft last previously registered in foreign country"], refs := [⟨UsLaw.Cfr.T14.«s47.15», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s47.15», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s47.37», "b", some 8⟩], quote := "obtain a U.S. registration number from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "request foreign registration number with termination evidence or affidavit", refs := [⟨UsLaw.Cfr.T14.«s47.37», "b", some 8⟩], quote := "Evidence of termination of foreign registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "request foreign registration number with affidavit deferring placement", cond := ["foreign registration has not ended"], quote := "If foreign registration has not ended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "a/4", some 6⟩, rules := [{ kind := .effect, who := "registration number assignment", what := "expires 90 days after issuance unless application submitted", exc := ["Registry grants extension for circumstances beyond control"], when := "90 days after issuance", refs := [⟨UsLaw.Cfr.T14.«s47.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.37», "", none⟩], quote := "Authority to use the registration number obtained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "b", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "U.S. registration number must not exceed five symbols plus prefix N", quote := "may not exceed five symbols in addition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "c", some 8⟩, rules := [{ kind := .permission, who := "aircraft manufacturer", what := "apply for registration numbers for estimated production for 18 months", amt := "18 months", quote := "apply to the Registry for enough" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "d", some 9⟩, rules := [{ kind := .power, who := "Registry", what := "assign any available unassigned number as special registration number", quote := "Any available, unassigned U.S. registration number" },
        { kind := .permission, who := "applicant", what := "apply for special registration number or number change with fee", refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "apply for it to the Registry." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "f", some 11⟩, rules := [{ kind := .effect, who := "special registration number authorization", what := "expires one year from issuance unless permanently placed on aircraft", amt := "1 year", quote := "authorization expires one year from the" },
        { kind := .duty, who := "owner", what := "complete, sign, date, and return Form AC 8050-64", when := "within 5 days after placement on aircraft", amt := "5 days", quote := "Within five days after the special" },
        { kind := .effect, who := "duplicate Form AC 8050-64 and Certificate", what := "valid as temporary operating authority for at most 120 days", amt := "120 days", quote := "temporary authority to operate it. This" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "h", some 13⟩, rules := [{ kind := .effect, who := "special registration number reservation", what := "valid for no more than 1 year", amt := "1 year", quote := "reserved for no more than 1" },
        { kind := .permission, who := "person", what := "apply for annual renewal of reservation with fee", refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "apply to the Registry for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "h/i", some 14⟩, rules := [{ kind := .effect, who := "registration number assignment", what := "no longer authorized and cancelled upon end of registration", exc := ["provided in § 47.31(c)"], refs := [⟨UsLaw.Cfr.T14.«s47.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s47.31», "c", some 8⟩], quote := "assignment of a registration number to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "h/i/1", some 15⟩, rules := [{ kind := .effect, who := "registration number assignment", what := "cancelled following Certificate expiration date when registration not renewed", refs := [⟨UsLaw.Cfr.T14.«s47.40», "c", some 2⟩], quote := "Following the expiration date shown on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "h/i/2", some 16⟩, rules := [{ kind := .effect, who := "registration number assignment", what := "cancelled following Dealer's Certificate expiration date when not renewed", refs := [⟨UsLaw.Cfr.T14.«s47.31», "", none⟩], quote := "expiration date shown on the Dealer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "h/i/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "i", some 18⟩, rules := [{ kind := .effect, who := "registration number assignment", what := "cancelled six months after notice or evidence of ownership transfer", when := "6 months after receipt", refs := [⟨UsLaw.Cfr.T14.«s47.15», "h/i/3", some 17⟩], quote := "Six months after first receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.15», "ii", some 19⟩, rules := [{ kind := .effect, who := "registration number assignment", what := "cancelled six months after § 47.67 evidence or twelve months under § 47.31", refs := [⟨UsLaw.Cfr.T14.«s47.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.31», "", none⟩], quote := "Six months after evidence of ownership" },
        { kind := .permission, who := "last owner of record", what := "reserve cancelled number for one year upon request and fee", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "number may be reserved for one" },
        { kind := .effect, who := "cancelled registration number", what := "unavailable for assignment for five years if not reserved prior", amt := "5 years", quote := "unavailable for assignment for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s47_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue temporary registration numbers to dealers", quote := "Temporary registration numbers are issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "b", some 1⟩, rules := [{ kind := .permission, who := "holder of Dealer's Registration Certificate", what := "apply to Registry for temporary registration numbers", quote := "may apply to the Registry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient information justifying need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of each Dealer's Certificate held", quote := "The number of each Dealer's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "person using temporary number", what := "use only with holder's Dealer's Certificate", quote := "Only in connection with the holder's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person using temporary number", what := "use within limitations of referenced sections", refs := [⟨UsLaw.Cfr.T14.«s47.69», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.67», "", none⟩], quote := "Within the limitations of § 47.69" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "person using temporary number", what := "use on unregistered aircraft without other markings", quote := "On aircraft not registered under Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use temporary number on multiple aircraft simultaneously", quote := "may not be used on more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use temporary numbers to fly for importation", quote := "may not be used to fly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.16», "d", some 11⟩, rules := [{ kind := .effect, who := "temporary registration number", what := "lapses upon expiration of all Dealer's Certificates", when := "upon expiration of certificates", quote := "lapses upon the expiration of all" },
        { kind := .duty, who := "holder", what := "record assignment and keep record for 1 year", when := "flight outside US for delivery", quote := "holder shall record the assignment" },
        { kind := .duty, who := "owner of aircraft", what := "furnish temporary number in airworthiness application", when := "applying for airworthiness certificate", quote := "shall furnish that number in the" },
        { kind := .duty, who := "person", what := "remove temporary registration number from aircraft", when := "title or possession passes", quote := "must be removed from the aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.17», "a", some 0⟩, rules := [{ kind := .effect, who := "fee", what := "set fees for applications under this part", quote := "The fees for applications under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with proper fee", quote := "Each application must be accompanied by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.19», "", none⟩, rules := [{ kind := .duty, who := "sender", what := "deliver communication to Registry by acceptable means", quote := "must be delivered to the Registry" }] }],
    worded := [none] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.2», "", none⟩, rules := [{ kind := .definition, who := "Registry", what := "FAA, Civil Aviation Registry, Aircraft Registration Branch", quote := "" },
        { kind := .definition, who := "Resident alien", what := "foreign individual lawfully admitted for permanent residence under DHS regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Citizen of the United States or U.S. citizen", what := "individual who is a citizen of U.S. or possessions", quote := "Citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Citizen of the United States or U.S. citizen", what := "partnership each of whose partners is a U.S. citizen individual", quote := "A partnership each of whose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Citizen of the United States or U.S. citizen", what := "qualifying corporation or association controlled by U.S. citizens", quote := "A corporation or association organized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of aircraft", what := "register aircraft under 49 U.S.C. 44103", cond := ["not registered in foreign country", "a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T49.«s44103», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s47.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s47.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s47.3», "a/4", some 4⟩], quote := "An aircraft may be registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft eligible for registration under 49 U.S.C. 44101-44104", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.3», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s47.3», "b/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s47.3», "b/3", some 10⟩], quote := "No person may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.3», "c", some 11⟩, rules := [{ kind := .definition, who := "Governmental units", what := "units named in paragraph (a) of this section and Puerto Rico", refs := [⟨UsLaw.Cfr.T14.«s47.3», "a/4", some 4⟩], quote := "Governmental units are those named" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Registration Certificate", what := "submit signed AC Form 8050-1", refs := [⟨UsLaw.Cfr.T14.«s47.13», "", none⟩], quote := "submit the following to the Registry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Registration Certificate", what := "submit AC Form 8050-2 or ownership evidence", exc := ["already recorded at the Registry"], refs := [⟨UsLaw.Cfr.T14.«s47.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.37», "", none⟩], quote := "The Aircraft Bill of Sale, AC" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Registration Certificate", what := "submit fee required by § 47.17", refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "The fee required by § 47.17" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "b/1", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "reject application when any form is incomplete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "reject application when applicant name and signature differ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "b/3", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "reject application if printed name not provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "carry second copy of application in aircraft", scope := "US", quote := "must carry the second copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "c/1", some 9⟩, rules := [{ kind := .effect, who := "temporary authority", what := "valid until certificate received or denied", scope := "US", refs := [⟨UsLaw.Cfr.T14.«s47.31», "c/2", some 10⟩], quote := "This temporary authority is valid for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "c/2", some 10⟩, rules := [{ kind := .effect, who := "temporary authority", what := "unavailable 12 months after first application received", when := "12 months passed since first application", quote := "temporary authority is not available in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.31», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use second copy as temporary authority", cond := ["no registration number assigned"], quote := "may not be used as temporary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AC 8050-1 to register aircraft in United States", quote := "must submit an Aircraft Registration Application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.5», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft registration", what := "aircraft may be registered only by and in legal owner's name", quote := "registered only by and in the legal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.5», "c", some 2⟩, rules := [{ kind := .effect, who := "FAA", what := "Certificate does not endorse ownership; issued to person appearing as owner", refs := [⟨UsLaw.Cfr.T14.«s47.11», "", none⟩], quote := "does not issue any certificate of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.5», "d", some 3⟩, rules := [{ kind := .definition, who := "owner", what := "includes buyer in possession, bailee, or lessee under conditional sale", scope := "/us/cfr/t14/p47", quote := "“owner” includes a buyer in possession" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify U.S. citizenship in Form AC 8050-1", cond := ["applicant is U.S. citizen"], quote := "must certify to this in the Aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish representation of permanent residence and alien registration number", cond := ["applicant is resident alien"], quote := "must furnish a representation of permanent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "each trustee must be U.S. citizen or resident alien", scope := "trust holding legal title to aircraft", quote := "Each trustee must be either a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of each document legally affecting relationship under trust", scope := "trust holding legal title to aircraft", quote := "copy of each document legally affecting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit affidavit that each beneficiary is citizen or resident alien", cond := ["all beneficiaries are citizens or resident aliens"], scope := "trust holding legal title to aircraft", quote := "an affidavit by the applicant to that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "trustee", what := "submit affidavit regarding noncitizen aggregate power over trustee authority", cond := ["any beneficiary is not citizen or resident alien"], scope := "trust holding legal title to aircraft", quote := "affidavit from each trustee stating that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "c/3", some 8⟩, rules := [{ kind := .duty, who := "trust instrument", what := "limit noncitizens to at most 25 percent power over trustees", cond := ["noncitizens have power to direct or remove trustee"], quote := "must provide that those persons together may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "d", some 9⟩, rules := [{ kind := .permission, who := "partnership", what := "apply for Certificate only if each partner is U.S. citizen", quote := "apply for a Certificate of Aircraft Registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "aircraft co-owned by resident aliens", what := "not ineligible for registration as co-owned property", exc := ["owned as partnership asset"], quote := "Nothing in this section makes ineligible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.7», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "aircraft co-owned by resident aliens and citizens", what := "not ineligible for registration as co-owned property", exc := ["owned as partnership asset"], quote := "One or more resident aliens and one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s47_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "submit true copy of fully executed binding voting trust agreement", cond := ["voting trust used to qualify corporation"], quote := "true copy of the fully executed voting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "voting trustee", what := "submit affidavit representing trustee is U.S. citizen", cond := ["voting trust used to qualify corporation"], quote := "voting trustee is a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "voting trustee", what := "submit affidavit representing trustee is not director, officer, employee, or agent", cond := ["voting trust used to qualify corporation"], quote := "not a past, present, or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "voting trustee", what := "submit affidavit representing trustee is not beneficiary, creditor, supplier, or contractor", cond := ["voting trust used to qualify corporation"], quote := "not a present or prospective beneficiary, creditor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "voting trustee", what := "submit affidavit representing trustee has independent judgment without influence", cond := ["voting trust used to qualify corporation"], quote := "totally independent judgment under the voting trust" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "b", some 7⟩, rules := [{ kind := .duty, who := "voting trust agreement", what := "provide for succession of voting trustee upon replacement event", cond := ["submitted under paragraph (a)(1)"], quote := "must provide for the succession of a" },
        { kind := .duty, who := "replacement voting trustee", what := "immediately submit required affidavit to Registry upon succession", when := "upon succession", refs := [⟨UsLaw.Cfr.T14.«s47.8», "a/2", some 2⟩], quote := "immediately submit to the Registry the affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "c", some 8⟩, rules := [{ kind := .effect, who := "Certificate holder", what := "loss of citizenship occurs if U.S. voting control becomes under 75%", refs := [⟨UsLaw.Cfr.T14.«s47.41», "a/3", some 3⟩], quote := "loss of citizenship of the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.8», "d", some 9⟩, rules := [{ kind := .prohibition, who := "voting trust agreement", what := "must not empower trustee to act through proxy", quote := "may not empower a trustee to act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s47_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporation", what := "submit certified copy of certificate of incorporation", cond := ["applying under 49 U.S.C. 44102"], quote := "certified copy of its certificate of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "submit certification that it is lawfully qualified to do business", cond := ["applying under 49 U.S.C. 44102"], quote := "lawfully qualified to do business in one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporation", what := "submit certification that aircraft will be based and primarily used in US", cond := ["applying under 49 U.S.C. 44102"], quote := "based and primarily used in the United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "corporation", what := "submit location where required flight records will be maintained", cond := ["applying under 49 U.S.C. 44102"], refs := [⟨UsLaw.Cfr.T14.«s47.9», "e", some 8⟩], quote := "location where the records required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "b", some 5⟩, rules := [{ kind := .definition, who := "based and primarily used in the United States", what := "US flight hours equal at least 60 percent of total hours", amt := "60%", quote := "amount to at least 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "c", some 6⟩, rules := [{ kind := .definition, who := "flight hours accumulated within the United States", what := "hours accumulated during non-stop flight between two US points", quote := "considered flight hours accumulated within the United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "d", some 7⟩, rules := [{ kind := .effect, who := "compliance determination", what := "disregard periods during which aircraft is not validly US registered", quote := "periods during which the aircraft is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "e", some 8⟩, rules := [{ kind := .duty, who := "corporation", what := "maintain and make available total US flight hour records for three years", when := "for three calendar years after accumulation year", quote := "records containing the total flight hours in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "f/1", some 10⟩, rules := [{ kind := .duty, who := "corporation", what := "send signed report of total airframe time and US flight hours", refs := [⟨UsLaw.Cfr.T14.«s91.417», "a/2/i", some 6⟩], quote := "signed report containing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "f/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "f/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.9», "f/2", some 13⟩, rules := [{ kind := .duty, who := "corporation", what := "send signed statement that flight hours were exclusively within US", quote := "signed statement that the total flight hours" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p60_app_Appendix_A_to_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "", none⟩, rules := [{ kind := .purpose, who := "Flight Standards Service", what := "establish standards for Airplane FFS evaluation and qualification", quote := "This appendix establishes the standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "1", some 0⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 60 as related reading", quote := "(1) 14 CFR part 60." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "2", some 1⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 61 as related reading", quote := "(2) 14 CFR part 61." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "3", some 2⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 63 as related reading", quote := "(3) 14 CFR part 63." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "4", some 3⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 119 as related reading", quote := "(4) 14 CFR part 119." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "5", some 4⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 121 as related reading", quote := "(5) 14 CFR part 121." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "6", some 5⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 125 as related reading", quote := "(6) 14 CFR part 125." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "7", some 6⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 135 as related reading", quote := "(7) 14 CFR part 135." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "8", some 7⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 141 as related reading", quote := "(8) 14 CFR part 141." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "9", some 8⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list 14 CFR part 142 as related reading", quote := "(9) 14 CFR part 142." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "10", some 9⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 120-28 as related reading", quote := "(10) AC 120-28, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "11", some 10⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 120-29 as related reading", quote := "(11) AC 120-29, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "12", some 11⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 120-35 as related reading", quote := "(12) AC 120-35, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "13", some 12⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 120-40 as related reading", quote := "(13) AC 120-40, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "14", some 13⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 120-41 as related reading", quote := "(14) AC 120-41, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "15", some 14⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 120-57 as related reading", quote := "(15) AC 120-57, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "16", some 15⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 150/5300-13 as related reading", quote := "(16) AC 150/5300-13, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "17", some 16⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 150/5340-1 as related reading", quote := "(17) AC 150/5340-1, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "18", some 17⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 150/5340-4 as related reading", quote := "(18) AC 150/5340-4, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "19", some 18⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 150/5340-19 as related reading", quote := "(19) AC 150/5340-19, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "20", some 19⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 150/5340-24 as related reading", quote := "(20) AC 150/5340-24, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "21", some 20⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 150/5345-28 as related reading", quote := "(21) AC 150/5345-28, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "22", some 21⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list IATA design document as related reading", quote := "(22) International Air Transport Association document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "23", some 22⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 25-7 as related reading", quote := "(23) AC 25-7, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "24", some 23⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list AC 23-8 as related reading", quote := "(24) AC 23-8, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "25", some 24⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list ICAO Manual as related reading", quote := "(25) International Civil Aviation Organization (ICAO) Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "26", some 25⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list Aeroplane Evaluation Handbook as related reading", quote := "(26) Aeroplane Flight Simulation Training Device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "27", some 26⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list FAA ACS and PTS as related reading", quote := "(27) FAA Airman Certification Standards and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "28", some 27⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list FAA Aeronautical Information Manual as related reading", quote := "(28) The FAA Aeronautical Information Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "29", some 28⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list ARINC 436 as related reading", quote := "(29) Aeronautical Radio, Inc. (ARINC) document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30", some 29⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "list ARINC 610 as related reading", quote := "(30) Aeronautical Radio, Inc. (ARINC) document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/a", some 30⟩, rules := [{ kind := .other, who := "sponsor", what := "sponsor single specific FFS per 12-month period schedule", quote := "forms the basis for the sponsorship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/a/i", some 31⟩, rules := [{ kind := .procedure, who := "sponsor", what := "begin 12-month period on first continuing evaluation date", cond := ["FFS was qualified prior to May 30, 2008"], quote := "12-month period begins on the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/a/ii", some 32⟩, rules := [{ kind := .procedure, who := "sponsor", what := "conduct first continuing evaluation within 6 months of initial/upgrade evaluation", cond := ["qualified on or after May 30, 2008"], refs := [⟨UsLaw.Cfr.T14.«s60.15», "", none⟩], quote := "first continuing qualification evaluation will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/b", some 33⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from minimum number of hours of FFS use", quote := "no minimum number of hours of FFS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/c", some 34⟩, rules := [{ kind := .permission, who := "sponsor", what := "change identification of specific FFS from one 12-month period to next", quote := "identification of the specific FFS may change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/c/i", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure additionally sponsored FFS used in approved flight training program", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by the sponsor in the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/c/ii", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure FFS used by another certificate holder in approved training", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by another FAA certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/c/iii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain annual qualified pilot statement on performance and handling", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "Provided a statement each year from a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/c/c", some 38⟩, rules := [{ kind := .permission, who := "certificate holder", what := "dry-lease FFSs in satellite training centers", quote := "FFSs in the Chicago and Moscow centers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/i", some 39⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure dry-leased FFS used annually by another certificate holder", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "used at least once each 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/ii", some 40⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain statement from qualified pilot regarding dry-leased FFS representation", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "statement is obtained from a qualified pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/ii/i", some 41⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "specify flight test procedures and control inputs in test plan", quote := "procedures and control input the flight test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/ii/ii", some 42⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "specify atmospheric and environmental conditions in test plan", quote := "atmospheric and environmental conditions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/ii/iii", some 43⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "specify initial flight conditions in test plan", quote := "initial flight conditions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/ii/iv", some 44⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "specify airplane configuration in test plan", quote := "airplane configuration, including weight and center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/ii/v", some 45⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "specify data to be gathered in test plan", quote := "data to be gathered." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/ii/vi", some 46⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "specify all information needed to recreate flight conditions in test plan", quote := "All other information necessary to recreate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/ii/c", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "include results of FFS subjective tests in QTG", quote := "result of FFS subjective tests prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/ii/d", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "include description of equipment necessary to perform evaluations in QTG", quote := "description of the equipment necessary to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/ii/d/A", some 49⟩, rules := [{ kind := .procedure, who := "evaluator", what := "evaluate low cloud scene with runway surface scene rain", quote := "Runway surface scene." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-A-to-Part-60», "30/ii/d/B", some 50⟩, rules := [{ kind := .procedure, who := "evaluator", what := "evaluate windshield wiper operation and sound during rain", quote := "Windshield wiper—operation and sound." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_p60_app_Appendix_B_to_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "", none⟩, rules := [{ kind := .purpose, who := "Flight Standards Service", what := "establish standards for Airplane FTD evaluation and qualification", quote := "This appendix establishes the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "24", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "25", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "26", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "27", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "28", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/a", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/a/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/a/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/c/i", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "sponsor and use FTD as described", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by the sponsor in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/c/ii", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "have FTD used by another certificate holder", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by another FAA certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/c/iii", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide annual pilot statement representing airplane performance", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "Provided a statement each year from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/c/c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/i", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure FTD used by another certificate holder", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "used at least once each 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/ii", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain qualified pilot statement regarding performance and handling", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "A statement is obtained from a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/ii/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/ii/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/ii/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/ii/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/ii/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/ii/vi", some 45⟩, rules := [{ kind := .duty, who := "flight test program", what := "gather flight test validation data under specified plan", quote := "Flight test data used to validate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/ii/c", some 46⟩, rules := [{ kind := .duty, who := "QTG", what := "include result of prescribed FTD subjective tests", quote := "The result of FTD subjective tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-B-to-Part-60», "29/ii/d", some 47⟩, rules := [{ kind := .duty, who := "QTG", what := "include description of necessary evaluation equipment", quote := "A description of the equipment necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_p60_app_Appendix_C_to_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "", none⟩, rules := [{ kind := .purpose, who := "Flight Standards Service", what := "establish standards for Helicopter FFS evaluation and qualification", quote := "This appendix establishes the standards for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "1", some 0⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 60", quote := "14 CFR part 60." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "2", some 1⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 61", quote := "14 CFR part 61." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "3", some 2⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 63", quote := "14 CFR part 63." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "4", some 3⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 119", quote := "14 CFR part 119." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "5", some 4⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 121", quote := "14 CFR part 121." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "6", some 5⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 125", quote := "14 CFR part 125." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "7", some 6⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 135", quote := "14 CFR part 135." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "8", some 7⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 141", quote := "14 CFR part 141." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "9", some 8⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference 14 CFR part 142", quote := "14 CFR part 142." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "10", some 9⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 120-35", quote := "AC 120-35, as amended, Flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "11", some 10⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 120-57", quote := "AC 120-57, as amended, Surface" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "12", some 11⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 120-63", quote := "AC 120-63, as amended, Helicopter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "13", some 12⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5300-13", quote := "AC 150/5300-13, as amended, Airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "14", some 13⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5340-1", quote := "AC 150/5340-1, as amended, Standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "15", some 14⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5340-4", quote := "AC 150/5340-4, as amended, Installation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "16", some 15⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5340-19", quote := "AC 150/5340-19, as amended, Taxiway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "17", some 16⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5340-24", quote := "AC 150/5340-24, as amended, Runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "18", some 17⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5345-28", quote := "AC 150/5345-28, as amended, Precision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "19", some 18⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 150/5390-2", quote := "AC 150/5390-2, as amended, Heliport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "20", some 19⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference IATA document", quote := "International Air Transport Association document," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "21", some 20⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 29-2", quote := "AC 29-2, as amended, Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "22", some 21⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference AC 27-1", quote := "AC 27-1, as amended, Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "23", some 22⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference ICAO Manual of Criteria", quote := "International Civil Aviation Organization (ICAO) Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "24", some 23⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference Airplane Flight Simulator Evaluation Handbook", quote := "Airplane Flight Simulator Evaluation Handbook," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "25", some 24⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference FAA Airman Certification Standards", quote := "FAA Airman Certification Standards and Practical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "26", some 25⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference FAA Aeronautical Information Manual", quote := "The FAA Aeronautical Information Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "27", some 26⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference ARINC document number 436", quote := "Aeronautical Radio, Inc. (ARINC) document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28", some 27⟩, rules := [{ kind := .other, who := "Flight Standards Service", what := "reference ARINC document 610", quote := "Aeronautical Radio, Inc. (ARINC) document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/a", some 28⟩, rules := [{ kind := .procedure, who := "sponsor", what := "establish 12-month period for sponsoring single specific FFS", refs := [⟨UsLaw.Cfr.T14.«s60.7», "b", some 3⟩], quote := "A sponsor is sponsoring a single," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/a/i", some 29⟩, rules := [{ kind := .procedure, who := "sponsor", what := "begin 12-month period on first continuing qualification evaluation date", cond := ["FFS qualified prior to May 30, 2008"], refs := [⟨UsLaw.Cfr.T14.«s60.19», "", none⟩], quote := "If the FFS was qualified prior" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/a/ii", some 30⟩, rules := [{ kind := .duty, who := "device", what := "undergo initial or upgrade evaluation under § 60.15", cond := ["qualified on or after May 30, 2008"], when := "within 6 months", refs := [⟨UsLaw.Cfr.T14.«s60.15», "", none⟩], quote := "A device qualified on or after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/b", some 31⟩, rules := [{ kind := .exemption, who := "sponsor", what := "not require minimum number of hours of FFS use", quote := "There is no minimum number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/c", some 32⟩, rules := [{ kind := .permission, who := "sponsor", what := "change identification of specific FFS between 12-month periods", cond := ["sponsors and uses one FFS yearly"], quote := "The identification of the specific FFS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/c/i", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "use additionally sponsored FFS in approved flight training program", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by the sponsor in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/c/ii", some 34⟩, rules := [{ kind := .duty, who := "other FAA certificate holder", what := "use additionally sponsored FFS in approved flight training program", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by another FAA certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/c/iii", some 35⟩, rules := [{ kind := .duty, who := "qualified pilot", what := "provide yearly statement of FFS performance and handling representation", when := "annually", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "Provided a statement each year from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/c/c", some 36⟩, rules := [{ kind := .permission, who := "certificate holder", what := "dry-lease all FFSs in satellite training centers", refs := [⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i", some 37⟩, ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/ii", some 38⟩], quote := "All of the FFSs in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/i", some 37⟩, rules := [{ kind := .duty, who := "other FAA certificate holder", what := "use satellite FFS at least once each 12-month period", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Each FFS in the Chicago center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/ii", some 38⟩, rules := [{ kind := .duty, who := "qualified pilot", what := "provide statement on performance and handling qualities of satellite FFSs", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "A statement is obtained from a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/ii/i", some 39⟩, rules := [{ kind := .duty, who := "flight test plan", what := "include procedures and control inputs used", quote := "The procedures and control input the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/ii/ii", some 40⟩, rules := [{ kind := .duty, who := "flight test plan", what := "include atmospheric and environmental conditions", quote := "The atmospheric and environmental conditions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/ii/iii", some 41⟩, rules := [{ kind := .duty, who := "flight test plan", what := "include initial flight conditions", quote := "The initial flight conditions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/ii/iv", some 42⟩, rules := [{ kind := .duty, who := "flight test plan", what := "include helicopter configuration including weight and center of gravity", quote := "The helicopter configuration, including weight and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/ii/v", some 43⟩, rules := [{ kind := .duty, who := "flight test plan", what := "include data to be gathered", quote := "The data to be gathered." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/ii/vi", some 44⟩, rules := [{ kind := .duty, who := "flight test plan", what := "include all other information necessary to recreate flight test conditions", quote := "All other information necessary to recreate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/ii/c", some 45⟩, rules := [{ kind := .duty, who := "QTG", what := "include result of prescribed FFS subjective tests", quote := "The result of FFS subjective tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-C-to-Part-60», "28/ii/d", some 46⟩, rules := [{ kind := .duty, who := "QTG", what := "include description of equipment necessary to perform evaluations", quote := "A description of the equipment necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_p60_app_Appendix_D_to_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "", none⟩, rules := [{ kind := .purpose, who := "Flight Standards Service", what := "establish helicopter FTD evaluation and qualification standards", quote := "establishes the standards for Helicopter Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "20", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "21", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "22", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "23", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "24", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "25", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "26", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "27", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "28", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "29", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "30", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/a", some 31⟩, rules := [{ kind := .duty, who := "sponsor", what := "use FTD at least once each 12-month period", quote := "uses that FTD at least once in each 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/a/i", some 32⟩, rules := [{ kind := .effect, who := "sponsor", what := "begin 12-month period on date of first continuing evaluation", when := "FTD qualified prior to May 30, 2008", quote := "12-month period begins on the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/a/ii", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "undergo initial or upgrade evaluation and conduct first continuing evaluation", when := "on or after May 30, 2008", quote := "will be required to undergo an initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/b", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/c/i", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "use additionally sponsored FTD in FAA-approved flight training program", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by the sponsor in the sponsor's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/c/ii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "have FTD used by another FAA certificate holder", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "Used by another FAA certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/c/iii", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide annual statement from qualified pilot representing helicopter", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "Provided a statement each year from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/c/c", some 39⟩, rules := [{ kind := .permission, who := "certificate holder", what := "dry-lease FTDs in satellite training centers", quote := "All of the FTDs in the Chicago" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/i", some 40⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use each FTD at least once each 12-month period", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/1", some 14⟩], quote := "used at least once each 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/ii", some 41⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain statement from qualified pilot regarding performance and handling", refs := [⟨UsLaw.Cfr.T14.«s60.7», "d/2", some 15⟩], quote := "statement is obtained from a qualified pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/ii/i", some 42⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "include procedures and control input used in flight test plan", quote := "procedures and control input the flight test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/ii/ii", some 43⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "include atmospheric and environmental conditions in flight test plan", quote := "atmospheric and environmental conditions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/ii/iii", some 44⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "include initial flight conditions in flight test plan", quote := "initial flight conditions." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/ii/iv", some 45⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "include helicopter configuration in flight test plan", quote := "helicopter configuration, including weight and center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/ii/v", some 46⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "include data to be gathered in flight test plan", quote := "data to be gathered." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/ii/vi", some 47⟩, rules := [{ kind := .duty, who := "flight test personnel", what := "include information necessary to recreate flight test conditions", quote := "information necessary to recreate the flight test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/ii/c", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify responsible Flight Standards office of schedule or reason", when := "within 45 calendar days", quote := "The reason for not incorporating this data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-D-to-Part-60», "31/ii/d", some 49⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe equipment necessary to perform initial and continuing evaluations", quote := "description of the equipment necessary to perform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_p60_app_Appendix_E_to_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "", none⟩, rules := [{ kind := .duty, who := "each current sponsor of an FSTD", what := "submit proposed QMS program to responsible Flight Standards office", when := "not later than May 30, 2010", quote := "each current sponsor of an FSTD must submit" },
        { kind := .duty, who := "responsible Flight Standards office", what := "notify sponsor of acceptability of QMS program", quote := "responsible Flight Standards office will notify the sponsor" },
        { kind := .duty, who := "sponsor", what := "implement program, conduct audits, adjust, and schedule audit", when := "within 6 months of notification of acceptability", quote := "sponsor must implement the program, conduct internal audits" },
        { kind := .duty, who := "first-time FSTD sponsors", what := "submit proposed QMS program to responsible Flight Standards office", when := "no later than 120 days before initial evaluation", quote := "First-time FSTD sponsors must submit" },
        { kind := .duty, who := "designated operations official", what := "designate a Management Representative with authority over QMS program", quote := "must designate a Management Representative (MR)" },
        { kind := .duty, who := "sponsor", what := "maintain Table E1 policies, processes, or procedures in Quality Manual", refs := [⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "3", some 2⟩], quote := "must be maintained in a Quality Manual" },
        { kind := .duty, who := "sponsor", what := "conduct assessments of QMS program in segments", quote := "" },
        { kind := .power, who := "responsible Flight Standards office", what := "extend segment assessment intervals beyond 6 months up to 12 months", quote := "" },
        { kind := .duty, who := "sponsor", what := "assess entire QMS program", when := "every 24 months", quote := "" },
        { kind := .duty, who := "responsible Flight Standards office", what := "conduct periodic assessments including comprehensive QMS review", when := "at intervals not less than once every 24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "4", some 3⟩, rules := [{ kind := .permission, who := "sponsor or responsible Flight Standards office", what := "add additional comments on Continuation Sheet during QMS evaluation", quote := "additional comments that may be added by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "6", some 5⟩, rules := [{ kind := .permission, who := "sponsor or MR", what := "delegate duties associated with maintaining FSTD qualification", quote := "sponsor or MR may delegate duties associated" },
        { kind := .duty, who := "sponsor or MR", what := "retain responsibility and authority for day-to-day FSTD qualification", quote := "retain the responsibility and authority for the day-to-day" },
        { kind := .permission, who := "one person", what := "serve as sponsor or MR for more than one FSTD", quote := "One person may serve as the sponsor or" },
        { kind := .prohibition, who := "one FSTD", what := "have more than one sponsor or MR", quote := "one FSTD may not have more than one" },
        { kind := .permission, who := "sponsor or MR", what := "apply QMS or work for multiple certificate holders", cond := ["QMS and MR requirements met for each holder"], quote := "QMS program may be applicable to more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "6/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "6/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "6/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "6/d", some 9⟩, rules := [{ kind := .duty, who := "assessor", what := "have adequate knowledge of FSTDs and be acceptable to FAA", quote := "assessor should have adequate knowledge of FSTDs and" },
        { kind := .duty, who := "sponsor", what := "include Table E1 policies, processes, or procedures in QMS", quote := "minimum content required for an acceptable QMS is found" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p61_app_Appendix_A_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p61/app-Appendix-A-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Appendix-A-to-Part-61», "", none⟩, rules := [{ kind := .effect, who := "applicant for certificate rating or privilege", what := "subject to applicable ACS or PTS incorporated by reference", refs := [⟨UsLaw.Cfr.T14.«s61.14», "", none⟩], quote := "Then this ACS/PTS (incorporated by reference," }] }],
    worded := [none] }

noncomputable def c_p61_app_Special_Federal_Aviation_Regulation_No_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "", none⟩, rules := [{ kind := .purpose, who := "person", what := "SFAR applies to manipulation, PIC, training, or flight review in R-22/R-44", quote := "this Special Federal Aviation Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not manipulate controls of R-22 or R-44 for flight", exc := ["ground training completed and logbook endorsed"], refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "no person may manipulate the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not manipulate controls of R-22 or R-44 for flight", cond := ["holds rotorcraft-helicopter rating and meets experience requirements"], exc := ["ground training completed and logbook endorsed"], refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1", some 12⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2", some 22⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "may not manipulate the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "flight instructor", what := "conduct ground training covering specified R-22 and R-44 subject areas", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "Ground training must be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/4", some 9⟩, rules := [{ kind := .purpose, who := "FAA", what := "general subject areas intended to cover both R-22 and R-44", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩], quote := "intended to cover both Robinson model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/5", some 10⟩, rules := [{ kind := .permission, who := "person", what := "obtain endorsement from FAA inspector in lieu of ground training", cond := ["shows satisfactory completion of manufacturer safety course"], refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/2", some 2⟩], quote := "may obtain an endorsement from an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not act as pilot in command of Robinson model R-22", exc := ["meets aeronautical experience under paragraph (i) or (ii)"], refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii", some 14⟩], quote := "No person may act as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/i", some 13⟩, rules := [{ kind := .effect, who := "person", what := "qualifies for PIC by logging 200 helicopter hours including 50 R-22", amt := "200 hours, 50 hours", quote := "Has logged at least 200 flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii", some 14⟩, rules := [{ kind := .effect, who := "person", what := "qualifies for PIC by logging 10 hours R-22 training and endorsement", amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/A", some 15⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/B", some 16⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/C", some 17⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/D", some 18⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "Has logged at least 10 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/iii", some 19⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not act as pilot in command of R-22 after 12 months", exc := ["completes flight review and obtains authorized flight instructor endorsement"], when := "beginning 12 calendar months after endorsement", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/iii/A", some 20⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/iii/B", some 21⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "may not act as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/1/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "not act as pilot in command of Robinson model R-44", exc := ["meets aeronautical experience under paragraph (i) or (ii)"], refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii", some 24⟩], quote := "No person may act as pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/i", some 23⟩, rules := [{ kind := .effect, who := "person", what := "qualifies for PIC by logging 200 helicopter hours including 50 R-44", amt := "200 hours, 50 hours, 25 hours", quote := "Has logged at least 200 flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii", some 24⟩, rules := [{ kind := .effect, who := "person", what := "qualifies for PIC with 10 hours Robinson training and endorsement", amt := "10 hours, 5 hours", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/A", some 25⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/B", some 26⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/C", some 27⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/D", some 28⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "Has logged at least 10 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/iii", some 29⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not act as pilot in command of R-44 after 12 months", exc := ["completes flight review and obtains authorized flight instructor endorsement"], when := "beginning 12 calendar months after endorsement", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/iii/A", some 30⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/iii/B", some 31⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "may not act as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/2/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3", some 32⟩, rules := [{ kind := .duty, who := "person", what := "log 20 hours R-22 flight training and obtain 90-day endorsement", cond := ["does not hold rotorcraft category and helicopter class rating"], amt := "20 hours, 90 days", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/i", some 33⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/ii", some 34⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/iii", some 35⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/iv", some 36⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "must have logged at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/3/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4", some 37⟩, rules := [{ kind := .duty, who := "person", what := "log 20 hours R-44 flight training and obtain 90-day endorsement", cond := ["does not hold rotorcraft category and helicopter class rating"], amt := "20 hours, 90 days", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/i", some 38⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/ii", some 39⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/iii", some 40⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/iv", some 41⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "must have logged at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/4/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5", some 42⟩, rules := [{ kind := .prohibition, who := "flight instructor", what := "not provide training or conduct flight review in R-22 or R-44", exc := ["satisfies ground training, flight experience, flight training, and authorization"], refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/i", some 43⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/ii", some 44⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii", some 45⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩], quote := "No flight instructor may provide training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/i", some 43⟩, rules := [{ kind := .duty, who := "flight instructor", what := "complete ground training in paragraph 2(a)", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a", some 0⟩], quote := "Completes the ground training in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/ii", some 44⟩, rules := [{ kind := .duty, who := "flight instructor", what := "meet helicopter flight hour requirements for R-22 or R-44", amt := "200 hours, 50 hours, 25 hours", quote := "logged at least 200 flight hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii", some 45⟩, rules := [{ kind := .duty, who := "flight instructor", what := "complete flight training on specified abnormal and emergency procedures", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/A", some 46⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/B", some 47⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/C", some 48⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/D", some 49⟩], quote := "Has completed flight training in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iv", some 50⟩, rules := [{ kind := .duty, who := "flight instructor", what := "be authorized by endorsement from FAA inspector or designated examiner", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b/5/iii", some 45⟩], quote := "Has been authorized by endorsement from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "c", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "c/1", some 52⟩, rules := [{ kind := .effect, who := "flight review", what := "not valid for R-22 operation under 14 CFR 61.56", exc := ["flight review was taken in an R-22"], refs := [⟨UsLaw.Cfr.T14.«s61.56», "", none⟩], quote := "shall be valid for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "c/2", some 53⟩, rules := [{ kind := .effect, who := "flight review", what := "not valid for R-44 operation under 14 CFR 61.56", exc := ["flight review was taken in an R-44"], refs := [⟨UsLaw.Cfr.T14.«s61.56», "", none⟩], quote := "shall be valid for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "c/3", some 54⟩, rules := [{ kind := .duty, who := "person", what := "include ground subject areas and abnormal and emergency flight training", scope := "R-22 or R-44 flight review", refs := [⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "b", some 11⟩], quote := "flight review will include a review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p61/app-Special-Federal-Aviation-Regulation-No-73», "d", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "not act as PIC carrying passengers in R-22 or R-44", exc := ["met recency of flight experience under 14 CFR 61.57"], refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩], quote := "No person may act as pilot" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_p63_app_Appendix_A_to_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pass practical tests on prescribed subjects", quote := "applicant will be required to pass" },
        { kind := .permission, who := "FAA inspectors and designated flight navigator examiners", what := "give practical tests", quote := "tests may be given by FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "b", some 1⟩, rules := [{ kind := .effect, who := "practical examination", what := "consists of a ground test and a flight test", quote := "practical examination consists of a ground" },
        { kind := .duty, who := "applicant", what := "complete each item satisfactorily to obtain passing grade", quote := "Each item must be completed satisfactorily" },
        { kind := .permission, who := "applicant", what := "complete ground test items 5, 6, 7 orally", quote := "Items 5, 6, 7 of the ground test may be completed orally" },
        { kind := .permission, who := "applicant", what := "complete specified flight test items by oral examination", cond := ["lack of facilities or navigation equipment makes procedure necessary"], refs := [⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/17", some 31⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/22", some 36⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/23", some 37⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/34", some 46⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/36", some 48⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/37", some 49⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/38", some 50⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/39", some 51⟩], quote := "items 17, 22, 23, 34, 36, 37, 38, and 39 of the flight test may be completed by an oral examination" },
        { kind := .duty, who := "examiner", what := "make notation in Remarks space on check sheet", cond := ["oral examination procedure used under this paragraph"], quote := "notation to that effect shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide aircraft permitting celestial observations in all directions", quote := "applicant will provide an aircraft" },
        { kind := .duty, who := "applicant", what := "include specified minimum equipment on provided aircraft", quote := "Minimum equipment shall include a table" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "c/2", some 4⟩, rules := [{ kind := .permission, who := "examiner", what := "use more than one flight and any pattern", quote := "More than one flight may be used" },
        { kind := .procedure, who := "examiner", what := "conduct test chiefly over water without radio range legs", cond := ["practicable"], quote := "test will be conducted chiefly over water" },
        { kind := .procedure, who := "examiner", what := "cover at least four hours total flight time", amt := "4 hours", quote := "total flight time will cover a period" },
        { kind := .prohibition, who := "examiner", what := "examine more than one applicant at one time", quote := "Only one applicant may be examined" },
        { kind := .prohibition, who := "applicant", what := "perform other than navigator duties during examination", quote := "no applicant may perform other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "examiner", what := "complete unperformed items by oral exam after or during flight", quote := "will be completed by oral examination" },
        { kind := .duty, who := "agent or examiner", what := "use good judgment in evaluating tests", quote := "good judgment must be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify six stars and all navigation planets and explain method", quote := "Identify without a star identifier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "identify two additional stars and explain identification procedure", quote := "Identify two additional stars with a star" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "precompute time-altitude curve, take 10 celestial observations, and mark graph", quote := "Precompute a time-altitude curve" },
        { kind := .effect, who := "observations", what := "plot within 8 arc minutes and average error within 5", amt := "8 arc minutes", quote := "All observations, after corrections, shall plot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "take and plot 3-star fix and 3 sun LOPs within 5 miles", amt := "5 miles", quote := "Take and plot one 3-star fix" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate or explain compensation and swinging of magnetic compass", quote := "Demonstrate or explain the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate or explain method of aligning drift meter", quote := "Demonstrate or explain a method of aligning one type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "d/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate or explain method of aligning astro-compass or periscopic sextant", quote := "Demonstrate or explain a method of aligning an astro-compass" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to read weather symbols and interpret maps", quote := "Demonstrate his ability to read weather symbols" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare flight plan by zones from forecast data", quote := "Prepare a flight plan by zones" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/3", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "compute predicted fuel consumption for each zone including alternate", quote := "Compute from the operator's data the predicted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/4", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "determine point-of-no-return and equitime point with one engine inoperative", quote := "Determine the point-of-no-return for the flight" },
        { kind := .permission, who := "applicant", what := "use company operations manual graphical methods for computations", quote := "Graphical methods which are part of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/5", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare cruise control chart from operator's data", quote := "Prepare a cruise control (howgozit) chart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/6", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "enter actual fuel consumed and interpret curve variations", quote := "Enter actual fuel consumed on the cruise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/7", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "check presence on board and operating condition of equipment", quote := "Check the presence on board and operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/8", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "locate emergency equipment", quote := "Locate emergency equipment, such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/9", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "recite navigator duties and stations during emergencies", quote := "Recite the navigator's duties and stations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/10", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate proper use of flux gate or gyrosyn compass", quote := "Demonstrate the proper use of a flux" },
        { kind := .duty, who := "examiner", what := "administer oral examination if compasses not on aircraft", exc := ["flux gate or gyrosyn compass is part of aircraft equipment"], quote := "an oral examination will be given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/11", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "be accurate and use good judgment setting headings", quote := "Be accurate and use good judgment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/12", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate or explain use of chart projections", quote := "Demonstrate or explain the use of characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/13", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to identify landmarks by chart", quote := "Demonstrate ability to identify designated landmarks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/14", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "use computer with facility and accuracy for navigation computations", quote := "Use a computer with facility and accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/15", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "determine track, ground speed, and wind by double drift", quote := "Determine track, ground speed, and wind" },
        { kind := .duty, who := "applicant", what := "complete oral exam on drift meter and double drift", cond := ["drift meter is not part of aircraft equipment"], quote := "an oral examination on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/16", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "determine ground speed and wind by timing method", quote := "Determine ground speed and wind by the" },
        { kind := .duty, who := "applicant", what := "complete oral exam on procedure and problem", cond := ["drift meter is not part of aircraft equipment"], quote := "an oral examination on the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/17", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate use of air plot for winds and LOPs", quote := "Demonstrate the use of air plot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/18", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "give ETAs to check points hourly within specified error limits", when := "at least once each hour after second hour", amt := "10 percent", quote := "Give ETA's to well defined check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/19", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate knowledge and use of DF equipment and radio info", quote := "Demonstrate knowledge and use of D/F equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/20", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "use care in tuning radio stations and check switches", quote := "Use care in tuning to radio stations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/21", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "identify at least three radio stations using Morse code", amt := "3 radio stations", quote := "Identify at least three radio stations using" },
        { kind := .duty, who := "agent or examiner", what := "tune in radio stations without applicant knowing details", quote := "agent or examiner will tune in these" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/22", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "take at least one radio bearing by manual loop", amt := "1 radio bearing", quote := "Take at least one radio bearing by" },
        { kind := .duty, who := "agent or examiner", what := "check applicant bearing by taking manual bearing immediately after", quote := "agent or examiner will check the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/23", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "show good judgment in evaluating radio bearings", quote := "Show the use of good judgment in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/24", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "determine corrections and demonstrate plotting bearings on charts", quote := "Determine and apply correctly the correction required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/25", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "compute compass heading, ETA, and fuel for diversion", quote := "Compute the compass heading, ETA, and fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/26", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/29", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to properly operate and read absolute altimeter", quote := "Demonstrate the ability to properly operate and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/30", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "determine D factors for altimeter reading comparisons", quote := "Determine the “D” factors for a series" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/31", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "determine drift angle or lateral displacement by Bellamy formula", quote := "Determine drift angle or lateral displacement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/32", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "interpret altimeter data, evaluate prognostic map, and apply analysis", quote := "Interpret the altimeter comparison data with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/33", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "interpret single LOPs and demonstrate positioning from observations", quote := "Interpret single LOP's for most probable position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/34", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "select celestial LOP and explain single LOP approach", quote := "Select one of the celestial LOP's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/35", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate proper use of astro-compass or periscopic sextant", quote := "Demonstrate the proper use of an astro-compass" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/36", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "determine compass deviation after reaching cruising altitude and upon heading change", when := "reaching cruising altitude or heading change 15 degrees", quote := "Determine compass deviation as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/37", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "take celestial fixes at hourly intervals when conditions permit", quote := "Take celestial fixes at hourly intervals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/38", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "select celestial bodies meeting specified azimuth and altitude criteria", quote := "Select celestial bodies for observation, when possible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/39", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare reports on schedule and inform pilot in command", quote := "Have POMAR and any other required reports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/40", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "keep log sufficient to retrace flight", quote := "Keep a log with sufficient legible entries" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/41", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "note significant weather changes influencing drift or ground speed", quote := "Note significant weather changes which might influence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/42", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "determine wind between fixes as regular practice", quote := "Determine the wind between fixes as a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/43", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate time required and ground speed during letdown", quote := "Estimate the time required and average ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/44", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "work with sufficient speed to determine position hourly", quote := "Work with sufficient speed to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/45", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "read instruments and make computations accurately", quote := "Be accurate in reading instruments and making" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/46", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "remain alert to changing weather and take needed observations", quote := "Be alert to changing weather or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/47", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "show logical sequence in navigation methods and cross-check positions", quote := "Show a logical choice and sequence in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-A-to-Part-63», "e/48", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "use logical sequence in duties and plan by schedule", quote := "Use a logical sequence in performing the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_p63_app_Appendix_B_to_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "a", some 0⟩, rules := [{ kind := .duty, who := "course operator", what := "combine outlines in looseleaf binder with two-part contents", quote := "ground course outline and the flight course" },
        { kind := .duty, who := "course operator", what := "detail items under each general subject", quote := "Each general subject shall be broken down" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "course operator", what := "include hours of additional unrequired subjects in minimum hours", quote := "hours allotted these additional subjects may not" },
        { kind := .duty, who := "course operator", what := "provide minimum 350 classroom hours across specified subjects", amt := "350 hours", quote := "Total (exclusive of final examinations) 350" },
        { kind := .duty, who := "course operator", what := "provide at least 150 hours supervised flight training", amt := "150 hours", quote := "minimum of 150 hours of supervised" },
        { kind := .permission, who := "course operator", what := "obtain up to 50 hours flight training in synthetic devices", amt := "50 hours", quote := "maximum of 50 hours of the" },
        { kind := .duty, who := "course operator", what := "provide at least one astrodrome or sextant mount per 4 students", amt := "4 students", quote := "at least one astrodrome or one" },
        { kind := .duty, who := "course operator", what := "provide training in dead reckoning, pilotage, radio, celestial, and altimeter", quote := "Training must be given in dead reckoning" },
        { kind := .duty, who := "course operator", what := "provide classroom table at least 24 by 32 inches per student", amt := "24 by 32 inches", quote := "one table at least 24″ × 32″" },
        { kind := .duty, who := "course operator", what := "have suitable aircraft available for flight training", quote := "Aircraft suitable for the flight training must" },
        { kind := .duty, who := "course operator", what := "attach copy of aircraft contract to three course outline copies", quote := "copy of the contract or written agreement" },
        { kind := .effect, who := "approved course operator", what := "responsible for nature and quality of flight instruction", quote := "approved course operator is responsible for the" },
        { kind := .duty, who := "course operator", what := "maintain student to classroom instructor ratio not exceeding 20 to 1", amt := "20 to 1", quote := "Any ratio in excess of 20" },
        { kind := .duty, who := "course operator", what := "utilize certified flight navigator ground instructor to coordinate instruction", quote := "At least one ground instructor must hold" },
        { kind := .duty, who := "flight instructor", what := "hold valid flight navigator certificate", quote := "Each instructor who conducts flight training must" },
        { kind := .procedure, who := "course operator", what := "follow original approval procedures for outline, facilities, or equipment revisions", quote := "Requests for revisions to course outlines, facilities" },
        { kind := .permission, who := "course operator", what := "revise instructor list without approval request", cond := ["instructor requirements are maintained"], refs := [⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "ii", some 1⟩], quote := "list of instructors may be revised at" },
        { kind := .permission, who := "course operator", what := "grant credit to students for provable comparable previous training", quote := "Credit may be granted by an operator" },
        { kind := .duty, who := "student", what := "pass appropriate operator examination before receiving ground school credit", quote := "student must pass an appropriate examination given" },
        { kind := .duty, who := "course operator", what := "incorporate examination results, basis, and hours into student records", quote := "results of the examination, the basis for" },
        { kind := .permission, who := "course operator", what := "give up to 50 hours flight credit to qualified pilots or officers", amt := "50 hours", quote := "Credit up to a maximum of 50" },
        { kind := .permission, who := "course operator", what := "apply half of credited flight time toward night training requirement", quote := "One-half of the flight time credited" },
        { kind := .duty, who := "course operator", what := "keep accurate records and transmit annual report by January 31", when := "not later than January 31 of each year", quote := "report containing the following information for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "course operator", what := "report names of graduated students with ground and flight grades", quote := "names of all students graduated, together with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "course operator", what := "report names of failed or dropped students with grades and reasons", quote := "names of all students failed or dropped" },
        { kind := .effect, who := "course approval", what := "continues only if at least 80 percent qualify on first attempt", when := "within 90 days after graduation", amt := "80 percent", quote := "Approval of a course shall not be" },
        { kind := .duty, who := "course operator", what := "issue statement of graduation to each student completing course", quote := "Each student who successfully completes an approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "ii/2/i", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "inspect approved course operations at least once every 12 months", amt := "12 months", quote := "period between inspections shall not exceed 12" },
        { kind := .effect, who := "course approval", what := "terminates upon change of course ownership", quote := "shall not be continued in effect after" },
        { kind := .duty, who := "new owner", what := "obtain new approval following procedure for original approval", quote := "new owner must obtain a new approval" },
        { kind := .effect, who := "course approval", what := "remains valid upon name change if reported to Flight Standards", quote := "changed in name but not changed in" },
        { kind := .duty, who := "responsible Flight Standards office", what := "issue letter of approval under new course name", quote := "letter of approval under the new name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-B-to-Part-63», "ii/3", some 5⟩, rules := [{ kind := .effect, who := "course approval", what := "remains valid upon relocation if reported promptly and facilities adequate", quote := "remain in effect even though the approved" },
        { kind := .duty, who := "responsible Flight Standards office", what := "issue letter of approval showing new location", cond := ["facilities found adequate"], quote := "letter of approval showing the new location" },
        { kind := .effect, who := "course approval", what := "subject to cancellation for failure to meet or maintain requirements", quote := "considered sufficient reason for cancellation of the" },
        { kind := .effect, who := "course authority", what := "expires 24 months after last day of issuance month", amt := "24 months", quote := "authority to operate an approved flight navigator" },
        { kind := .permission, who := "course operator", what := "apply for authority renewal by letter within 60 days before expiration", when := "within 60 days before to expiration", amt := "60 days", quote := "Application for renewal of authority to operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p63_app_Appendix_C_to_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "a", some 0⟩, rules := [{ kind := .duty, who := "course operator", what := "bind outlines separately or combined with tables of contents", quote := "Each must be contained in a looseleaf binder" },
        { kind := .duty, who := "course operator", what := "provide separate course outlines for each airplane type", quote := "Separate course outlines are required for each type" },
        { kind := .permission, who := "course operator", what := "arrange subject headings differently if minimum hours assigned", quote := "Any arrangement of subjects is satisfactory if all" },
        { kind := .duty, who := "course operator", what := "break down each general subject showing items covered", quote := "Each general subject must be broken down into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "course operator", what := "include hours of additional unrequired subjects in minimums", quote := "hours allotted these additional subjects may not be included" },
        { kind := .power, who := "Administrator", what := "reduce approved programmed hours based on improved training effectiveness", quote := "Approval of a reduction in the approved programmed hours" },
        { kind := .duty, who := "flight training curriculum", what := "include at least 10 hours flight instruction", amt := "10 hours", refs := [⟨UsLaw.Cfr.T14.«s63.37», "a", some 0⟩], quote := "must include at least 10 hours of flight" },
        { kind := .prohibition, who := "flight training curriculum", what := "credit flight time for practical test toward required instruction", quote := "practical test may not be credited as part" },
        { kind := .duty, who := "course operator", what := "give all flight training in same type airplane", quote := "All of the flight training must be given" },
        { kind := .duty, who := "course operator", what := "teach specified subjects appropriate to airplane type", quote := "the following subjects must be taught in the" },
        { kind := .power, who := "Administrator", what := "reduce flight training time with simulator or training device", quote := "flight training time may be reduced by a" },
        { kind := .duty, who := "student", what := "occupy station and operate controls for credit", quote := "student must occupy the flight engineer station and" },
        { kind := .permission, who := "course operator", what := "contract with other persons for equipment", quote := "may contract with other persons to obtain suitable" },
        { kind := .prohibition, who := "course operator", what := "contract with others to conduct both courses for type", quote := "may not contract with others to conduct both courses" },
        { kind := .prohibition, who := "course operator", what := "contract out course approved for only ground or flight", quote := "may not contract with another person to conduct that" },
        { kind := .prohibition, who := "contractor course operator", what := "authorize third person to conduct course in whole or part", quote := "may not authorize or permit the course to be" },
        { kind := .duty, who := "approved course operator", what := "remain responsible for instruction nature and quality", quote := "operator who is approved to operate the course is" },
        { kind := .duty, who := "course operator", what := "attach contract copies to 3 course outline copies submitted", quote := "copy of each contract authorized under this paragraph must" },
        { kind := .duty, who := "instructor", what := "hold flight engineer certificate to give flight instruction", quote := "Only certificated flight engineers may give the flight" },
        { kind := .duty, who := "course operator", what := "provide sufficient instructors to prevent excess student-to-instructor ratio", quote := "There must be a sufficient number of qualified instructors" },
        { kind := .duty, who := "course operator", what := "follow original approval procedures for course revisions", quote := "Requests for revisions of the course outlines, facilities or" },
        { kind := .permission, who := "course operator", what := "revise list of instructors without approval request", cond := ["requirements of paragraph (d) are maintained"], quote := "list of instructors may be revised at any time" },
        { kind := .permission, who := "course operator", what := "grant ground credit for comparable previous training or experience", quote := "Credit may be granted a student in the ground" },
        { kind := .duty, who := "student", what := "pass test before credit for previous training given", quote := "student must pass a test given by the course" },
        { kind := .duty, who := "course operator", what := "maintain student training records for at least two years", amt := "2 years", quote := "The course operator must maintain, for at least" },
        { kind := .duty, who := "course operator", what := "submit annual previous-year training report by January 31", exc := ["waived under paragraph (3)"], when := "by January 31", refs := [⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/iv", some 5⟩], quote := "course operator must submit to the Administrator, not later" },
        { kind := .power, who := "Administrator", what := "waive annual reporting requirement for Part 121 subpart N course", quote := "Administrator may waive the reporting requirements of paragraph (2)" },
        { kind := .effect, who := "ground course approval", what := "discontinued when first-attempt written pass rate under 80 percent", exc := ["continued under paragraph (3)"], amt := "80 percent", quote := "discontinued whenever less than 80 percent of the" },
        { kind := .effect, who := "flight course approval", what := "discontinued when first-attempt practical pass rate under 80 percent", exc := ["continued under paragraph (3)"], amt := "80 percent", quote := "discontinued whenever less than 80 percent of the students" },
        { kind := .power, who := "Administrator", what := "continue approval if failure rate unrepresentative or effectiveness improved", quote := "approval of a ground or flight course may be" },
        { kind := .duty, who := "student", what := "apply for written and flight tests within 90 days", when := "within 90 days of ground course completion", amt := "90 days", quote := "must apply for the written test and the flight" },
        { kind := .duty, who := "course operator", what := "issue statement of successful ground course completion", quote := "course operator shall give to each student who successfully" },
        { kind := .duty, who := "course operator", what := "issue statement of successful flight course completion", quote := "course operator shall give each student who successfully completes" },
        { kind := .permission, who := "course operator", what := "combine ground and flight statements of course completion", quote := "may include both courses in a single statement of" },
        { kind := .duty, who := "course operator", what := "allow Administrator inspections at any time or place", quote := "Each course operator shall allow the Administrator at any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/i", some 2⟩, rules := [{ kind := .other, who := "course operator", what := "report student name, enrollment, and graduation date", quote := "Name, enrollment and graduation date of each student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/ii", some 3⟩, rules := [{ kind := .other, who := "course operator", what := "report ground school hours and grades of each student", quote := "Ground school hours and grades of each student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/iii", some 4⟩, rules := [{ kind := .other, who := "course operator", what := "report flight, simulator, and device hours and grades", quote := "Flight, airplane simulator, flight engineer training device hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/iv", some 5⟩, rules := [{ kind := .other, who := "course operator", what := "report names of dropped or failed students and reasons", quote := "Names of students failed or dropped, together with their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/l/1", some 7⟩, rules := [{ kind := .effect, who := "course approval", what := "discontinued if course ownership changes", quote := "Approval of a flight engineer ground course or flight" },
        { kind := .duty, who := "new owner", what := "obtain new approval following original approval procedure", quote := "new owner must obtain a new approval by following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/l/2", some 8⟩, rules := [{ kind := .effect, who := "course approval", what := "does not terminate on name change reported within 30 days", when := "reported within 30 days", amt := "30 days", quote := "does not terminate upon a change in the name" },
        { kind := .duty, who := "Administrator", what := "issue new letter of approval upon timely notice", when := "upon receipt of notice within 30 days", quote := "Administrator issues a new letter of approval, using the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/l/3", some 9⟩, rules := [{ kind := .effect, who := "course approval", what := "does not terminate on location change reported within 30 days", cond := ["Administrator finds new facilities adequate"], when := "reported within 30 days", amt := "30 days", quote := "does not terminate upon a change in location" },
        { kind := .duty, who := "Administrator", what := "issue new letter of approval showing new location", cond := ["new facilities found adequate"], when := "upon receipt of notice within 30 days", quote := "Administrator issues a new letter of approval, showing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/m/1", some 11⟩, rules := [{ kind := .effect, who := "course approval", what := "subject to cancellation for failure to maintain appendix requirements", quote := "Failure to meet or maintain any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p63/app-Appendix-C-to-Part-63», "ii/m/2", some 12⟩, rules := [{ kind := .duty, who := "course operator", what := "notify Administrator and return approval letter on voluntary termination", quote := "should notify the Administrator in writing and return the" },
        { kind := .effect, who := "course approval", what := "terminates 24 months after last day of issue month", exc := ["operated under Part 121 subpart N"], amt := "24 months", quote := "approval to operate a flight engineer ground course" },
        { kind := .effect, who := "renewal of approval", what := "conditioned on course operator meeting appendix requirements", quote := "Renewal of approval to operate a flight engineer ground" },
        { kind := .permission, who := "course operator", what := "apply for renewal after 60 days before termination", when := "after 60 days before termination date", amt := "60 days", quote := "Application for renewal may be made to the Administrator" },
        { kind := .duty, who := "applicant", what := "meet all appendix requirements for course operator approval", quote := "must meet all of the requirements of this appendix" },
        { kind := .prohibition, who := "applicant", what := "take practical test under § 63.37(b)(6) without completed ground course", refs := [⟨UsLaw.Cfr.T14.«s63.37», "b/6", some 9⟩], quote := "not eligible to take the practical test unless he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_p65_app_Special_Federal_Aviation_Regulation_No_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p65/app-Special-Federal-Aviation-Regulation-No-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p65/app-Special-Federal-Aviation-Regulation-No-103», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "have official chain-of-command receive written waiver request", when := "between 12 and 6 months before month age 56", amt := "6 to 12 months", refs := [⟨UsLaw.Usc.T5.«s8335», "a", some 0⟩], quote := "your official chain-of-command must receive your written request" },
        { kind := .effect, who := "waiver request", what := "denied if not received before sixth month before age 56", quote := "request for a waiver of mandatory separation before the" },
        { kind := .effect, who := "waiver request", what := "filed timely if received or postmarked within window", quote := "consider your request to be filed in a timely" },
        { kind := .effect, who := "postmark illegible request", what := "timely if received by 12 p.m. fifth day of month", when := "by 12 p.m. of fifth day of month", amt := "5 days", quote := "consider it to comply with paragraph a.2 of" },
        { kind := .effect, who := "deadline falling on weekend or holiday", what := "ends at 12 p.m. of next business day", quote := "consider the time period to end at 12" },
        { kind := .duty, who := "applicant", what := "file written waiver request with facility Air Traffic Manager", quote := "You must file your request for waiver of mandatory" },
        { kind := .duty, who := "applicant", what := "include all specified items and signature in waiver request", quote := "Your request for waiver must include all of the" },
        { kind := .duty, who := "Air Traffic Manager", what := "make written recommendation to Administrator and certify controller skill evidence", quote := "Air Traffic Manager of your facility will make a" },
        { kind := .duty, who := "Air Traffic Manager", what := "forward recommendation and request copy to regional senior executive manager", quote := "Air Traffic Manager will then forward the written recommendation" },
        { kind := .duty, who := "senior executive manager", what := "make written recommendation to Administrator and certify controller skill evidence", quote := "senior executive manager in the regional chain-of-command will" },
        { kind := .duty, who := "senior executive manager", what := "forward recommendation and request copy to appropriate Headquarters Vice President", quote := "senior executive manager in the regional chain-of-command will" },
        { kind := .duty, who := "Vice President", what := "review request and make written recommendation forwarded to Administrator", quote := "appropriate Vice President will review your request and make" },
        { kind := .power, who := "Administrator", what := "issue final decision on waiver request", quote := "Administrator will issue the final decision on your request" },
        { kind := .effect, who := "granted waiver", what := "expires after period of one year", amt := "1 year", quote := "Waivers will be granted for a period of one" },
        { kind := .permission, who := "waiver holder", what := "request waiver extension using section 6 process", when := "no later than 90 days before expiration", amt := "90 days", quote := "you may request that the waiver be extended" },
        { kind := .right, who := "waiver holder", what := "receive 60-day separation notice upon extension denial", amt := "60 days", quote := "you will receive a 60-day advance notice of" },
        { kind := .right, who := "waiver holder", what := "receive 60-day separation notice if extension not requested", amt := "60 days", quote := "you will receive a 60-day advance notice of your" },
        { kind := .effect, who := "separation action", what := "effective last day of month in which 60-day notice expires", quote := "Action to separate you from your covered position becomes" },
        { kind := .power, who := "FAA/DOT", what := "terminate waiver for FAA needs or controller operational error/incursion", quote := "FAA/DOT may terminate your waiver under the following" },
        { kind := .right, who := "air traffic control specialist", what := "receive 60-day advance notice upon waiver termination", amt := "60 days", quote := "air traffic control specialist will receive a 60-day" },
        { kind := .effect, who := "separation action", what := "effective last day of month in which termination notice expires", quote := "Action to separate you from your covered position becomes effective" },
        { kind := .effect, who := "denial or termination of waiver", what := "not appealable or grievable", quote := "mandatory separation request is neither appealable nor grievable" }] }],
    worded := [none] }

noncomputable def c_s47_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.33», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of unregistered aircraft", what := "register aircraft under this part", cond := ["complies with paragraphs (a)(1) and (a)(2)"], quote := "may register it under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable sections", refs := [⟨UsLaw.Cfr.T14.«s47.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "Complies with §§ 47.3, 47.7" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit bill of sale or ownership evidence", refs := [⟨UsLaw.Cfr.T14.«s47.11», "", none⟩], quote := "Submits with his Aircraft Registration Application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.33», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other satisfactory evidence", cond := ["cannot produce required evidence for good reason"], quote := "must submit other evidence that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.33», "c", some 4⟩, rules := [{ kind := .duty, who := "owner of amateur-built aircraft", what := "describe aircraft and submit affidavit of ownership", quote := "must describe the aircraft by class" },
        { kind := .duty, who := "applicant", what := "submit kit manufacturer bill of sale", cond := ["built aircraft from kit"], quote := "must also submit a bill of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.33», "d", some 5⟩, rules := [{ kind := .duty, who := "owner assembling from parts", what := "describe aircraft and engine and submit evidence", exc := ["holder of the type certificate"], refs := [⟨UsLaw.Cfr.T14.«s47.33», "c", some 4⟩], quote := "must describe the aircraft and engine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.35», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of previously registered aircraft", what := "register aircraft under this part", cond := ["complies with paragraphs (a), (a)(1), (a)(2)"], refs := [⟨UsLaw.Cfr.T14.«s47.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "may register it under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conveyance from last registered owner", cond := ["applicant bought from last registered owner"], quote := "conveyance must be from that owner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conveyances showing consecutive transactions", cond := ["applicant did not buy from last owner"], quote := "submit conveyances or other instruments showing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.35», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other satisfactory evidence", cond := ["cannot produce required evidence for good reason"], quote := "must submit other evidence that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner of foreign-registered aircraft", what := "comply with applicable sections", refs := [⟨UsLaw.Cfr.T14.«s47.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.9», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "Complies with §§ 47.3, 47.7" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner of foreign-registered aircraft", what := "submit bill of sale or ownership evidence", quote := "Submits with his Aircraft Registration Application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner of foreign-registered aircraft", what := "submit evidence foreign registration ended or invalid", cond := ["country has not ratified Geneva or Cape Town"], quote := "foreign registration has ended or is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner of foreign-registered aircraft", what := "submit evidence registration ended and rights satisfied", cond := ["country ratified Geneva but not Cape Town"], quote := "foreign registration has ended or is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owner of foreign-registered aircraft", what := "submit evidence foreign registration ended and interests discharged", cond := ["country ratified Cape Town and aircraft subject"], quote := "foreign registration has ended or is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s47.37/a/3/iii", what := "does not affect pre-treaty rights", refs := [⟨UsLaw.Cfr.T14.«s47.37», "a/3/iii", some 6⟩], quote := "Nothing under (a)(3)(iii) affects rights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "b/1", some 9⟩, rules := [{ kind := .effect, who := "statement by foreign registry official", what := "constitutes satisfactory evidence of termination", quote := "statement, by the official having jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.37», "b/2", some 10⟩, rules := [{ kind := .effect, who := "final judgment of foreign court", what := "constitutes satisfactory evidence of termination", quote := "final judgment or decree of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s47_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.39», "", none⟩, rules := [{ kind := .effect, who := "aircraft registration", what := "effective on date Registry determines submissions meet requirements", quote := "aircraft is registered on the date" }] }],
    worded := [none] }

noncomputable def c_s47_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "expires seven years after issue month", amt := "7 years", refs := [⟨UsLaw.Cfr.T14.«s47.31», "", none⟩], quote := "expires seven years after the last" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.40», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "apply for renewal within six months before expiration", when := "during six months preceding expiration date", refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "may apply for renewal of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.40», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require AC Form 8050-1 and fee before expiration", cond := ["certificate contains inaccurate information"], quote := "Administrator may require the owner of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s47_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when registered under foreign country laws", quote := "aircraft is registered under the laws" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when aircraft destroyed or scrapped", quote := "aircraft is totally destroyed or scrapped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when holder loses US citizenship", quote := "holder of the certificate loses his" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates 30 days after death of holder", when := "30 days after death of holder", quote := "30 days have elapsed since" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when non-citizen owner loses resident alien status", exc := ["becomes US citizen at same time"], quote := "loses status as a resident alien" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when non-citizen corporation ceases lawful business", quote := "corporation ceases to be lawfully organized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when aircraft not primarily used in US", refs := [⟨UsLaw.Cfr.T14.«s47.9», "b", some 5⟩], quote := "period described in § 47.9(b) ends" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/7/i", some 10⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when trustee loses US citizenship", quote := "Loses U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/7/ii", some 11⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when trustee loses resident alien status", exc := ["becomes US citizen at same time"], quote := "Loses status as a resident alien" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "a/7/iii", some 12⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when trustee ceases to act without qualified replacement", refs := [⟨UsLaw.Cfr.T14.«s47.7», "c", some 2⟩], quote := "ceases to act as trustee and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "b", some 13⟩, rules := [{ kind := .duty, who := "person", what := "notify FAA and return paper certificate", refs := [⟨UsLaw.Cfr.T14.«s47.41», "a", some 0⟩], quote := "FAA must be given notice of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "b/1", some 14⟩, rules := [{ kind := .duty, who := "prior owner", what := "return certificate or notify within 21 days", when := "within 21 days of foreign registration", quote := "Within 21 days in the case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "b/2", some 15⟩, rules := [{ kind := .duty, who := "estate representative or heir", what := "return certificate or notify within 60 days", when := "within 60 days after holder's death", quote := "Within 60 days after the death" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "b/3", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "return certificate within 21 days or destroy expired", when := "within 21 days of termination", quote := "Within 21 days of the termination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.41», "b/4", some 17⟩, rules := [{ kind := .duty, who := "person", what := "submit statement if certificate not available for return", when := "within required time", refs := [⟨UsLaw.Cfr.T14.«s47.41», "b", some 13⟩], quote := "statement describing the aircraft and stating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s47_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aircraft registration", what := "invalid if registered in foreign country", quote := "registration of an aircraft is invalid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "aircraft registration", what := "invalid if applicant is not owner", quote := "applicant is not the owner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "aircraft registration", what := "invalid if applicant is not qualified to apply", quote := "applicant is not qualified to submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.43», "a/4", some 4⟩, rules := [{ kind := .effect, who := "aircraft registration", what := "invalid if interest created to avoid statutory compliance", refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Usc.T49.«s44102», "", none⟩, ⟨UsLaw.Usc.T49.«s44103», "", none⟩, ⟨UsLaw.Usc.T49.«s44104», "", none⟩], quote := "interest of the applicant in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.43», "b", some 5⟩, rules := [{ kind := .duty, who := "holder of invalid paper certificate", what := "return certificate to Registry as soon as possible", cond := ["registration invalid under paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s47.43», "a", some 0⟩], quote := "must return it as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.45», "", none⟩, rules := [{ kind := .duty, who := "registered owner", what := "notify Registry in writing within 30 days", when := "within 30 days after address change", quote := "must notify the Registry in writing" },
        { kind := .duty, who := "registered owner", what := "provide physical address if PO box used", cond := ["PO box or mailing drop used"], quote := "also must provide that owner's physical" },
        { kind := .duty, who := "Registry", what := "issue revised certificate without charge upon acceptance", quote := "Registry will issue, without charge, a" },
        { kind := .duty, who := "registered owner", what := "notify Registry of physical address change within 30 days", cond := ["PO box used and physical location changes"], when := "within 30 days of change", quote := "notify the Registry in writing of" }] }],
    worded := [none] }

noncomputable def c_s47_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for cancellation", what := "submit written request describing aircraft and export country", quote := "written request for cancellation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant for cancellation", what := "submit evidence recorded rights satisfied or consented", cond := ["aircraft not subject to Cape Town"], quote := "evidence satisfactory to the FAA that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant for cancellation", what := "submit evidence pre-treaty rights satisfied or consented", cond := ["aircraft subject to Cape Town"], quote := "holder of a recorded right established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for cancellation", what := "submit written certification of priority discharge or consent", quote := "written certification that all registered interests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "b", some 6⟩, rules := [{ kind := .power, who := "Registry", what := "honor cancellation request only if authorized party requests", cond := ["subject to Cape Town and authorization filed"], quote := "Registry will honor a request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.47», "c", some 7⟩, rules := [{ kind := .duty, who := "Registry", what := "notify export destination country of cancellation", quote := "Registry notifies the country to which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s47_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.49», "a", some 0⟩, rules := [{ kind := .permission, who := "registered owner", what := "submit written request and fee for replacement certificate", cond := ["original certificate lost, stolen, or mutilated"], refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "registered owner may submit to the" },
        { kind := .duty, who := "Registry", what := "send replacement certificate to registered owner", quote := "Registry will send a replacement certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.49», "b", some 1⟩, rules := [{ kind := .permission, who := "registered owner", what := "request temporary Certificate of Aircraft Registration", quote := "registered owner may request a temporary" },
        { kind := .duty, who := "Registry", what := "issue temporary certificate", quote := "Registry issues a temporary Certificate of" },
        { kind := .duty, who := "registered owner", what := "carry temporary certificate in aircraft pending replacement", quote := "must be carried in the aircraft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.61», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Dealer's Aircraft Registration Certificate", what := "allow flight testing of aircraft by manufacturers", quote := "Allow manufacturers to make any required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.61», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Dealer's Aircraft Registration Certificate", what := "facilitate operating, demonstrating, and merchandising aircraft", refs := [⟨UsLaw.Cfr.T14.«s47.31», "", none⟩], quote := "Facilitate operating, demonstrating, and merchandising" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.61», "b", some 3⟩, rules := [{ kind := .permission, who := "dealer", what := "obtain additional Dealer's Certificates and use on owned aircraft", quote := "dealer may, under this subpart, obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.61», "c", some 4⟩, rules := [{ kind := .duty, who := "aircraft owner", what := "submit application under § 47.31 or face cancellation", when := "Dealer's Certificate expires under § 47.71", refs := [⟨UsLaw.Cfr.T14.«s47.71», "", none⟩, ⟨UsLaw.Cfr.T14.«s47.31», "", none⟩], quote := "aircraft owner must submit an application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.63», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Dealer's Certificate", what := "submit AC Form 8050-5", quote := "Dealer's Aircraft Registration Certificate Application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.63», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Dealer's Certificate", what := "submit fee required by § 47.17", refs := [⟨UsLaw.Cfr.T14.«s47.17», "", none⟩], quote := "fee required by § 47.17" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.65», "", none⟩, rules := [{ kind := .duty, who := "applicant for Dealer's Certificate", what := "have US business place, engage in aircraft, be US citizen", refs := [⟨UsLaw.Usc.T49.«s40102», "a/15", some 24⟩], quote := "applicant must have an established place" }] }],
    worded := [none] }

noncomputable def c_s47_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.67», "", none⟩, rules := [{ kind := .duty, who := "certificate holder other than manufacturer", what := "send ownership evidence to Registry before operating", refs := [⟨UsLaw.Cfr.T14.«s47.11», "", none⟩], quote := "must send to the Registry evidence" },
        { kind := .effect, who := "ownership evidence recording fee", what := "no fee charged for recording under this section", quote := "There is no recording fee" }] }],
    worded := [none] }

noncomputable def c_s47_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "a", some 0⟩, rules := [{ kind := .effect, who := "Dealer's Aircraft Registration Certificate", what := "valid only for owner, agent, employee, or prospective buyer", refs := [⟨UsLaw.Cfr.T14.«s47.67», "", none⟩], quote := "By the owner of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "b", some 1⟩, rules := [{ kind := .effect, who := "Dealer's Aircraft Registration Certificate", what := "valid only within US", exc := ["foreign delivery with temporary number and airworthiness certificate"], scope := "US", quote := "Within the United States, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "c", some 2⟩, rules := [{ kind := .effect, who := "Dealer's Aircraft Registration Certificate", what := "valid only while certificate carried within aircraft", quote := "While a certificate is carried within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Dealer's Aircraft Registration Certificate", what := "valid only on flight for required flight testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.69», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Dealer's Aircraft Registration Certificate", what := "valid on flight for sale; demonstration requires supervision", quote := "Necessary for, or incident to, sale" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s47.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s47.71», "a", some 0⟩, rules := [{ kind := .effect, who := "Dealer's Aircraft Registration Certificate", what := "expires 1 year after issue date", amt := "1 year", quote := "expires 1 year after the date" },
        { kind := .effect, who := "additional Dealer's Certificate", what := "expires on date original certificate expires", quote := "Each additional certificate expires on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "immediately notify Registry of name change", quote := "immediately notify the Registry of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "immediately notify Registry of address change", quote := "immediately notify the Registry of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "immediately notify Registry of change in citizenship status", quote := "immediately notify the Registry of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s47.71», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "immediately notify Registry of discontinuance of business", quote := "immediately notify the Registry of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s48_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 48", what := "provide registration and identification requirements for small unmanned aircraft", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "This part provides registration and identification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "small unmanned aircraft owner", what := "register and identify under part 48", quote := "registration and identification requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "small unmanned aircraft owner", what := "register under part 47 and identify under part 45", refs := [⟨UsLaw.Cfr.T14.«s47.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.1», "", none⟩], quote := "registration requirements in part 47 and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.1», "c", some 4⟩, rules := [{ kind := .duty, who := "operator or owner", what := "register under part 47 and identify under part 45", cond := ["operated outside territorial airspace or in trust"], refs := [⟨UsLaw.Cfr.T14.«s47.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.1», "", none⟩], quote := "must be registered in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Citizen of the United States or U.S. citizen", what := "individual who is a citizen of US or its possessions", quote := "individual who is a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Citizen of the United States or U.S. citizen", what := "partnership where each partner is an individual US citizen", quote := "partnership each of whose partners is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.10», "3", some 2⟩, rules := [{ kind := .definition, who := "Citizen of the United States or U.S. citizen", what := "corporation or association meeting statutory US citizenship criteria", quote := "corporation or association organized under the laws" },
        { kind := .definition, who := "Registry", what := "FAA, Civil Aviation Registry, Aircraft Registration Branch", quote := "FAA, Civil Aviation Registry, Aircraft Registration Branch" },
        { kind := .definition, who := "Resident alien", what := "foreign citizen lawfully admitted for permanent residence in US", quote := "individual citizen of a foreign country lawfully admitted" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s48_100 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "constitutes registration for identified non-recreational small unmanned aircraft", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩, ⟨UsLaw.Usc.T49.«s44809», "", none⟩], quote := "constitutes registration for the small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft", what := "registered when applicant receives Certificate of Aircraft Registration", quote := "aircraft is registered when the applicant receives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "c", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "expires 3 years after date of issue", exc := ["renewed"], quote := "expires 3 years after the date of issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "c/1", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "renew Certificate by verifying or updating § 48.110 information", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩], quote := "holder of a Certificate of Aircraft Registration must renew" },
        { kind := .permission, who := "holder", what := "verify information within 6 months preceding expiration month", quote := "verification may take place at any time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "expires three years from previous certificate expiration date", quote := "expires three years from the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d", some 5⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "effective until revoked, canceled, expired, transferred, or terminating event", quote := "effective, unless registration has ended by reason" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when aircraft registered under laws of foreign country", quote := "aircraft is registered under the laws of a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when small unmanned aircraft is totally destroyed or scrapped", quote := "small unmanned aircraft is totally destroyed or scrapped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/3", some 8⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when holder loses U.S. citizenship", quote := "holder of the Certificate of Aircraft Registration loses U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/4", some 9⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when 30 days elapse after holder's death", quote := "Thirty days have elapsed since the death" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/5", some 10⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when non-citizen owner loses resident alien status", exc := ["owner becomes US citizen at same time"], quote := "owner, if an individual who is not a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/6/i", some 12⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when corporate non-citizen owner ceases lawful organization or business", quote := "corporation ceases to be lawfully organized and doing business" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.100», "d/6/ii", some 13⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when aircraft not operated exclusively within United States", quote := "aircraft was not operated exclusively within the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s48_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "constitutes registration for all recreational aircraft owned by applicant", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩, ⟨UsLaw.Usc.T49.«s44809», "", none⟩], quote := "constitutes registration for all the small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft", what := "registered when applicant receives Certificate of Aircraft Registration", quote := "aircraft is registered when the applicant receives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "c", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "expires 3 years after date of issue", exc := ["renewed"], quote := "expires 3 years after the date of issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "renew Certificate by verifying or updating § 48.110 information", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩], quote := "holder of a Certificate of Aircraft Registration must renew" },
        { kind := .permission, who := "holder", what := "verify information within 6 months preceding expiration month", quote := "verification may take place at any time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "expires three years from previous certificate expiration date", quote := "expires three years from the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "d", some 5⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "effective until revoked, canceled, expired, or terminating event occurs", quote := "effective, unless registration has ended by reason" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when holder loses U.S. citizenship", quote := "holder of the Certificate of Aircraft Registration loses U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when 30 days elapse after holder's death", quote := "Thirty days have elapsed since the death" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.105», "d/3", some 8⟩, rules := [{ kind := .effect, who := "Certificate of Aircraft Registration", what := "terminates when non-citizen owner loses resident alien status", exc := ["owner becomes US citizen at same time"], quote := "owner, if an individual who is not a citizen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s48_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all listed information to Registry", quote := "Each applicant for a Certificate of Aircraft Registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicant name and authorized representative name if applicable", quote := "Applicant's name and, for an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit physical address or mailing address if mail cannot be received", quote := "Applicant's physical address and, for an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicant email address or authorized representative email address", quote := "Applicant's email address or, for applicants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applicant telephone number(s) or authorized representative telephone number(s)", quote := "Applicant's telephone number(s) and, for an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit aircraft manufacturer and model name", quote := "aircraft manufacturer and model name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit manufacturer standard remote identification serial number", quote := "serial number issued by the manufacturer of the unmanned aircraft" },
        { kind := .prohibition, who := "applicant", what := "list standard remote ID serial number on multiple Certificates simultaneously", quote := "must not be listed on more than one Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit manufacturer serial number of remote identification broadcast module", quote := "serial number issued by the manufacturer of the remote identification" },
        { kind := .permission, who := "applicant", what := "submit serial numbers of multiple broadcast modules under § 48.105", refs := [⟨UsLaw.Cfr.T14.«s48.105», "", none⟩], quote := "applicant may submit the serial number of more" },
        { kind := .prohibition, who := "applicant", what := "list broadcast module serial number on multiple Certificates simultaneously", quote := "must not be listed on more than one Certificate of Aircraft Registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other information required by Administrator", quote := "Other information as required by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information through web-based registration system prescribed by Administrator", refs := [⟨UsLaw.Cfr.T14.«s48.110», "a", some 0⟩], quote := "must be submitted to the Registry through the web-based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.110», "c", some 10⟩, rules := [{ kind := .duty, who := "FAA", what := "issue Certificate upon completion of paragraph (a) application requirements", refs := [⟨UsLaw.Cfr.T14.«s48.110», "a", some 0⟩], quote := "FAA will issue a Certificate of Aircraft Registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.115», "a", some 0⟩, rules := [{ kind := .duty, who := "holder", what := "ensure information provided under § 48.110 remains accurate", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩], quote := "holder of a Certificate of Aircraft Registration must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.115», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "update information via registration system within 14 calendar days", when := "within 14 calendar days of triggering event", refs := [⟨UsLaw.Cfr.T14.«s48.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s48.115», "b/2", some 3⟩], quote := "must update the information using the web-based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "holder", what := "triggered by change in information provided under § 48.110", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩], quote := "change in the information provided under § 48.110" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "holder", what := "triggered when registration requires cancellation", quote := "registration requires cancellation for any reason" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_120 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.120», "", none⟩, rules := [{ kind := .effect, who := "registration", what := "invalid if specified disqualifying conditions exist when made", refs := [⟨UsLaw.Cfr.T14.«s48.120», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s48.120», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s48.120», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s48.120», "d", some 3⟩], quote := "registration of a small unmanned aircraft is invalid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.120», "a", some 0⟩, rules := [{ kind := .effect, who := "registration", what := "invalid if aircraft registered in foreign country", quote := "aircraft is registered in a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.120», "b", some 1⟩, rules := [{ kind := .effect, who := "registration", what := "invalid if applicant not owner", exc := ["applicant registers for owner under 13"], quote := "applicant is not the owner, except when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.120», "c", some 2⟩, rules := [{ kind := .effect, who := "registration", what := "invalid if applicant not eligible to submit application under part", quote := "applicant is not eligible to submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.120», "d", some 3⟩, rules := [{ kind := .effect, who := "registration", what := "invalid if interest created in bad faith to avoid compliance", refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Usc.T49.«s44102», "", none⟩, ⟨UsLaw.Usc.T49.«s44103», "", none⟩], quote := "interest of the applicant in the aircraft was created" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s48_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.125», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "issue recognition of ownership under part 375 authorization", exc := ["corporation eligible to register under § 48.20(c)"], refs := [⟨UsLaw.Cfr.T14.«s48.20», "c", some 2⟩], quote := "FAA will issue a recognition of ownership" },
        { kind := .effect, who := "recognition of ownership", what := "does not have effect of U.S. aircraft registration", quote := "recognition of ownership does not have the effect" }] }],
    worded := [none] }

noncomputable def c_s48_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.15», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate eligible small unmanned aircraft", exc := ["/us/cfr/t14/s48.15/a", "/us/cfr/t14/s48.15/b", "/us/cfr/t14/s48.15/c"], refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Usc.T49.«s44102», "", none⟩, ⟨UsLaw.Usc.T49.«s44103», "", none⟩], quote := "No person may operate a small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.15», "a", some 0⟩, rules := [{ kind := .effect, who := "owner", what := "aircraft registered and marked under this part", quote := "owner has registered and marked the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.15», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft", what := "exclusively compliant with 44809 and weighs 0.55 pounds or less", refs := [⟨UsLaw.Usc.T49.«s44809», "", none⟩], quote := "operated exclusively in compliance with 49 U.S.C. 44809" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.15», "c", some 2⟩, rules := [{ kind := .effect, who := "aircraft", what := "is an aircraft of the Armed Forces of the US", quote := "aircraft of the Armed Forces of the United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s48_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "register small unmanned aircraft under 49 USC 44103 and part", cond := ["not registered in foreign country", "/us/cfr/t14/s48.20/a or /us/cfr/t14/s48.20/b or /us/cfr/t14/s48.20/c or /us/cfr/t14/s48.20/d"], refs := [⟨UsLaw.Usc.T49.«s44103», "", none⟩], quote := "small unmanned aircraft may be registered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "a", some 0⟩, rules := [{ kind := .effect, who := "aircraft", what := "owned by a U.S. citizen", quote := "Owned by a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "b", some 1⟩, rules := [{ kind := .effect, who := "aircraft", what := "owned by resident alien lawfully admitted for permanent residence", quote := "individual citizen of a foreign country lawfully admitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "c", some 2⟩, rules := [{ kind := .effect, who := "aircraft", what := "owned by US-organized non-citizen corporation based primarily in US", quote := "corporation not a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "d/1", some 4⟩, rules := [{ kind := .effect, who := "aircraft", what := "an aircraft of the United States Government", quote := "The United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.20», "d/2", some 5⟩, rules := [{ kind := .effect, who := "aircraft", what := "an aircraft of a State, territory, possession, or subdivision", quote := "State, the District of Columbia, a territory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s48_200 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate registered small unmanned aircraft without displaying unique identifier", refs := [⟨UsLaw.Cfr.T14.«s48.205», "", none⟩], quote := "No person may operate a small unmanned aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unique identifier", what := "registration number issued to individual or aircraft by Registry", quote := "registration number issued to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unique identifier", what := "small unmanned aircraft serial number under § 48.110(a) if authorized", refs := [⟨UsLaw.Cfr.T14.«s48.110», "a", some 0⟩], quote := "small unmanned aircraft serial number provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.205», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain unique identifier in legible condition", quote := "unique identifier must be maintained in a condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.205», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "affix unique identifier securely for duration of each operation", quote := "unique identifier must be affixed to the small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.205», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "legibly display unique identifier on external surface of aircraft", quote := "unique identifier must be legibly displayed on an external surface" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s48_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide required information to Registry to register small unmanned aircraft", refs := [⟨UsLaw.Cfr.T14.«s48.110», "", none⟩], quote := "person must provide the information required by § 48.110" },
        { kind := .duty, who := "FAA", what := "issue Certificate of Aircraft Registration upon submission of information", quote := "FAA issues a Certificate of Aircraft Registration to that person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.25», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "register small unmanned aircraft using owner's legal name", exc := ["owner is less than 13 years of age"], quote := "small unmanned aircraft must be registered by its owner" },
        { kind := .duty, who := "person at least 13 years old", what := "register small unmanned aircraft", cond := ["owner is less than 13 years of age"], quote := "registered by a person who is at least 13" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.25», "c", some 2⟩, rules := [{ kind := .effect, who := "registration", what := "is not evidence of aircraft ownership in ownership proceedings", refs := [⟨UsLaw.Usc.T49.«s44103», "c", some 12⟩], quote := "registration is not evidence of aircraft ownership" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.25», "d", some 3⟩, rules := [{ kind := .definition, who := "owner", what := "includes buyer in possession, bailee, lessee under conditional sale, assignee", quote := "“owner” includes a buyer in possession" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s48.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s48.30», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for issuing or renewing Certificate under § 48.100", amt := "$5.00 per aircraft", refs := [⟨UsLaw.Cfr.T14.«s48.100», "", none⟩], quote := "fee for issuing or renewing a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.30», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "fee for issuing or renewing Certificate under § 48.105", amt := "$5.00 per certificate", refs := [⟨UsLaw.Cfr.T14.«s48.105», "", none⟩], quote := "fee for issuing or renewing a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s48.30», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application or renewal with fee paid through registration system", refs := [⟨UsLaw.Cfr.T14.«s48.30», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s48.30», "b", some 1⟩], quote := "must be accompanied by the fee described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conveyance", what := "part 49 applies to conveyances affecting registered aircraft", refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Usc.T49.«s44102», "", none⟩, ⟨UsLaw.Usc.T49.«s44103», "", none⟩, ⟨UsLaw.Usc.T49.«s44104», "", none⟩], quote := "aircraft registered under 49 U.S.C. 44101-44104" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conveyance", what := "part 49 applies to conveyances affecting qualifying aircraft engines", amt := "550 or more rated takeoff horsepower", quote := "specifically identified aircraft engine of 550 or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "conveyance", what := "part 49 applies to conveyances affecting qualifying aircraft propellers", amt := "750 or more rated shaft horsepower", quote := "specifically identified aircraft propeller able to absorb" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "conveyance", what := "part 49 applies to conveyances affecting certificated air carrier appliances/parts", refs := [⟨UsLaw.Usc.T49.«s44705», "", none⟩], quote := "aircraft engine, propeller, or appliance maintained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.1», "b", some 5⟩, rules := [{ kind := .effect, who := "Subpart B", what := "governs conveyances subject to part 49 where applicable", quote := "Subpart B of this part governs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.11», "", none⟩, rules := [{ kind := .procedure, who := "conveyance submitter", what := "deliver conveyance to Registry by acceptable means and form", quote := "must be delivered to the Registry by a means" }] }],
    worded := [none] }

noncomputable def c_s49_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "a", some 0⟩, rules := [{ kind := .duty, who := "conveyance submitter", what := "sign conveyance in manner acceptable to Administrator", quote := "Each signature on a conveyance must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "b", some 1⟩, rules := [{ kind := .effect, who := "conveyance", what := "paragraphs 47.13(b)-(f) apply to conveyances by specified business entities", refs := [⟨UsLaw.Cfr.T14.«s47.13», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s47.13», "f", some 17⟩], quote := "Paragraphs (b) through (f) of § 47.13" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "conveyance", what := "acknowledgement not required for recording under part 49", refs := [⟨UsLaw.Usc.T49.«s44107», "c", some 9⟩], quote := "No conveyance or other instrument need be acknowledged" },
        { kind := .effect, who := "place of delivery law", what := "determines when conveyance must be acknowledged for place's validity", quote := "law of the place of delivery of the conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "d", some 3⟩, rules := [{ kind := .effect, who := "power of attorney", what := "valid until stated expiration date or 3-year limit", exc := ["sooner revoked"], refs := [⟨UsLaw.Cfr.T14.«s49.13», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s49.13», "d/2", some 5⟩], quote := "power of attorney or other evidence of a person's authority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "power of attorney", what := "expires not more than 3 years after date signed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.13», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "power of attorney", what := "expires not more than 3 years after grantor's written certification", quote := "grantor (a corporate officer or other person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.15», "a", some 0⟩, rules := [{ kind := .effect, who := "submitter", what := "recording fees charged per aircraft, engine, propeller, or location", amt := "$5.00", quote := "fees charged for recording conveyances under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "bill of sale submitter", what := "no fee for recording bill of sale accompanying Part 47 application", quote := "no fee for recording a bill of sale" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.15», "c", some 2⟩, rules := [{ kind := .duty, who := "conveyance submitter", what := "accompany conveyance with proper fee payable by check or money order", refs := [⟨UsLaw.Cfr.T14.«s49.15», "a", some 0⟩], quote := "conveyance must be accompanied by the proper fee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "conveyance", what := "instrument affecting title to, or an interest in, property", refs := [⟨UsLaw.Usc.T49.«s40102», "a/19", some 38⟩], quote := "“Conveyance” means an instrument, including a conditional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Registry", what := "record notice of Federal tax lien under part 49", refs := [⟨UsLaw.Usc.T26.«s6321», "", none⟩, ⟨UsLaw.Usc.T26.«s6323», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6321-1», "", none⟩], quote := "notice of Federal tax lien is not recordable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "b", some 3⟩, rules := [{ kind := .effect, who := "conveyance", what := "recordable kinds include instruments used as evidence under § 47.11", refs := [⟨UsLaw.Cfr.T14.«s47.11», "", none⟩], quote := "kinds of conveyance recordable under this part include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "c", some 4⟩, rules := [{ kind := .effect, who := "delivery jurisdiction law", what := "governs validity of eligible instrument regardless of property location", quote := "validity of any instrument, eligible for recording" },
        { kind := .effect, who := "FAA recording", what := "does not constitute FAA decision that instrument affects title or interest", quote := "recording of a conveyance is not a decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/1", some 6⟩, rules := [{ kind := .duty, who := "debtor", what := "sign security agreement", quote := "security agreement must be signed by the debtor" },
        { kind := .duty, who := "submitter", what := "accompany security agreement with application and evidence if debtor not owner", exc := ["debtor qualifies under d/1/i, d/1/ii, or d/1/iii"], refs := [⟨UsLaw.Cfr.T14.«s49.17», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s49.17», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s49.17», "d/1/iii", some 9⟩], quote := "security agreement must be accompanied by the debtor's Application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/1/i", some 7⟩, rules := [{ kind := .exemption, who := "debtor", what := "exempt from registration accompanying requirement if holding Dealer's Certificate", refs := [⟨UsLaw.Cfr.T14.«s47.67», "", none⟩], quote := "Holds a Dealer's Aircraft Registration Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "debtor", what := "exempt from registration accompanying requirement if Registry records show ownership", quote := "owner of the aircraft on the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "debtor", what := "exempt from registration accompanying requirement if conditional vendor, bailor, lessor", quote := "vendor, bailor, or lessor under a contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "cosigner", what := "name must not appear in security agreement as debtor or owner", quote := "name of a cosigner may not appear" },
        { kind := .duty, who := "non-owner signer", what := "show capacity in which person signs security agreement", quote := "person other than the registered owner signs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/3", some 11⟩, rules := [{ kind := .duty, who := "assignor", what := "sign security agreement assignment and describe agreement in detail", quote := "assignment of an interest in a security agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/4", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "ensure amendment or supplement meets original recording requirements and descriptions", quote := "amendment of, or a supplement to, a conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/5", some 13⟩, rules := [{ kind := .duty, who := "holder", what := "immediately execute and send release to Registry upon debt satisfaction", quote := "holder shall execute a release on AC Form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.17», "d/6", some 14⟩, rules := [{ kind := .duty, who := "parties to contract", what := "all sign contract of conditional sale", refs := [⟨UsLaw.Usc.T49.«s40102», "a/18", some 30⟩], quote := "must be signed by all parties to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s49_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.19», "", none⟩, rules := [{ kind := .effect, who := "conveyance", what := "filed for recordation on date and time Registry receives it", quote := "conveyance is filed for recordation upon the date" }] }],
    worded := [none] }

noncomputable def c_s49_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.21», "", none⟩, rules := [{ kind := .permission, who := "conveyance submitter", what := "submit true copy in lieu of original conveyance", exc := ["original is specifically required"], quote := "submit a true copy in lieu of the original" },
        { kind := .duty, who := "conveyance submitter", what := "attach attestation certificate comparing copy with original to true copy", quote := "attached a certificate, or other acceptable attestation" }] }],
    worded := [none] }

noncomputable def c_s49_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.31», "a", some 0⟩, rules := [{ kind := .effect, who := "Subpart C", what := "applies to recording instruments affecting title to or interest in aircraft", quote := "bill of sale, contract of conditional sale" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.31», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart C", what := "applies to recording releases, cancellations, discharges, satisfactions of paragraph (a) conveyances", refs := [⟨UsLaw.Cfr.T14.«s49.31», "a", some 0⟩], quote := "release, cancellation, discharge, or satisfaction" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s49_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.33», "", none⟩, rules := [{ kind := .effect, who := "conveyance", what := "eligible for recording under subpart only if requirements met", refs := [⟨UsLaw.Cfr.T14.«s49.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s49.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s49.17», "", none⟩], quote := "conveyance is eligible for recording under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.33», "a", some 0⟩, rules := [{ kind := .effect, who := "conveyance", what := "must be in form prescribed or acceptable to Administrator", quote := "in a form prescribed by, or acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.33», "b", some 1⟩, rules := [{ kind := .effect, who := "conveyance", what := "must describe aircraft by make, model, serial number, and registration", quote := "describes the aircraft by make and model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.33», "c", some 2⟩, rules := [{ kind := .effect, who := "conveyance", what := "must be certified true copy, original document, or duplicate original", refs := [⟨UsLaw.Cfr.T14.«s49.21», "", none⟩], quote := "true copy of an original document, certified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.33», "d", some 3⟩, rules := [{ kind := .effect, who := "conveyance", what := "must affect aircraft registered under 49 U.S.C. 44101-44104", refs := [⟨UsLaw.Usc.T49.«s44101», "", none⟩, ⟨UsLaw.Usc.T49.«s44102», "", none⟩, ⟨UsLaw.Usc.T49.«s44103», "", none⟩, ⟨UsLaw.Usc.T49.«s44104», "", none⟩], quote := "affects aircraft registered under 49 U.S.C. 44101-44104" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.33», "e", some 4⟩, rules := [{ kind := .duty, who := "conveyance submitter", what := "accompany conveyance with recording fee under § 49.15", exc := ["conveyance named in § 49.31(b)"], refs := [⟨UsLaw.Cfr.T14.«s49.15», "", none⟩, ⟨UsLaw.Cfr.T14.«s49.31», "b", some 1⟩], quote := "accompanied by the recording fee required by § 49.15" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.35», "", none⟩, rules := [{ kind := .duty, who := "conveyance submitter", what := "accompany conveyance with documents showing chain of transfers to seller", cond := ["seller not shown as owner on FAA records"], quote := "conveyance, including a contract of conditional sale" }] }],
    worded := [none] }

noncomputable def c_s49_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.37», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "note salvage or extraordinary expense charge on FAA record", when := "within three months after operations terminate", quote := "right to a charge arising out of" }] }],
    worded := [none] }

noncomputable def c_s49_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s49.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s49.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.41», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s49/subpartD", what := "subpart applies to recording listed conveyances affecting identified engines or propellers", refs := [⟨UsLaw.Cfr.T14.«s49.17», "a", some 0⟩], quote := "This subpart applies to the recording" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.41», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s49/subpartD", what := "subpart applies to assignments, amendments, supplements to paragraph (a) instruments", refs := [⟨UsLaw.Cfr.T14.«s49.41», "a", some 0⟩], quote := "An assignment or amendment of, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s49.41», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s49/subpartD", what := "subpart applies to releases, cancellations, discharges, satisfactions of paragraph (a) or (b) conveyances", refs := [⟨UsLaw.Cfr.T14.«s49.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s49.41», "b", some 1⟩], quote := "A release, cancellation, discharge, or satisfaction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s38_11, c_s38_13, c_s38_15, c_s38_17, c_s38_19, c_s38_21, c_s38_23, c_s38_3, c_s38_4, c_s38_5, c_s38_7, c_s38_9, c_s39_1, c_s39_11, c_s39_13, c_s39_15, c_s39_17, c_s39_19, c_s39_21, c_s39_23, c_s39_25, c_s39_27, c_s39_3, c_s39_5, c_s39_7, c_s39_9, c_s43_1, c_s43_10, c_s43_11, c_s43_13, c_s43_15, c_s43_16, c_s43_17, c_s43_2, c_s43_3, c_s43_5, c_s43_7, c_s43_9, c_s45_1, c_s45_10, c_s45_11, c_s45_13, c_s45_15, c_s45_16, c_s45_21, c_s45_22, c_s45_23, c_s45_25, c_s45_27, c_s45_29, c_s45_31, c_s45_33, c_s47_1, c_s47_11, c_s47_13, c_s47_14, c_s47_15, c_s47_16, c_s47_17, c_s47_19, c_s47_2, c_s47_3, c_s47_31, c_s47_5, c_s47_7, c_s47_8, c_s47_9, c_p60_app_Appendix_A_to_Part_60, c_p60_app_Appendix_B_to_Part_60, c_p60_app_Appendix_C_to_Part_60, c_p60_app_Appendix_D_to_Part_60, c_p60_app_Appendix_E_to_Part_60, c_p61_app_Appendix_A_to_Part_61, c_p61_app_Special_Federal_Aviation_Regulation_No_73, c_p63_app_Appendix_A_to_Part_63, c_p63_app_Appendix_B_to_Part_63, c_p63_app_Appendix_C_to_Part_63, c_p65_app_Special_Federal_Aviation_Regulation_No_103, c_s47_33, c_s47_35, c_s47_37, c_s47_39, c_s47_40, c_s47_41, c_s47_43, c_s47_45, c_s47_47, c_s47_49, c_s47_61, c_s47_63, c_s47_65, c_s47_67, c_s47_69, c_s47_71, c_s48_1, c_s48_10, c_s48_100, c_s48_105, c_s48_110, c_s48_115, c_s48_120, c_s48_125, c_s48_15, c_s48_20, c_s48_200, c_s48_205, c_s48_25, c_s48_30, c_s49_1, c_s49_11, c_s49_13, c_s49_15, c_s49_17, c_s49_19, c_s49_21, c_s49_31, c_s49_33, c_s49_35, c_s49_37, c_s49_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s38_11, c_s38_13, c_s38_15, c_s38_17, c_s38_19, c_s38_21, c_s38_23, c_s38_3, c_s38_4, c_s38_5, c_s38_7, c_s38_9, c_s39_1, c_s39_11, c_s39_13, c_s39_15, c_s39_17, c_s39_19, c_s39_21, c_s39_23, c_s39_25, c_s39_27, c_s39_3, c_s39_5, c_s39_7, c_s39_9, c_s43_1, c_s43_10, c_s43_11, c_s43_13, c_s43_15, c_s43_16, c_s43_17, c_s43_2, c_s43_3, c_s43_5, c_s43_7, c_s43_9, c_s45_1, c_s45_10, c_s45_11, c_s45_13, c_s45_15, c_s45_16, c_s45_21, c_s45_22, c_s45_23, c_s45_25, c_s45_27, c_s45_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_31, c_s45_33, c_s47_1, c_s47_11, c_s47_13, c_s47_14, c_s47_15, c_s47_16, c_s47_17, c_s47_19, c_s47_2, c_s47_3, c_s47_31, c_s47_5, c_s47_7, c_s47_8, c_s47_9, c_p60_app_Appendix_A_to_Part_60, c_p60_app_Appendix_B_to_Part_60, c_p60_app_Appendix_C_to_Part_60, c_p60_app_Appendix_D_to_Part_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p60_app_Appendix_E_to_Part_60, c_p61_app_Appendix_A_to_Part_61, c_p61_app_Special_Federal_Aviation_Regulation_No_73, c_p63_app_Appendix_A_to_Part_63, c_p63_app_Appendix_B_to_Part_63, c_p63_app_Appendix_C_to_Part_63, c_p65_app_Special_Federal_Aviation_Regulation_No_103, c_s47_33, c_s47_35, c_s47_37, c_s47_39, c_s47_40, c_s47_41, c_s47_43, c_s47_45, c_s47_47, c_s47_49, c_s47_61, c_s47_63, c_s47_65, c_s47_67, c_s47_69, c_s47_71, c_s48_1, c_s48_10, c_s48_100, c_s48_105, c_s48_110, c_s48_115, c_s48_120, c_s48_125, c_s48_15, c_s48_20, c_s48_200, c_s48_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s48_25, c_s48_30, c_s49_1, c_s49_11, c_s49_13, c_s49_15, c_s49_17, c_s49_19, c_s49_21, c_s49_31, c_s49_33, c_s49_35, c_s49_37, c_s49_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N43
