import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N22
open UsLaw

noncomputable def c_s377_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s377.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s377.5», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "determine whether temporary authorization is continuing license", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "Department will determine upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written request at least 60 days before deadline", refs := [⟨UsLaw.Cfr.T14.«s377.10», "", none⟩], quote := "shall be filed at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s377.5», "c", some 2⟩, rules := [{ kind := .effect, who := "filing of request", what := "does not affect timeliness requirements for renewal applications", refs := [⟨UsLaw.Cfr.T14.«s377.10», "", none⟩], quote := "shall not affect the timeliness requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "airplane subject to 40 CFR part 1030", what := "must not exceed fuel efficiency limits of this part", exc := ["provided in paragraph (c)"], when := "original type certification is sought", refs := [⟨UsLaw.Cfr.T14.«s38.1», "c", some 34⟩], quote := "may not exceed the fuel efficiency limits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "subsonic jet airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/1/i/C", some 5⟩], quote := "subsonic jet airplane that has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii", some 6⟩, rules := [{ kind := .effect, who := "subsonic jet airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii/B", some 8⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii/C", some 9⟩], quote := "A type-certificated maximum passenger seating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/2", some 10⟩, rules := [{ kind := .effect, who := "subsonic jet airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/2/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/2/iii", some 13⟩], quote := "A subsonic jet airplane that has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/3", some 14⟩, rules := [{ kind := .effect, who := "propeller-driven airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/3/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/3/ii", some 16⟩], quote := "A propeller-driven airplane that has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/4", some 17⟩, rules := [{ kind := .effect, who := "subsonic jet airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/4/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/4/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/4/iii", some 20⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/4/iv", some 21⟩], quote := "modified version of an airplane whose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/4/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/4/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/5", some 22⟩, rules := [{ kind := .effect, who := "propeller-driven airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/5/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/5/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/5/iii", some 25⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/5/iv", some 26⟩], quote := "modified version of an airplane whose type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/5/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/6", some 27⟩, rules := [{ kind := .effect, who := "subsonic jet airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/6/i", some 28⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/6/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/7", some 30⟩, rules := [{ kind := .effect, who := "propeller-driven airplane", what := "subject to this part", refs := [⟨UsLaw.Cfr.T14.«s38.1», "a/7/i", some 31⟩, ⟨UsLaw.Cfr.T14.«s38.1», "a/7/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "a/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "b", some 33⟩, rules := [{ kind := .effect, who := "airplane", what := "subject to requirements of this part", cond := ["type design change meets criteria of § 38.19"], refs := [⟨UsLaw.Cfr.T14.«s38.19», "", none⟩], quote := "apply to an airplane for which an" },
        { kind := .prohibition, who := "modified airplane", what := "must not exceed applicable fuel efficiency limit of this part", when := "certification under this chapter is sought", quote := "modified airplane may not exceed the applicable" },
        { kind := .effect, who := "modified airplane", what := "subject to same limit of § 38.17 as prior to modification", refs := [⟨UsLaw.Cfr.T14.«s38.17», "", none⟩], quote := "subject to the same fuel efficiency limit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/1", some 35⟩, rules := [{ kind := .exemption, who := "subsonic jet airplanes", what := "exempt from requirements of this part", cond := ["MTOM at or below 5,700 kg"], quote := "Subsonic jet airplanes having a MTOM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/2", some 36⟩, rules := [{ kind := .exemption, who := "propeller-driven airplanes", what := "exempt from requirements of this part", cond := ["MTOM at or below 8,618 kg"], quote := "Propeller-driven airplanes having a MTOM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/3", some 37⟩, rules := [{ kind := .exemption, who := "amphibious airplanes", what := "exempt from requirements of this part", quote := "Amphibious airplanes." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/4", some 38⟩, rules := [{ kind := .exemption, who := "airplanes", what := "exempt from requirements of this part", cond := ["designed or modified and used for specialized operations"], quote := "Airplanes initially designed, or modified and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/5", some 39⟩, rules := [{ kind := .exemption, who := "airplanes", what := "exempt from requirements of this part", cond := ["designed with reference geometric factor of zero"], quote := "Airplanes designed with a reference geometric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/6", some 40⟩, rules := [{ kind := .exemption, who := "airplanes", what := "exempt from requirements of this part", cond := ["designed for, or modified and used for, firefighting"], quote := "Airplanes designed for, or modified and used for, firefighting." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s38.1», "c/7", some 41⟩, rules := [{ kind := .exemption, who := "airplanes", what := "exempt from requirements of this part", cond := ["powered by reciprocating engines"], quote := "Airplanes powered by reciprocating engines." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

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

noncomputable def c_s380_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.1», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to Public Charter air transportation of passengers", quote := "This part applies to Public Charter" },
        { kind := .exemption, who := "charter operators", what := "relieved from various provisions of subtitle VII of Title 49", quote := "relieves such charter operators from various" },
        { kind := .effect, who := "Department", what := "declines jurisdiction over foreign-originating foreign Public Charters", quote := "declines jurisdiction over foreign Public Charter" }] }],
    worded := [none] }

noncomputable def c_s380_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.10», "c", some 2⟩, rules := [{ kind := .permission, who := "direct air carrier", what := "departing and returning flights need not use same carrier", cond := ["charter is on round-trip basis"], quote := "departing flight and returning need not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.10», "d", some 3⟩, rules := [{ kind := .duty, who := "direct air carriers", what := "must hold statutory authority or operate under part 298", quote := "must be performed by direct air" },
        { kind := .prohibition, who := "non-U.S. citizen direct air carrier", what := "must not provide air transportation in interstate air transportation", quote := "only U.S. citizen direct air" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s380_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.11», "", none⟩, rules := [{ kind := .duty, who := "charter operator", what := "pay direct air carrier in full prior to departure date", exc := ["air taxi, commuter, or Canadian charter air taxi operator"], refs := [⟨UsLaw.Cfr.T14.«s294.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.38», "", none⟩], quote := "direct air carrier(s) shall be paid" }] }],
    worded := [none] }

noncomputable def c_s380_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "must not cancel charter under 10 days before departure", exc := ["circumstances make performance physically impossible"], quote := "may not cancel a charter for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.12», "b", some 1⟩, rules := [{ kind := .duty, who := "charter operator", what := "notify participants of cancellation in writing", quote := "operator must so notify each participant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.13», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "must not accept return payment without specified return flight", quote := "shall not accept any participant's payment" }] }],
    worded := [none] }

noncomputable def c_s380_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.14», "", none⟩, rules := [{ kind := .permission, who := "charter operator", what := "utilize unused aircraft space for employees, directors, officers, and families", quote := "Nothing contained in this part shall" }] }],
    worded := [none] }

noncomputable def c_s380_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.15», "", none⟩, rules := [{ kind := .permission, who := "charter participants", what := "arrange substitutes at any time preceding departure", quote := "Substitutes may be arranged for charter" },
        { kind := .duty, who := "charter operator", what := "refund moneys paid upon substitution minus administrative fee up to $25", amt := "$25", quote := "shall receive a refund of all" }] }],
    worded := [none] }

noncomputable def c_s380_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.17», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to educational institution charters for study abroad", quote := "This section shall apply only to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.17», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "submit certified statement to Office of International Aviation", refs := [⟨UsLaw.Cfr.T14.«s380.2», "", none⟩], quote := "shall submit to theOffice of International" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.17», "c", some 2⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt from 380.25, 380.28, 380.34, and 380.35", refs := [⟨UsLaw.Cfr.T14.«s380.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.35», "", none⟩], quote := "need not comply with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s380_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.2», "", none⟩, rules := [{ kind := .definition, who := "Certificated air carrier", what := "U.S. direct air carrier holding a certificate", quote := "Certificated air carrier means a U.S." },
        { kind := .definition, who := "Charter flight", what := "flight operated under charter contract between direct carrier and customer", quote := "Charter flight means a flight operated" },
        { kind := .definition, who := "Direct air carrier", what := "certificated, commuter, foreign, air taxi, or Canadian charter carrier", quote := "Direct air carrier means a certificated" },
        { kind := .definition, who := "Educational institution", what := "year-round school empowered to grant academic degrees or diplomas", quote := "Educational institution means a school that" },
        { kind := .definition, who := "Foreign air carrier", what := "direct air carrier holding foreign permit or exemption", quote := "Foreign air carrier means a direct" },
        { kind := .definition, who := "Foreign Public Charter operator", what := "indirect non-U.S. citizen air carrier authorized for Public Charters", quote := "Foreign Public Charter operator means an" },
        { kind := .definition, who := "Indirect air carrier", what := "person engaging indirectly in air transportation using direct carrier", quote := "Indirect air carrier means any person" },
        { kind := .definition, who := "Public Charter", what := "charter flight performed by direct carriers arranged by charter operator", quote := "Public Charter means a one-way or" },
        { kind := .definition, who := "Public Charter operator", what := "U.S. or foreign Public Charter operator", quote := "Public Charter operator means a U.S." },
        { kind := .definition, who := "Sub-operator", what := "charter operator contracting seats from another charter operator", quote := "" },
        { kind := .definition, who := "U.S. Public Charter operator", what := "U.S. citizen indirect air carrier authorized for Public Charters", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Security agreement", what := "surety bond issued by company rated A or better", quote := "listed in the Best's Insurance Reports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.2», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Security agreement", what := "surety bond issued by company on Treasury acceptable surety list", quote := "listed in the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.2», "2", some 3⟩, rules := [{ kind := .definition, who := "Security agreement", what := "FDIC-insured surety trust agreement or letter-of-credit providing equivalent protection", quote := "Surety trust agreement or a letter-of-credit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s380_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "charter operators", what := "relieved from chapters 411, 413, 415, and 419", cond := ["comply with provisions of this part"], refs := [⟨UsLaw.Cfr.T14.«s380.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s380.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s380.20», "a/4", some 4⟩], quote := "hereby relieved from the following provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "foreign charter operators", what := "relieved from statutory prohibitions on organizing interstate charters", cond := ["receive interstate air transportation rights"], quote := "any other provision of 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.20», "b", some 6⟩, rules := [{ kind := .exemption, who := "U.S. citizen charter operator", what := "exempt from specified sections for foreign-originating charters", refs := [⟨UsLaw.Cfr.T14.«s380.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.30», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.35», "", none⟩], quote := "shall not be subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s380_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.24», "", none⟩, rules := [{ kind := .power, who := "Department", what := "deny exemption authority of charter operator without hearing", quote := "reserves the power to deny the" }] }],
    worded := [none] }

noncomputable def c_s380_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "must not operate, sell, or advertise charter before prospectus acceptance", refs := [⟨UsLaw.Cfr.T14.«s380.28», "", none⟩], quote := "No charter operator shall operate, sell" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "b", some 1⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (a)", what := "continue if Department rejects prospectus within 10 days", refs := [⟨UsLaw.Cfr.T14.«s380.25», "a", some 0⟩], quote := "prohibitions set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "d", some 6⟩, rules := [{ kind := .duty, who := "charter operator", what := "amend prospectus to reflect changes described in paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s380.25», "c", some 2⟩], quote := "charter operator shall amend the prospectus" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.25», "e", some 7⟩, rules := [{ kind := .duty, who := "charter operator", what := "notify depository bank and securer of prospectus changes", refs := [⟨UsLaw.Cfr.T14.«s380.25», "c", some 2⟩], quote := "charter operator shall notify the depository" },
        { kind := .duty, who := "charter operator", what := "advise Department within 2 business days if securer cannot adjust", quote := "shall be advised of this fact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s380_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.26», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "must not give unreasonable preference or subject traffic to unjust discrimination", quote := "No charter operator shall make, give" }] }],
    worded := [none] }

noncomputable def c_s380_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.27», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "must not engage in unfair or deceptive practices or competition", quote := "No charter operator shall engage in" }] }],
    worded := [none] }

noncomputable def c_s380_28 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a", some 0⟩, rules := [{ kind := .duty, who := "charter prospectus", what := "include original and two copies of required statements and schedules", refs := [⟨UsLaw.Cfr.T14.«s380.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/3", some 10⟩], quote := "prospectus shall include an original and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "charter operator and direct air carrier", what := "file flight schedule, tour itinerary, and statement on Form 4532", refs := [⟨UsLaw.Cfr.T14.«s380.28», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/1/ii", some 3⟩], quote := "shall be filed on OST Form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "charter operator and securer", what := "file statement covering security agreement on Form 4533", refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/2/ii", some 9⟩], quote := "statement shall identify the proposed flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/3", some 10⟩, rules := [{ kind := .duty, who := "charter operator, direct air carrier, and depository bank", what := "file statement on Form 4534 when depository agreement used", cond := ["depository agreement is used"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/3/ii", some 12⟩], quote := "statement from the charter operator, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "b", some 13⟩, rules := [{ kind := .duty, who := "parties to statements", what := "include names and addresses and sign originals", refs := [⟨UsLaw.Cfr.T14.«s380.28», "a", some 0⟩], quote := "originals shall be signed by those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "c", some 14⟩, rules := [{ kind := .permission, who := "charter prospectus", what := "may cover series of charters departing within one year", quote := "prospectus may cover a series of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.28», "d", some 15⟩, rules := [{ kind := .duty, who := "charter prospectus", what := "include separate statements for flights performed by each direct carrier", cond := ["series performed by multiple direct carriers"], refs := [⟨UsLaw.Cfr.T14.«s380.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/3", some 10⟩], quote := "prospectus shall include separate statements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s380_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.29», "", none⟩, rules := [{ kind := .duty, who := "charter contract", what := "evidence binding commitment by carrier to furnish air transportation", quote := "contract between the charter operator or" }] }],
    worded := [none] }

noncomputable def c_s380_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Public Charters", what := "may operate one-way or round-trip without minimum group size", quote := "Public Charters may be operated on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "U.S. Public Charter operator", what := "exempt from specified sections for foreign-originating charters", refs := [⟨UsLaw.Cfr.T14.«s380.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.30», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.35», "", none⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "declines jurisdiction over foreign-originating foreign Public Charter operator", quote := "declines to exercise jurisdiction over a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.3», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt from 380.34 security requirements for four-week study abroad", refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩], quote := "need not comply with the financial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.3», "d/2", some 5⟩, rules := [{ kind := .permission, who := "student participant's family", what := "may accompany participant on charter operated under this section", quote := "may accompany the participant on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.3», "e", some 6⟩, rules := [{ kind := .power, who := "Department", what := "waive any provision of this part in public interest", quote := "may waive any of the provision" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s380_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "a", some 0⟩, rules := [{ kind := .duty, who := "solicitation materials", what := "include name of charter operator and direct air carrier", quote := "All solicitation materials for a Public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "b", some 1⟩, rules := [{ kind := .duty, who := "solicitation material stating price", what := "include statement referring to contract or contract's full text", refs := [⟨UsLaw.Cfr.T14.«s380.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.30», "b/2", some 3⟩], quote := "also include one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "c", some 4⟩, rules := [{ kind := .duty, who := "solicitation material stating price", what := "state that actual dates or cities have not been selected", cond := ["prospectus names alternative dates or cities"], exc := ["operator's option plan contracts under 380.33a"], refs := [⟨UsLaw.Cfr.T14.«s380.33a», "", none⟩], quote := "shall also state that the actual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "d", some 5⟩, rules := [{ kind := .duty, who := "solicitation material naming hotel", what := "state that substitutions may be made", cond := ["does not name every hotel in contract"], quote := "shall also state that substitutions may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.30», "e", some 6⟩, rules := [{ kind := .duty, who := "solicitation material stating price", what := "state entire price to be paid by participants", quote := "any price stated for such charter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s380_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "accept payment from prospective participant", exc := ["participant signed contract", "telephone credit-card sale"], refs := [⟨UsLaw.Cfr.T14.«s380.32», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.31», "b", some 1⟩], quote := "the charter operator shall not accept" },
        { kind := .permission, who := "group member", what := "sign the contract on behalf of group", cond := ["member pays for group traveling together"], quote := "that member may sign the contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "b", some 1⟩, rules := [{ kind := .permission, who := "charter operator", what := "accept payment by credit card without signed contract", cond := ["telephone sales", "operator first advises customer of conditions"], refs := [⟨UsLaw.Cfr.T14.«s380.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s380.31», "b/3", some 4⟩], quote := "the charter operator may accept payment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "b/1", some 2⟩, rules := [{ kind := .right, who := "customer", what := "receive operator-participant contract before making booking", when := "before making a booking", quote := "right to receive the operator-participant contract" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "charter operator", what := "mail operator-participant contract within 24 hours of payment", when := "within 24 hours of payment", quote := "contract will be mailed to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "sign and return signed portion before travel", when := "before travel", quote := "contract must be signed, and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "charter operator", what := "make full refund of credit card amounts charged", cond := ["participant cancels before contract is signed"], quote := "full refund must be made of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "c", some 6⟩, rules := [{ kind := .permission, who := "contract form", what := "include check space authorizing operator to retain money", quote := "contract form may include a space" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "return all money within 7 days after receipt", cond := ["no space available on requested flights"], exc := ["participant authorized retention under paragraph (c)"], when := "within 7 days after receiving it", refs := [⟨UsLaw.Cfr.T14.«s380.31», "c", some 6⟩], quote := "operator shall return all the participant's" },
        { kind := .duty, who := "operator", what := "notify participant of money retention", cond := ["operator retains payments under authorization"], when := "within 7 days after receipt, before departure", refs := [⟨UsLaw.Cfr.T14.«s380.31», "c", some 6⟩], quote := "it shall notify the participant of" },
        { kind := .effect, who := "receipt of money by travel agent", what := "not considered receipt by the charter operator", quote := "receipt of money by a travel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "e", some 8⟩, rules := [{ kind := .prohibition, who := "operator-participant contract", what := "specify alternative flight dates or alternative cities", exc := ["set forth in 380.33a for option plan"], refs := [⟨UsLaw.Cfr.T14.«s380.33a», "", none⟩], quote := "contract shall not specify alternative dates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "f", some 9⟩, rules := [{ kind := .duty, who := "contract form", what := "be printed in 7-point or larger type", amt := ">= 7-point", quote := "contract form shall be printed in" },
        { kind := .duty, who := "contract form", what := "print required statements to contrast with contract", refs := [⟨UsLaw.Cfr.T14.«s380.32», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s380.32», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s380.32», "h", some 7⟩, ⟨UsLaw.Cfr.T14.«s380.32», "l", some 11⟩, ⟨UsLaw.Cfr.T14.«s380.32», "r", some 19⟩, ⟨UsLaw.Cfr.T14.«s380.32», "s", some 20⟩, ⟨UsLaw.Cfr.T14.«s380.32», "x", some 27⟩], quote := "statements required by paragraph (a), (f)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "g", some 10⟩, rules := [{ kind := .duty, who := "contract form", what := "include space to check for insurance details", quote := "contract form shall include a space" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.31», "h", some 11⟩, rules := [{ kind := .duty, who := "contract form", what := "enable participants to retain copy of general terms", quote := "contract form shall be designed so" },
        { kind := .exemption, who := "specific participant information", what := "need not be retainable after signing", quote := "specific information supplied by participants (such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s380_32 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "a", some 0⟩, rules := [{ kind := .duty, who := "contract", what := "state name and complete address of charter operator", quote := "name and complete mailing address of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "b", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "state direct air carrier name, liability, aircraft, substitutions", quote := "name of the direct air carrier," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "c", some 2⟩, rules := [{ kind := .duty, who := "contract", what := "state dates of outbound and return flights", quote := "dates of the outbound and return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "d", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "state origin and destination cities of each leg", quote := "origin and destination cities of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "e", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "state amount and schedule of payments", quote := "amount and schedule of payments;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "f", some 5⟩, rules := [{ kind := .duty, who := "contract", what := "state payment requirements for depository escrow account", cond := ["depository agreement under 380.34(b) used"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "b", some 4⟩], quote := "checks, money orders, and credit card" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "g", some 6⟩, rules := [{ kind := .duty, who := "contract", what := "state tour itinerary and ground accommodations", quote := "tour itinerary, if any, including the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "h", some 7⟩, rules := [{ kind := .duty, who := "contract", what := "state cancellation prohibited under 10 days before departure", exc := ["physically impossible to perform charter trip"], when := "less than 10 days before departure", quote := "charter operator may not cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "i", some 8⟩, rules := [{ kind := .duty, who := "contract", what := "state written notice within 7 days if canceled early", when := "canceled 10 or more days before", quote := "operator will notify the participant in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "j", some 9⟩, rules := [{ kind := .duty, who := "contract", what := "state notice provided as soon as possible if late", when := "canceled less than 10 days before", quote := "operator will get the message to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "k", some 10⟩, rules := [{ kind := .duty, who := "contract", what := "state refund made within 14 days after cancellation", when := "within 14 days after cancellation", quote := "refund will be made to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "l", some 11⟩, rules := [{ kind := .duty, who := "contract", what := "state right to refunds for plan changes is limited", quote := "right to refunds if the participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "m/1", some 13⟩, rules := [{ kind := .duty, who := "contract", what := "state full refund right before contract signed", cond := ["sales made by credit card"], quote := "right to a full refund, for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "m/2", some 14⟩, rules := [{ kind := .duty, who := "contract", what := "state full refund minus fee on participant substitution", amt := "<= $25", quote := "receive a full refund (less any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "n", some 15⟩, rules := [{ kind := .duty, who := "contract", what := "state refund procedures and 14-day timeline", when := "within 14 days after cancellation", refs := [⟨UsLaw.Cfr.T14.«s380.32», "m", some 12⟩], quote := "procedure for obtaining the refunds described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "o", some 16⟩, rules := [{ kind := .duty, who := "contract", what := "state meaning of major change", refs := [⟨UsLaw.Cfr.T14.«s380.33», "a", some 0⟩], quote := "meaning of “major change”, as set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "p", some 17⟩, rules := [{ kind := .duty, who := "contract", what := "state notice rule for early known major change", when := "known 10+ days before departure", quote := "operator will notify the participant of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "q", some 18⟩, rules := [{ kind := .duty, who := "contract", what := "state prompt notice rule for late known major change", when := "known under 10 days before departure", quote := "operator will get the message to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "r", some 19⟩, rules := [{ kind := .duty, who := "contract", what := "state participant may cancel within 7 days for refund", when := "within 7 days after notification", quote := "participant may cancel, and that a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "s", some 20⟩, rules := [{ kind := .duty, who := "contract", what := "state post-departure rejection and refund rights", when := "within 14 days after return date", quote := "participant may reject the substituted hotel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "t", some 21⟩, rules := [{ kind := .duty, who := "contract", what := "state participant rights are in addition to law", quote := "participant's rights and remedies set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "u", some 22⟩, rules := [{ kind := .duty, who := "contract", what := "state insurance availability and furnishing of details upon check", quote := "insurance is available and that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "v", some 23⟩, rules := [{ kind := .duty, who := "contract", what := "state securer name, address, and 60-day claim deadline", when := "within 60 days after termination", quote := "name and address of the surety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "w", some 24⟩, rules := [{ kind := .duty, who := "contract", what := "state foreign government flight restrictions and cancellation rules", exc := ["landing rights certified and country-of-origin adopted"], scope := "international flights only", refs := [⟨UsLaw.Cfr.T14.«s380.32», "w/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s380.32», "w/2", some 26⟩], quote := "additional restrictions may be imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "w/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "w/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.32», "x", some 27⟩, rules := [{ kind := .duty, who := "contract", what := "state charter operator is principal responsible for services", quote := "charter operator is the principal and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s380_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "a/1", some 1⟩, rules := [{ kind := .definition, who := "major change", what := "date change without delay, or delay over 48h", refs := [⟨UsLaw.Cfr.T14.«s380.33a», "b", some 1⟩], quote := "A change in the departure or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "a/2", some 2⟩, rules := [{ kind := .definition, who := "major change", what := "change in origin or destination city for flight leg", exc := ["only affects order of cities in tour"], refs := [⟨UsLaw.Cfr.T14.«s380.33a», "b", some 1⟩], quote := "change in the origin or destination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "a/3", some 3⟩, rules := [{ kind := .definition, who := "major change", what := "substitution of hotel not named in contract", quote := "substitution of any hotel that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "a/4", some 4⟩, rules := [{ kind := .definition, who := "major change", what := "aggregate price increase exceeding 10 percent", when := "10 or more days before departure", amt := "> 10%", quote := "aggregate price increase of more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "b", some 5⟩, rules := [{ kind := .prohibition, who := "charter operator", what := "increase price to participant under 10 days before", when := "less than 10 days before departure", quote := "charter operator shall not increase the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "c", some 6⟩, rules := [{ kind := .duty, who := "charter operator", what := "notify all participants of major changes and rights", refs := [⟨UsLaw.Cfr.T14.«s380.32», "", none⟩], quote := "charter operator shall notify all participants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "d", some 7⟩, rules := [{ kind := .effect, who := "notifications and refunds", what := "deemed made when mailed or sent by equivalent", quote := "notifications and refunds required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33», "e", some 8⟩, rules := [{ kind := .duty, who := "charter operator", what := "make refunds within specified time limits", refs := [⟨UsLaw.Cfr.T14.«s380.32», "k", some 10⟩, ⟨UsLaw.Cfr.T14.«s380.32», "n", some 15⟩, ⟨UsLaw.Cfr.T14.«s380.32», "r", some 19⟩, ⟨UsLaw.Cfr.T14.«s380.32», "s", some 20⟩], quote := "charter operator shall make all refunds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s380_33a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.33a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "a", some 0⟩, rules := [{ kind := .definition, who := "operator's option plan contract", what := "contract stating alternative flight dates or cities", quote := "operator's option plan contract that states" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "b", some 1⟩, rules := [{ kind := .duty, who := "operator's option plan contract", what := "state actual selections are at operator's option", refs := [⟨UsLaw.Cfr.T14.«s380.32», "", none⟩], quote := "Operator's option plan contracts shall state," },
        { kind := .duty, who := "charter operator", what := "notify actual dates or cities 10+ days prior", when := "at least 10 days before", quote := "operator will notify the participant of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "c", some 2⟩, rules := [{ kind := .duty, who := "contract form", what := "be labeled OPERATOR'S OPTION PLAN in 1/4 inch", amt := ">= 1/4 inch", quote := "labeled “OPERATOR'S OPTION PLAN” in bold-faced" },
        { kind := .duty, who := "contract form", what := "print required option statements in contrasting type", refs := [⟨UsLaw.Cfr.T14.«s380.31», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s380.32», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.32», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s380.33a», "b", some 1⟩], quote := "statement required by paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "solicitation material", what := "clearly and conspicuously identify price for option plan", cond := ["states price per passenger"], refs := [⟨UsLaw.Cfr.T14.«s380.33a», "d", some 3⟩], quote := "Identify that price as being for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "solicitation material", what := "clearly and conspicuously name all possible dates or cities", cond := ["states price per passenger"], refs := [⟨UsLaw.Cfr.T14.«s380.33a», "d", some 3⟩], quote := "Name all the possible dates or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "d/3", some 6⟩, rules := [{ kind := .duty, who := "solicitation material", what := "clearly state selection is at operator's option", cond := ["states price per passenger"], refs := [⟨UsLaw.Cfr.T14.«s380.33a», "d", some 3⟩], quote := "State that the selection of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "e", some 7⟩, rules := [{ kind := .prohibition, who := "charter operators and agents", what := "misrepresent probability of selection of city or date", quote := "Charter operators and their agents shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.33a», "f", some 8⟩, rules := [{ kind := .duty, who := "charter operator", what := "notify participants of actual dates or cities", quote := "notify all participants with operator's option" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s380_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "a", some 0⟩, rules := [{ kind := .duty, who := "charter operator or foreign charter operator", what := "furnish security agreement for not less than air charter price", exc := ["/us/cfr/t14/s380.34/b applies", "land accommodations involved"], quote := "furnish a security agreement in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charter operator or foreign charter operator", what := "furnish security agreement not less than air charter price", cond := ["charter involves land accommodations"], when := "charter length is 14 days or less", quote := "security in an amount of not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charter operator or foreign charter operator", what := "furnish security agreement not less than twice charter price", cond := ["charter involves land accommodations"], when := "more than 14 less than 28 days", quote := "not less than twice the charter price" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "charter operator or foreign charter operator", what := "furnish security agreement not less than three times charter price", cond := ["charter involves land accommodations"], when := "28 days or more", quote := "not less than three times the charter" },
        { kind := .effect, who := "securer", what := "liability shall not exceed amounts paid by participant", refs := [⟨UsLaw.Cfr.T14.«s380.34», "a/3", some 3⟩], quote := "liability of the securer to any charter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b", some 4⟩, rules := [{ kind := .permission, who := "direct air carrier and charter operator", what := "elect to comply with b/1 and b/2", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2", some 6⟩], quote := "may elect, in lieu of furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/1", some 5⟩, rules := [{ kind := .duty, who := "charter operator", what := "furnish security agreement of at least $10,000 per flight", amt := "min $10,000/flight, max $200,000", quote := "furnish a security agreement in an amount" },
        { kind := .effect, who := "securer", what := "liability shall not exceed amount paid by participant", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/1", some 5⟩], quote := "liability of the securer to any charter participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2", some 6⟩, rules := [{ kind := .duty, who := "direct air carrier and charter operator", what := "enter into bank agreement depositing participant payments subject to conditions", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/vi", some 12⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/vii", some 13⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/viii", some 14⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/ix", some 15⟩], quote := "enter into an agreement with a designated bank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "charter participant", what := "pay direct operator sales by check, money order, or credit draft", quote := "participant shall pay by check, money order" },
        { kind := .permission, who := "retail travel agent", what := "deduct commission and remit balance to bank", quote := "retail travel agent may deduct his commission" },
        { kind := .duty, who := "travel agent", what := "remit full deducted commission to bank within 10 days of cancellation", cond := ["travel agent agreed in writing", "charter is canceled"], when := "within 10 days after cancellation notification", quote := "remit to the bank the full amount" },
        { kind := .prohibition, who := "charter operator", what := "permit credit card payments held back by merchant bank", exc := ["credit card usual commission up to 3 percent"], quote := "shall not permit any portion of a charter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "designated bank", what := "pay carrier transportation price not earlier than 60 days before departure", when := "not earlier than 60 days prior to departure", quote := "bank shall pay the direct air carrier" },
        { kind := .duty, who := "designated bank", what := "pay total round trip price not earlier than 60 days before origin flight", cond := ["round trip performed by one carrier"], when := "not earlier than 60 days prior to departure", quote := "total round trip charter price shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "designated bank", what := "reimburse operator for participant refunds upon written notification", quote := "bank shall reimburse the charter operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "designated bank", what := "make applicable refunds directly to participants upon notice of charter cancellation", cond := ["notified charter canceled"], quote := "bank shall make applicable refunds directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "designated bank", what := "pay ground accommodation vendors upon bills and operator certification", cond := ["carrier charter price paid in full"], quote := "bank shall pay funds from the account" },
        { kind := .prohibition, who := "designated bank", what := "pay total under (ii) and (v) exceeding carrier cost or 80 percent deposits", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/v", some 11⟩], quote := "shall not exceed either the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/vi", some 12⟩, rules := [{ kind := .definition, who := "bank", what := "bank insured by the Federal Deposit Insurance Corporation", quote := "term “bank” means a bank insured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/vii", some 13⟩, rules := [{ kind := .duty, who := "designated bank", what := "maintain separate accounting for each charter group", quote := "bank shall maintain a separate accounting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/viii", some 14⟩, rules := [{ kind := .permission, who := "designated bank", what := "reduce total cash deposits by excess security agreement or eligible escrow", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/1", some 5⟩], quote := "cash deposits required to be maintained in" },
        { kind := .duty, who := "charter operator", what := "promptly add cash or securities if escrow market value decreases", cond := ["market value subsequently decreases"], quote := "additional cash or securities qualified for investment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "b/2/ix", some 15⟩, rules := [{ kind := .prohibition, who := "designated bank", what := "pay out funds prior to 2 banking days after charter completion", exc := ["/us/cfr/t14/s380.34/b/2/i, /us/cfr/t14/s380.34/b/2/iii, /us/cfr/t14/s380.34/b/2/iv, /us/cfr/t14/s380.34/b/2/v, /us/cfr/t14/s380.34/b/2/viii apply"], when := "prior to 2 banking days after completion", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/v", some 11⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/viii", some 14⟩], quote := "shall not pay out any funds from" },
        { kind := .duty, who := "designated bank", what := "pay balance to operator upon completion date certification", when := "2 banking days after completion", quote := "balance in the account shall be paid" },
        { kind := .permission, who := "designated bank", what := "pay balance to operator upon departure certification", cond := ["air only", "air carrier and participant refunds paid"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b/2/iii", some 9⟩], quote := "bank may pay the balance in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/1", some 17⟩, rules := [{ kind := .effect, who := "security agreement", what := "insure operator financial responsibility and supply of transportation, services, and facilities", refs := [⟨UsLaw.Cfr.T14.«s380.34», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b", some 4⟩], quote := "shall insure the financial responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/2/i", some 19⟩, rules := [{ kind := .permission, who := "charter operator", what := "furnish security agreement as appendix A surety bond", quote := "surety bond in the form set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/2/ii", some 20⟩, rules := [{ kind := .permission, who := "charter operator", what := "furnish security agreement as appendix B surety trust agreement", quote := "surety trust agreement in the form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/2/iii", some 21⟩, rules := [{ kind := .permission, who := "charter operator", what := "furnish bank arrangement providing protection equivalent or greater than appendix A bond", quote := "arrangement with a bank (for instance, a" },
        { kind := .effect, who := "arrangement with bank", what := "invalid to extent of lesser protection than appendix A bond", refs := [⟨UsLaw.Cfr.T14.«s380.34», "c/2/iii", some 21⟩], quote := "arrangement that furnishes a lesser degree" },
        { kind := .effect, who := "bank", what := "liable upon bankruptcy to same extent as under bond", cond := ["arrangement lacks equivalent bankruptcy protection"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "c/2/iii", some 21⟩], quote := "bank shall be liable in the event" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/3", some 22⟩, rules := [{ kind := .duty, who := "charter operator", what := "include statement in bank agreement assuming appendix A bond liabilities", refs := [⟨UsLaw.Cfr.T14.«s380.34», "c/2/iii", some 21⟩], quote := "Any agreement under paragraph (c)(2)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/4", some 23⟩, rules := [{ kind := .duty, who := "charter operator", what := "make security agreement effective on or before prospectus filing date", when := "on or before charter prospectus filing", quote := "shall be effective on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/5", some 24⟩, rules := [{ kind := .duty, who := "issuing securer", what := "specifically identify security agreement with numbering system", quote := "shall be specifically identified by the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/6", some 25⟩, rules := [{ kind := .duty, who := "surety company", what := "be listed in Best's Insurance Reports with rating A or better", cond := ["security provided by surety bond"], quote := "listed in Best's Insurance Reports (Fire" },
        { kind := .duty, who := "bonding or surety company", what := "be legally authorized to issue bonds in charter origin State", cond := ["security provided by surety bond"], quote := "legally authorized to issue bonds of that" },
        { kind := .definition, who := "State", what := "any territory or possession of the United States, or District of Columbia", quote := "term “State” includes any territory or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "c/7", some 26⟩, rules := [{ kind := .duty, who := "non-bond issuer", what := "be compliant national bank under 12 CFR 7.7010(a) or compliant State bank", cond := ["security provided other than bond"], quote := "issued by a national bank complying with" },
        { kind := .duty, who := "issuing bank", what := "be insured by the Federal Deposit Insurance Corporation", cond := ["security provided other than bond"], quote := "all such banks must be insured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34», "d", some 27⟩, rules := [{ kind := .duty, who := "security agreement", what := "release securer unless claim filed within 60 days after termination", when := "within 60 days after termination", quote := "unless the charter participant files a claim" },
        { kind := .definition, who := "Terminations", what := "date of return flight arrival, or intended arrival if canceled", quote := "Terminations means the date of arrival" },
        { kind := .definition, who := "termination", what := "departure date of last flight in itinerary, if no return flight", cond := ["no return flight in participant's itinerary"], quote := "termination means the date or intended date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s380_34a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.34a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "a", some 0⟩, rules := [{ kind := .permission, who := "direct air carrier", what := "substitute own security agreement or depository arrangement for operator's", cond := ["all air transportation provided by one carrier"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩], quote := "direct air carrier may substitute its own" },
        { kind := .exemption, who := "charter operator", what := "relieved from § 380.34 to extent direct carrier substitutes arrangements", refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩], quote := "Charter operators are relieved from § 380.34" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "b", some 1⟩, rules := [{ kind := .permission, who := "direct air carrier", what := "substitute security agreement for all § 380.34(a) or (b) operator arrangements", refs := [⟨UsLaw.Cfr.T14.«s380.34», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s380.34», "b", some 4⟩], quote := "may substitute its security agreement for all" },
        { kind := .permission, who := "direct air carrier", what := "substitute depository agreement for operator's § 380.34(b)(2) depository agreement", refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/2", some 6⟩], quote := "substitute its depository agreement for the depository" },
        { kind := .permission, who := "direct air carrier", what := "substitute security agreement for operator's § 380.34(b)(1) agreement", cond := ["direct carrier substitutes depository agreement"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/1", some 5⟩], quote := "obtain and substitute a security agreement for" },
        { kind := .duty, who := "charter operator", what := "supply security agreement under § 380.34(b)(1)", cond := ["direct carrier substitutes depository agreement only"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "b/1", some 5⟩], quote := "charter operator must supply the security agreement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "charter operator", what := "include OST Form 4535 carrier responsibility statement in charter prospectus", cond := ["carrier substitutes security agreement for all requirements"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/2", some 5⟩], quote := "statement by the direct air carrier on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "charter operator", what := "include OST Form 4533 carrier and securer statement in charter prospectus", cond := ["carrier substitutes security agreement for all requirements"], refs := [⟨UsLaw.Cfr.T14.«s380.34», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s212.12», "", none⟩], quote := "statement from the direct air carrier and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩, rules := [{ kind := .duty, who := "direct air carrier, charter operator, depository bank", what := "sign substitute depository agreement complying with § 212.8 and (d)(1)-(3)", refs := [⟨UsLaw.Cfr.T14.«s212.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "d/3", some 8⟩], quote := "depository agreement under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "d/1", some 6⟩, rules := [{ kind := .duty, who := "depository bank", what := "allocate participant payments to flight accounts matching itinerary", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "Payments by or on behalf of charter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "d/2", some 7⟩, rules := [{ kind := .duty, who := "depository bank", what := "pay ground accommodation vendors upon presentation of bills and certification", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "bank shall pay funds from a flight" },
        { kind := .prohibition, who := "depository bank", what := "disburse funds reducing account balance below flight charter cost", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "no disbursement shall be made that would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "d/3", some 8⟩, rules := [{ kind := .duty, who := "charter participant", what := "pay non-travel-agent sales by check, money order, or credit card draft", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "participant shall pay by check, money order" },
        { kind := .permission, who := "retail travel agent", what := "deduct commission and remit balance to depository bank", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "agent deducts its commission and remits" },
        { kind := .duty, who := "retail travel agent", what := "remit full deducted commission within 10 days of cancellation", cond := ["charter canceled"], when := "within 10 days after cancellation notification", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "agent shall remit to the bank the" },
        { kind := .duty, who := "depository bank", what := "pay refunds directly to participants per contract and part 380", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "depository bank shall pay refunds directly to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "e", some 9⟩, rules := [{ kind := .duty, who := "charter operator", what := "include paragraphs (c) and (d) info in prospectus", cond := ["carrier substitutes security agreement and depository agreement"], refs := [⟨UsLaw.Cfr.T14.«s380.34a», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "charter prospectus information must include all the" },
        { kind := .effect, who := "security agreement", what := "must be at least $10,000 per flight up to $200,000", cond := ["carrier substitutes security agreement and depository agreement"], amt := "min $10,000/flight, max $200,000", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "e", some 9⟩], quote := "agreement shall be in an amount of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "f", some 10⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "file copy of depository agreement with Department", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "copy of the depository agreement under paragraph" },
        { kind := .effect, who := "depository agreement", what := "not effective until approved by the Department", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "d", some 5⟩], quote := "shall not be effective until approved by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.34a», "g", some 11⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "file copy of substitute security agreement with Department", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "e", some 9⟩], quote := "copy of the security agreement under paragraph" },
        { kind := .effect, who := "substitute security agreement", what := "insure carrier financial responsibility and meet § 380.34(c) and (d) requirements", refs := [⟨UsLaw.Cfr.T14.«s380.34a», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.34a», "e", some 9⟩, ⟨UsLaw.Cfr.T14.«s380.34», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s380.34», "d", some 27⟩], quote := "insure the financial responsibility of the direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s380_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.35», "", none⟩, rules := [{ kind := .prohibition, who := "charter operator or direct air carrier", what := "cause agents or bank to make disbursements except under this part", quote := "No charter operator or direct air carrier" }] }],
    worded := [none] }

noncomputable def c_s380_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.36», "", none⟩, rules := [{ kind := .duty, who := "charter operator", what := "comply with applicable record-retention provisions of part 249", quote := "Every charter operator conducting a charter pursuant" }] }],
    worded := [none] }

noncomputable def c_s380_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.4», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to compliance proceedings, civil penalties, or criminal penalties", quote := "violator may be subject to a" }] }],
    worded := [none] }

noncomputable def c_s380_40 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "direct air carrier", what := "perform Public Charter air transportation without verifying compliance and authority", exc := ["foreign-originating charter organized by foreign charter operator"], quote := "direct air carrier shall not perform air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.40», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "direct air carrier", what := "perform foreign-originating Public Charter air transportation unless compliant with subpart B", refs := [⟨UsLaw.Cfr.T14.«s380.40», "b", some 1⟩], quote := "charter is conducted in accordance with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.40», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "direct air carrier", what := "perform foreign-originating Public Charter unless operator conforms to applicable rules", exc := ["§§ 380.25, 380.28, 380.30-380.36, 380.50"], refs := [⟨UsLaw.Cfr.T14.«s380.40», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s380.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.28», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.30», "", none⟩, ⟨UsLaw.Cfr.T14.«s380.36», "", none⟩], quote := "charter operator conforms to all requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s380_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.43», "", none⟩, rules := [{ kind := .prohibition, who := "direct air carrier", what := "cancel charter less than 10 days before scheduled departure", exc := ["circumstances make performance physically impossible"], when := "less than 10 days before departure", quote := "direct air carrier shall not cancel any" }] }],
    worded := [none] }

noncomputable def c_s380_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.45», "", none⟩, rules := [{ kind := .power, who := "Department", what := "suspend exemption authority of any air carrier without hearing", cond := ["necessary to protect traveling public rights"], quote := "Department reserves the power to suspend" }] }],
    worded := [none] }

noncomputable def c_s380_46 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.46», "", none⟩, rules := [{ kind := .duty, who := "direct air carrier", what := "promptly notify Division regarding canceled prospectus-covered charters", refs := [⟨UsLaw.Cfr.T14.«s380.28», "", none⟩], quote := "direct air carrier shall promptly notify the" }] }],
    worded := [none] }

noncomputable def c_s380_60 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.60», "", none⟩, rules := [{ kind := .purpose, who := "foreign charter operator registration", what := "establish registration procedures for US-originating Public Charters", quote := "subpart establishes registration procedures for foreign" }] }],
    worded := [none] }

noncomputable def c_s380_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.61», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "register under subpart and file § 380.25 prospectus before organizing groups", when := "before organizing groups for US Public Charters", refs := [⟨UsLaw.Cfr.T14.«s380.25», "", none⟩], quote := "foreign charter operator shall be registered under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.61», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "comply with other provisions of part 380 directed to operators", quote := "foreign charter registered under this subpart shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s380_62 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.62», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "file two copies of registration application with Division", quote := "file two copies of an application for" },
        { kind := .duty, who := "Department", what := "list registration applicants in Weekly Summary of Filings", quote := "Department will list the names and nationalities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.62», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "make application on OST Form 4530", quote := "application shall be made on OST Form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.62», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether requesting foreign and/or interstate air transportation authority", quote := "applicant shall clearly indicate in its application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s380_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.63», "", none⟩, rules := [{ kind := .procedure, who := "person objecting", what := "file objection with Division within 28 days of Department receipt", when := "within 28 days after receipt", quote := "file an objection with the Office of" }] }],
    worded := [none] }

noncomputable def c_s380_64 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "approve application by stamping effective date on form and returning copy", quote := "application will be approved by the stamping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "request additional information from the applicant", quote := "Additional information will be requested for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department", what := "notify applicant of further analysis, procedures, or formal referral", quote := "applicant will be notified that its application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a/4", some 4⟩, rules := [{ kind := .power, who := "Department", what := "reject registration application for noncompliance with subpart filing requirements", quote := "registration application will be rejected if it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a/5", some 5⟩, rules := [{ kind := .power, who := "Department", what := "approve application subject to public interest terms, conditions, or limitations", quote := "application will be approved subject to such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "a/6", some 6⟩, rules := [{ kind := .power, who := "Department", what := "reject registration application for lack of reciprocity or public interest", quote := "registration application will be rejected for reasons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.64», "b", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "normally act on registration application within 60 days after receipt", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T14.«s380.64», "a", some 0⟩], quote := "normally be taken within 60 days after" },
        { kind := .duty, who := "Department", what := "consider expedited action requests with full explanation of need", refs := [⟨UsLaw.Cfr.T14.«s380.64», "a", some 0⟩], quote := "Department will also consider requests for faster" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s380_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.65», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "notify Division of name, address change, or cessation via Form 4530", when := "not later than 30 days before change", quote := "not later than 30 days before any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "apply for registration amendment via Form 4530", cond := ["10 percent interest holder reduces below 10 percent"], when := "not later than 30 days after event", refs := [⟨UsLaw.Cfr.T14.«s380.65», "c", some 4⟩], quote := "apply for an amendment to that registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "apply for registration amendment via Form 4530", cond := ["new person acquires 10 percent or more interest"], when := "not later than 30 days after event", refs := [⟨UsLaw.Cfr.T14.«s380.65», "c", some 4⟩], quote := "apply for an amendment to that registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.65», "c", some 4⟩, rules := [{ kind := .duty, who := "foreign charter operator", what := "apply for amendment by resubmitting OST Form 4530", refs := [⟨UsLaw.Cfr.T14.«s380.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.65», "b/2", some 3⟩], quote := "application for an amendment shall be made" },
        { kind := .effect, who := "existing registration", what := "remains valid pending Department action on amendment", refs := [⟨UsLaw.Cfr.T14.«s380.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s380.65», "b/2", some 3⟩], quote := "existing registration shall remain valid pending Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s380_66 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.66», "", none⟩, rules := [{ kind := .power, who := "Department", what := "cancel or condition foreign charter operator registration", cond := ["/us/cfr/t14/s380.66/a, /us/cfr/t14/s380.66/b, or /us/cfr/t14/s380.66/c occurs"], refs := [⟨UsLaw.Cfr.T14.«s380.66», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s380.66», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s380.66», "c", some 2⟩], quote := "registration of a foreign charter operator may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.66», "a", some 0⟩, rules := [{ kind := .other, who := "charter operator discontinuation notice", what := "written notice of discontinuing charter operations triggers cancellation or conditioning", refs := [⟨UsLaw.Cfr.T14.«s380.66», "", none⟩], quote := "operator files a written notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.66», "b", some 1⟩, rules := [{ kind := .other, who := "foreign ownership change", what := "substantial ownership by non-citizens of registrant country triggers cancellation or conditioning", refs := [⟨UsLaw.Cfr.T14.«s380.66», "", none⟩], quote := "substantial ownership interest is acquired by persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s380.66», "c", some 2⟩, rules := [{ kind := .other, who := "public interest finding", what := "Department public interest finding after notice triggers cancellation or conditioning", refs := [⟨UsLaw.Cfr.T14.«s380.66», "", none⟩], quote := "Department finds, after notice and an opportunity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s380_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s380.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s380.67», "", none⟩, rules := [{ kind := .effect, who := "foreign charter operator", what := "waives sovereign immunity defense in US courts by accepting registration", quote := "operator waives any right it may have" }] }],
    worded := [none] }

noncomputable def c_s381_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "ensure special event tour purchasers receive promised admission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s381_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.11», "", none⟩, rules := [{ kind := .duty, who := "tour operator", what := "provide affected participant full refund within 14 days", cond := ["promised primary event admission not furnished"], when := "within 14 calendar days after return", refs := [⟨UsLaw.Cfr.T14.«s381.13», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s381_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.13», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "cancel tour and receive full refund within 14 days", cond := ["operator increases tour price by over 10 percent"], when := "within 14 days after cancellation", amt := "> 10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tour operator", what := "increase tour price to participant less than 10 days before departure", when := "< 10 days before departure", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s381_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.3», "", none⟩, rules := [{ kind := .effect, who := "Special Event Tour", what := "subject to part 381 if interstate or foreign", scope := "interstate or originating in US", quote := "" }] }],
    worded := [none] }

noncomputable def c_s381_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.5», "", none⟩, rules := [{ kind := .definition, who := "Special Event Tour", what := "tour organized for special nature limited duration event", quote := "" }] }],
    worded := [none] }

noncomputable def c_s381_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.7», "", none⟩, rules := [{ kind := .prohibition, who := "operator of Special Event Tour or agent", what := "advertise tour unless holding or contracting for event tickets", refs := [⟨UsLaw.Cfr.T14.«s381.7», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s381.7», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s381.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.7», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s381_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s381.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s381.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.9», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "operator of Special Event Tour", what := "accept money for seat without admission ticket or contract", exc := ["/us/cfr/t14/s381.9/b"], refs := [⟨UsLaw.Cfr.T14.«s381.7», "", none⟩], quote := "" },
        { kind := .duty, who := "operator of Special Event Tour", what := "return accompanying payment for unsolicited booking within 3 days", when := "within 3 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of Special Event Tour", what := "reserve one event ticket per accepted sale", quote := "" },
        { kind := .prohibition, who := "operator of Special Event Tour", what := "sell more seats than event tickets in hand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s381.9», "b", some 3⟩, rules := [{ kind := .permission, who := "operator of Special Event Tour", what := "accept booking without ticket if individual agrees in writing", quote := "" },
        { kind := .duty, who := "operator of Special Event Tour and participant", what := "specify terms regarding unreserved ticket in written agreement", quote := "" },
        { kind := .effect, who := "participant", what := "enjoy protections of part 381 upon event ticket notification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s382_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "prohibit disability discrimination and require accessibility under ACAA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s382_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. or foreign carrier", what := "apply for equivalent alternative determination", quote := "may apply to the Department for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "U.S. or foreign carrier", what := "send application to Assistant General Counsel at specified address", quote := "must send your application for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "U.S. or foreign carrier", what := "include citation to specific provision in equivalent alternative application", quote := "A citation to the specific provision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "U.S. or foreign carrier", what := "provide detailed description and explanation of equivalent accessibility", quote := "A detailed description of the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "d", some 5⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "grant application for equivalent alternative conditionally or unconditionally", quote := "may grant the application, or grant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "e", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed in compliance through implementing equivalent alternative", cond := ["application is granted"], quote := "will be deemed to be in" },
        { kind := .duty, who := "applicant", what := "implement this part as written", cond := ["application is denied"], quote := "must implement this part as written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "respond to pre-September 10, 2008 application before May 13, 2009", quote := "will respond to the request before" },
        { kind := .permission, who := "applicant", what := "implement policy pending Department response", when := "application submitted on or before September 10, 2008", quote := "may implement your policy or practice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.10», "f/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with part without change until Department responds", when := "application submitted after September 10, 2008", quote := "must comply with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s382_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.101», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide boarding and deplaning assistance by consented means", cond := ["level-entry boarding assistance not required"], refs := [⟨UsLaw.Cfr.T14.«s382.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.101», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.101», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.101», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.101», "e", some 4⟩], quote := "provide or ensure the provision of boarding and" },
        { kind := .prohibition, who := "carrier", what := "hand-carry passenger to enter or leave aircraft", exc := ["only way to evacuate in an emergency"], quote := "you must never use hand-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.101», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.103», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "leave passenger unattended in non-mobile device over 30 minutes", exc := ["passenger explicitly waives obligation"], amt := "30 minutes", quote := "must not leave a passenger who has requested" }] }],
    worded := [none] }

noncomputable def c_s382_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.105», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "rely on foreign airport operator enplaning and connecting services", scope := "foreign airport", quote := "you may rely on the services provided by" },
        { kind := .duty, who := "carrier", what := "supplement foreign airport operator services to ensure compliance", cond := ["airport operator services are not sufficient"], scope := "foreign airport", quote := "you must supplement the airport operator's services" },
        { kind := .permission, who := "carrier", what := "apply for conflict of laws waiver under section 382.9", cond := ["carrier believes precluded by law from supplementing services"], refs := [⟨UsLaw.Cfr.T14.«s382.9», "", none⟩], quote := "apply for a conflict of laws waiver under" }] }],
    worded := [none] }

noncomputable def c_s382_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "discriminate against qualified individual with disability in air transportation", refs := [⟨UsLaw.Cfr.T14.«s382.11», "a", some 0⟩], quote := "discriminate against any qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require individual with disability to accept unrequested special services", exc := ["preboarding required for seating or stowage under specified sections"], refs := [⟨UsLaw.Cfr.T14.«s382.83», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s382.85», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.123», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.11», "a", some 0⟩], quote := "require a qualified individual with a disability" },
        { kind := .permission, who := "carrier", what := "require preboarding to receive certain seating or stowage accommodations", refs := [⟨UsLaw.Cfr.T14.«s382.83», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s382.85», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.123», "a", some 0⟩], quote := "may require preboarding as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exclude individual with disability from or deny air transportation services", exc := ["specifically permitted by this part"], refs := [⟨UsLaw.Cfr.T14.«s382.11», "a", some 0⟩], quote := "exclude a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "take adverse action against individual for asserting protected rights", refs := [⟨UsLaw.Cfr.T14.«s382.11», "a", some 0⟩], quote := "take any adverse action against an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "b", some 5⟩, rules := [{ kind := .duty, who := "carrier or indirect carrier", what := "perform assistance under this part safely and with dignity", quote := "must be performed in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.11», "c", some 6⟩, rules := [{ kind := .duty, who := "indirect carrier", what := "comply with sections 382.17 through 382.157 for passenger services", refs := [⟨UsLaw.Cfr.T14.«s382.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.157», "", none⟩], quote := "must comply with §§ 382.17 through 382.157" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "assist disabled passengers moving to and from cabin seats", refs := [⟨UsLaw.Cfr.T14.«s382.111», "", none⟩], quote := "Assistance in moving to and from seats, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "assist disabled passengers preparing to eat", refs := [⟨UsLaw.Cfr.T14.«s382.111», "", none⟩], quote := "Assistance in preparation for eating, such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "assist disabled passenger using on-board wheelchair to visit lavatory", cond := ["on-board wheelchair on aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.111», "", none⟩], quote := "assistance with the use of the on-board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "assist semi-ambulatory passenger to and from lavatory without lifting", refs := [⟨UsLaw.Cfr.T14.«s382.111», "", none⟩], quote := "Assistance to a semi-ambulatory person in moving" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "assist with stowing and retrieving carry-on items", cond := ["passenger self-identifies as disabled needing assistance"], refs := [⟨UsLaw.Cfr.T14.«s382.111», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.91», "d", some 5⟩], quote := "Assistance in stowing and retrieving carry-on items" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.111», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "effectively communicate prompt information to sensory-impaired passengers", refs := [⟨UsLaw.Cfr.T14.«s382.111», "", none⟩], quote := "Effective communication with passengers who have vision" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.113», "", none⟩, rules := [{ kind := .exemption, who := "carrier", what := "duty to provide extensive special assistance does not apply", refs := [⟨UsLaw.Cfr.T14.«s382.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.113», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.113», "c", some 2⟩], quote := "not required to provide extensive special assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.113», "a", some 0⟩, rules := [{ kind := .definition, who := "extensive special assistance", what := "includes assistance in actual eating", refs := [⟨UsLaw.Cfr.T14.«s382.113», "", none⟩], quote := "Assistance in actual eating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.113», "b", some 1⟩, rules := [{ kind := .definition, who := "extensive special assistance", what := "includes restroom assistance or elimination functions at seat", refs := [⟨UsLaw.Cfr.T14.«s382.113», "", none⟩], quote := "Assistance within the restroom or assistance at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.113», "c", some 2⟩, rules := [{ kind := .definition, who := "extensive special assistance", what := "includes provision of medical services", refs := [⟨UsLaw.Cfr.T14.«s382.113», "", none⟩], quote := "Provision of medical services" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s382_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.115», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "conduct individual safety briefing required by FAA", refs := [⟨UsLaw.Cfr.T14.«s121.571», "a/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.571», "a/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s135.117», "b", some 10⟩], quote := "must conduct an individual safety briefing for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.115», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "offer individual safety briefing to any other passenger", quote := "You may offer an individual briefing to any" },
        { kind := .prohibition, who := "carrier", what := "require individual safety briefing", exc := ["required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s382.115», "a", some 0⟩], quote := "may not require an individual to have such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require passenger with disability demonstrate comprehension of briefing", exc := ["requirement imposed on all passengers for general briefing"], quote := "must not require any passenger with a disability" },
        { kind := .prohibition, who := "carrier", what := "take adverse action against disabled passenger for not accepting briefing", quote := "must not take any action adverse to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.115», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "conduct individual briefing for disabled passenger inconspicuously and discreetly", quote := "do so as inconspicuously and discreetly as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.115», "e", some 4⟩, rules := [{ kind := .effect, who := "onboard video safety presentation accessibility", what := "governed by section 382.69", refs := [⟨UsLaw.Cfr.T14.«s382.69», "", none⟩], quote := "video safety presentations that carriers must meet are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.119», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure sensory-impaired passengers have prompt access to passenger information", cond := ["passengers identify needing visual or hearing assistance"], exc := ["interferes with crewmembers' safety duties"], refs := [⟨UsLaw.Cfr.T14.«s382.119», "b", some 1⟩], quote := "ensure that passengers with a disability who identify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.119», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "permit passenger to bring manual wheelchairs into aircraft cabin", cond := ["can be stowed consistent with safety rules"], quote := "permit passengers with a disability to bring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "permit passenger to bring other mobility aids into aircraft cabin", cond := ["can be stowed consistent with safety rules"], quote := "permit passengers with a disability to bring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "permit passenger to bring other assistive devices into cabin", cond := ["can be stowed consistent with safety rules"], quote := "permit passengers with a disability to bring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.121», "b", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "count assistive devices toward carry-on baggage limit", refs := [⟨UsLaw.Cfr.T14.«s382.121», "a", some 0⟩], quote := "must not count assistive devices" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure preboarding wheelchair passenger gets priority cabin stowage", refs := [⟨UsLaw.Cfr.T14.«s382.67», "", none⟩], quote := "can stow his or her wheelchair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure preboarding passenger gets priority stowage for assistive devices", refs := [⟨UsLaw.Cfr.T14.«s382.67», "", none⟩], quote := "can stow other assistive devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "permit non-preboarding passenger to stow device first-come first-served", refs := [⟨UsLaw.Cfr.T14.«s382.67», "", none⟩], quote := "stow his or her wheelchair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.123», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "remove components and stow wheelchair if tools not needed", refs := [⟨UsLaw.Cfr.T14.«s382.67», "", none⟩], quote := "must remove the applicable components" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "stow assistive devices in baggage compartment", cond := ["cabin stowage unavailable or safety rules prohibit"], quote := "must stow wheelchairs, other mobility aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "give assistive devices priority stowage in baggage compartment", quote := "must give wheelchairs, other mobility aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "check and return assistive devices at aircraft door", exc := ["inconsistent with security rules", "passenger requests return at baggage claim"], refs := [⟨UsLaw.Cfr.T14.«s382.125», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.125», "c/2", some 4⟩], quote := "provide for the checking and timely return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "carrier", what := "duty to return mobility aids at aircraft door does not apply", cond := ["return inconsistent with security or hazmat regulations"], refs := [⟨UsLaw.Cfr.T14.«s382.125», "c", some 2⟩], quote := "Where this practice would be inconsistent with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "carrier", what := "duty to return mobility aids at aircraft door does not apply", cond := ["passenger requests return at baggage claim"], refs := [⟨UsLaw.Cfr.T14.«s382.125», "c", some 2⟩], quote := "When the passenger requests the return of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure assistive devices are among first retrieved from cargo", quote := "must ensure that passengers' wheelchairs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "e", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "notify passengers in writing of claim rights when checking", quote := "must notify passengers in writing when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "f/1", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "notify passenger before door closes if device was loaded", when := "before aircraft cabin door closes", quote := "must notify passengers with disabilities, before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "f/2", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "offer disembarkation and rebooking at no cost", cond := ["device not loaded or does not fit"], quote := "must offer to disembark the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "f/3", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "notify passenger before deplaning when device is unloaded", when := "before they deplane", quote := "must notify passengers with disabilities, before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.125», "f/4", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "provide notifications in accessible format for individuals with disabilities", refs := [⟨UsLaw.Cfr.T14.«s382.125», "f/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.125», "f/3", some 10⟩], quote := "provide the notifications required by paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s382_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.127», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "accept battery-powered mobility device as checked baggage", exc := ["compartment size or airworthiness considerations prohibit"], refs := [⟨UsLaw.Cfr.T49.«s175.10», "a/15", some 27⟩, ⟨UsLaw.Cfr.T49.«s175.10», "a/16", some 40⟩, ⟨UsLaw.Cfr.T14.«s382.127», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.127», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.127», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.127», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.127», "f", some 5⟩], quote := "must, as a carrier, accept" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.127», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "require disability passengers to check in one hour early", quote := "may require that passengers with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.127», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require non-spillable or safely upright battery removed", exc := ["battery inadequately secured or spillable device cannot stay upright"], refs := [⟨UsLaw.Cfr.T49.«s173.159», "d/2", some 23⟩, ⟨UsLaw.Cfr.T49.«s175.10», "a/15", some 27⟩, ⟨UsLaw.Cfr.T49.«s175.10», "a/16", some 40⟩], quote := "must not require the battery to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.127», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide compliant packaging upon request when battery detached", refs := [⟨UsLaw.Cfr.T49.«s175.10», "a/15", some 27⟩, ⟨UsLaw.Cfr.T49.«s175.10», "a/16", some 40⟩], quote := "must, upon request, provide packaging" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.127», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "disconnect battery completely enclosed within device integral case", exc := ["FAA, PHMSA, or mandatory foreign safety regulation requires"], quote := "must not disconnect the battery on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.127», "f", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "drain batteries", quote := "must not drain batteries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.129», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "permit written disassembly directions and carry them out", quote := "must permit passengers with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.129», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "reassemble disassembled devices and return promptly in original condition", quote := "must reassemble them and ensure their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.13», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "modify policies, practices, and facilities for nondiscriminatory service", cond := ["needed to provide nondiscriminatory service"], exc := ["c"], quote := "must modify your policies, practices, and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.13», "b", some 1⟩, rules := [{ kind := .other, who := "carrier", what := "modification duty is part of general obligation and additional to specific accommodations", refs := [⟨UsLaw.Cfr.T14.«s382.13», "a", some 0⟩], quote := "requirement is part of your general nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "carrier", what := "modification duty", cond := ["modification would constitute undue burden or fundamentally alter program"], refs := [⟨UsLaw.Cfr.T14.«s382.13», "a", some 0⟩], quote := "not required to make modifications that would" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s382_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "return checked assistive devices in condition received", quote := "must return checked wheelchairs, scooters, other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "presumption of carrier mishandling overcome by showing lack of custody", refs := [⟨UsLaw.Cfr.T14.«s382.130», "a", some 0⟩], quote := "presumption of a violation in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "presumption not overcome by act of God or beyond control", refs := [⟨UsLaw.Cfr.T14.«s382.130», "a", some 0⟩], quote := "cannot be overcome by demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "immediately notify passenger in writing of claim rights upon mishandling", refs := [⟨UsLaw.Cfr.T14.«s382.130», "e", some 16⟩], quote := "must immediately notify the impacted passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "c/1", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "transport delayed device to final destination within 24 or 30 hours", quote := "must ensure that the device is transported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "c/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "offer choice between airport pickup and delivery for delayed device", quote := "must provide passengers a choice between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "c/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "provide status updates on delayed device if claim filed", quote := "must provide them updates when there" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "c/4", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "establish and provide safe adequate waiting seating at airport", quote := "must establish and provide safe and adequate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "c/5", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "reimburse passenger for airport transport costs caused by delay", quote := "must reimburse passengers for the cost(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "d/1", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "provide reasonable timeframe to inspect device and file mishandling claim", quote := "Provide the passenger a reasonable timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly repair or replace device and pay cost", cond := ["passenger elects carrier to handle repair or replacement"], quote := "promptly repair or replace the wheelchair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "transport device to preferred vendor and pay repair or replacement", cond := ["passenger elects preferred vendor option"], quote := "responsible for promptly transporting the passenger's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "d/3", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly review insufficient repair claims and repair or replace satisfactorily", quote := "Promptly review all claims received within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "e", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "provide adequate loaner or reimburse passenger alternative loaner within 30 days", when := "within 30 days of passenger request", quote := "provide an adequate loaner wheelchair or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.130», "f", some 17⟩, rules := [{ kind := .effect, who := "Montreal Convention", what := "Montreal Convention liability limits apply on international flights", quote := "liability limits for carriers under the Montreal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s382_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.131», "", none⟩, rules := [{ kind := .exemption, who := "passenger with disability", what := "part 254 baggage liability limits do not apply to assistive devices", amt := "original purchase price", quote := "limits to liability for loss, damage" }] }],
    worded := [none] }

noncomputable def c_s382_132 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "reimburse fare difference between more expensive and preferred flight", cond := ["device cannot fit on preferred flight"], refs := [⟨UsLaw.Cfr.T14.«s382.11», "", none⟩], quote := "must, upon request, reimburse the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "b/1", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "require flights to be on same airline for reimbursement", refs := [⟨UsLaw.Cfr.T14.«s382.132», "a", some 0⟩], quote := "preferred flight and the more expensive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "b/2", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "require flights to be on same day for reimbursement", refs := [⟨UsLaw.Cfr.T14.«s382.132», "a", some 0⟩], quote := "preferred flight and the more expensive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "b/3", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "require flights have same origin and destination for reimbursement", refs := [⟨UsLaw.Cfr.T14.«s382.132», "a", some 0⟩], quote := "preferred flight and the more expensive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "b/4", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "require reasonable documentation verifying dimensions and flight costs", refs := [⟨UsLaw.Cfr.T14.«s382.132», "a", some 0⟩], quote := "Reasonable documentation to verify: the dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "pay fare difference reimbursement within 30 days of request", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T14.«s382.132», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.132», "b", some 1⟩], quote := "provide the reimbursement required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.132», "d", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "disclose required reimbursement documentation accurately on website", quote := "must disclose on your website accurate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s382_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "permit disabled individual to use electronic assistive device in cabin", exc := ["/us/cfr/t14/s382.133/a/1", "/us/cfr/t14/s382.133/a/2"], refs := [⟨UsLaw.Cfr.T14.«s382.133», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.133», "a/2", some 2⟩], quote := "you must permit any individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "b", some 3⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "permit disabled individual to use electronic assistive device in cabin", exc := ["/us/cfr/t14/s382.133/b/1", "/us/cfr/t14/s382.133/b/2", "/us/cfr/t14/s382.133/b/3"], refs := [⟨UsLaw.Cfr.T14.«s382.133», "d", some 32⟩, ⟨UsLaw.Cfr.T14.«s382.133», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.133», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.133», "b/3", some 6⟩], quote := "you must permit any individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c", some 7⟩, rules := [{ kind := .duty, who := "covered U.S. air carrier", what := "accept passenger supplied electronic assistive devices", refs := [⟨UsLaw.Cfr.T14.«s382.133», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.133», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.133», "c/2", some 9⟩], quote := "you must accept the passenger supplied electronic assistive device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xiii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xiv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xvi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xvii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xx", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xxi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xxii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "c/2/xxiv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d", some 32⟩, rules := [{ kind := .duty, who := "covered foreign air carrier", what := "accept supplied electronic assistive devices", refs := [⟨UsLaw.Cfr.T14.«s382.133», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.133», "d/1", some 33⟩, ⟨UsLaw.Cfr.T14.«s382.133», "d/2", some 34⟩], quote := "you must accept the supplied electronic assistive devices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/vii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/viii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/ix", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/x", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xiii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xiv", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xvi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xvii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xix", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xx", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xxi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xxii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "d/2/xxiv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e", some 57⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "provide information during reservation upon inquiry concerning assistive devices", refs := [⟨UsLaw.Cfr.T14.«s382.133», "e/1", some 58⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/2", some 59⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/3", some 60⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/4", some 61⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/5", some 62⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/6", some 63⟩], quote := "you must provide information during the reservation process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "e/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f", some 64⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "provide information during reservation upon inquiry concerning assistive devices", refs := [⟨UsLaw.Cfr.T14.«s382.133», "f/1", some 65⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/2", some 66⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/3", some 67⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/4", some 68⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/5", some 69⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/6", some 70⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/7", some 71⟩], quote := "you must provide the information during the reservation process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/4", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/5", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/6", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "f/7", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "g", some 72⟩, rules := [{ kind := .duty, who := "codeshare carrier", what := "inform passenger to contact operating carrier or provide information", quote := "carrier whose code is used on the flight must either inform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "h/1", some 74⟩, rules := [{ kind := .duty, who := "U.S. or foreign carrier", what := "inform individual planning device use of maximum flight duration", when := "earlier of 48h after reservation or 24h before departure", refs := [⟨UsLaw.Cfr.T14.«s382.133», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.133», "b", some 3⟩], quote := "you must inform any individual who has advised you" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "h/2", some 75⟩, rules := [{ kind := .permission, who := "U.S. or foreign carrier", what := "require individual to bring fully charged batteries for 150% duration", amt := "not less than 150% flight duration", quote := "You may require an individual to bring an adequate number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.133», "h/3", some 76⟩, rules := [{ kind := .permission, who := "U.S. or foreign carrier", what := "deny boarding if passenger fails to comply with device conditions", refs := [⟨UsLaw.Cfr.T14.«s382.19», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.19», "d", some 10⟩], quote := "you may deny boarding to the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76] }

noncomputable def c_s382_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure required training for public-interacting or device-handling personnel", scope := "aircraft with 19 or more passenger seats", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/5", some 16⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/6", some 17⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/7", some 21⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/8", some 22⟩], quote := "you must ensure training, meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure training to proficiency on disability rules, procedures, and dignity", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/1/iii", some 4⟩], quote := "You must ensure training to proficiency concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure personnel interacting with public are trained on disability awareness", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/2/ii", some 7⟩], quote := "You must ensure employees and contractors who interact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure personnel providing physical assistance receive hands-on and information training", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/3/iii", some 11⟩], quote := "You must ensure that employees and contractors who provide physical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/4", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure personnel handling wheelchairs or scooters receive specialized training", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/4/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/4/iii", some 15⟩], quote := "You must ensure that employees and contractors who handle passengers' wheelchairs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/5", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "consult disability rights organizations when developing training and policies", quote := "You must consult with organizations representing individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/6", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure personnel receive refresher training as needed to maintain proficiency", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/6/i", some 18⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/6/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/6/iii", some 20⟩], quote := "You must ensure that all personnel who are required to receive training receive refresher training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/6/i", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "provide physical assistance training initially and every 12 months", amt := "at least once every twelve months", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/3", some 8⟩], quote := "All personnel who provide physical assistance to passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/6/ii", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "provide wheelchair/scooter handling training initially and every 12 months", amt := "at least once every twelve months", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/4", some 12⟩], quote := "All personnel who handle passengers' wheelchairs or scooters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/6/iii", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "provide training prior to duty and every three years", amt := "at least once every three years", quote := "All other personnel must receive training prior to assuming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/7", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure contractors receive disability training meeting standards", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/5", some 16⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/6", some 17⟩], quote := "You must provide, or ensure that your contractors receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "a/8", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "train Complaint Resolution Officials initially and every 12 months", amt := "at least once every twelve months", refs := [⟨UsLaw.Cfr.T14.«s382.151», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/4", some 12⟩], quote := "The employees you designate as CROs, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.141», "b", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure public-interacting personnel are trained on communication, assistance, and handling", scope := "aircraft with fewer than 19 passenger seats", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/1", some 1⟩], quote := "you must ensure that your employees and contractors who directly interact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s382_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "meet training requirements of § 382.141 by specified times", refs := [⟨UsLaw.Cfr.T14.«s382.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.143», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.143», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.143», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.143», "a/4", some 4⟩], quote := "you must meet the training requirements of § 382.141" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "train CROs before duty and ensure annual refresher training", refs := [⟨UsLaw.Cfr.T14.«s382.151», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.141», "a/7", some 21⟩], quote := "Employees designated as CROs shall receive training concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "complete one-time training for existing employees about Part 382 changes", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a/8", some 22⟩], quote := "The one-time training for existing employees about changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "a/3", some 3⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "train Part 121 or 135 crewmembers before they assume duties", quote := "before they assume their duties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "a/4", some 4⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "train other personnel within 60 days of assuming duties", amt := "within 60 days", quote := "within 60 days after the date on which they assume" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "b", some 5⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "provide required training for personnel dealing with U.S. flight passengers", scope := "aircraft with 19 or more passenger seats", refs := [⟨UsLaw.Cfr.T14.«s382.141», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.143», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.143», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.143», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.143», "b/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.143», "b/5", some 10⟩], quote := "you must provide training meeting the requirements of § 382.141(a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "b/1", some 6⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "train CRO employees in accordance with paragraph (a)(1) by deadline", refs := [⟨UsLaw.Cfr.T14.«s382.143», "a/1", some 1⟩], quote := "Employees designated as CROs shall receive training in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "b/2", some 7⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "train crewmembers and other personnel employed on May 13, 2009 within year", amt := "within one year", quote := "within one year after that date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "b/3", some 8⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "train crewmembers hired after May 13, 2010 before assuming duties", quote := "before they assume their duties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "b/4", some 9⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "train other personnel hired after May 13, 2010 within 60 days", amt := "within 60 days", quote := "within 60 days after the date on which they assume" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.143», "b/5", some 10⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "train personnel hired between May 13, 2009 and 2010 by deadline", amt := "60 days", quote := "by May 13, 2010 or a date 60 days after the date of their employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s382_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.145», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "incorporate Part 382 procedures into manuals and retain for DOT review", scope := "aircraft with 19 or more passenger seats", quote := "you must incorporate procedures implementing the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.145», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "retain individual employee training records for three years", amt := "three years", quote := "You must retain for three years individual employee training records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure public service contractors meet requirements of this part", quote := "must make sure that your contractors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "include compliance assurance in contracts with public service contractors", quote := "must include an assurance of compliance" },
        { kind := .effect, who := "contractor noncompliance with assurance", what := "constitutes material breach of contract", quote := "Noncompliance with this assurance is a material breach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "commit in assurance to comply with all applicable part provisions", refs := [⟨UsLaw.Cfr.T14.«s382.15», "b", some 1⟩], quote := "assurance must commit the contractor to compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "commit in assurance to implement carrier CRO directives", refs := [⟨UsLaw.Cfr.T14.«s382.15», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.151», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.153», "", none⟩], quote := "assurance must also commit the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "c", some 4⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "include compliance assurance in contracts with U.S. travel agents", quote := "must also include such an assurance" },
        { kind := .exemption, who := "U.S. carrier", what := "include compliance assurance in contracts with foreign travel agents", quote := "not required to include such an assurance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "remain responsible for contractor compliance and enforce contract assurances", quote := "remain responsible for your contractors' compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.15», "e", some 6⟩, rules := [{ kind := .other, who := "carrier noncompliance", what := "contractor action or inaction is not defense to Department enforcement", quote := "not a defense against an enforcement action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "designate one or more CROs", cond := ["using aircraft with 19 or more passenger seats"], quote := "you must designate one or more CROs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "make a CRO available at each airport served", when := "during all times operating at that airport", quote := "you must make a CRO available at" },
        { kind := .duty, who := "foreign carrier", what := "make CRO available at airport serving operated US flights", quote := "make a CRO available at each airport serving" },
        { kind := .permission, who := "carrier", what := "make CRO available in person or via telephone", amt := "no cost to passenger", quote := "You may make the CRO available in" },
        { kind := .duty, who := "carrier", what := "make TTY service or similar technology available", cond := ["telephone link to CRO is used"], quote := "TTY service or a similarly effective technology" },
        { kind := .duty, who := "carrier", what := "make CRO service available in same languages as public services", quote := "make CRO service available in the language(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier personnel", what := "inform passenger of CRO right and contact CRO or provide means", cond := ["disability complaint not immediately resolved"], quote := "your personnel must immediately inform the passenger" },
        { kind := .duty, who := "carrier personnel", what := "provide CRO contact information in usable format", quote := "provide this information to the passenger in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reservation agents, contractors, and Web sites", what := "provide equivalent CRO information to complaining disabled passengers", quote := "must provide information equivalent to that required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "d", some 5⟩, rules := [{ kind := .duty, who := "CRO", what := "be thoroughly familiar with part and carrier procedures", quote := "must be thoroughly familiar with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.151», "e", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure each CRO has authority for dispositive complaint resolution", quote := "ensure that each of your CROs has" },
        { kind := .power, who := "CRO", what := "overrule decision of any other personnel", exc := ["pilot-in-command safety decision"], quote := "must have the power to overrule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.153», "a", some 0⟩, rules := [{ kind := .duty, who := "CRO", what := "take or direct action to ensure compliance", cond := ["complaint made before violation has occurred"], quote := "take, or direct other carrier personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.153», "b", some 1⟩, rules := [{ kind := .duty, who := "CRO", what := "provide written summary and proposed steps to complainant", cond := ["violation already occurred and CRO agrees"], quote := "provide to the complainant a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.153», "c", some 2⟩, rules := [{ kind := .duty, who := "CRO", what := "provide written summary and reasons to complainant", cond := ["CRO determines carrier did not violate part"], quote := "provide to the complainant a written statement including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.153», "d", some 3⟩, rules := [{ kind := .duty, who := "CRO", what := "inform complainant in written statements of right to DOT enforcement", quote := "must inform the complainant of his or" },
        { kind := .duty, who := "CRO", what := "provide statement in person or forward within 30 days", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s382_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "respond to written complaints received by any means", cond := ["using aircraft with 19 or more seats"], quote := "you must respond to written complaints received" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger", what := "state CRO contact, name, date, and enclose response", cond := ["making a written complaint"], quote := "you must state whether you had contacted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "c", some 2⟩, rules := [{ kind := .exemption, who := "carrier", what := "duty to respond to complaint does not apply", cond := ["postmarked or transmitted over 45 days after incident"], exc := ["complaint referred by DOT"], quote := "not required to respond to a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "make dispositive written response admitting or denying violation", when := "within 30 days of receipt", quote := "must make a dispositive written response to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "d/1", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide written statement of facts and responsive steps", cond := ["admitting violation occurred"], quote := "provide to the complainant a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "d/2", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include summary of facts and reasons in response", cond := ["denying violation occurred"], quote := "your response must include a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.155», "d/3", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "inform complainant of right to pursue DOT enforcement", quote := "also inform the complainant of his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "a", some 0⟩, rules := [{ kind := .definition, who := "disability-related complaint", what := "specific written dissatisfaction from or for disabled individual concerning service difficulty", scope := "/us/cfr/t14/s382.157", quote := "disability-related complaint means a specific written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s382.157", what := "section applies to covered carrier operating aircraft seating over 60", quote := "this section applies to you" },
        { kind := .effect, who := "/us/cfr/t14/s382.157", what := "applies to foreign carrier only for US flight segments", quote := "covered by this section only with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "categorize disability-related complaints by disability type and complaint nature", quote := "You must categorize disability-related complaints that you" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "submit annual complaint summary report online by last January Monday", quote := "submit an annual report summarizing the disability-related" },
        { kind := .exemption, who := "carrier", what := "submission through World Wide Web does not apply", cond := ["undue hardship demonstrated and DOT approved exception"], quote := "except for situations where you can demonstrate" },
        { kind := .duty, who := "carrier", what := "complete all form fields and include signed certification", quote := "All fields in the form must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "retain complaint correspondence and action records for three years", quote := "retain correspondence and record of action taken" },
        { kind := .duty, who := "carrier", what := "make retained records available to DOT officials upon request", quote := "make these records available to Department of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "f/1", some 6⟩, rules := [{ kind := .duty, who := "codeshare carrier", what := "comply with paragraphs (c) through (e) for specified complaints", refs := [⟨UsLaw.Cfr.T14.«s382.157», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.157», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.157», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.157», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.157», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.157», "f/1/iii", some 9⟩], quote := "you must comply with paragraphs (c) through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "f/2", some 10⟩, rules := [{ kind := .duty, who := "codeshare carrier", what := "forward partner complaints to codeshare partner", quote := "forward to your codeshare partner disability-related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "g", some 11⟩, rules := [{ kind := .duty, who := "non-codeshare carrier", what := "comply with paragraphs (c) through (e) for received complaints", refs := [⟨UsLaw.Cfr.T14.«s382.157», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.157», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.157», "e", some 4⟩], quote := "shall comply with paragraphs (c) through (e)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.157», "h", some 12⟩, rules := [{ kind := .duty, who := "non-Web submitting carrier", what := "mail appendix A data form to DOT address by January deadline", refs := [⟨UsLaw.Cfr.T14.«s382.157», "d", some 3⟩], quote := "shall use the disability-related complaint data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s382_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.159», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "seek assistance or file informal complaint with DOT", when := "no later than 6 months after incident", refs := [⟨UsLaw.Cfr.T14.«s382.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.159», "a/2", some 2⟩], quote := "may seek assistance or file an informal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.159», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.159», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.159», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "file formal complaint under 14 CFR part 302", quote := "may also file a formal complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.159», "c", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "file formal complaint within six months of incident for investigation", quote := "must file a formal complaint under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.17», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "limit number of passengers with disability who travel on flight", refs := [⟨UsLaw.Cfr.T14.«s382.27», "c/6", some 11⟩], quote := "must not limit the number of passengers" }] }],
    worded := [none] }

noncomputable def c_s382_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "refuse transportation to passenger on basis of disability", exc := ["specifically permitted by this part"], quote := "must not refuse to provide transportation to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "refuse transportation because disability results in offending or annoying appearance or behavior", quote := "must not refuse to provide transportation to a passenger with a disability because" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "refuse transportation on basis of safety or law violation", refs := [⟨UsLaw.Usc.T49.«s44902», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.533», "", none⟩], quote := "may refuse to provide transportation to any passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/1", some 3⟩, rules := [{ kind := .power, who := "carrier", what := "determine disability-related safety basis if passenger poses direct threat", refs := [⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "determine that there is a disability-related safety" },
        { kind := .duty, who := "carrier", what := "make individualized assessment relying on current medical knowledge or evidence", when := "determining whether individual poses direct threat", refs := [⟨UsLaw.Cfr.T14.«s382.19», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.19», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.19», "c/1/iii", some 6⟩], quote := "must make an individualized assessment, based on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "select least restrictive response consistent with protecting health and safety", cond := ["passenger determined to pose direct threat"], quote := "must select the least restrictive response" },
        { kind := .prohibition, who := "carrier", what := "refuse transportation if health and safety protectable by short means", cond := ["passenger determined to pose direct threat"], quote := "must not refuse transportation to the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "act consistently with provisions of this part", when := "exercising authority under this section", quote := "must not act inconsistently with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "c/4", some 9⟩, rules := [{ kind := .effect, who := "carrier", what := "subject to enforcement action under Subpart K", cond := ["actions are inconsistent with provisions of this part"], quote := "subject to enforcement action under Subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.19», "d", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "provide written statement of reason for transportation refusal", cond := ["refusal on scheduled flight relates to disability"], when := "within 10 calendar days of refusal", refs := [⟨UsLaw.Cfr.T14.«s382.19», "c", some 2⟩], quote := "must provide to the person a written statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s382_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "take prohibited actions based on passenger's communicable disease", exc := ["carrier determines passenger's condition poses direct threat"], refs := [⟨UsLaw.Cfr.T14.«s382.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.21», "a/4", some 4⟩], quote := "must not do any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "refuse transportation based on communicable disease", refs := [⟨UsLaw.Cfr.T14.«s382.21», "a", some 0⟩], quote := "Refuse to provide transportation to the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "delay passenger's transportation based on communicable disease", refs := [⟨UsLaw.Cfr.T14.«s382.21», "a", some 0⟩], quote := "Delay the passenger's transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "impose non-standard condition or restriction based on communicable disease", refs := [⟨UsLaw.Cfr.T14.«s382.21», "a", some 0⟩], quote := "Impose on the passenger any condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require medical certificate based on communicable disease", refs := [⟨UsLaw.Cfr.T14.«s382.21», "a", some 0⟩], quote := "Require the passenger to provide a medical certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "b", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "apply sections 382.19(c)(1)-(2) in assessing direct threat", refs := [⟨UsLaw.Cfr.T14.«s382.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.19», "c/2", some 7⟩], quote := "must apply the provisions of § 382.19(c)(1)-(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "b/1", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "rely on directives issued by public health authorities", when := "making direct threat assessment", quote := "may rely on directives issued by public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "consider consequence severity and transmissibility by casual cabin contact", when := "making direct threat assessment", quote := "must consider the significance of the consequences" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "c", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "provide transportation if passenger gives medical certificate preventing transmission", cond := ["direct threat passenger provides certificate under section 382.23(c)(2)"], exc := ["unable to carry out prevention measures"], refs := [⟨UsLaw.Cfr.T14.«s382.23», "c/2", some 10⟩], quote := "must provide transportation to the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "d", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "permit travel later without penalty or provide unused flight refund", cond := ["carrier action results in postponement of travel"], when := "up to 90 days from postponed travel", quote := "must permit the passenger to travel at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.21», "e", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "provide written explanation", cond := ["requested by passenger whose travel was restricted"], when := "within 10 days of request", quote := "provide a written explanation within 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s382_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require medical certificate as condition for air transportation", exc := ["provided in this section"], quote := "must not require a passenger with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "b/1", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "require medical certificate for passenger in stretcher, needing oxygen, or doubtful safe completion", refs := [⟨UsLaw.Cfr.T14.«s382.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.23», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.23», "b/1/iii", some 5⟩], quote := "may require a medical certificate for a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "b/2", some 6⟩, rules := [{ kind := .definition, who := "medical certificate", what := "written physician statement that passenger can complete flight safely", scope := "b", quote := "a medical certificate is a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "b/3", some 7⟩, rules := [{ kind := .effect, who := "medical certificate", what := "valid only if dated within 10 days of initial departing flight", amt := "10 days", scope := "b", quote := "must be dated within 10 days of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "c/1", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "require medical certificate for communicable disease posing direct threat", quote := "may also require a medical certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "c/2", some 10⟩, rules := [{ kind := .definition, who := "medical certificate", what := "physician statement that disease is not communicable and stating precautions", scope := "c", quote := "a medical certificate is a written statement from the passenger's physician saying" },
        { kind := .effect, who := "medical certificate", what := "valid only if dated within 10 days of flight presented", amt := "10 days", scope := "c", quote := "must be dated within 10 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.23», "d", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "require passenger with medical certificate to undergo additional medical review", cond := ["legitimate medical reason indicates adverse change or understatement"], quote := "may require that a passenger with a medical certificate" },
        { kind := .permission, who := "carrier", what := "take action prohibited under section 382.21(a)", cond := ["review shows inability to complete flight or direct threat"], refs := [⟨UsLaw.Cfr.T14.«s382.21», "a", some 0⟩], quote := "may take an action otherwise prohibited under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s382_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.25», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require passenger with disability to provide advance notice of travel", quote := "must not require a passenger with a disability" }] }],
    worded := [none] }

noncomputable def c_s382_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require advance notice from passenger with disability to obtain accommodations", exc := ["b", "c", "/us/cfr/t14/s382.75", "/us/cfr/t14/s382.133/e/4", "/us/cfr/t14/s382.133/e/5", "/us/cfr/t14/s382.133/f/5", "/us/cfr/t14/s382.133/f/6"], refs := [⟨UsLaw.Cfr.T14.«s382.27», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.75», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/4", some 61⟩, ⟨UsLaw.Cfr.T14.«s382.133», "e/5", some 62⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/5", some 69⟩, ⟨UsLaw.Cfr.T14.«s382.133», "f/6", some 70⟩], quote := "must not require a passenger with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "b/1", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "require up to specified advance notice and early check-in for oxygen", amt := "72 hours, 48 hours, 1 hour", quote := "may require a passenger with a disability to provide up to 72 hours' advance notice" },
        { kind := .exemption, who := "carrier", what := "provide carrier-supplied in-flight medical oxygen", quote := "you are not required to provide carrier-supplied" },
        { kind := .permission, who := "carrier", what := "provide carrier-supplied in-flight medical oxygen", quote := "you may choose to do so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "b/2", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "require 48 hours advance notice and early check-in for assistive devices", amt := "48 hours, 1 hour", quote := "may require a passenger with a disability to provide 48 hours' advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "b/3", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "require up to 48 hours advance notice forms for service animal", cond := ["reservation made more than 48 hours prior"], amt := "48 hours", refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "may require a passenger with a disability seeking to travel with a service animal" },
        { kind := .permission, who := "carrier", what := "require service animal forms at departure gate on date of travel", refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "may require a passenger with a disability seeking to travel with a service animal in the cabin of the aircraft to provide the forms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "require up to 48 hours notice and early check-in for accommodations", amt := "48 hours, 1 hour", refs := [⟨UsLaw.Cfr.T14.«s382.27», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/6", some 11⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/7", some 12⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/8", some 13⟩], quote := "may require a passenger with a disability to provide up to 48 hours' advance notice and check in" },
        { kind := .exemption, who := "carrier", what := "provide services listed in paragraphs (c)(1) through (c)(3)", refs := [⟨UsLaw.Cfr.T14.«s382.27», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/3", some 8⟩], quote := "you are not required to provide them" },
        { kind := .permission, who := "carrier", what := "choose to provide services listed in paragraphs (c)(1) through (c)(3)", refs := [⟨UsLaw.Cfr.T14.«s382.27», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/3", some 8⟩], quote := "but you may choose to do so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "d", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "provide requested service or accommodation", cond := ["passenger provides required advance notice"], exc := ["necessary to comply with applicable safety regulations"], refs := [⟨UsLaw.Cfr.T14.«s382.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/5", some 10⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/6", some 11⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/7", some 12⟩, ⟨UsLaw.Cfr.T14.«s382.27», "c/8", some 13⟩], quote := "you must provide the requested service or accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "e", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "communicate passenger advance notice clearly and on time to service providers", quote := "must ensure that when passengers provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "f", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "provide accommodation on new flight to maximum extent feasible", cond := ["passenger provides required advance notice and is forced to change flights"], quote := "must, to the maximum extent feasible, provide" },
        { kind := .duty, who := "carrier", what := "provide maximum feasible assistance to other carrier on new flight", cond := ["new flight is on another carrier"], quote := "must provide the maximum feasible assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.27», "g", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "provide service or accommodation if feasible without delaying flight", cond := ["passenger fails advance notice or check-in requirements"], quote := "must still provide the service or accommodation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s382_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require passenger with disability to travel with another person", exc := ["b"], quote := "must not require that a passenger with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "require qualifying passenger with disability to travel with safety assistant", cond := ["carrier determines safety assistant is essential for safety"], refs := [⟨UsLaw.Cfr.T14.«s382.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.29», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.29», "b/4", some 5⟩], quote := "may require a passenger with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "safety assistant", what := "be capable of attending to passenger's in-flight medical needs", cond := ["passenger travels in stretcher or incubator"], quote := "must be capable of attending to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "b/4", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "require passenger with severe hearing and vision impairments to give notice", amt := "48 hours", quote := "may require a passenger with severe hearing" },
        { kind := .duty, who := "carrier", what := "accommodate passenger to extent practicable", cond := ["passenger fails to meet 48-hour notice requirement"], quote := "must still accommodate him or her to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "carrier", what := "charge for transportation of mandated safety assistant", cond := ["assistant required contrary to individual's self-assessment"], refs := [⟨UsLaw.Cfr.T14.«s382.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.29», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.29», "b/4", some 5⟩], quote := "must not charge for the transportation of" },
        { kind := .exemption, who := "carrier", what := "find or provide safety assistant", quote := "not required to find or provide the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "c/2", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "require safety assistant for severe hearing and vision impairment", cond := ["criteria under (c)(2)(i) or (c)(2)(ii) met"], refs := [⟨UsLaw.Cfr.T14.«s382.29», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.29», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.29», "c/2/ii", some 10⟩], quote := "may require, contrary to the individual's self-assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "c/3", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "charge for transportation of voluntary attendant or safety assistant", quote := "may charge for the transportation of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "d", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "compensate passenger with disability under involuntary denied boarding rules", cond := ["seat unavailable for required assistant and passenger cannot travel"], quote := "must compensate the passenger with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "e", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "deem safety assistant checked in at same time as passenger", when := "determining seat availability for safety assistant", quote := "must deem the safety assistant to have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.29», "f", some 14⟩, rules := [{ kind := .other, who := "carrier", what := "need for personal care services is not basis for requiring assistant", quote := "not a basis for requiring the passenger" },
        { kind := .duty, who := "carrier", what := "explain personal care rule in training or information to employees", quote := "must explain this clearly in training" },
        { kind := .permission, who := "carrier", what := "advise passengers personnel are not required to provide personal care services", quote := "may advise passengers that your personnel are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s382_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "", none⟩, rules := [{ kind := .definition, who := "terms listed in this section", what := "meaning set forth in section", scope := "/us/cfr/t14/p382", quote := "the terms listed in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "1", some 0⟩, rules := [{ kind := .definition, who := "conforming alternate version", what := "page reachable via accessibility-supported mechanism", quote := "can be reached from the non-conforming" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "2", some 1⟩, rules := [{ kind := .definition, who := "conforming alternate version", what := "version reachable only from conforming version", quote := "can only be reached from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3", some 2⟩, rules := [{ kind := .definition, who := "conforming alternate version", what := "version reachable from conforming page providing mechanism", quote := "can only be reached from a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3/a", some 3⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder or mental/psychological disorder", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3/b", some 4⟩, rules := [{ kind := .definition, who := "major life activities", what := "functions such as caring, walking, seeing, working", quote := "functions such as caring for one's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3/c", some 5⟩, rules := [{ kind := .definition, who := "has a record of such impairment", what := "history or classification of substantially limiting impairment", quote := "has a history of, or has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3/d", some 6⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "treated as impaired or limited by attitudes", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3/d/i", some 7⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "ticketed individual presenting at airport for travel", quote := "presents himself or herself at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.3», "3/d/ii", some 8⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "individual meeting reasonable nondiscriminatory contract carriage requirements", quote := "Meets reasonable, nondiscriminatory contract of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s382_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "impose charges for required facilities, equipment, or services", exc := ["otherwise provided in this part"], quote := "must not, as a carrier, impose" },
        { kind := .permission, who := "carrier", what := "charge for services that this part does not require", quote := "may charge for services that this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.31», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "charge passenger for use of more than one seat", cond := ["passenger size or condition occupies more than one seat"], quote := "may charge a passenger for the use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "subject passengers with disability to restrictions not applied to other passengers", exc := ["otherwise permitted in this part"], refs := [⟨UsLaw.Cfr.T14.«s382.27», "", none⟩], quote := "must not subject passengers with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "restrict passengers' movement within terminal", refs := [⟨UsLaw.Cfr.T14.«s382.33», "a", some 0⟩], quote := "Restricting passengers” movement within the terminal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require passengers to remain in holding area or other location", refs := [⟨UsLaw.Cfr.T14.«s382.33», "a", some 0⟩], quote := "Requiring passengers to remain in a holding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make passengers sit on blankets on aircraft", refs := [⟨UsLaw.Cfr.T14.«s382.33», "a", some 0⟩], quote := "Making passengers sit on blankets on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "make passengers wear badges or other special identification", refs := [⟨UsLaw.Cfr.T14.«s382.33», "a", some 0⟩], quote := "Making passengers wear badges or other special" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.33», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "carrier", what := "mandate separate treatment for passengers with disability", exc := ["permitted or required by this part or Federal requirements"], refs := [⟨UsLaw.Cfr.T14.«s382.33», "a", some 0⟩], quote := "Otherwise mandating separate treatment for passengers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require passengers with disability to sign liability waiver or release", quote := "must not require passengers with a disability to sign a release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require liability waiver for damage to assistive devices or service animals", quote := "must not require passengers with a disability to sign waivers of liability" },
        { kind := .permission, who := "carrier", what := "note pre-existing damage to assistive device", quote := "may note pre-existing damage to an assistive device" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide specific location of seats with movable armrests", exc := ["unfeasible to be specific to aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩], quote := "specific location of seats, if any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide specific location of seats not made available", exc := ["unfeasible to be specific to aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩], quote := "specific location of seats (i.e., by row" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide limitations on ability to accommodate disabled passengers", refs := [⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩], quote := "limitations on the ability to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide limitations on storage for mobility aids", exc := ["unfeasible to be specific to aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.123», "", none⟩], quote := "limitations on the availability of storage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide information regarding accessibility of lavatories", exc := ["unfeasible to be specific to aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.63», "h", some 17⟩], quote := "Information regarding accessibility of lavatories" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "a/6", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "provide types of disability services available or not", exc := ["unfeasible to be specific to aircraft"], refs := [⟨UsLaw.Cfr.T14.«s382.41», "a", some 0⟩], quote := "types of services to passengers with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.41», "b", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "publish cargo hold dimensions and characteristics on website", quote := "publish information in a prominent and easily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s382_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide TTY access during general public service hours", cond := ["carrier provides public telephone reservation service"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩], quote := "provide access to TTY users during the same" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure TTY response time and service substantially equivalent", cond := ["carrier provides public telephone reservation service"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩], quote := "response time for answering calls and the level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "charge TTY users more than non-TTY users", cond := ["carrier provides public telephone reservation service"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩], quote := "not subject TTY users to charges exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "list TTY number or instructions where telephone listed", cond := ["carrier provides public telephone reservation service"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩], quote := "list your TTY number if you have one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "a/5", some 5⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "meet paragraph (a) requirement", when := "by May 13, 2010", refs := [⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩], quote := "meet this requirement by May 13, 2010" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "b", some 6⟩, rules := [{ kind := .exemption, who := "carrier", what := "paragraph (a) does not apply", cond := ["telecommunications infrastructure does not readily permit compliance"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "a", some 0⟩], quote := "requirements of paragraph (a) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure core air travel web pages WCAG conformant", cond := ["covered under paragraph (c)"], when := "by December 12, 2015", refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.43», "c/1", some 8⟩], quote := "offered on your primary Web site are conformant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/i/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure remaining primary website pages WCAG conformant", cond := ["covered under paragraph (c)"], when := "by December 12, 2016", refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.43», "c/1", some 8⟩], quote := "All remaining Web pages on your primary Web" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/2", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "test primary website in consultation with disabled individuals", cond := ["covered under paragraph (c)"], when := "before dates in paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.43», "c/1", some 8⟩], quote := "tested in consultation with individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/3", some 19⟩, rules := [{ kind := .permission, who := "carrier", what := "use Level AA conforming alternate web version", cond := ["covered under paragraph (c)", "full conformance constitutes undue burden or fundamental alteration"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩], quote := "permitted to use a Level AA conforming alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/4/i", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "disclose web-based discount fares", cond := ["prospective passenger unable to use website contacts carrier"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.43», "c/4", some 20⟩], quote := "Disclose Web-based discount fares to the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "c/4/ii", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "provide web-based amenities and fee waivers", cond := ["prospective passenger unable to use website contacts carrier"], exc := ["fee applies to customers purchasing fare online"], refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.43», "c/4", some 20⟩], quote := "Provide Web-based amenities to the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "d", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "provide online mechanism to request disability accommodation", cond := ["covered under paragraph (c)"], when := "no later than December 12, 2015", refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩], quote := "provide a mechanism on your primary Web site" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.43», "e", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "provide external link disclaimer on primary website", cond := ["covered under paragraph (c)"], when := "no later than December 12, 2016", refs := [⟨UsLaw.Cfr.T14.«s382.43», "c", some 7⟩], quote := "provide a disclaimer activated when a user clicks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s382_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.45», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "keep and make available copy of this part", quote := "keep a current copy of this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.45», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide notice on website regarding obtaining accessible copies", cond := ["carrier has a website"], refs := [⟨UsLaw.Cfr.T14.«s382.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.45», "b/4", some 5⟩], quote := "provide notice to consumers that they can obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.45», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.5», "", none⟩, rules := [{ kind := .duty, who := "U.S. or foreign carrier", what := "comply with requirements of this part", exc := ["otherwise provided in this part"], when := "on May 13, 2009", quote := "required to comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s382_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure airport terminal facilities are accessible", scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "terminal facilities providing access to air transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure accessible route between gate and boarding area", cond := ["boarding or deplaning by level-entry bridge unavailable"], scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "ensure that there is an accessible route" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure intra- and inter-terminal transportation complies with ADA", scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "systems of intra- and inter-terminal transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include accessibility responsibilities in airport contracts or leases", scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "contracts or leases with airport operators concerning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide animal relief areas for service animals", scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "provide animal relief areas for service animals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/6", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "enable high-contrast captioning on terminal audio-visual displays", scope := "displays in terminal accessible to passengers", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "enable captioning at all times on all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/7", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "replace non-captioning displays with high-contrast captioning displays", when := "upon replacement or substantial terminal renovation", scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "replace any televisions and other audio-visual displays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "a/8", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "acquire only displays with high-contrast captioning capability", when := "on or after May 13, 2009", scope := "terminal facilities owned, leased, or controlled at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩], quote := "newly acquire televisions and other audio-visual displays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "b", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure disabled passengers can readily use foreign facilities", scope := "terminal facilities owned, leased, or controlled at foreign airport", refs := [⟨UsLaw.Cfr.T14.«s382.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.51», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s382.51», "b/2", some 11⟩], quote := "passengers with a disability can readily use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "b/1", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure disabled passengers move readily through terminal", scope := "terminal facilities serving covered flights at foreign airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "b", some 9⟩], quote := "move readily through such terminal facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "b/2", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "use facility accessibility, aids, equipment, or personnel", scope := "terminal facilities serving covered flights at foreign airport", refs := [⟨UsLaw.Cfr.T14.«s382.51», "b", some 9⟩], quote := "meet this obligation through any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.51», "c", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "meet section requirements", when := "by May 13, 2010", refs := [⟨UsLaw.Cfr.T14.«s382.51», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.51», "b", some 9⟩], quote := "meet the requirements of this section by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s382_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "provide prompt information access to visual or hearing-impaired", exc := ["interferes with safety and security duties"], scope := "gate, ticketing area, customer service desk owned/leased/controlled", refs := [⟨UsLaw.Cfr.T14.«s382.53», "b", some 4⟩], quote := "prompt access to the same information provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "provide prompt information access to visual or hearing-impaired", scope := "covered areas at U.S. airports and foreign flights to/from U.S.", refs := [⟨UsLaw.Cfr.T14.«s382.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.53», "b", some 4⟩], quote := "make this information available at each gate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.53», "a/3", some 3⟩, rules := [{ kind := .effect, who := "carrier and airport", what := "carrier and airport are jointly responsible for compliance", cond := ["airport has effective control over covered areas"], scope := "U.S. airports", refs := [⟨UsLaw.Cfr.T14.«s382.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.53», "a/2", some 2⟩], quote := "jointly responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.53», "b", some 4⟩, rules := [{ kind := .definition, who := "information provided under paragraph (a)", what := "flight and travel information listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s382.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.53», "a/2", some 2⟩], quote := "Information concerning flight safety, ticketing, flight check-in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.53», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "provide baggage claim information no later than others", refs := [⟨UsLaw.Cfr.T14.«s382.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.53», "a/2", some 2⟩], quote := "provide the information to passengers who identify" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s382_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "a", some 0⟩, rules := [{ kind := .effect, who := "all passengers", what := "passengers are subject to airport security screening requirements", quote := "subject to TSA security screening requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "use same security screening criteria for all passengers", cond := ["imposing security screening procedures beyond mandatory requirements"], refs := [⟨UsLaw.Cfr.T14.«s382.55», "b", some 1⟩], quote := "use the same criteria for applying security" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "screen disabled passenger specially solely for assistive device", cond := ["device clears security without activation", "imposing screening beyond mandatory requirements"], refs := [⟨UsLaw.Cfr.T14.«s382.55», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.55», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.55», "b/2/ii", some 5⟩], quote := "not subject a passenger with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "security personnel", what := "examine mobility aid or device suspected of concealing weapon", refs := [⟨UsLaw.Cfr.T14.«s382.55», "b/2", some 3⟩], quote := "examine a mobility aid or assistive device" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "search disabled passenger whose aid activates security", refs := [⟨UsLaw.Cfr.T14.«s382.55», "b/2", some 3⟩], quote := "conduct security searches of qualified individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require private security screenings more than for others", cond := ["imposing security screening procedures beyond mandatory requirements"], refs := [⟨UsLaw.Cfr.T14.«s382.55», "b", some 1⟩], quote := "not require private security screenings of passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "c", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "provide private screening in time to enplane", cond := ["requested in timely manner"], exc := ["technology screens appropriately without physical search"], refs := [⟨UsLaw.Cfr.T14.«s382.55», "d", some 8⟩], quote := "provide it in time for the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.55», "d", some 8⟩, rules := [{ kind := .exemption, who := "carrier", what := "not required to provide private screening", cond := ["technology screens appropriately without physical search"], refs := [⟨UsLaw.Cfr.T14.«s382.55», "c", some 7⟩], quote := "not required to provide a private screening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s382_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure new kiosks meet paragraph (c) design specifications", when := "installed on or after December 12, 2016", refs := [⟨UsLaw.Cfr.T14.«s382.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure 25 percent of kiosks meet paragraph (c) specifications", when := "by December 12, 2022", refs := [⟨UsLaw.Cfr.T14.«s382.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure accessible kiosks provide same functions as inaccessible kiosks", cond := ["kiosks in location perform multiple functions"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "give disabled passenger requesting accessible kiosk priority access", refs := [⟨UsLaw.Cfr.T14.«s382.57», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure accessible kiosk is visually and tactilely identifiable", refs := [⟨UsLaw.Cfr.T14.«s382.57», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure accessible kiosk is maintained in proper working condition", refs := [⟨UsLaw.Cfr.T14.«s382.57», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/1", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure new shared-use kiosks meet paragraph (c) specifications", when := "installed on or after December 12, 2016", refs := [⟨UsLaw.Cfr.T14.«s382.57», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/2", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure 25 percent of shared-use kiosks meet paragraph (c)", when := "by December 12, 2022", refs := [⟨UsLaw.Cfr.T14.«s382.57», "b/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/3", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure accessible shared kiosks provide same functions as inaccessible", cond := ["shared kiosks perform more than one function"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "b/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure compliant shared kiosk is visually and tactilely identifiable", refs := [⟨UsLaw.Cfr.T14.«s382.57», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure compliant shared kiosk is maintained in proper working condition", refs := [⟨UsLaw.Cfr.T14.«s382.57», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "b/5", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "share joint and several liability for shared-use kiosk compliance", refs := [⟨UsLaw.Cfr.T14.«s382.57», "b/5", some 15⟩, ⟨UsLaw.Cfr.T14.«s382.57», "b", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/1", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure automated kiosks are self contained without assistive technology", exc := ["personal headsets and audio loops"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/2", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "provide clear floor or ground space complying with section 305", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure operable parts are tactilely discernible without activation", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/3/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "provide visual and touch or sound alert and time extension", cond := ["timed response is required"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/3/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/3/iii", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure status indicators are discernible visually and by touch/sound", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/3/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/3/iv", some 23⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use color coding as only means of conveying information", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/3/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/4", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "provide opportunity for same degree of input/output privacy", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/4", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "provide option for speech output meeting specified criteria", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/A", some 27⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/B", some 28⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/C", some 29⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/A", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "speak masking characters rather than beep tones", cond := ["masking characters are used"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/A", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/B", some 28⟩, rules := [{ kind := .exemption, who := "carrier", what := "make advertisements and similar info audible", exc := ["convey information usable in transaction"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/B", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/C", some 29⟩, rules := [{ kind := .duty, who := "carrier", what := "interrupt speech when function selected; allow pause and repeat", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/C", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D", some 30⟩, rules := [{ kind := .duty, who := "carrier", what := "include necessary transaction completion/verification info in speech", exc := ["kiosk location, duplicate info, or contract rules"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D", some 30⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D/1", some 31⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D/2", some 32⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i/D/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/ii/A", some 35⟩, rules := [{ kind := .duty, who := "carrier", what := "provide user volume control and automatic volume reset", cond := ["speech is delivered through private listening mechanism"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/ii/A", some 35⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/5/i", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/ii/B", some 36⟩, rules := [{ kind := .duty, who := "carrier", what := "provide incremental speaker volume control and automatic reset", cond := ["sound is delivered through speakers"], amt := "65 dB SPL, 20 dB", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/ii/B", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/iii", some 37⟩, rules := [{ kind := .duty, who := "carrier", what := "open or closed caption multimedia content with speech/audio", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/5/iv", some 38⟩, rules := [{ kind := .duty, who := "carrier", what := "provide tactilely discernible orientation on tickets and boarding passes", cond := ["orientation is important to further use"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/5/iv", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6/i", some 40⟩, rules := [{ kind := .duty, who := "carrier", what := "provide tactilely discernible input control for each function", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/6/i", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6/ii", some 41⟩, rules := [{ kind := .duty, who := "carrier", what := "arrange alphabetic keys in QWERTY with tactile F and J", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/6/ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6/iii", some 42⟩, rules := [{ kind := .duty, who := "carrier", what := "arrange numeric keys as keypad or row with tactile 5", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/6/iii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6/iv/A", some 44⟩, rules := [{ kind := .duty, who := "carrier", what := "provide visual contrast on function keys, characters, and symbols", exc := ["tactile symbols required by (c)(6)(iv)(B)"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/6/iv/A", some 44⟩, ⟨UsLaw.Cfr.T14.«s382.57», "c/6/iv/B", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/6/iv/B", some 45⟩, rules := [{ kind := .duty, who := "carrier", what := "provide specified tactile symbols on function key surfaces", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/6/iv/B", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/7/i", some 47⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure display screen visible 40 inches above clear space center", amt := "40 inches", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/7/i", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/7/ii", some 48⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure screen characters are sans serif, 3/16 inch minimum, 3:1", amt := "3/16 inch, 3:1 contrast ratio", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/7/ii", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/8", some 49⟩, rules := [{ kind := .duty, who := "carrier", what := "provide Braille instructions for initiating speech mode", refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/8", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "c/9", some 50⟩, rules := [{ kind := .prohibition, who := "carrier", what := "use biometrics as only means for identification or control", exc := ["at least two biometric options provided"], refs := [⟨UsLaw.Cfr.T14.«s382.57», "c/9", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.57», "d", some 51⟩, rules := [{ kind := .duty, who := "carrier", what := "provide equivalent service upon request to disabled passengers", refs := [⟨UsLaw.Cfr.T14.«s382.57», "d", some 51⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s382_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip movable aisle armrests on half of mobility-permitted aisle seats", cond := ["aircraft has 30 or more passenger seats"], refs := [⟨UsLaw.Cfr.T14.«s382.61», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "b", some 1⟩, rules := [{ kind := .exemption, who := "carrier", what := "provide movable armrests on rows precluded by FAA rule", refs := [⟨UsLaw.Cfr.T14.«s382.61», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide movable aisle armrests proportionately in all cabin classes", refs := [⟨UsLaw.Cfr.T14.«s382.61», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "configure cabins or systems and provide specific seat/row numbers", refs := [⟨UsLaw.Cfr.T14.«s382.61», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "e", some 4⟩, rules := [{ kind := .exemption, who := "carrier", what := "retrofit cabin interiors of existing aircraft", exc := ["replacing aisle seats with newly manufactured seats"], refs := [⟨UsLaw.Cfr.T14.«s382.61», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "f", some 5⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "comply with paragraphs (a) through (d) for new aircraft", when := "ordered after May 13, 2009 or delivered after May 13, 2010", refs := [⟨UsLaw.Cfr.T14.«s382.61», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s382.61», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.61», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.61», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.61», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.61», "g", some 6⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "comply with paragraph (e) for seats ordered after May 13, 2009", when := "seats ordered after May 13, 2009", refs := [⟨UsLaw.Cfr.T14.«s382.61», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.61», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide at least one accessible lavatory", cond := ["aircraft has more than one aisle and lavatories"], refs := [⟨UsLaw.Cfr.T14.«s382.63», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.63», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "b", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "provide accessible lavatory on single-aisle aircraft not covered in (f)", refs := [⟨UsLaw.Cfr.T14.«s382.63», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "c", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "replace lavatory on multi-aisle aircraft with accessible lavatory", exc := ["existing aircraft without lavatory replacement"], refs := [⟨UsLaw.Cfr.T14.«s382.63», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "d", some 6⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "comply with paragraph (a) for specified new aircraft", refs := [⟨UsLaw.Cfr.T14.«s382.63», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s382.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "e", some 7⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "comply with paragraph (c) beginning May 13, 2009", when := "beginning May 13, 2009", refs := [⟨UsLaw.Cfr.T14.«s382.63», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s382.63», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure new single-aisle aircraft lavatory meets specifications", cond := ["seating capacity 125 or more, delivered on/after October 2, 2026"], refs := [⟨UsLaw.Cfr.T14.«s382.63», "f", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/1", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "provide and position grab bars for individuals with disabilities", refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/2", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "provide tactile temp controls or anti-scald; minimum 5-second dispense", refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/3", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "provide attendant call buttons and door locks accessible while seated", refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/4", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "provide touch-discernible lavatory controls operable with one hand", exc := ["controls unavailable despite reasonable efforts"], refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/5", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "provide lavatory door sill with minimum obstruction to wheelchair", refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/6", some 14⟩, rules := [{ kind := .prohibition, who := "carrier", what := "reduce toe clearance from current measurements", refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/6", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "f/7", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "include visual barrier providing equivalent privacy upon request", refs := [⟨UsLaw.Cfr.T14.«s382.63», "f/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s382.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "g", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "replace single-aisle lavatory with paragraph (f) compliant lavatory", exc := ["visual barrier obstructs exit sign visibility"], when := "after October 2, 2026", refs := [⟨UsLaw.Cfr.T14.«s382.63», "g", some 16⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "h/1", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "train flight attendants annually to proficiency on passenger lavatory assistance", refs := [⟨UsLaw.Cfr.T14.«s382.63», "h/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "h/2", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "provide lavatory accessibility info on request, website, and aircraft", refs := [⟨UsLaw.Cfr.T14.«s382.63», "h/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "h/3", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "remove or include International Symbol of Accessibility based on transfer", refs := [⟨UsLaw.Cfr.T14.«s382.63», "h/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "h/4", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "develop and inform passengers of trash/sharps/bio-waste procedures", refs := [⟨UsLaw.Cfr.T14.«s382.63», "h/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.63», "h/5", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with paragraph (h) provisions by October 2, 2026", when := "by October 2, 2026", refs := [⟨UsLaw.Cfr.T14.«s382.63», "h/5", some 22⟩, ⟨UsLaw.Cfr.T14.«s382.63», "h", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s382_64 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.64», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide accessible lavatory permitting 95th percentile male wheelchair access/assist", cond := ["single-aisle aircraft seating capacity 125 or more"], refs := [⟨UsLaw.Cfr.T14.«s382.64», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.64», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.64», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.64», "b", some 3⟩, rules := [{ kind := .exemption, who := "carrier", what := "retrofit cabin interiors of existing single-aisle aircraft", refs := [⟨UsLaw.Cfr.T14.«s382.64», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s382.64», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.64», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with section for new aircraft ordered, delivered, or designed", refs := [⟨UsLaw.Cfr.T14.«s382.64», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip aircraft with an on-board wheelchair", cond := ["aircraft has over 60 passenger seats", "aircraft has an accessible lavatory"], exc := ["exempt ATR-72 or ATP configuration"], refs := [⟨UsLaw.Cfr.T14.«s382.63», "", none⟩], quote := "you must equip aircraft that have more" },
        { kind := .exemption, who := "Aerospatiale/Aeritalia ATR-72 and British Aerospace ATP", what := "exempt from on-board wheelchair requirement", cond := ["configured with between 60 and 70 seats"], quote := "are exempt from this requirement." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide on-board wheelchair on requested flight", cond := ["passenger asks", "aircraft has over 60 seats", "passenger can use inaccessible lavatory"], refs := [⟨UsLaw.Cfr.T14.«s382.65», "b/1", some 2⟩], quote := "you must provide it if the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "b/1", some 2⟩, rules := [{ kind := .effect, who := "passenger request basis", what := "passenger must need wheelchair to reach inaccessible lavatory", quote := "basis of the passenger's request must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "b/2", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "require advance notice specified in § 382.27", refs := [⟨UsLaw.Cfr.T14.«s382.27», "", none⟩], quote := "You may require the passenger to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "c/1", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure on-board wheelchairs include specified safety features", refs := [⟨UsLaw.Cfr.T14.«s382.65», "c", some 4⟩], quote := "On-board wheelchairs must include footrests, armrests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "c/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure chair compatible with aircraft maneuvering space and personnel", refs := [⟨UsLaw.Cfr.T14.«s382.65», "c", some 4⟩], quote := "The chair must be designed to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "d", some 7⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "meet on-board wheelchair requirement", when := "as of May 13, 2010", quote := "you must meet this requirement as of" },
        { kind := .duty, who := "U.S. carrier", what := "meet on-board wheelchair requirement", when := "by May 13, 2009", quote := "you must meet this requirement by May" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure delivered single-aisle aircraft include compliant wheelchair", cond := ["maximum seating capacity 125 or more", "lavatories are provided"], when := "delivered on or after October 2, 2026", quote := "you must ensure that all new single-aisle" },
        { kind := .permission, who := "carrier", what := "rely upon published Access Board technical assistance", quote := "technical assistance on aircraft on-board wheelchairs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/1", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair maneuverable forward and backward through aisle", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair must be maneuverable both forward and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/2", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair seat aligns with aircraft seat height", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "height of the on-board wheelchair seat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/3", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair has locking wheels and securable moving parts", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair must have wheels that lock in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/4", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair designed not to tip or fall", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair shall be designed not to tip" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/5", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair has padded seat and no abrasive components", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair must have a padded seat and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/6", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair has sound armrests, backrest, and restraints", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair must have arm supports that are" },
        { kind := .duty, who := "carrier", what := "ensure all wheelchair restraints are operable by passenger", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "All restraints must be operable by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/7", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair maneuverable partially into lavatory for transfer", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair must be maneuverable in a forward" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/8", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair maneuverable into lavatory without protruding past door", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "maneuverable into the aircraft lavatory without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "e/9", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure wheelchair prominently displays instructions for proper use", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "wheelchair must prominently display instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "f", some 18⟩, rules := [{ kind := .exemption, who := "carrier", what := "not required to expand wheelchair stowage space or interior", quote := "not required to expand the existing FAA-certificated" },
        { kind := .duty, who := "carrier", what := "stow wheelchair in alternate space and request FAA approval", cond := ["wheelchair does not fit original space", "alternate space exists"], quote := "you must stow the on-board wheelchair" },
        { kind := .exemption, who := "carrier", what := "not required to provide wheelchair if safety precludes use", cond := ["pilot-in-command determines safety precludes use"], quote := "not required to make the on-board wheelchair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "g", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "acquire wheelchair complying with as many e requirements available", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "You must acquire an OBW that complies" },
        { kind := .exemption, who := "carrier", what := "not responsible for third-party development failures", cond := ["reasonable efforts made", "DOT informed of unavailability"], refs := [⟨UsLaw.Cfr.T14.«s382.159», "", none⟩], quote := "not responsible for the failure of third" },
        { kind := .duty, who := "carrier", what := "provide on request visual barrier described in § 382.63(f)(7)", cond := ["wheelchair meeting (e)(8) unavailable despite efforts"], refs := [⟨UsLaw.Cfr.T14.«s382.65», "e/8", some 16⟩, ⟨UsLaw.Cfr.T14.«s382.63», "f/7", some 15⟩], quote := "you must provide, on request, the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "h/1", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "replace wheelchair with one meeting paragraph (e) standards", cond := ["seating capacity 125 or more"], when := "replaced after October 2, 2026", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "you must replace it with an on-board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "h/2", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure newly obtained wheelchair meets paragraph (e) standards", cond := ["aircraft has more than 60 passenger seats"], when := "obtained after October 2, 2026", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "it must meet the standards set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "h/3", some 23⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure supplied wheelchair meets paragraph (e) standards", cond := ["aircraft over 60 seats", "has accessible lavatory"], when := "delivered after October 2, 2026", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "must meet the standards set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "h/4", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure provided wheelchair meets paragraph (e) standards", cond := ["aircraft has more than 60 passenger seats"], when := "after October 2, 2031", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩], quote := "after October 2, 2031, any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.65», "h/5", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "acquire wheelchairs complying with as many requirements available", refs := [⟨UsLaw.Cfr.T14.«s382.65», "e", some 8⟩, ⟨UsLaw.Cfr.T14.«s382.65», "h/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s382.65», "h/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s382.65», "h/4", some 24⟩], quote := "you must acquire OBWs that comply with" },
        { kind := .duty, who := "carrier", what := "inform Department at § 382.159 address if wheelchair unavailable", refs := [⟨UsLaw.Cfr.T14.«s382.159», "", none⟩], quote := "You must inform the Department at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s382_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure priority cabin space exists to stow manual wheelchair", scope := "aircraft with 100 or more seats", quote := "you must ensure that there is priority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure priority space for at least two manual wheelchairs", cond := ["carrier uses seat-strapping method", "stowing second wheelchair displaces no passengers"], quote := "you must ensure that there is priority" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "install priority stowage sign prominently on closet", cond := ["carrier uses closet as priority stowage space"], refs := [⟨UsLaw.Cfr.T14.«s382.123», "", none⟩], quote := "you must install a sign or placard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "compensate passengers unable to travel under part 250 formula", cond := ["seats used to stow passenger wheelchair", "part 250 applies"], refs := [⟨UsLaw.Cfr.T14.«s382.67», "a", some 0⟩], quote := "carriers must compensate those passengers in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "request or suggest passenger not stow wheelchair in cabin", quote := "you must never request or suggest that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "offer pre-boarding to passenger stowing wheelchair in cabin", quote := "you must offer pre-boarding to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.67», "g", some 6⟩, rules := [{ kind := .duty, who := "foreign carrier", what := "meet section requirement for new aircraft", when := "ordered after May 13, 2009; delivered after May 13, 2010", quote := "you must meet the requirement of this" },
        { kind := .effect, who := "U.S. carrier", what := "section applies to new aircraft operated", when := "ordered after April 5, 1990; delivered after April 5, 1992", quote := "this section applies to you with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.69», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure new audio-visual safety and informational displays captioned", quote := "you must ensure that all new videos," },
        { kind := .duty, who := "carrier", what := "provide captioning in predominant flight communication languages", quote := "captioning must be in the predominant language" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.69», "b", some 1⟩, rules := [{ kind := .effect, who := "audio-visual safety display requirements", what := "safety display captioning requirements take effect November 10, 2009", when := "November 10, 2009", refs := [⟨UsLaw.Cfr.T14.«s382.69», "a", some 0⟩], quote := "go into effect with respect to audio-visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.69», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. carrier", what := "ensure safety displays have open captioning or inset", exc := ["captioning or inset renders ineffective or unreadable"], when := "between May 13, 2009 and November 9, 2009", quote := "U.S. carriers must ensure that all" },
        { kind := .duty, who := "U.S. carrier", what := "use equivalent non-video alternative for safety briefing", cond := ["captioning or inset ineffective or unreadable"], when := "between May 13, 2009 and November 9, 2009", quote := "these carriers must use an equivalent non-video" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.69», "d", some 3⟩, rules := [{ kind := .effect, who := "audio-visual informational display requirements", what := "informational display captioning requirements take effect January 8, 2010", when := "January 8, 2010", refs := [⟨UsLaw.Cfr.T14.«s382.69», "a", some 0⟩], quote := "go into effect with respect to informational" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s382_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this Part", what := "applies to U.S. carriers for all operations and aircraft", exc := ["otherwise provided in this part"], scope := "/us/cfr/t14/p382", quote := "applies to you with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to foreign carrier flights beginning/ending at U.S. airport", scope := "/us/cfr/t14/p382", quote := "applies to you only with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "foreign carrier", what := "not subject to part for flights between foreign points", quote := "not subject to the requirements of" },
        { kind := .duty, who := "U.S. carrier", what := "ensure compliance for code-sharing flights between foreign points", quote := "responsible for ensuring compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "d", some 3⟩, rules := [{ kind := .exemption, who := "foreign carrier", what := "charter flights to/from U.S. without U.S. pickups exempt", quote := "not a flight subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "e", some 4⟩, rules := [{ kind := .effect, who := "provision of this Part", what := "applies to both U.S. and foreign carriers", exc := ["specifies application to specific carrier"], scope := "/us/cfr/t14/p382", quote := "applies to both U.S. and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "f", some 5⟩, rules := [{ kind := .effect, who := "§§ 382.1 through 382.15", what := "apply to indirect carriers", refs := [⟨UsLaw.Cfr.T14.«s382.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.15», "", none⟩], quote := "§§ 382.1 through 382.15 of this" },
        { kind := .exemption, who := "indirect carrier", what := "exempt from §§ 382.17 through 382.157", exc := ["provided by § 382.11(b)"], refs := [⟨UsLaw.Cfr.T14.«s382.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.157», "", none⟩, ⟨UsLaw.Cfr.T14.«s382.11», "b", some 5⟩], quote := "do not apply to you except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.7», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with mandatory FAA, TSA, and foreign safety/security regulations", quote := "must comply with all FAA safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s382_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.71», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain all aircraft accessibility features in proper working order", quote := "you must maintain all aircraft accessibility features" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.71», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure replacement or refurbishing does not reduce accessibility", quote := "ensure that any replacement or refurbishing of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s382_72 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.72», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "allow service animal to accompany passenger with disability", quote := "You must allow a service animal to" },
        { kind := .prohibition, who := "carrier", what := "deny service animal transportation based on breed or offense", quote := "You must not deny transportation to a" }] }],
    worded := [none] }

noncomputable def c_s382_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.73», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "rely on specified factors to determine service animal status", refs := [⟨UsLaw.Cfr.T14.«s382.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s382.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s382.73», "a/3", some 3⟩], quote := "You may rely on one or more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.73», "a/1", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "make two inquiries regarding disability necessity and task training", quote := "You may make two inquiries to determine" },
        { kind := .prohibition, who := "carrier", what := "ask about disability nature or require animal task demonstration", quote := "You must not ask about the nature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.73», "a/2", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "observe behavior of animal", quote := "You may observe the behavior of an" },
        { kind := .exemption, who := "carrier", what := "not required to treat disruptive animal as service animal", cond := ["animal engages in specified disruptive behavior"], quote := "carriers are not required to treat it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.73», "a/3", some 3⟩, rules := [{ kind := .permission, who := "carrier", what := "look for physical indicators like harness or vest", quote := "You may look for physical indicators, such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.73», "b", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "require service animal be tethered at all times", scope := "controlled airport areas or aircraft", quote := "You may require that a service animal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s382_74 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.74», "", none⟩, rules := [{ kind := .exemption, who := "carrier", what := "not required to accept over two service animals per passenger", quote := "You are not required to accept more" }] }],
    worded := [none] }

noncomputable def c_s382_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s382.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "require completed DOT Service Animal Air Transportation Form", quote := "you may require the passenger to provide" },
        { kind := .definition, who := "current form", what := "form completed on or after airline ticket purchase date", quote := "Current means the form was completed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "require DOT Service Animal Relief Attestation Form", cond := ["flight segment scheduled for 8 hours or more"], quote := "you may, as a condition of permitting" },
        { kind := .definition, who := "current relief attestation form", what := "form completed on or after airline ticket purchase date", quote := "Current means the form was completed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require documentation beyond identified forms", exc := ["required by Federal, territory, or foreign authorities"], refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "You are not permitted to require documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. air carrier", what := "have forms available at each airport served", cond := ["carrier requires form submission"], refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "you must have copies of these forms" },
        { kind := .duty, who := "foreign air carrier", what := "have forms available at airports serving U.S. flights", cond := ["carrier requires form submission"], refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "you must have copies of the forms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "make forms available online in accessible format", cond := ["carrier has a website"], refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "you must have the forms identified in" },
        { kind := .duty, who := "carrier", what := "mail copies of forms to passengers upon request", refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "You must mail copies of the forms" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "offer electronic or hardcopy form submission option", cond := ["advance form submission required"], refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "you must provide the passenger the option" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "g/1", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "require up to 48 hours advance notice via form", cond := ["reservation made over 48 hours before departure"], amt := "up to 48 hours", refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩], quote := "you may require that passenger provide up" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "g/2", some 8⟩, rules := [{ kind := .permission, who := "carrier", what := "require up to 48 hours advance notice via relief form", cond := ["reservation made over 48 hours before", "flight segment 8+ hours"], amt := "up to 48 hours", refs := [⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "you may require that the passenger provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "g/3", some 9⟩, rules := [{ kind := .prohibition, who := "carrier", what := "require advance travel notice for service animal", cond := ["reservation made less than 48 hours before departure"], amt := "48 hours", quote := "you may not require that passenger provide" },
        { kind := .permission, who := "carrier", what := "require completed forms submitted at gate on departure date", cond := ["reservation made less than 48 hours before departure"], refs := [⟨UsLaw.Cfr.T14.«s382.75», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s382.75», "b", some 1⟩], quote := "You may require that the passenger complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s382.75», "h", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "provide accommodation if possible through reasonable efforts without delay", cond := ["passenger fails established advance notice requirements"], quote := "you must still provide the accommodation if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s377_5, c_s38_1, c_s38_11, c_s38_13, c_s38_15, c_s38_17, c_s38_19, c_s38_21, c_s38_23, c_s38_3, c_s38_4, c_s38_5, c_s38_7, c_s38_9, c_s380_1, c_s380_10, c_s380_11, c_s380_12, c_s380_13, c_s380_14, c_s380_15, c_s380_17, c_s380_2, c_s380_20, c_s380_24, c_s380_25, c_s380_26, c_s380_27, c_s380_28, c_s380_29, c_s380_3, c_s380_30, c_s380_31, c_s380_32, c_s380_33, c_s380_33a, c_s380_34, c_s380_34a, c_s380_35, c_s380_36, c_s380_4, c_s380_40, c_s380_43, c_s380_45, c_s380_46, c_s380_60, c_s380_61, c_s380_62, c_s380_63, c_s380_64, c_s380_65, c_s380_66, c_s380_67, c_s381_1, c_s381_11, c_s381_13, c_s381_3, c_s381_5, c_s381_7, c_s381_9, c_s382_1, c_s382_10, c_s382_101, c_s382_103, c_s382_105, c_s382_11, c_s382_111, c_s382_113, c_s382_115, c_s382_119, c_s382_121, c_s382_123, c_s382_125, c_s382_127, c_s382_129, c_s382_13, c_s382_130, c_s382_131, c_s382_132, c_s382_133, c_s382_141, c_s382_143, c_s382_145, c_s382_15, c_s382_151, c_s382_153, c_s382_155, c_s382_157, c_s382_159, c_s382_17, c_s382_19, c_s382_21, c_s382_23, c_s382_25, c_s382_27, c_s382_29, c_s382_3, c_s382_31, c_s382_33, c_s382_35, c_s382_41, c_s382_43, c_s382_45, c_s382_5, c_s382_51, c_s382_53, c_s382_55, c_s382_57, c_s382_61, c_s382_63, c_s382_64, c_s382_65, c_s382_67, c_s382_69, c_s382_7, c_s382_71, c_s382_72, c_s382_73, c_s382_74, c_s382_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s377_5, c_s38_1, c_s38_11, c_s38_13, c_s38_15, c_s38_17, c_s38_19, c_s38_21, c_s38_23, c_s38_3, c_s38_4, c_s38_5, c_s38_7, c_s38_9, c_s380_1, c_s380_10, c_s380_11, c_s380_12, c_s380_13, c_s380_14, c_s380_15, c_s380_17, c_s380_2, c_s380_20, c_s380_24, c_s380_25, c_s380_26, c_s380_27, c_s380_28, c_s380_29, c_s380_3, c_s380_30, c_s380_31, c_s380_32, c_s380_33, c_s380_33a, c_s380_34, c_s380_34a, c_s380_35, c_s380_36, c_s380_4, c_s380_40, c_s380_43, c_s380_45, c_s380_46, c_s380_60, c_s380_61, c_s380_62, c_s380_63, c_s380_64, c_s380_65, c_s380_66, c_s380_67, c_s381_1, c_s381_11, c_s381_13, c_s381_3, c_s381_5, c_s381_7, c_s381_9, c_s382_1, c_s382_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s382_101, c_s382_103, c_s382_105, c_s382_11, c_s382_111, c_s382_113, c_s382_115, c_s382_119, c_s382_121, c_s382_123, c_s382_125, c_s382_127, c_s382_129, c_s382_13, c_s382_130, c_s382_131, c_s382_132, c_s382_133, c_s382_141, c_s382_143, c_s382_145, c_s382_15, c_s382_151, c_s382_153, c_s382_155, c_s382_157, c_s382_159, c_s382_17, c_s382_19, c_s382_21, c_s382_23, c_s382_25, c_s382_27, c_s382_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s382_3, c_s382_31, c_s382_33, c_s382_35, c_s382_41, c_s382_43, c_s382_45, c_s382_5, c_s382_51, c_s382_53, c_s382_55, c_s382_57, c_s382_61, c_s382_63, c_s382_64, c_s382_65, c_s382_67, c_s382_69, c_s382_7, c_s382_71, c_s382_72, c_s382_73, c_s382_74, c_s382_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N22
