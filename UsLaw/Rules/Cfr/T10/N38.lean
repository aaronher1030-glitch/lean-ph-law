import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T10.N38
open UsLaw

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.2», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part 71 regulations", what := "not binding on Commission unless authorized or written by General Counsel", quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "section 71.2", what := "ceases to have effect on January 8, 2027", exc := ["NRC extends deadline"], when := "January 8, 2027", quote := "section shall cease to have effect" }] }],
    worded := [none] }

noncomputable def c_s71_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.21», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission licensee", what := "general license to transport foreign approved package revalidated by DOT", refs := [⟨UsLaw.Cfr.T49.«s171.23», "", none⟩], quote := "A general license is issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.21», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to licensee with approved QA program", exc := ["otherwise provided in this section"], quote := "general license applies only to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.21», "c", some 2⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to shipments to or from outside United States", refs := [⟨UsLaw.Cfr.T10.«s71.21», "a", some 0⟩], quote := "applies only to shipments made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee issued general license", what := "maintain certificate, revalidation, and referenced documents", refs := [⟨UsLaw.Cfr.T10.«s71.21», "a", some 0⟩], quote := "Maintain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee issued general license", what := "comply with certificate, revalidation, and applicable subparts", refs := [⟨UsLaw.Cfr.T10.«s71.21», "a", some 0⟩], quote := "Comply with the terms and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission licensee", what := "general license to transport fissile material in Type A package", refs := [⟨UsLaw.Cfr.T49.«s173.417», "a", some 0⟩], quote := "A general license is issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to licensee with approved QA program", quote := "general license applies only to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general license", what := "applies only when package contains <= Type A quantity", refs := [⟨UsLaw.Cfr.T10.«s71.22», "a", some 0⟩], quote := "Contain no more than a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "c/2", some 4⟩, rules := [{ kind := .effect, who := "general license", what := "applies only when package contains < 500 g moderating materials", amt := "500 grams", refs := [⟨UsLaw.Cfr.T10.«s71.22», "a", some 0⟩], quote := "Contain less than 500 total" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "d/1", some 6⟩, rules := [{ kind := .effect, who := "general license", what := "applies only if CSI determined per paragraph (e)", refs := [⟨UsLaw.Cfr.T10.«s71.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.22», "e/1", some 10⟩], quote := "Has been determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "d/2", some 7⟩, rules := [{ kind := .effect, who := "general license", what := "applies only if package CSI <= 10", amt := "10", refs := [⟨UsLaw.Cfr.T10.«s71.22», "a", some 0⟩], quote := "Has a value less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "d/3", some 8⟩, rules := [{ kind := .effect, who := "general license", what := "applies only if sum of CSIs <= 50 nonexclusive or <= 100 exclusive", amt := "50, 100", refs := [⟨UsLaw.Cfr.T10.«s71.22», "a", some 0⟩], quote := "sum of the CSIs must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate minimum CSI value by formula", quote := "CSI must be greater than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "licensee", what := "round calculated CSI up to first decimal place", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/1", some 10⟩], quote := "calculated CSI must be rounded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "licensee", what := "take X, Y, and Z values from Table 71-1 or 71-2", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/1", some 10⟩], quote := "values of X, Y, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/4", some 13⟩, rules := [{ kind := .procedure, who := "licensee", what := "assume U-233 and Pu terms zero if Table 71-2 used", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s71.22», "e/3", some 12⟩], quote := "values for the terms in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/5", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "use Table 71-1 values if specified conditions apply", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s71.22», "e/5/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s71.22», "e/5/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.22», "e/5/iii", some 17⟩, ⟨UsLaw.Cfr.T10.«s71.22», "e/5/iv", some 18⟩], quote := "Table 71-1 values for X," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/5/i", some 15⟩, rules := [{ kind := .procedure, who := "licensee", what := "use Table 71-1 if U-233 is present", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/5", some 14⟩], quote := "Uranium-233 is present in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/5/ii", some 16⟩, rules := [{ kind := .procedure, who := "licensee", what := "use Table 71-1 if Pu mass > 1 percent of U-235", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/5", some 14⟩], quote := "mass of plutonium exceeds 1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/5/iii", some 17⟩, rules := [{ kind := .procedure, who := "licensee", what := "use Table 71-1 if unknown enrichment or > 24 weight percent", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/5", some 14⟩], quote := "uranium is of unknown uranium-235" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/5/iv", some 18⟩, rules := [{ kind := .procedure, who := "licensee", what := "use Table 71-1 if specified moderating substances are present", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/5", some 14⟩], quote := "Substances having a moderating effectiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s71_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission licensee", what := "general license for Pu-Be special form sealed sources in Type A package", refs := [⟨UsLaw.Cfr.T49.«s173.417», "a", some 0⟩], quote := "A general license is issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to licensee with approved QA program", quote := "general license applies only to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general license", what := "applies only when contents <= Type A quantity", refs := [⟨UsLaw.Cfr.T10.«s71.23», "a", some 0⟩], quote := "Contain no more than a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "c/2", some 4⟩, rules := [{ kind := .effect, who := "general license", what := "applies only when package contains < 1000g Pu and < 240g Pu-239/241", amt := "1000 grams, 240 grams", refs := [⟨UsLaw.Cfr.T10.«s71.23», "a", some 0⟩], quote := "Contain less than 1000 g" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "d/1", some 6⟩, rules := [{ kind := .effect, who := "general license", what := "applies only if CSI determined per paragraph (e)", refs := [⟨UsLaw.Cfr.T10.«s71.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.23», "e/1", some 10⟩], quote := "Has been determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "d/2", some 7⟩, rules := [{ kind := .effect, who := "general license", what := "applies only if package CSI <= 100", amt := "100", refs := [⟨UsLaw.Cfr.T10.«s71.23», "a", some 0⟩], quote := "Has a value less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "d/3", some 8⟩, rules := [{ kind := .effect, who := "general license", what := "applies only if sum of CSIs <= 50 nonexclusive or <= 100 exclusive", amt := "50, 100", refs := [⟨UsLaw.Cfr.T10.«s71.23», "a", some 0⟩], quote := "sum of the CSIs must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate minimum CSI value by formula", quote := "CSI must be greater than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "licensee", what := "round calculated CSI up to first decimal place", refs := [⟨UsLaw.Cfr.T10.«s71.23», "e/1", some 10⟩], quote := "calculated CSI must be rounded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "deliver licensed material to carrier for transport", exc := ["authorized by license or exempted"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "", none⟩], quote := "Deliver licensed material to a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transport licensed material", exc := ["authorized by license or exempted"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "", none⟩], quote := "Transport licensed material." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s71_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include package description in application", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "package description as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include package evaluation in application", refs := [⟨UsLaw.Cfr.T10.«s71.35», "", none⟩], quote := "package evaluation as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include QA program description or reference in application", refs := [⟨UsLaw.Cfr.T10.«s71.37», "", none⟩], quote := "quality assurance program description, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.31», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient information demonstrating design satisfies standards", exc := ["as provided in § 71.19"], refs := [⟨UsLaw.Cfr.T10.«s71.19», "", none⟩], quote := "must include sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.31», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proposed codes and standards or justify QA program basis", quote := "applicant shall identify any established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed package description in application", quote := "The application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include classification of packaging in application", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Classification as Type B(U), Type B(M)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include gross weight in application", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Gross weight;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include model number in application", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Model number;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of containment system in application", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Identification of the containment system;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, weights, dimensions, methods for receptacles", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Receptacles;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, weights, dimensions, methods for absorbers", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Materials specifically used as nonfissile" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, weights, dimensions, methods for structures", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Internal and external structures supporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, weights, dimensions, methods for valves, devices", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Valves, sampling ports, lifting devices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, weights, dimensions, methods for heat dissipation", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Structural and mechanical means for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification and volumes of coolant receptacles", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Identification and volumes of any receptacles" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification and maximum radioactivity of constituents", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Identification and maximum radioactivity of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification and maximum quantities of fissile constituents", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Identification and maximum quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include chemical and physical form of contents", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Chemical and physical form;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include reflection, absorber details, and moderator-fissile ratio", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Extent of reflection, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum normal operating pressure", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Maximum normal operating pressure;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/6", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum weight of contents", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Maximum weight;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/7", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum amount of decay heat", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Maximum amount of decay heat;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/8", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification and volumes of coolants", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Identification and volumes of any coolants." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s71_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate package satisfies standards in subparts E and F", refs := [⟨UsLaw.Cfr.T10.«s71.35», "", none⟩], quote := "A demonstration that the package satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.35», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state allowable packages on same vehicle under § 71.59", refs := [⟨UsLaw.Cfr.T10.«s71.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.59», "", none⟩], quote := "allowable number of packages that may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.35», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed special controls and precautions for shipment", refs := [⟨UsLaw.Cfr.T10.«s71.35», "", none⟩], quote := "proposed special controls and precautions for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s71_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quality assurance program for package lifecycle", quote := "The applicant shall describe the quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.37», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicable package QA provisions including leak testing", quote := "The applicant shall identify any specific" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.38», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Compliance", what := "expires at end of day, month, and year stated", exc := ["b"], quote := "each Certificate of Compliance expires at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.38», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Compliance", what := "deemed not expired until Commission takes final action", cond := ["renewal application filed at least 30 days prior"], refs := [⟨UsLaw.Cfr.T10.«s71.38», "a", some 0⟩], quote := "shall not be deemed to have expired" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.38», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require consolidated renewal application with minimal documents", quote := "an applicant may be required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.39», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require additional information regarding approvals at any time", quote := "The Commission may at any time" }] }],
    worded := [none] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined for purpose of part 71", quote := "following terms are as defined here" },
        { kind := .permission, who := "regulated entity", what := "use either SI units or US customary units", scope := "/us/cfr/t10/pt71", quote := "either unit may be used" },
        { kind := .definition, who := "A1", what := "max activity of special form material in Type A package", quote := "A1 means the maximum activity" },
        { kind := .definition, who := "A2", what := "max activity of non-special-form material in Type A package", quote := "A2 means the maximum activity" },
        { kind := .definition, who := "Carrier", what := "person engaged in passenger or property transport", quote := "Carrier means a person engaged" },
        { kind := .definition, who := "Certificate holder", what := "person issued certificate of compliance or package approval", quote := "Certificate holder means a person" },
        { kind := .definition, who := "Certificate of Compliance (CoC)", what := "certificate issued under subpart D approving package design", quote := "Certificate of Compliance (CoC) means" },
        { kind := .definition, who := "Close reflection by water", what := "immediate contact by water of sufficient reflection thickness", quote := "Close reflection by water means" },
        { kind := .definition, who := "Consignment", what := "each shipment of packages or radioactive load offered", quote := "Consignment means each shipment of" },
        { kind := .definition, who := "Containment system", what := "assembly of packaging components intended to retain material", quote := "Containment system means the assembly" },
        { kind := .definition, who := "Contamination", what := "presence of radioactive substance on surface exceeding specified quantities", quote := "Contamination means the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Fixed contamination", what := "contamination not removable from surface during normal transport", quote := "Fixed contamination means contamination that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Non-fixed contamination", what := "contamination removable from surface during normal transport", quote := "Non-fixed contamination means contamination that" },
        { kind := .definition, who := "Conveyance", what := "transport vehicle, large freight container, vessel, or aircraft", refs := [⟨UsLaw.Cfr.T10.«s71.4», "3", some 2⟩], quote := "Conveyance means: (1) For transport" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Criticality Safety Index (CSI)", what := "dimensionless number on label designating fissile accumulation control", refs := [⟨UsLaw.Cfr.T10.«s71.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.59», "", none⟩], quote := "Criticality Safety Index (CSI) means" },
        { kind := .effect, who := "CSI for overpack, freight container, consignment, or conveyance", what := "sum of CSIs of contained fissile material packages", quote := "arithmetic sum of the criticality" },
        { kind := .definition, who := "Deuterium", what := "deuterium and compounds where deuterium to hydrogen exceeds 1:5000", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.22», "", none⟩], quote := "Deuterium means, for the purposes" },
        { kind := .definition, who := "DOT", what := "U.S. Department of Transportation", quote := "DOT means the U.S. Department" },
        { kind := .definition, who := "Exclusive use", what := "sole use of conveyance with loading directed by consignor/consignee", quote := "Exclusive use means the sole" },
        { kind := .duty, who := "consignor and carrier", what := "ensure loading and unloading performed by radiologically trained personnel", cond := ["shipment is under exclusive use"], quote := "consignor and the carrier must" },
        { kind := .duty, who := "consignor", what := "issue written exclusive use shipment instructions with shipping papers", cond := ["shipment is under exclusive use"], quote := "consignor must issue specific instructions" },
        { kind := .definition, who := "Fissile material", what := "uranium-233, uranium-235, plutonium-239, plutonium-241, or any combination thereof", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩], quote := "Fissile material means the radionuclides" },
        { kind := .definition, who := "Graphite", what := "graphite with boron equivalent under 5 ppm and density above 1.5 g/cm3", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.22», "", none⟩], quote := "Graphite means, for the purposes" },
        { kind := .definition, who := "Indian tribe", what := "federally recognized Indian or Alaska Native tribe, band, or nation", refs := [⟨UsLaw.Usc.T25.«s5130», "", none⟩], quote := "Indian tribe means an Indian" },
        { kind := .definition, who := "Licensed material", what := "byproduct, source, or special nuclear material licensed by Commission", quote := "Licensed material means byproduct, source" },
        { kind := .definition, who := "Low Specific Activity (LSA) material", what := "radioactive material with limited specific activity satisfying group descriptions", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.4», "3/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.4», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.4», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.4», "3/iv", some 6⟩], quote := "Low Specific Activity (LSA) material" },
        { kind := .prohibition, who := "person determining average specific activity", what := "consider shielding materials surrounding LSA material", quote := "Shielding materials surrounding the LSA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "3/iv", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.41», "a", some 0⟩, rules := [{ kind := .duty, who := "package evaluator", what := "evaluate effects of specified tests by test or acceptable method", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.61», "", none⟩], quote := "must be evaluated by subjecting a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.41», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "permit shipment evaluation together with transporting vehicle", quote := "the Commission may permit the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.41», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "approve different environmental and test conditions", cond := ["proposed shipper controls provide equivalent safety"], refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.73», "", none⟩], quote := "Environmental and test conditions different from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.41», "d", some 3⟩, rules := [{ kind := .prohibition, who := "transporter", what := "transport package impracticable under regulations", exc := ["under approved special package authorization"], quote := "Packages for which compliance with the" },
        { kind := .power, who := "Commission", what := "approve special package authorization for one-time shipments", cond := ["impracticability and equivalent safety demonstrated"], refs := [⟨UsLaw.Cfr.T10.«s71.41», "d", some 3⟩], quote := "a special package authorization may be" },
        { kind := .duty, who := "applicant", what := "demonstrate overall safety level is at least equivalent", cond := ["seeking special package authorization"], refs := [⟨UsLaw.Cfr.T10.«s71.41», "d", some 3⟩], quote := "The applicant shall demonstrate that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "package manufacturer", what := "make smallest overall dimension less than 10 cm", amt := "10 cm", quote := "The smallest overall dimension of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "b", some 1⟩, rules := [{ kind := .duty, who := "package designer", what := "incorporate feature evidencing package has not been opened", quote := "The outside of a package must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "c", some 2⟩, rules := [{ kind := .duty, who := "package designer", what := "include securely closed containment system with positive fastening", quote := "Each package must include a containment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "d", some 3⟩, rules := [{ kind := .duty, who := "package designer", what := "assure no significant chemical, galvanic, or other reaction", quote := "A package must be made of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "e", some 4⟩, rules := [{ kind := .duty, who := "package designer", what := "protect radioactive-retaining valve and provide leak-retention enclosure", exc := ["pressure relief device"], quote := "A package valve or other device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "f", some 5⟩, rules := [{ kind := .duty, who := "package designer", what := "design package to avoid radioactive loss under test conditions", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "A package must be designed, constructed," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "g", some 6⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure surface temperatures do not exceed limits in shade", amt := "50 °C, 85 °C", quote := "no accessible surface of a package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "h", some 7⟩, rules := [{ kind := .prohibition, who := "package designer", what := "incorporate feature allowing continuous venting during transport", quote := "A package may not incorporate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.45», "a", some 0⟩, rules := [{ kind := .duty, who := "package designer", what := "design lifting attachment with minimum factor of three against yielding", amt := "3", quote := "Any lifting attachment that is a" },
        { kind := .duty, who := "package designer", what := "make non-attachment lifting structural parts inoperable or equivalent strength", quote := "Any other structural part of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "package designer", what := "design tie-down system capable of withstanding specified static forces", amt := "2x, 10x, 5x weight", quote := "the system must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "package designer", what := "make non-tie-down structural parts inoperable or equivalent strength", quote := "Any other structural part of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "package designer", what := "design tie-down device so excessive-load failure maintains package standards", quote := "Each tie-down device that is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure external radiation level <= 2 mSv/h and TI <= 10", exc := ["b"], amt := "2 mSv/h, 10 TI", quote := "each package of radioactive materials offered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b", some 1⟩, rules := [{ kind := .duty, who := "transporter", what := "transport package exceeding paragraph (a) limits only by exclusive use", refs := [⟨UsLaw.Cfr.T10.«s71.47», "a", some 0⟩], quote := "must be transported by exclusive use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure radiation <= 2 mSv/h on package surface", exc := ["closed vehicle, fixed position, no intermediate handling"], amt := "2 mSv/h", quote := "2 mSv/h (200 mrem/h) on the" },
        { kind := .effect, who := "package surface radiation limit", what := "increases to 10 mSv/h", cond := ["closed vehicle, fixed position, no intermediate handling"], amt := "10 mSv/h", refs := [⟨UsLaw.Cfr.T10.«s71.47», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.47», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.47», "b/1/iii", some 5⟩], quote := "in which case the limit is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/2", some 6⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure radiation <= 2 mSv/h on outer surface of vehicle", amt := "2 mSv/h", quote := "2 mSv/h (200 mrem/h) at any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/3", some 7⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure radiation <= 0.1 mSv/h at 2 meters from vehicle", amt := "0.1 mSv/h", quote := "0.1 mSv/h (10 mrem/h) at any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/4", some 8⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure radiation <= 0.02 mSv/h in normally occupied space", exc := ["private carrier with personnel wearing dosimeters under 10 CFR 20.1502"], amt := "0.02 mSv/h", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "0.02 mSv/h (2 mrem/h) in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "c", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "provide carrier written instructions for exclusive use shipment controls", cond := ["shipment made under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s71.47», "b", some 1⟩], quote := "the shipper shall provide specific written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "d", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "provide exclusive use instructions sufficient to prevent delay or excess exposure", refs := [⟨UsLaw.Cfr.T10.«s71.47», "c", some 9⟩], quote := "The written instructions required for exclusive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with applicable DOT transportation regulations", cond := ["transporting outside site, on highways, or delivering to carrier"], quote := "shall comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "b", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "conform to DOT standards in paragraph (a)", cond := ["DOT regulations are not applicable to shipment"], refs := [⟨UsLaw.Cfr.T10.«s71.5», "a", some 0⟩], quote := "licensee shall conform to the" },
        { kind := .procedure, who := "licensee", what := "file modification, waiver, exemption, or notification with NMSS Director", cond := ["seeking relief from DOT requirements under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s71.5», "b", some 15⟩], quote := "must be filed with, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s71_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "package designer", what := "design Type B package preventing loss under § 71.71 tests", refs := [⟨UsLaw.Cfr.T10.«s71.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "Section 71.71 (“Normal conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "package designer", what := "design Type B package meeting escape and dose limits under § 71.73", amt := "10 A2, A2, 10 mSv/h", refs := [⟨UsLaw.Cfr.T10.«s71.73», "", none⟩], quote := "Section 71.73 (“Hypothetical accident conditions”)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.51», "b", some 3⟩, rules := [{ kind := .effect, who := "effective A2 value for Krypton-85", what := "equals 10 A2 when radionuclide mixtures are present", amt := "10 A2", quote := "an effective A2 value equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.51», "c", some 4⟩, rules := [{ kind := .prohibition, who := "package designer", what := "depend on filters or mechanical cooling for release limits", refs := [⟨UsLaw.Cfr.T10.«s71.51», "a", some 0⟩], quote := "may not depend on filters or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.51», "d", some 5⟩, rules := [{ kind := .duty, who := "package designer", what := "meet § 71.61 requirements", cond := ["package contains activity greater than 10^5 A2"], amt := "10^5 A2", refs := [⟨UsLaw.Cfr.T10.«s71.61», "", none⟩], quote := "the requirements of § 71.61 must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "a", some 0⟩, rules := [{ kind := .duty, who := "package designer", what := "design fissile material package per §§ 71.41-71.47 and optionally § 71.51", refs := [⟨UsLaw.Cfr.T10.«s71.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.51», "", none⟩], quote := "A package used for the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "b", some 1⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure fissile package remains subcritical under maximum reactivity conditions", exc := ["c", "g"], refs := [⟨UsLaw.Cfr.T10.«s71.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.55», "b/3", some 4⟩], quote := "would be subcritical if water were" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "approve exceptions to paragraph (b) requirements", cond := ["single-error prevention features and pre-shipment measures taken"], refs := [⟨UsLaw.Cfr.T10.«s71.55», "b", some 1⟩], quote := "The Commission may approve exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/1", some 7⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure fissile package contents remain subcritical under § 71.71 tests", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "The contents would be subcritical;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/2", some 8⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure package contents geometric form not substantially altered under § 71.71", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "The geometric form of the package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/3", some 9⟩, rules := [{ kind := .duty, who := "package designer", what := "prevent water inleakage into containment under § 71.71 tests", exc := ["assumed moderation at maximum reactivity under § 71.59(a)(1)"], refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.59», "a/1", some 1⟩], quote := "There would be no leakage of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/4/i", some 11⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure <= 5% packaging volume reduction under § 71.71 tests", amt := "5%", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "No more than 5 percent reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/4/ii", some 12⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure <= 5% effective spacing reduction under § 71.71 tests", amt := "5%", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "No more than 5 percent reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/4/iii", some 13⟩, rules := [{ kind := .duty, who := "package designer", what := "prevent aperture admitting 10 cm cube under § 71.71 tests", amt := "10 cm", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "No occurrence of an aperture in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "e", some 14⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure fissile package remains subcritical under § 71.73 tests", refs := [⟨UsLaw.Cfr.T10.«s71.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.55», "e/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s71.55», "e/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.55», "e/3", some 17⟩], quote := "under the tests specified in § 71.73" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/1", some 19⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure air fissile package subcritical under sequential tests", refs := [⟨UsLaw.Cfr.T10.«s71.55», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s71.55», "f/1/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s71.55», "f/1/iii", some 22⟩, ⟨UsLaw.Cfr.T10.«s71.55», "f/1/iv", some 23⟩], quote := "assuming reflection by 20 cm (7.9" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/2", some 24⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure air fissile package subcritical after 90 m/s impact", amt := "90 m/s", quote := "when subjected to an impact on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/3", some 25⟩, rules := [{ kind := .prohibition, who := "package designer", what := "credit paragraph (c) features", exc := ["void inleakage prevented post-tests and post-immersion under § 71.73(c)(5)"], refs := [⟨UsLaw.Cfr.T10.«s71.55», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.55», "f/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s71.55», "f/2", some 24⟩, ⟨UsLaw.Cfr.T10.«s71.73», "c/5", some 7⟩], quote := "Allowance may not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "g", some 26⟩, rules := [{ kind := .exemption, who := "package", what := "exempt from paragraph (b) requirements", cond := ["contains UF6 only", "g/1", "g/2", "g/3", "g/4"], refs := [⟨UsLaw.Cfr.T10.«s71.55», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.55», "g/1", some 27⟩, ⟨UsLaw.Cfr.T10.«s71.55», "g/2", some 28⟩, ⟨UsLaw.Cfr.T10.«s71.55», "g/3", some 29⟩, ⟨UsLaw.Cfr.T10.«s71.55», "g/4", some 30⟩], quote := "Packages containing uranium hexafluoride only are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "g/4", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s71_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper or carrier", what := "control fissile package to keep array subcritical", quote := "A fissile material package must be" },
        { kind := .duty, who := "package designer", what := "derive number \"N\" satisfying subcriticality conditions", refs := [⟨UsLaw.Cfr.T10.«s71.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.59», "a/3", some 3⟩], quote := "the designer of a fissile material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "package designer", what := "derive value of \"N\" less than 0.5", amt := "0.5", refs := [⟨UsLaw.Cfr.T10.«s71.59», "a", some 0⟩], quote := "The value of “N” cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "b", some 4⟩, rules := [{ kind := .effect, who := "CSI", what := "equals 50 divided by \"N\", rounded up to first decimal", amt := "50", refs := [⟨UsLaw.Cfr.T10.«s71.59», "a", some 0⟩], quote := "The CSI must be determined by" },
        { kind := .effect, who := "CSI", what := "equals zero", cond := ["unlimited packages subcritical and N effectively infinity"], refs := [⟨UsLaw.Cfr.T10.«s71.59», "a", some 0⟩], quote := "The value of the CSI may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "c/1", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "ship package in nonexclusive use conveyance", cond := ["CSI <= 50", "sum of CSIs <= 50"], amt := "50", refs := [⟨UsLaw.Cfr.T10.«s71.59», "b", some 4⟩], quote := "that package may be shipped by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "c/2", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "ship package in exclusive use conveyance", cond := ["CSI <= 50", "sum of CSIs <= 100"], amt := "50, 100", refs := [⟨UsLaw.Cfr.T10.«s71.59», "b", some 4⟩], quote := "that package may be shipped by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "c/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ship package in exclusive use conveyance only with sum <= 100", cond := ["CSI > 50"], amt := "50, 100", refs := [⟨UsLaw.Cfr.T10.«s71.59», "b", some 4⟩], quote := "that package must be shipped by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.6», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "has submitted part 71 information collection requirements to OMB", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Nuclear Regulatory Commission has submitted" },
        { kind := .prohibition, who := "NRC", what := "conduct or sponsor collection without valid OMB control number", quote := "NRC may not conduct or" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking OMB control number", quote := "person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.6», "b", some 1⟩, rules := [{ kind := .effect, who := "part 71 approved collection requirements", what := "listed approved information collections appearing across part 71", refs := [⟨UsLaw.Cfr.T10.«s71.6», "a", some 0⟩], quote := "approved information collection requirements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.61», "", none⟩, rules := [{ kind := .duty, who := "package designer", what := "design Type B package > 10^5 A2 withstanding 2 MPa water", amt := "10^5 A2, 2 MPa, 1 hour", quote := "A Type B package containing more" }] }],
    worded := [none] }

noncomputable def c_s71_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.63», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "ship plutonium in solid form", cond := ["contents contain > 0.74 TBq (20 Ci) plutonium"], amt := "0.74 TBq", quote := "Shipments containing plutonium must be made" }] }],
    worded := [none] }

noncomputable def c_s71_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure air plutonium package prevents rupture and restricts loss to A2", amt := "A2, 1 week", refs := [⟨UsLaw.Cfr.T10.«s71.74», "", none⟩], quote := "The containment vessel would not be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "package designer", what := "limit air plutonium package post-test radiation to 10 mSv/h at 1m", amt := "10 mSv/h, 1 m", refs := [⟨UsLaw.Cfr.T10.«s71.74», "", none⟩], quote := "The external radiation level would not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "package designer", what := "demonstrate air plutonium package subcritical after § 71.74 accident tests", refs := [⟨UsLaw.Cfr.T10.«s71.74», "", none⟩], quote := "A single package and an array" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "a/2", some 5⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure no detectable water leakage into containment vessel under § 71.74(c)", refs := [⟨UsLaw.Cfr.T10.«s71.74», "c", some 10⟩], quote := "there would be no detectable leakage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate physical testing qualification not significantly affected by contents or temperatures", refs := [⟨UsLaw.Cfr.T10.«s71.64», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.64», "b/1/ii", some 9⟩], quote := "The results of the physical testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate qualification intact if one or more sequential tests deleted", quote := "The ability of the package to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.65», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "impose additional requirements on licensees by rule, regulation, or order", quote := "The Commission may, by rule, regulation," }] }],
    worded := [none] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.7», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant", what := "maintain and provide complete and accurate material information", quote := "must be complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.7», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant", what := "notify Regional Administrator of significant safety information within 2 working days", exc := ["already required by other reporting requirements"], when := "within 2 working days of identification", quote := "notify the Commission of information" },
        { kind := .effect, who := "licensee, certificate holder, or applicant", what := "violates paragraph only by failing to notify identified significant information", refs := [⟨UsLaw.Cfr.T10.«s71.7», "b", some 1⟩], quote := "violates this paragraph only if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.70», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate listed materials by reference into part 71", quote := "materials listed in this section are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.70», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve ISO 9978:1992(E) incorporation by reference", refs := [⟨UsLaw.Cfr.T10.«s71.75», "a", some 0⟩], quote := "incorporation by reference approved for § 71.75(a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.70», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve ISO 2919:1999(E) incorporation by reference", quote := "incorporation by reference approved for § 71.75(d)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.71», "a", some 0⟩, rules := [{ kind := .duty, who := "person evaluating package design", what := "evaluate package design under specified normal transport conditions", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "must include a determination of the effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.71», "b", some 1⟩, rules := [{ kind := .duty, who := "person demonstrating compliance", what := "base compliance on constant most unfavorable ambient temperature", quote := "demonstration of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.71», "c", some 2⟩, rules := [{ kind := .procedure, who := "person evaluating package design", what := "apply conditions and tests for normal transport", refs := [⟨UsLaw.Cfr.T10.«s71.71», "c/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.71», "c/ii", some 4⟩], quote := "Conditions and tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.71», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "person testing package", what := "apply compressive load of 5 times package weight", quote := "equivalent of 5 times the weight" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.71», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "person testing package", what := "apply compressive load based on vertically projected area", amt := "13 kPa", quote := "equivalent of 13 kPa (2 lbf/in 2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "person evaluating package", what := "sequentially apply hypothetical accident condition tests", refs := [⟨UsLaw.Cfr.T10.«s71.73», "c/6", some 8⟩], quote := "based on sequential application of the tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "b", some 1⟩, rules := [{ kind := .duty, who := "person demonstrating compliance", what := "maintain initial ambient temperature and internal pressure", exc := ["lower internal pressure is more unfavorable"], quote := "ambient air temperature before and after the tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person testing package", what := "conduct 9 meter free drop test onto unyielding surface", amt := "9 m", quote := "free drop of the specimen through a distance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person testing package", what := "subject specimen to dynamic crush test with 500-kg mass", cond := ["mass <= 500 kg", "density <= 1000 kg/m3", "radioactive contents > 1000 A2"], amt := "500 kg, 9 m", quote := "Subjection of the specimen to a dynamic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "person testing package", what := "drop specimen 1 meter onto vertical cylindrical mild steel bar", amt := "1 m, 15 cm", quote := "free drop of the specimen through a distance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "person testing package", what := "expose specimen fully engulfed in hydrocarbon fuel/air fire", amt := "30 minutes, 800 °C", quote := "Exposure of the specimen fully engulfed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "person testing package", what := "immerse fissile material package under 0.9 m head of water", cond := ["water inleakage not assumed for criticality analysis"], amt := "0.9 m", refs := [⟨UsLaw.Cfr.T10.«s71.55», "", none⟩], quote := "immersion under a head of water of at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "person testing package", what := "subject separate undamaged specimen to 15 m water head equivalent", amt := "15 m, 150 kPa", quote := "subjected to water pressure equivalent to immersion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s71_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person testing package", what := "impact package at >= 129 m/sec onto unyielding surface", amt := "129 m/sec", quote := "Impact at a velocity of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person testing package", what := "apply 31,800 kg static compressive load", amt := "31,800 kg", quote := "static compressive load of 31,800 kg" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person testing package", what := "subject package to 227-kg falling weight or probe drop", amt := "227 kg, 3 m", quote := "subjected to a weight of 227 kg" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person testing package", what := "strike restrained package twice with falling structural steel angle section", amt := "46 m, 1.8 m", refs := [⟨UsLaw.Cfr.T10.«s71.74», "a/1", some 1⟩], quote := "struck at approximately the center of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "person testing package", what := "expose package to luminous flames from JP-4/JP-5 pool fire", amt := "60 minutes", quote := "exposed to luminous flames from a pool fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "person testing package", what := "immerse package under at least 0.9 m of water", amt := "0.9 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "person testing package", what := "subject undamaged package to terminal free-fall velocity impact", quote := "physically subjected to an impact at a velocity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "person testing package", what := "omit individual free-fall impact test", cond := ["terminal velocity < 129 m/sec", "sequential test used >= 129 m/sec"], refs := [⟨UsLaw.Cfr.T10.«s71.74», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.74», "a/1", some 1⟩], quote := "This test is not required if the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "c", some 10⟩, rules := [{ kind := .procedure, who := "person testing package", what := "submerge undamaged package under external water pressure of >= 4 MPa", amt := "4 MPa", quote := "physically submerged and physically subjected to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s71_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure special form radioactive materials meet test requirements", refs := [⟨UsLaw.Cfr.T10.«s71.75», "b", some 6⟩], quote := "Special form radioactive materials must meet" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "use different specimen for each test", quote := "different specimen may be used for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "specimen", what := "break or shatter when subjected to impact, percussion, or bending", quote := "specimen may not break or shatter when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "specimen", what := "melt or disperse when subjected to heat test", quote := "specimen may not melt or disperse when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "determine specimen leaktightness or indispersibility after each test", refs := [⟨UsLaw.Cfr.T10.«s71.75», "ii", some 7⟩], quote := "leaktightness or indispersibility of the specimen must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "specimen", what := "leaktightness procedure of this section", cond := ["alternatively subjected to ISO 9978:1992(E) tests"], refs := [⟨UsLaw.Cfr.T10.«s71.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.75», "a/4", some 4⟩], quote := "need not be subjected to the leaktightness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "b", some 6⟩, rules := [{ kind := .procedure, who := "person testing specimen", what := "conduct impact, percussion, bending, and heat tests", refs := [⟨UsLaw.Cfr.T10.«s71.75», "ii", some 7⟩], quote := "Test methods—(1) Impact Test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "ii", some 7⟩, rules := [{ kind := .procedure, who := "person assessing leaching", what := "perform prescribed leaching assessment procedure", refs := [⟨UsLaw.Cfr.T10.«s71.75», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.75», "ii/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s71.75», "ii/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s71.75», "ii/iv", some 11⟩, ⟨UsLaw.Cfr.T10.«s71.75», "ii/v", some 12⟩, ⟨UsLaw.Cfr.T10.«s71.75», "ii/vi", some 13⟩], quote := "Leaching assessment methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "ii/i", some 8⟩, rules := [{ kind := .procedure, who := "person assessing leaching", what := "immerse specimen for 7 days in water at ambient temperature", amt := "7 days", quote := "immersed for 7 days in water at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "ii/ii", some 9⟩, rules := [{ kind := .procedure, who := "person assessing leaching", what := "heat water with specimen to 50 °C for 4 hours", amt := "50 °C, 4 hours", quote := "heated to a temperature of 50 °C" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "ii/iii", some 10⟩, rules := [{ kind := .procedure, who := "person assessing leaching", what := "determine activity of water", quote := "activity of the water must then be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "ii/iv", some 11⟩, rules := [{ kind := .procedure, who := "person assessing leaching", what := "store specimen >= 7 days in humid still air", amt := "7 days, 30 °C", quote := "stored for at least 7 days in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "ii/v", some 12⟩, rules := [{ kind := .procedure, who := "person assessing leaching", what := "re-immerse specimen and heat water to 50 °C for 4 hours", amt := "50 °C, 4 hours", refs := [⟨UsLaw.Cfr.T10.«s71.75», "ii/i", some 8⟩], quote := "immersed in water under the same conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "ii/vi", some 13⟩, rules := [{ kind := .duty, who := "person assessing leaching", what := "ensure sum of water activities does not exceed 2 kBq", amt := "2 kBq", refs := [⟨UsLaw.Cfr.T10.«s71.75», "ii/iii", some 10⟩], quote := "must not exceed 2 kilobecquerels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "ii/d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "ii/d/1", some 15⟩, rules := [{ kind := .exemption, who := "specimen", what := "impact test and percussion test", cond := ["alternatively subjected to ISO 2919:1999(E) Class 4 or 5 impact"], refs := [⟨UsLaw.Cfr.T10.«s71.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.75», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s71.75», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "ii/d/2", some 16⟩, rules := [{ kind := .exemption, who := "specimen", what := "heat test", cond := ["alternatively subjected to ISO 2919:1999(E) Class 6 temperature"], refs := [⟨UsLaw.Cfr.T10.«s71.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.75», "b", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s71_77 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.77», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure LSA-III material meets paragraph (b) test requirements", refs := [⟨UsLaw.Cfr.T10.«s71.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.77», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.77», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.77», "b/4", some 5⟩], quote := "LSA-III material must meet the test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.77», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person testing specimen", what := "immerse specimen in water at ambient temperature for 7 days", amt := "7 days", quote := "immersed for 7 days in water at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.77», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person testing specimen", what := "provide water volume leaving >= 10% free unabsorbed water volume", amt := "10%", quote := "remaining will be at least 10%" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.77», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person testing specimen", what := "use water having initial pH 6-8 and conductivity <= 10 micromho/cm", amt := "10 micromho/cm, 20 °C", quote := "initial pH of 6-8 and a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.77», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person testing specimen", what := "measure water activity and ensure it does not exceed 0.1 A2", amt := "0.1 A2", refs := [⟨UsLaw.Cfr.T10.«s71.77», "b/1", some 2⟩], quote := "must not exceed 0.1 A2" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "engage in deliberate misconduct causing NRC violation", refs := [⟨UsLaw.Cfr.T10.«s71.8», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.8», "d", some 11⟩], quote := "Engage in deliberate misconduct that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "deliberately submit materially incomplete or inaccurate information", refs := [⟨UsLaw.Cfr.T10.«s71.8», "a", some 0⟩], quote := "Deliberately submit to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "c", some 10⟩, rules := [{ kind := .penalty, who := "violator of paragraph (b)(1) or (b)(2)", what := "subject to enforcement action under 10 CFR part 2", refs := [⟨UsLaw.Cfr.T10.«s71.8», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.8», "b/2", some 9⟩], quote := "subject to enforcement action in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "d", some 11⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause NRC or licensee violation", refs := [⟨UsLaw.Cfr.T10.«s71.8», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.8», "d/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s71.8», "d/2", some 13⟩], quote := "deliberate misconduct by a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s71_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.81», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with subparts G, H, and A requirements", quote := "shall comply with the requirements of this" }] }],
    worded := [none] }

noncomputable def c_s71_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.83», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "package fissile material assuming credible values causing maximum neutron multiplication", cond := ["pertinent properties of fissile material are not known"], quote := "shall package the fissile material as if" }] }],
    worded := [none] }

noncomputable def c_s71_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.85», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ascertain packaging has no cracks, pinholes, or reducing defects", when := "before first use of packaging", refs := [⟨UsLaw.Cfr.T10.«s71.85», "", none⟩], quote := "The certificate holder shall ascertain that there are no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.85», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "test containment system at pressure 50 percent above maximum", cond := ["maximum normal operating pressure exceeds 35 kPa gauge"], when := "before first use of packaging", refs := [⟨UsLaw.Cfr.T10.«s71.85», "", none⟩], quote := "the certificate holder shall test the containment system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.85», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark packaging with model, serial, gross weight, identification", when := "before first use of packaging", refs := [⟨UsLaw.Cfr.T10.«s71.85», "", none⟩], quote := "The certificate holder shall conspicuously and durably mark" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.85», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "ascertain determinations in paragraphs (a) through (c) were made", when := "before first use of packaging", refs := [⟨UsLaw.Cfr.T10.«s71.85», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.85», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.85», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.85», "", none⟩], quote := "The licensee shall ascertain that the determinations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s71_87 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure package with contents satisfies part and license", when := "before each shipment of licensed material", quote := "the licensee shall ensure that the package with its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "determine package is proper for contents shipped", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "The package is proper for the contents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "determine package is in unimpaired physical condition except superficial defects", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "The package is in unimpaired physical condition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "determine each closure device is properly installed, secured, defect-free", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "Each closure device of the packaging, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "determine liquid containment system is sealed and has expansion space", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "Any system for containing liquid is adequately sealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "determine pressure relief device is operable and properly set", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "Any pressure relief device is operable and set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "determine package loaded and closed per written procedures", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "The package has been loaded and closed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "g", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "determine required moderator or neutron absorber is present and proper", cond := ["fissile material shipped"], when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "For fissile material, any moderator or neutron" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "h", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "determine structural lifting/tie down parts are rendered inoperable", exc := ["satisfies design requirements of 10 CFR 71.45"], when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "Any structural part of the package that could" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "i", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "determine non-fixed radioactive contamination on external surfaces meets limits", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T49.«s173.443», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "The level of non-fixed (removable) radioactive contamination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "j", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "determine external radiation levels will not exceed § 71.47 limits", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "External radiation levels around the package and around" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "k", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "determine accessible package surface temperatures will not exceed § 71.43(g)", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.43», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "Accessible package surface temperatures will not exceed the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_88 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "assure plutonium is not air transported or delivered for air", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T10.«s71.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.88», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.88», "a/4", some 4⟩], quote := "the licensee shall assure that plutonium in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "permit air transport of plutonium in medical device", quote := "The plutonium is contained in a medical device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "permit air transport where specific activity within appendix A limits", quote := "The plutonium is contained in a material in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "permit air transport in single package of no more A2", refs := [⟨UsLaw.Cfr.T10.«s71.5», "", none⟩], quote := "The plutonium is shipped in a single package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "permit air transport in package specifically authorized in CoC", quote := "The plutonium is shipped in a package specifically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "b", some 5⟩, rules := [{ kind := .effect, who := "10 CFR 71.88(a)", what := "does not remove or diminish requirements of 10 CFR 73.24", refs := [⟨UsLaw.Cfr.T10.«s71.88», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.24», "", none⟩], quote := "Nothing in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "require compliance with 49 CFR 175.704 through carrier arrangement", cond := ["shipment subject to paragraph (a)(4) of this section"], refs := [⟨UsLaw.Cfr.T10.«s71.88», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s175.704», "", none⟩], quote := "the licensee shall, through special arrangement with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_89 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.89», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "send or make available special safe opening instructions to consignee", when := "before delivery of package to carrier", refs := [⟨UsLaw.Cfr.T10.«s20.1906», "e", some 11⟩], quote := "the licensee shall ensure that any special instructions" }] }],
    worded := [none] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission licensee, certificate holder, applicant, contractor, or subcontractor", what := "not discriminate against employee for protected activities", quote := "Discrimination by a Commission licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "protected activities", what := "providing info about violations of named statutes", refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩], quote := "Providing the Commission or his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "protected activities", what := "refusing unlawful practice after identifying illegality to employer", refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩], quote := "Refusing to engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "protected activities", what := "requesting Commission action against employer for enforcement", quote := "Requesting the Commission to institute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "protected activities", what := "testifying in Commission, Congressional, Federal, or State proceeding", refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩], quote := "Testifying in any Commission proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "protected activities", what := "assisting or participating in covered activities", quote := "Assisting or participating in, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/2", some 7⟩, rules := [{ kind := .effect, who := "covered activities", what := "protected even if no formal proceeding initiated", quote := "These activities are protected even" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "this section does not apply", cond := ["deliberately causes violation without employer direction"], refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩], quote := "This section has no application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "b", some 9⟩, rules := [{ kind := .right, who := "employee", what := "seek remedy through DOL administrative proceeding", when := "within 180 days after violation", refs := [⟨UsLaw.Cfr.T10.«s71.9», "a/1", some 1⟩], quote := "may seek a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "Commission licensee, certificate holder, applicant, contractor, subcontractor", what := "denial, revocation, or suspension of license or CoC", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.9», "f", some 18⟩], quote := "Denial, revocation, or suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "licensee, applicant, contractor, or subcontractor", what := "imposition of civil penalty", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.9», "f", some 18⟩], quote := "Imposition of a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "Commission licensee, certificate holder, applicant, contractor, subcontractor", what := "other enforcement action", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.9», "f", some 18⟩], quote := "Other enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "d", some 14⟩, rules := [{ kind := .effect, who := "adverse action", what := "prohibited when occurring because employee engaged in protected activities", quote := "applies when the adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "e/1", some 16⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant", what := "prominently post current revision of NRC Form 3", when := "not later than 30 days after docketing", refs := [⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩], quote := "must prominently post the current" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "e/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "obtain NRC Form 3 via writing, email, or online", quote := "Copies of NRC Form 3 may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "f", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not include provisions discouraging protected activities in employment agreement", refs := [⟨UsLaw.Cfr.T10.«s71.9», "a/1", some 1⟩], quote := "No agreement affecting the compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s71_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of each non-exempt shipment for 3 years", exc := ["exempt under § 71.14"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/6", some 9⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/7", some 10⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/8", some 11⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/9", some 12⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/10", some 13⟩], quote := "Each licensee shall maintain, for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "b", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain packaging model, serial, and manufacture date records", when := "for 3 years after packaging life", quote := "Each certificate holder shall maintain, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "c", some 15⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for a CoC", what := "make required records available to Commission for inspection upon notice", quote := "make available to the Commission for inspection, upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "d", some 16⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for a CoC", what := "maintain written packaging quality records for 3 years post-life", refs := [⟨UsLaw.Cfr.T10.«s71.85», "", none⟩], quote := "maintain sufficient written records to furnish evidence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s71_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.93», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for a CoC", what := "permit Commission inspection of material, packaging, premises, and facilities", quote := "shall permit the Commission, at all reasonable times," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.93», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for a CoC", what := "perform and permit Commission to perform necessary tests", quote := "shall perform, and permit the Commission to perform," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.93», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder and applicant for a CoC", what := "notify NRC 45 days before starting first packaging fabrication", cond := ["decay heat exceeds 5 kW or pressure exceeds 103 kPa"], refs := [⟨UsLaw.Cfr.T10.«s71.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.93», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.93», "c/2", some 4⟩], quote := "shall notify the NRC, in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.93», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.93», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report to Commission after requesting certificate holder input", refs := [⟨UsLaw.Cfr.T10.«s71.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.95», "a/3", some 3⟩], quote := "after requesting the certificate holder's input, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of unobserved certificate of compliance conditions", quote := "The licensee shall submit a written report to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report to Commission and copy certificate holder within 60 days", when := "within 60 days of event or discovery", refs := [⟨UsLaw.Cfr.T10.«s71.95», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.95», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/5", some 19⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/6", some 20⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/7", some 21⟩], quote := "Each licensee shall submit, in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "d", some 22⟩, rules := [{ kind := .duty, who := "licensee and certificate holder", what := "submit reports of sufficient quality for reproduction and micrographics", quote := "must be of sufficient quality to permit reproduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s71_97 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide advance notification to State governor or designee of shipment", when := "before transport or delivery to carrier", refs := [⟨UsLaw.Cfr.T10.«s71.97», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/4", some 20⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d", some 21⟩], quote := "each licensee shall provide advance notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide advance notification to Tribal official or designee of shipment", when := "before transport or delivery to carrier", refs := [⟨UsLaw.Cfr.T10.«s71.97», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/3/iii", some 19⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/4", some 20⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d", some 21⟩], quote := "each licensee shall provide advance notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b", some 3⟩, rules := [{ kind := .effect, who := "shipment of licensed material meeting conditions", what := "requires advance notification under this section", refs := [⟨UsLaw.Cfr.T10.«s71.97», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.97», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.97», "b/3", some 6⟩], quote := "Advance notification is also required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit advance notification in writing to designated offices", refs := [⟨UsLaw.Cfr.T10.«s71.97», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/1/iii", some 14⟩], quote := "The notification must be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "licensee", what := "postmark mailed notification at least 7 days before departure period", quote := "A notification delivered by mail must be postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "licensee", what := "deliver non-mail notification at least 4 days before departure period", quote := "A notification delivered by any other means than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/4", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of advance notification as record for 3 years", quote := "The licensee shall retain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified contents in advance notification of shipment", refs := [⟨UsLaw.Cfr.T49.«s172.202», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.203», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d/1", some 22⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d/3", some 24⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d/4", some 25⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d/5", some 26⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d/6", some 27⟩], quote := "Each advance notification of shipment of irradiated reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "e", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "telephone governor or Tribal official of delay and record name", quote := "shall telephone a responsible individual in the office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "f/1", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "send cancellation notice to previously notified officials and Director", cond := ["shipment cancelled after notification sent"], refs := [⟨UsLaw.Cfr.T10.«s71.97», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/1/iii", some 14⟩], quote := "Each licensee who cancels an irradiated reactor fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "f/2", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "state cancellation, identify canceled notification, retain copy 3 years", refs := [⟨UsLaw.Cfr.T10.«s71.97», "f/1", some 30⟩], quote := "The licensee shall state in the notice that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31] }

noncomputable def c_s71_99 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent statutory/regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s71.99», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.99», "a/2", some 2⟩], quote := "The Commission may obtain an injunction or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty under section 234", refs := [⟨UsLaw.Cfr.T10.«s71.99», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.99», "b/2", some 9⟩], quote := "The Commission may obtain a court order for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish requirements for licensing spent fuel storage installations and cask designs", quote := "The regulations in this part establish" }] }],
    worded := [none] }

noncomputable def c_s72_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission licensee, certificate holder, or applicant", what := "not discriminate against employee for protected activities", quote := "Discrimination by a Commission licensee" },
        { kind := .definition, who := "discrimination", what := "discharge and other actions relating to employment terms", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "Discrimination includes discharge and other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "protected activities", what := "providing information about alleged violations to Commission or employer", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "Providing the Commission or his or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "protected activities", what := "refusing to engage in unlawful practice after identifying illegality", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "Refusing to engage in any practice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "protected activities", what := "requesting Commission action against employer for enforcement", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "Requesting the Commission to institute action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "protected activities", what := "testifying in Commission, Congressional, or Federal or State proceedings", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "Testifying in any Commission proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "protected activities", what := "assisting or participating in protected activities", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "Assisting or participating in, or is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/2", some 7⟩, rules := [{ kind := .effect, who := "employee activity", what := "protected even if no formal proceeding initiated", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "These activities are protected even if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply", cond := ["employee deliberately causes violation without employer direction"], refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩], quote := "This section has no application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "b", some 9⟩, rules := [{ kind := .right, who := "employee alleging discrimination", what := "seek remedy through Department of Labor administrative proceeding", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a/1", some 1⟩], quote := "may seek a remedy for the" },
        { kind := .procedure, who := "employee", what := "initiate administrative proceeding by filing complaint with Wage and Hour Division", when := "within 180 days after alleged violation", refs := [⟨UsLaw.Cfr.T10.«s72.10», "b", some 9⟩], quote := "administrative proceeding must be initiated within" },
        { kind := .power, who := "Department of Labor", what := "order reinstatement, back pay, and compensatory damages", refs := [⟨UsLaw.Cfr.T10.«s72.10», "b", some 9⟩], quote := "Department of Labor may order reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "Commission", what := "deny, revoke, or suspend license or CoC", cond := ["licensee or applicant violates (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.10», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s72.10», "f", some 18⟩], quote := "Denial, revocation, or suspension of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "Commission", what := "impose civil penalty on licensee, applicant, contractor, or subcontractor", cond := ["licensee or applicant violates (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.10», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s72.10», "f", some 18⟩], quote := "Imposition of a civil penalty on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "Commission", what := "take other enforcement action", cond := ["licensee or applicant violates (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s72.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.10», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s72.10», "f", some 18⟩], quote := "Other enforcement action." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "d", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "take adverse action predicated upon nondiscriminatory grounds", quote := "may be predicated upon nondiscriminatory grounds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "e/1", some 16⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant", what := "prominently post revision of NRC Form 3", refs := [⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩], quote := "must prominently post the revision of" },
        { kind := .procedure, who := "licensee, certificate holder, and applicant", what := "post Form 3 at work transit locations", when := "within 30 days post-docketing through 30 days post-termination", refs := [⟨UsLaw.Cfr.T10.«s72.10», "e/1", some 16⟩], quote := "This form must be posted at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "any person", what := "obtain NRC Form 3 by writing, email, or website", quote := "Copies of NRC Form 3 may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.10», "f", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter agreement discouraging employee participation in protected activities", refs := [⟨UsLaw.Cfr.T10.«s72.10», "a/1", some 1⟩], quote := "No agreement affecting the compensation, terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s72_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.100», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate proposed site for radiological effects on regional populations", scope := "ISFSI or MRS", quote := "The proposed site must be evaluated with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.100», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate site for effects on regional environment from facility lifecycle", scope := "ISFSI or MRS", quote := "Each site must be evaluated with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed site", what := "acceptable if investigations show no instability or motion exceeding 0.2g", exc := ["area of known seismic activity"], amt := "0.2 g", scope := "East of Rocky Mountain Front", quote := "sites will be acceptable if the results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use standardized DE anchored at 0.25g or site-specific DE", cond := ["evaluated under paragraph (a)(1)"], amt := "0.25 g", scope := "East of Rocky Mountain Front", refs := [⟨UsLaw.Cfr.T10.«s72.102», "a/1", some 1⟩], quote := "a standardized design earthquake (DE) described by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate seismicity using Part 100 Appendix A techniques", scope := "West of Rocky Mountain Front or known seismic area", quote := "seismicity will be evaluated by the techniques" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate non-bedrock sites for liquefaction potential or soil instability", exc := ["bedrock site"], quote := "Sites other than bedrock sites must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate by investigations and analyses soil conditions adequate for foundation", quote := "Site-specific investigations and laboratory analyses must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "e", some 6⟩, rules := [{ kind := .purpose, who := "applicant", what := "prefer alternative sites requiring minimum engineered provisions to correct deficiencies", quote := "those which require a minimum of engineered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "f/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "determine DE equivalent to nuclear power plant safe shutdown earthquake", cond := ["evaluated under 10 CFR part 100 appendix A"], quote := "the DE must be equivalent to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.102», "f/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "set DE horizontal ground motion value at no less than 0.10g", amt := ">= 0.10 g", scope := "continental U.S.", quote := "the DE must have a value for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed site", what := "acceptable if investigations show no instability or motion exceeding 0.2g", exc := ["area of known seismic activity"], amt := "0.2 g", scope := "East of Rocky Mountain Front", quote := "sites will be acceptable if the results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use 0.25g standardized DE, site-specific DE, or co-located NPP criteria", cond := ["evaluated under paragraph (a)(1)"], amt := "0.25 g", scope := "East of Rocky Mountain Front", refs := [⟨UsLaw.Cfr.T10.«s72.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.103», "f", some 7⟩], quote := "a standardized design earthquake ground motion (DE)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate seismicity using paragraph (f) techniques or co-located NPP criteria", scope := "West of Rocky Mountain Front or known seismic area", refs := [⟨UsLaw.Cfr.T10.«s72.103», "f", some 7⟩], quote := "seismicity must be evaluated by the techniques" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate non-bedrock sites for liquefaction potential or soil instability", exc := ["bedrock site"], quote := "Sites other than bedrock sites must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate by investigations and analyses soil conditions adequate for foundation", quote := "Site-specific investigations and laboratory analyses must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "e", some 6⟩, rules := [{ kind := .purpose, who := "applicant", what := "prefer alternative sites requiring minimum engineered provisions to correct deficiencies", quote := "those which require a minimum of engineered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate site geological, seismological, and engineering characteristics", refs := [⟨UsLaw.Cfr.T10.«s72.103», "f", some 7⟩], quote := "The geological, seismological, and engineering characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "determine DE considering required investigations, smoothed spectra, and uncertainty analyses", refs := [⟨UsLaw.Cfr.T10.«s72.103», "f/1", some 8⟩], quote := "The DE for the site is characterized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide data to establish if surface deformation potential exists", quote := "Sufficient geological, seismological, and geophysical data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/2/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "determine size of seismically induced floods and water waves", quote := "The size of seismically induced floods and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/2/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate soil and rock stability, liquefaction, and slope stability", quote := "Siting factors for other design conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.103», "f/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "set DE horizontal ground motion value at no less than 0.10g", amt := ">= 0.10 g", scope := "continental U.S.", quote := "the DE must have a value for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s72_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "cause annual dose equivalent beyond controlled area to exceed specified limits", amt := "0.25 mSv whole body, 0.75 mSv thyroid, 0.25 mSv critical organ", refs := [⟨UsLaw.Cfr.T10.«s72.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.104», "a/3", some 3⟩], quote := "the annual dose equivalent to any real" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.104», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "establish operational restrictions meeting ALARA objectives for effluents and direct radiation", quote := "Operational restrictions must be established to meet" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.104», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "establish operational limits for effluents and direct radiation meeting paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s72.104», "a", some 0⟩], quote := "Operational limits must be established for radioactive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.106», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "establish controlled area for each ISFSI or MRS site", scope := "ISFSI or MRS", quote := "a controlled area must be established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed accident dose limits or locate handling/storage within 100 meters", amt := "<= 0.05 Sv TEDE, <= 0.5 Sv organ, <= 0.15 Sv lens, <= 0.5 Sv skin/extremity, >= 100 meters", quote := "Any individual located on or beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.106», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "traverse controlled area by highway, railroad, or waterway with controls", cond := ["arrangements made to control traffic and protect safety"], quote := "The controlled area may be traversed by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.108», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate proposed facility for regional transportation environmental impacts", scope := "ISFSI or MRS", quote := "The proposed ISFSI or MRS must be" }] }],
    worded := [none] }

noncomputable def c_s72_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.11», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant", what := "maintain and provide complete and accurate information in all material respects", quote := "must be complete and accurate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.11», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant", what := "notify Regional Office Administrator of significant safety or security information", exc := ["already required by other reporting requirements"], when := "within two working days of identifying information", quote := "must notify the Commission of information" },
        { kind := .effect, who := "licensee, certificate holder, and applicant", what := "violates paragraph only if failing to notify identified significant information", refs := [⟨UsLaw.Cfr.T10.«s72.11», "b", some 1⟩], quote := "violates this paragraph only if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "engage in deliberate misconduct causing violation of rule, license, or certificate", quote := "Engage in deliberate misconduct that causes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "deliberately submit materially incomplete or inaccurate information", quote := "Deliberately submit to the NRC, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "b", some 3⟩, rules := [{ kind := .penalty, who := "NRC", what := "subject violator to enforcement action", refs := [⟨UsLaw.Cfr.T10.«s72.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.12», "a/2", some 2⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause regulatory or license violation", refs := [⟨UsLaw.Cfr.T10.«s72.12», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.12», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to violate requirement, procedure, instruction, or policy", refs := [⟨UsLaw.Cfr.T10.«s72.12», "a/1", some 1⟩], quote := "Constitutes a violation of a requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include design criteria for proposed storage installation in application", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design ISFSI to store spent fuel or solid GTCC waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "store reactor-related GTCC waste in cask containing spent fuel", exc := ["exception authorized under (e)"], refs := [⟨UsLaw.Cfr.T10.«s72.120», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or store liquid reactor-related GTCC wastes in ISFSI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "keep reactor-related GTCC waste in durable leach-resistant solid form", cond := ["ISFSI is water-pool type facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design MRS to store spent fuel, high-level waste, or GTCC waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "store reactor-related GTCC waste in cask containing spent fuel", exc := ["exception authorized under (e)"], refs := [⟨UsLaw.Cfr.T10.«s72.120», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "receive or store liquid HLW or liquid GTCC waste in MRS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "c/3", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "keep HLW and GTCC waste in durable leach-resistant solid form", cond := ["MRS is water-pool type facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "design and construct facility ensuring no significant reactions among components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.120», "e", some 10⟩, rules := [{ kind := .power, who := "NRC", what := "authorize exceptions to spent fuel and GTCC commingling restrictions", refs := [⟨UsLaw.Cfr.T10.«s72.120», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.120», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s72_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "design, fabricate, erect, test SSCs to commensurate quality standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "design SSCs to accommodate environmental conditions and withstand accidents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "design SSCs to withstand natural phenomena without impairing functions", refs := [⟨UsLaw.Cfr.T10.«s72.122», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.122», "b/2/i/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design facility to prevent massive collapse or dropping heavy objects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/3", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "provide capability for determining intensity of natural phenomena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "b/4", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "take measures to preclude radioactive transport through underlying aquifer", cond := ["located over major water resource aquifer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "design SSCs, materials, and fire systems for fire and explosion protection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "d", some 11⟩, rules := [{ kind := .prohibition, who := "licensee", what := "share important safety SSCs with other facilities", exc := ["sharing will not impair safety functions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "e", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "design and operate facility ensuring cumulative effects pose no unreasonable risk", cond := ["located near other nuclear facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "f", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "design systems and components to permit inspection, maintenance, testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "g", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "design SSCs for emergencies and access to emergency services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "h/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "protect spent fuel cladding against gross ruptures or otherwise confine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "h/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "design pool systems and water level alarms to maintain safe water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "h/3", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "provide ventilation and off-gas systems where necessary for confinement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "h/4", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "provide storage confinement systems with continuous or periodic monitoring capability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "h/5", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "package HLW and GTCC waste to allow safe handling and retrievability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "i", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "provide instrumentation and control systems to monitor important safety systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "j", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "design control room or area to permit safe occupancy and control", cond := ["appropriate for design"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "k/1", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "design utility service systems to meet emergency conditions with redundancy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "k/2", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "design emergency utility services to permit functional operability testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "k/3", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "provide reliable emergency power upon loss of primary electric power", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "k/4", some 27⟩, rules := [{ kind := .prohibition, who := "licensee", what := "share common utilities or physical connection causing significant safety risks", refs := [⟨UsLaw.Cfr.T10.«s72.122», "k/4/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s72.122», "k/4/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "k/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "k/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.122», "l", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "design storage systems to allow ready retrieval of stored waste", quote := "" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s72_124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.124», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "design spent fuel systems to maintain subcriticality under margins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.124», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "design criticality control using favorable geometry, poisons, and verification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.124», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain criticality monitoring system with audible alarm", exc := ["underwater storage or dry storage configuration"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_126 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "provide radiation protection systems and design SSCs for exposure control", refs := [⟨UsLaw.Cfr.T10.«s72.126», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.126», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s72.126», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.126», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.126», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide calibrated radiological alarm systems in accessible work areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "c/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "provide effluent systems with radionuclide and diluting flow measurement means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "c/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "provide systems measuring direct radiation in and around radioactive areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.126», "d", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "design facility to limit effluents ALARA and perform required analyses", refs := [⟨UsLaw.Cfr.T10.«s72.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.106», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s72_128 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "design spent fuel, HLW, and GTCC handling systems for safety", refs := [⟨UsLaw.Cfr.T10.«s72.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.128», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s72.128», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.128», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.128», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "provide radioactive waste treatment facilities and packaging for LLW", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 72.13", what := "identify sections applying to specific, general licenses, or certificates of compliance", quote := "This section identifies those sections, under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.13», "b", some 1⟩, rules := [{ kind := .effect, who := "activities associated with a specific license", what := "governed by listed sections", quote := "The following sections apply to activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.13», "c", some 2⟩, rules := [{ kind := .effect, who := "activities associated with a general license", what := "governed by listed sections", quote := "The following sections apply to activities associated with a general license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.13», "d", some 3⟩, rules := [{ kind := .effect, who := "activities associated with a certificate of compliance", what := "governed by listed sections", quote := "The following sections apply to activities associated with a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_130 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.130», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "design ISFSI or MRS for decommissioning and decontamination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_140 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.140», "a", some 0⟩, rules := [{ kind := .definition, who := "quality assurance", what := "planned and systematic actions providing confidence of satisfactory service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.140», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, applicant, or certificate holder", what := "establish, maintain, and execute graded quality assurance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.140», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee, applicant, or certificate holder", what := "file quality assurance program description in accordance with § 72.4", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.140», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "obtain Commission approval of QA program before receipt or fabrication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.140», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate holder or applicant", what := "obtain Commission approval of QA program before fabrication or testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.140», "d", some 6⟩, rules := [{ kind := .effect, who := "quality assurance program", what := "accepted as satisfying (b) upon notification and recordkeeping compliance", refs := [⟨UsLaw.Cfr.T10.«s72.140», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.140», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.174», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_142 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.142», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish and execute quality assurance program", quote := "shall be responsible for the establishment" },
        { kind := .permission, who := "licensee and certificate holder", what := "delegate quality assurance program work to others", quote := "may delegate to others" },
        { kind := .duty, who := "licensee and certificate holder", what := "retain responsibility for quality assurance program", quote := "shall retain responsibility for the program" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "clearly delineate in writing authority and duties of relevant personnel", quote := "shall clearly establish and delineate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.142», "b/1", some 2⟩, rules := [{ kind := .definition, who := "quality assurance functions", what := "assuring appropriate quality assurance program is established and executed", quote := "Assuring that an appropriate quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.142», "b/2", some 3⟩, rules := [{ kind := .definition, who := "quality assurance functions", what := "verifying that safety-affecting activities have been correctly performed", quote := "Verifying, by procedures such as checking" },
        { kind := .duty, who := "persons and organizations performing quality assurance functions", what := "have sufficient authority and organizational freedom", quote := "shall have sufficient authority and organizational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.142», "c", some 4⟩, rules := [{ kind := .duty, who := "persons and organizations performing quality assurance functions", what := "report to management level ensuring required authority and freedom", quote := "shall report to a management level" },
        { kind := .duty, who := "assigned individuals", what := "have direct access to necessary management levels", quote := "must have direct access to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_144 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish quality assurance program complying with subpart", when := "earliest practicable time", quote := "shall establish, at the earliest practicable" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "document and carry out program by written procedures", when := "throughout licensed or certified period", quote := "shall document the quality assurance program" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "identify covered structures, systems, components, participating organizations, and functions", quote := "shall identify the structures, systems, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "control activities affecting quality commensurate with safety importance", quote := "shall provide control over activities affecting" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "ensure quality-affecting activities are accomplished under controlled conditions", quote := "shall ensure that activities affecting quality" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "consider need for special controls, processes, tools, and verification", quote := "shall take into account the need" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "base program requirements and procedures on specified complexity considerations", refs := [⟨UsLaw.Cfr.T10.«s72.144», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s72.144», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.144», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.144», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s72.144», "c/5", some 7⟩], quote := "shall base the requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "provide indoctrination and training of personnel affecting quality", quote := "shall provide for indoctrination and training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.144», "e", some 9⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "review status and adequacy of program at established intervals", quote := "shall review the status and adequacy" },
        { kind := .duty, who := "management of other participating organizations", what := "regularly review status and adequacy of executed program portion", quote := "must regularly review the status and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_146 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.146», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures translating regulatory requirements and design bases into specifications", quote := "shall establish measures to ensure that" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures for selection and review of safety-essential materials", quote := "Measures must be established for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.146», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures for design interfaces and coordination among organizations", quote := "shall establish measures for the identification" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "provide for verifying or checking adequacy of design", quote := "measures must provide for verifying or" },
        { kind := .duty, who := "licensee and certificate holder", what := "designate verifiers other than those responsible for original design", quote := "shall designate individuals or groups other" },
        { kind := .duty, who := "licensee and certificate holder", what := "include qualification testing under adverse conditions", cond := ["test program verifies design feature adequacy"], quote := "shall include suitable qualification testing of" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "apply design control measures to specified design items", quote := "shall apply design control measures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.146», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "subject design changes to design control measures", quote := "shall subject design changes, including field" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "obtain prior NRC approval for license or CoC condition changes", quote := "require prior NRC approval." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_148 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.148», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "include regulatory and design requirements in procurement documents", quote := "shall establish measures to assure that" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "require contractors or subcontractors to provide compliant quality assurance program", quote := "shall require contractors or subcontractors to" }] }],
    worded := [none] }

noncomputable def c_s72_150 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.150», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "prescribe quality-affecting activities by documented instructions, procedures, or drawings", quote := "shall prescribe activities affecting quality by" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "require documented instructions, procedures, and drawings be followed", quote := "shall require that these instructions, procedures" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "include quantitative or qualitative acceptance criteria in instructions, procedures, drawings", quote := "must include appropriate quantitative or qualitative" }] }],
    worded := [none] }

noncomputable def c_s72_152 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.152», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures to control issuance of quality-affecting documents", quote := "shall establish measures to control the" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "ensure documents and changes are reviewed, approved, distributed, and used", quote := "must assure that documents, including changes" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "ensure changes to documents are reviewed and approved", quote := "must ensure that changes to documents" }] }],
    worded := [none] }

noncomputable def c_s72_154 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.154», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures ensuring purchased items and services conform to procurement documents", quote := "shall establish measures to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.154», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "have documentary evidence of procurement conformance before installation or use", quote := "shall have available documentary evidence that" },
        { kind := .duty, who := "licensee and certificate holder", what := "retain or have available documentary evidence for facility life", quote := "shall retain or have available this" },
        { kind := .duty, who := "licensee and certificate holder", what := "ensure evidence identifies specific requirements met by purchased items", quote := "shall ensure that the evidence is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.154», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, applicant for CoC, or designee", what := "assess effectiveness of contractor and subcontractor quality control", quote := "shall assess the effectiveness of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_156 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.156», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures for identification and control of items", quote := "shall establish measures for the identification" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "maintain item identification throughout fabrication, installation, and use", quote := "must ensure that identification of the" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "design identification measures to prevent use of incorrect or defective items", quote := "must be designed to prevent the" }] }],
    worded := [none] }

noncomputable def c_s72_158 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.158», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures ensuring special processes are controlled and accomplished by qualified personnel", quote := "shall establish measures to ensure that" }] }],
    worded := [none] }

noncomputable def c_s72_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for specific license or amendment", what := "file application with Director, Division of Fuel Management", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "should be filed with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for license or amendment", what := "execute original under oath or affirmation", exc := ["filed by DOE"], refs := [⟨UsLaw.Cfr.T10.«s72.16», "b", some 1⟩], quote := "must be executed in an original" },
        { kind := .duty, who := "Department of Energy", what := "have application signed by Secretary of Energy or authorized representative", cond := ["filed by DOE"], refs := [⟨UsLaw.Cfr.T10.«s72.16», "b", some 1⟩], quote := "must be signed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.16», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed original if application is on paper", cond := ["application is on paper"], quote := "must be the signed original." },
        { kind := .duty, who := "applicant", what := "maintain capability to generate additional copies for distribution", quote := "applicant shall maintain the capability to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.16», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "pay ISFSI application, amendment, and renewal fees", refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "fees applicable to a license covering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Director, Office of Nuclear Material Safety and Safeguards", what := "assign docket number, notify applicant, and publish docketing notice", when := "upon receipt of application", refs := [⟨UsLaw.Cfr.T10.«s72.16», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.46», "", none⟩], quote := "will assign a docket number to" },
        { kind := .duty, who := "Director, Office of Nuclear Material Safety and Safeguards", what := "send notice of docketing to State, local, and Tribal officials", cond := ["application is for MRS license or amendment"], refs := [⟨UsLaw.Cfr.T10.«s72.200», "", none⟩], quote := "shall send a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_160 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.160», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish and execute inspection program to verify conformance", quote := "shall establish and execute a program" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "use independent individuals to perform inspection", quote := "must be performed by individuals other" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "perform examinations, measurements, or tests for each work operation where necessary", quote := "must be performed for each work" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "provide indirect process monitoring", cond := ["direct inspection cannot be carried out"], quote := "indirect control by monitoring processing methods" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "provide both inspection and process monitoring", cond := ["quality control is inadequate without both"], quote := "Both inspection and process monitoring must" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "indicate mandatory inspection hold points in appropriate documents", cond := ["mandatory inspection hold points are required"], quote := "the specific hold points must be" }] }],
    worded := [none] }

noncomputable def c_s72_162 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.162», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish test program demonstrating satisfactory in-service performance of items", quote := "shall establish a test program to" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "include test prerequisites, adequate instrumentation, and environmental conditions in test procedures", quote := "test procedures must include provisions to" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "document and evaluate test results", quote := "shall document and evaluate the test" }] }],
    worded := [none] }

noncomputable def c_s72_164 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.164», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures controlling, calibrating, and adjusting measuring and test devices", quote := "shall establish measures to ensure that" }] }],
    worded := [none] }

noncomputable def c_s72_166 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.166», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures controlling handling, storage, shipping, cleaning, and preservation", quote := "shall establish measures to control, in" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "specify and provide special protective environments", cond := ["necessary for particular products"], quote := "special protective environments, such as inert" }] }],
    worded := [none] }

noncomputable def c_s72_168 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.168», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures indicating inspection and test status of items", quote := "shall establish measures to indicate, by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.168», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "establish measures identifying operating status of ISFSI or MRS items", quote := "The licensee shall establish measures to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_170 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.170», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures controlling nonconforming materials, parts, or components", quote := "shall establish measures to control materials" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "review and disposition nonconforming items under documented procedures", quote := "Nonconforming items must be reviewed and" }] }],
    worded := [none] }

noncomputable def c_s72_172 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.172», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "establish measures ensuring quality-adverse conditions are promptly identified and corrected", quote := "shall establish measures to ensure that" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "determine cause and preclude repetition", cond := ["significant condition adverse to quality is identified"], quote := "cause of the condition is determined" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "document and report significant conditions, causes, and corrective action to management", quote := "must be documented and reported to" }] }],
    worded := [none] }

noncomputable def c_s72_174 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.174», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "maintain sufficient quality assurance records", quote := "shall maintain sufficient records to furnish" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "identify inspector, observation, results, acceptability, and deficiency action in records", quote := "Inspection and test records must, at" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "ensure records are identifiable and retrievable", quote := "Records must be identifiable and retrievable." },
        { kind := .duty, who := "licensee or certificate holder", what := "maintain safety-important records until NRC terminates license or CoC", when := "until license or CoC termination", quote := "must be maintained by or under" }] }],
    worded := [none] }

noncomputable def c_s72_176 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.176», "", none⟩, rules := [{ kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "carry out comprehensive system of planned and periodic audits", quote := "shall carry out a comprehensive system" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "conduct audits with trained personnel not having direct responsibilities in audited areas", quote := "audits must be performed in accordance" },
        { kind := .duty, who := "management having responsibility in audited area", what := "document and review audit results", quote := "Audited results must be documented and" },
        { kind := .duty, who := "licensee, applicant for license, certificate holder, and applicant for CoC", what := "take indicated follow-up action, including reaudit of deficient areas", quote := "Follow-up action, including reaudit of" }] }],
    worded := [none] }

noncomputable def c_s72_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.18», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference information from previous applications, statements, or reports", cond := ["references are clear and specific"], quote := "applicant may incorporate by reference information" }] }],
    worded := [none] }

noncomputable def c_s72_180 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.180», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, maintain, and follow physical protection plan", refs := [⟨UsLaw.Cfr.T10.«s73.51», "", none⟩], quote := "shall establish, maintain, and follow a" },
        { kind := .duty, who := "licensee", what := "retain copy of physical protection plan", when := "until Commission terminates license", quote := "shall retain a copy of the" },
        { kind := .duty, who := "licensee", what := "retain superseded material for 3 years or until license termination", when := "3 years after each change", quote := "retain the superseded material for 3" },
        { kind := .duty, who := "applicant", what := "include required descriptions, contingency, training plans, and compliance tests in plan", refs := [⟨UsLaw.Cfr.T10.«s73.51», "", none⟩], quote := "plan must describe how the applicant" }] }],
    worded := [none] }

noncomputable def c_s72_182 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.182», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include physical protection design criteria for ISFSI or MRS in design", quote := "The design criteria for the physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.182», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include design bases and relation to design criteria in design", refs := [⟨UsLaw.Cfr.T10.«s72.182», "a", some 0⟩], quote := "The design bases and the relation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.182», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include information relative to materials, equipment, arrangement, and QA program", refs := [⟨UsLaw.Cfr.T10.«s72.182», "a", some 0⟩], quote := "Information relative to materials of construction" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s72_184 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.184», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "meet Part 73 Appendix C requirements for safeguards contingency plan", quote := "requirements of the licensee's safeguards contingency" },
        { kind := .exemption, who := "licensee", what := "submitting procedures category for approval", quote := "Procedures, does not have to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.184», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "prepare and maintain safeguards contingency plan procedures", quote := "shall prepare and maintain safeguards contingency" },
        { kind := .duty, who := "licensee", what := "retain contingency plan procedures until license termination", when := "until Commission terminates license", quote := "retain a copy of the current" },
        { kind := .duty, who := "licensee", what := "retain superseded contingency procedures for three years", when := "three years after each change", quote := "retain the superseded material for three" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_186 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.186», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "decrease safeguards effectiveness of plans without prior Commission approval", refs := [⟨UsLaw.Cfr.T10.«s72.56», "", none⟩], quote := "shall make no change that would" },
        { kind := .procedure, who := "licensee", what := "submit license amendment application pursuant to § 72.56", cond := ["licensee desires to make effectiveness-decreasing change"], refs := [⟨UsLaw.Cfr.T10.«s72.56», "", none⟩], quote := "must submit an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.186», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "make plan changes without prior Commission approval", cond := ["changes do not decrease safeguards effectiveness"], quote := "may, without prior Commission approval, make" },
        { kind := .duty, who := "licensee", what := "maintain records of plan changes for three years", when := "three years from date of change", quote := "shall maintain records of changes to" },
        { kind := .duty, who := "licensee", what := "submit report describing plan changes to NMSS Director", when := "within two months after change", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "shall, within two months after the" },
        { kind := .duty, who := "licensee", what := "send copy of report to appropriate NRC Regional Administrator", quote := "copy of the report must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_190 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.190», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "limit operation of safety-important equipment and controls to certified personnel or trainees", quote := "must be limited to trained and" },
        { kind := .duty, who := "supervisory personnel", what := "be certified in operations when personally directing safety-important operations", quote := "must also be certified in such" }] }],
    worded := [none] }

noncomputable def c_s72_192 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.192», "", none⟩, rules := [{ kind := .duty, who := "applicant for a license", what := "establish operator training, testing, and certification program", quote := "applicant for a license under this part shall" },
        { kind := .duty, who := "applicant for a license", what := "submit training program with license application for approval", quote := "must be submitted to the Commission" }] }],
    worded := [none] }

noncomputable def c_s72_194 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.194», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure certified personnel health avoids endangering operational errors", quote := "physical condition and the general health" },
        { kind := .duty, who := "licensee", what := "consider impairing conditions when selecting personnel for safety activities", quote := "must be considered in the selection of personnel" },
        { kind := .permission, who := "licensee", what := "qualify person with defect if appropriate accommodations are made", quote := "need not categorically disqualify a person" }] }],
    worded := [none] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "licenses issued under this part", what := "limited to receipt, transfer, packaging, and possession in an ISFSI", exc := ["as provided in § 72.6(b)"], refs := [⟨UsLaw.Cfr.T10.«s72.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "licenses issued under this part", what := "limited to receipt, transfer, packaging, and possession in an MRS", exc := ["as provided in § 72.6(b)"], refs := [⟨UsLaw.Cfr.T10.«s72.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "b", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all persons for ISFSI/casks and DOE for MRS", scope := "United States", quote := "The regulations in this part pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "c/1", some 5⟩, rules := [{ kind := .effect, who := "requirements of this regulation", what := "apply to wet and dry storage in an ISFSI", quote := "The requirements of this regulation are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "requirements of this regulation", what := "apply to wet and dry storage in an MRS", quote := "Spent fuel, solid high-level radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "d", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue licenses for existing installations in accordance with § 72.40", refs := [⟨UsLaw.Cfr.T10.«s72.40», "", none⟩], quote := "Licenses covering the storage of spent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "e", some 8⟩, rules := [{ kind := .other, who := "NRC", what := "notify suppliers they may be individually subject to enforcement", refs := [⟨UsLaw.Cfr.T10.«s72.12», "", none⟩], quote := "This part also gives notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.2», "f", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue Certificates of Compliance in accordance with subpart L", quote := "Certificates of Compliance approving spent fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.20», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "make applications and submitted documents available for public inspection", quote := "may be made available for public" }] }],
    worded := [none] }

noncomputable def c_s72_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, NMSS, or designee", what := "provide timely complete MRS information to specified officials", refs := [⟨UsLaw.Cfr.T10.«s72.200», "b", some 1⟩], quote := "shall provide to the Governor and legislature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.200», "b", some 1⟩, rules := [{ kind := .exemption, who := "Director, NMSS, or designee", what := "distribute document to entity on part 2 service list", refs := [⟨UsLaw.Cfr.T10.«s72.200», "a", some 0⟩], quote := "not required to distribute any document to any entity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.200», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, NMSS, or designee", what := "make communications available at NRC website or PDR", quote := "Copies of all communications by the Director" },
        { kind := .duty, who := "Director, NMSS, or designee", what := "furnish copies of all communications to DOE", quote := "must be furnished to DOE." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.202», "", none⟩, rules := [{ kind := .permission, who := "States, local bodies, and Tribes", what := "participate in license reviews under part 2 subpart C", quote := "may participate in license reviews" }] }],
    worded := [none] }

noncomputable def c_s72_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.204», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and information to jointly designated entity", cond := ["Governor and legislature jointly designate single entity"], quote := "will provide such notice and information to" }] }],
    worded := [none] }

noncomputable def c_s72_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.206», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "include statement of basis of authority to act", quote := "shall include in the request or other submission" }] }],
    worded := [none] }

noncomputable def c_s72_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.210», "", none⟩, rules := [{ kind := .effect, who := "person authorized under parts 50, 52, or 53", what := "general license issued for spent fuel storage at power reactor", refs := [⟨UsLaw.Cfr.T10.«s72.212», "", none⟩], quote := "general license is hereby issued for the storage" }] }],
    worded := [none] }

noncomputable def c_s72_212 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "a/1", some 1⟩, rules := [{ kind := .effect, who := "general licensee", what := "general license limited to authorized spent fuel for site", refs := [⟨UsLaw.Cfr.T10.«s72.210», "", none⟩], quote := "general license is limited to that spent fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "a/2", some 2⟩, rules := [{ kind := .effect, who := "general licensee", what := "general license limited to storage in approved casks", refs := [⟨UsLaw.Cfr.T10.«s72.210», "", none⟩], quote := "limited to storage of spent fuel in casks" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "a/3", some 3⟩, rules := [{ kind := .effect, who := "general licensee", what := "general license commences on first cask use and terminates with CoC", refs := [⟨UsLaw.Cfr.T10.«s72.210», "", none⟩], quote := "shall commence upon the date that the particular cask" },
        { kind := .effect, who := "general licensee", what := "license terminates after period not exceeding certified term", when := "cask placed into service during final or unrenewed term", refs := [⟨UsLaw.Cfr.T10.«s72.210», "", none⟩], quote := "shall terminate after a storage period not to exceed" },
        { kind := .duty, who := "general licensee", what := "remove all casks subject to general license from service", when := "upon expiration of the general license", refs := [⟨UsLaw.Cfr.T10.«s72.210», "", none⟩], quote := "all casks subject to that general license must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/1", some 5⟩, rules := [{ kind := .duty, who := "general licensee", what := "notify NRC using instructions in § 72.4", when := "at least 90 days before first storage", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "Notify the Nuclear Regulatory Commission using instructions" },
        { kind := .duty, who := "general licensee", what := "send copy of submittal to appropriate regional administrator", quote := "copy of the submittal must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/2", some 6⟩, rules := [{ kind := .duty, who := "general licensee", what := "register cask use with NRC", when := "no later than 30 days after use", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "Register use of each cask with the Nuclear" },
        { kind := .duty, who := "general licensee", what := "send copy of registration to appropriate regional administrator", quote := "copy of each submittal must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/3", some 7⟩, rules := [{ kind := .duty, who := "general licensee", what := "ensure cask conforms to CoC or amended CoC", refs := [⟨UsLaw.Cfr.T10.«s72.214», "", none⟩], quote := "Ensure that each cask used by the general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/4", some 8⟩, rules := [{ kind := .duty, who := "general licensee", what := "register modified cask with NRC", when := "no later than 30 days after applying changes", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "register each such cask with the Nuclear Regulatory" },
        { kind := .duty, who := "general licensee", what := "send copy of registration to appropriate regional administrator", quote := "copy of each submittal must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "general licensee", what := "perform written evaluation showing cask will conform to CoC", when := "before use or before applying amended CoC", refs := [⟨UsLaw.Cfr.T10.«s72.214», "", none⟩], quote := "Perform written evaluations, before use and before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "general licensee", what := "perform written evaluation showing cask pads adequately support loads", when := "before use or before applying amended CoC", quote := "Cask storage pads and areas have been designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/5/iii", some 12⟩, rules := [{ kind := .duty, who := "general licensee", what := "perform written evaluation showing § 72.104 requirements are met", when := "before use or before applying amended CoC", refs := [⟨UsLaw.Cfr.T10.«s72.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.210», "", none⟩], quote := "requirements of § 72.104 have been met." },
        { kind := .duty, who := "general licensee", what := "retain evaluation record until spent fuel no longer stored", refs := [⟨UsLaw.Cfr.T10.«s72.210», "", none⟩], quote := "copy of this record shall be retained until" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/6", some 13⟩, rules := [{ kind := .duty, who := "general licensee", what := "review Safety Analysis Report and SER before use", refs := [⟨UsLaw.Cfr.T10.«s72.212», "b/5", some 9⟩], quote := "Review the Safety Analysis Report referenced in the CoC" },
        { kind := .duty, who := "general licensee", what := "document review results in § 72.212(b)(5) evaluation", refs := [⟨UsLaw.Cfr.T10.«s72.212», "b/5", some 9⟩], quote := "results of this review must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/7", some 14⟩, rules := [{ kind := .duty, who := "general licensee", what := "evaluate changes to evaluations using § 72.48(c)", refs := [⟨UsLaw.Cfr.T10.«s72.48», "c", some 21⟩, ⟨UsLaw.Cfr.T10.«s72.212», "b/5", some 9⟩, ⟨UsLaw.Cfr.T10.«s72.212», "b/6", some 13⟩], quote := "Evaluate any changes to the written evaluations" },
        { kind := .duty, who := "general licensee", what := "retain change evaluation record until storage ends", refs := [⟨UsLaw.Cfr.T10.«s72.210», "", none⟩], quote := "copy of this record shall be retained until spent fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/8", some 15⟩, rules := [{ kind := .duty, who := "general licensee", what := "determine if activities involve Tech Spec change or license amendment", when := "before use of general license", refs := [⟨UsLaw.Cfr.T10.«s50.59», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s53.1550», "", none⟩], quote := "determine whether activities related to storage of spent" },
        { kind := .duty, who := "general licensee", what := "document license amendment determination in § 72.212(b)(5) evaluation", refs := [⟨UsLaw.Cfr.T10.«s72.212», "b/5", some 9⟩], quote := "Results of this determination must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/9/i", some 17⟩, rules := [{ kind := .duty, who := "general licensee", what := "modify physical security to avoid decreasing vital equipment protection", refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "physical security organization and program for the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/9/ii", some 18⟩, rules := [{ kind := .duty, who := "general licensee", what := "store spent fuel within protected area", refs := [⟨UsLaw.Cfr.T10.«s73.55», "e", some 55⟩], quote := "Storage of spent fuel must be within a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/9/iii", some 19⟩, rules := [{ kind := .permission, who := "general licensee", what := "perform physical pat-down searches in lieu of detection equipment", refs := [⟨UsLaw.Cfr.T10.«s73.55», "h", some 166⟩], quote := "may be performed by physical pat-down searches" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/9/iv", some 20⟩, rules := [{ kind := .permission, who := "general licensee", what := "provide guard or watchman patrol in lieu of video surveillance", refs := [⟨UsLaw.Cfr.T10.«s73.55», "i/3", some 186⟩], quote := "observational capability required by § 73.55(i)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/9/v", some 21⟩, rules := [{ kind := .exemption, who := "general licensee", what := "interdict and neutralize threats in § 73.55", refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩], quote := "licensee is exempt from requirements to interdict" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/9/vi", some 22⟩, rules := [{ kind := .duty, who := "general licensee", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "protect Safeguards Information against unauthorized disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/10", some 23⟩, rules := [{ kind := .duty, who := "general licensee", what := "review emergency, QA, training, and radiation programs for decreased effectiveness", quote := "Review the reactor emergency plan, quality assurance" },
        { kind := .duty, who := "general licensee", what := "prepare changes and obtain approvals if program effectiveness decreased", quote := "prepare the necessary changes and seek and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/11", some 24⟩, rules := [{ kind := .duty, who := "general licensee", what := "maintain copy of applicable CoCs and referenced documents", when := "until use of cask model discontinued", quote := "Maintain a copy of the CoC and," },
        { kind := .duty, who := "general licensee", what := "comply with terms, conditions, and specifications of applicable CoC", refs := [⟨UsLaw.Cfr.T10.«s72.240», "", none⟩], quote := "licensee shall comply with the terms, conditions," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/12/i", some 26⟩, rules := [{ kind := .duty, who := "general licensee", what := "maintain record showing name and address of CoC holder or lessor", refs := [⟨UsLaw.Cfr.T10.«s72.212», "b/12", some 25⟩], quote := "name and address of the CoC holder" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/12/ii", some 27⟩, rules := [{ kind := .duty, who := "general licensee", what := "maintain record showing listing of spent fuel stored in cask", refs := [⟨UsLaw.Cfr.T10.«s72.212», "b/12", some 25⟩], quote := "listing of spent fuel stored in the cask" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/12/iii", some 28⟩, rules := [{ kind := .duty, who := "general licensee", what := "maintain record showing any maintenance performed on cask", refs := [⟨UsLaw.Cfr.T10.«s72.212», "b/12", some 25⟩], quote := "Any maintenance performed on the cask." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/13", some 29⟩, rules := [{ kind := .duty, who := "general licensee", what := "conduct storage activities only in accordance with written procedures", quote := "Conduct activities related to storage of spent fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "b/14", some 30⟩, rules := [{ kind := .duty, who := "general licensee", what := "make records and casks available to Commission for inspection", quote := "Make records and casks available to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "c", some 31⟩, rules := [{ kind := .duty, who := "general licensee", what := "include documentary evidence that testing and maintenance met approved QA", refs := [⟨UsLaw.Cfr.T10.«s72.212», "b/12", some 25⟩], quote := "must include sufficient information to furnish documentary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "d", some 32⟩, rules := [{ kind := .duty, who := "transferor", what := "transfer § 72.212(b)(12) record to new registered user", when := "cask transferred to another registered user", refs := [⟨UsLaw.Cfr.T10.«s72.212», "b/12", some 25⟩], quote := "must also be transferred to and must be" },
        { kind := .duty, who := "cask user", what := "maintain § 72.212(b)(12) record during period cask stores spent fuel", refs := [⟨UsLaw.Cfr.T10.«s72.212», "b/12", some 25⟩], quote := "record must be maintained by the current cask" },
        { kind := .duty, who := "last cask user", what := "retain § 72.212(b)(12) record until cask decommissioning is complete", refs := [⟨UsLaw.Cfr.T10.«s72.212», "b/12", some 25⟩], quote := "retained by the last user until decommissioning of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.212», "e", some 33⟩, rules := [{ kind := .effect, who := "general licensee", what := "fees for spent fuel storage inspections are in § 170.31", refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "Fees for inspections related to spent fuel storage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s72_214 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.214», "", none⟩, rules := [{ kind := .effect, who := "spent fuel storage casks", what := "approved for storage of spent fuel", quote := "approved for storage of spent fuel under" }] }],
    worded := [none] }

noncomputable def c_s72_218 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.218», "a", some 0⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "include plan for spent fuel removal from site", refs := [⟨UsLaw.Cfr.T10.«s53.1060», "", none⟩], quote := "must include a plan for removal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.218», "b", some 1⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe how stored spent fuel will be removed", refs := [⟨UsLaw.Cfr.T10.«s50.82», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.110», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1070», "", none⟩], quote := "must contain a description of how" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.218», "c", some 2⟩, rules := [{ kind := .duty, who := "reactor licensee", what := "send submittal copy to NRC regional administrator", refs := [⟨UsLaw.Cfr.T10.«s72.218», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.218», "b", some 1⟩], quote := "shall send a copy of submittals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state full name in application", quote := "Full name of applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state address in application", quote := "Address of applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state description of business or occupation", quote := "Description of business or occupation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state citizenship and age", cond := ["applicant is an individual"], quote := "Citizenship and age;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state partner names, citizenship, address, and principal business location", cond := ["applicant is a partnership"], quote := "Name, citizenship, and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state incorporation State and principal business location", cond := ["applicant is corporation or unincorporated association"], quote := "The State in which it is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state names, addresses, and citizenship of directors and officers", cond := ["applicant is corporation or unincorporated association"], quote := "The names, addresses, and citizenship of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "d/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify principal and provide required information for principal", cond := ["acting as agent or representative"], refs := [⟨UsLaw.Cfr.T10.«s72.22», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.22», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.22», "d/3", some 6⟩], quote := "The identification of the principal and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "d/5/i", some 11⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "identify responsible DOE organization, delegations, and assignments", cond := ["applicant is Department of Energy"], quote := "The identification of the DOE organization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "d/5/ii", some 12⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "state public law provisions authorizing MRS construction and operation", cond := ["application is for MRS license"], quote := "For each application for a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate financial qualifications to carry out activities", exc := ["applicant is DOE"], refs := [⟨UsLaw.Cfr.T10.«s72.22», "e/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s72.22», "e/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s72.22», "e/3", some 16⟩], quote := "Except for DOE, information sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.22», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "shall protect Safeguards Information against unauthorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s72_220 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.220», "", none⟩, rules := [{ kind := .effect, who := "general license", what := "subject to provisions of section 72.84", refs := [⟨UsLaw.Cfr.T10.«s72.84», "", none⟩], quote := "is subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s72_230 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.230», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit cask design approval application under section 72.4", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "must be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.230», "b", some 1⟩, rules := [{ kind := .power, who := "NRC", what := "approve transportation-certified casks for spent fuel storage", amt := "not to exceed 40 years", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "may be approved for storage of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.230», "c", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "make cask approval application available for public inspection", refs := [⟨UsLaw.Cfr.T10.«s72.20», "", none⟩], quote := "may be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.230», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant or certificate holder", what := "pay reviews, evaluations, and inspection fees under section 170.31", refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "are those shown in § 170.31" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_232 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.232», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "permit NRC inspection of design, fabrication, and testing", quote := "shall permit, and make provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.232», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "make design, fabrication, and testing records available", quote := "shall make available to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.232», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "perform tests and permit NRC to perform tests", quote := "shall perform, and make provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.232», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "submit notification at least 45 days before fabrication", when := "at least 45 days prior", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "shall submit a notification under § 72.4" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_234 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "ensure cask design, fabrication, testing comply with requirements", refs := [⟨UsLaw.Cfr.T10.«s72.236», "", none⟩], quote := "shall ensure that the design, fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "conduct design, fabrication, testing under quality assurance program", quote := "shall ensure that the design, fabrication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "begin fabrication of spent fuel storage casks before CoC", quote := "may begin fabrication of spent fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "d/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain record for each fabricated cask", quote := "shall ensure that a record is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include NRC CoC number in record", quote := "This record must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include spent fuel storage cask model number in record", quote := "This record must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include cask identification number in record", quote := "This record must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "d/2/iv", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include date fabrication was started in record", quote := "This record must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "d/2/v", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include date fabrication was completed in record", quote := "This record must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "d/2/vi", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include certification of compliance with QA program", quote := "This record must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "d/2/vii", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include certification that section 72.236(j) inspections were satisfactory", refs := [⟨UsLaw.Cfr.T10.«s72.236», "j", some 9⟩], quote := "This record must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "d/2/viii", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include name and address of using licensee", quote := "This record must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "d/3", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "supply original record, maintain composite record, send on cessation", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.234», "d/2", some 5⟩], quote := "shall supply the original of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "e", some 15⟩, rules := [{ kind := .duty, who := "certificate holder and using licensee", what := "ensure composite record is available for NRC inspection", refs := [⟨UsLaw.Cfr.T10.«s72.234», "d", some 3⟩], quote := "shall ensure that the composite record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.234», "f", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish procedures and tests and provide to licensee", quote := "shall ensure that written procedures and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s72_236 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "", none⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "ensure requirements of section 72.236 are met", refs := [⟨UsLaw.Cfr.T10.«s72.236», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.236», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.236», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.236», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s72.236», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.236», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.236», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s72.236», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s72.236», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s72.236», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«s72.236», "k", some 10⟩, ⟨UsLaw.Cfr.T10.«s72.236», "l", some 14⟩, ⟨UsLaw.Cfr.T10.«s72.236», "m", some 15⟩, ⟨UsLaw.Cfr.T10.«s72.236», "n", some 16⟩], quote := "shall ensure that the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "provide specifications for spent fuel to be stored", quote := "Specifications must be provided for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "provide design bases and criteria for safety structures", quote := "Design bases and design criteria must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "design and fabricate cask to maintain subcritical condition", quote := "must be designed and fabricated so" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "provide radiation shielding and confinement features", refs := [⟨UsLaw.Cfr.T10.«s72.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.106», "", none⟩], quote := "Radiation shielding and confinement features must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "design cask to provide redundant sealing of confinement", quote := "must be designed to provide redundant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "f", some 5⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "design cask to provide adequate passive heat removal", quote := "must be designed to provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "g", some 6⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "design cask to store fuel safely and permit maintenance", quote := "must be designed to store the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "h", some 7⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "ensure cask is compatible with loading/unloading facilities", quote := "must be compatible with wet or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "i", some 8⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "design cask to facilitate decontamination", quote := "must be designed to facilitate decontamination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "j", some 9⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "inspect cask for cracks, pinholes, voids, or defects", quote := "must be inspected to ascertain that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "k", some 10⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "mark cask conspicuously with model, identification, and weight", refs := [⟨UsLaw.Cfr.T10.«s72.236», "k/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s72.236», "k/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s72.236», "k/3", some 13⟩], quote := "must be conspicuously and durably marked" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "k/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "l", some 14⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "evaluate cask and safety systems under normal/accident conditions", quote := "must be evaluated, by appropriate tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "m", some 15⟩, rules := [{ kind := .purpose, who := "NRC", what := "consider compatibility with removal, transportation, and DOE disposition", quote := "consideration should be given to compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.236», "n", some 16⟩, rules := [{ kind := .duty, who := "certificate holder and applicant", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "Safeguards Information shall be protected against" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s72_238 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.238», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "issue Certificate of Compliance for cask model", cond := ["requirements in section 72.236(a) through (i) met"], amt := "not to exceed 40 years", refs := [⟨UsLaw.Cfr.T10.«s72.236», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.236», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.236», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.236», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s72.236», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.236», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.236», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s72.236», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s72.236», "i", some 8⟩], quote := "will be issued by NRC for" }] }],
    worded := [none] }

noncomputable def c_s72_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include Safety Analysis Report in license application", refs := [⟨UsLaw.Cfr.T10.«s72.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s72.24», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s72.24», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s72.24», "d", some 7⟩, ⟨UsLaw.Cfr.T10.«s72.24», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s72.24», "f", some 11⟩, ⟨UsLaw.Cfr.T10.«s72.24», "g", some 12⟩, ⟨UsLaw.Cfr.T10.«s72.24», "h", some 13⟩, ⟨UsLaw.Cfr.T10.«s72.24», "i", some 14⟩, ⟨UsLaw.Cfr.T10.«s72.24», "j", some 15⟩, ⟨UsLaw.Cfr.T10.«s72.24», "k", some 16⟩, ⟨UsLaw.Cfr.T10.«s72.24», "l", some 17⟩, ⟨UsLaw.Cfr.T10.«s72.24», "m", some 21⟩, ⟨UsLaw.Cfr.T10.«s72.24», "n", some 22⟩, ⟨UsLaw.Cfr.T10.«s72.24», "o", some 23⟩, ⟨UsLaw.Cfr.T10.«s72.24», "p", some 24⟩, ⟨UsLaw.Cfr.T10.«s72.24», "q", some 25⟩], quote := "must include a Safety Analysis Report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include site description, external events assessment, and facility interaction evaluation", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩], quote := "A description and safety assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and discussion of ISFSI or MRS structures", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩], quote := "A description and discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include design details supporting findings in § 72.40", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.40», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s72.24», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.24», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.24», "c/4", some 6⟩], quote := "The design of the ISFSI or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include design criteria pursuant to subpart F and justify departures", quote := "The design criteria for the ISFSI" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include design bases and relation to design criteria", refs := [⟨UsLaw.Cfr.T10.«s72.24», "c", some 2⟩], quote := "the design bases and the relation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, arrangement, dimensions, and safety-related SSC descriptions", refs := [⟨UsLaw.Cfr.T10.«s72.24», "c", some 2⟩], quote := "Information relative to materials of construction," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicable codes and standards in application", refs := [⟨UsLaw.Cfr.T10.«s72.24», "c", some 2⟩], quote := "Applicable codes and standards." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis and evaluation of safety-related SSC design and performance", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.24», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s72.24», "d/2", some 9⟩], quote := "An analysis and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "determine safety margins during normal and expected operations", refs := [⟨UsLaw.Cfr.T10.«s72.24», "d", some 7⟩], quote := "The margins of safety during normal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "determine adequacy of SSCs provided for accident prevention and mitigation", refs := [⟨UsLaw.Cfr.T10.«s72.24», "d", some 7⟩], quote := "The adequacy of structures, systems, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include means for controlling occupational radiation exposures ALARA", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩], quote := "The means for controlling and limiting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include features to reduce radioactive waste volumes generated", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩], quote := "The features of ISFSI or MRS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and justify probable license conditions and technical specifications", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩], quote := "An identification and justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "h", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include operations plan, administrative controls, and personnel training program", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩], quote := "A plan for the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "identify undemonstrated SSCs and provide schedule resolving safety questions", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩], quote := "an identification of these structures, systems," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "j", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical qualifications required by § 72.28", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.28», "", none⟩], quote := "The technical qualifications of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "k", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include emergency plans required by § 72.32", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.32», "", none⟩], quote := "A description of the applicant's plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "l", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of equipment controlling gaseous and liquid effluents", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.24», "l/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s72.24», "l/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s72.24», "l/3", some 20⟩], quote := "A description of the equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "l/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate principal radionuclides released annually in effluents", refs := [⟨UsLaw.Cfr.T10.«s72.24», "l", some 17⟩], quote := "An estimate of the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "l/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe radioactive waste system equipment and processes", refs := [⟨UsLaw.Cfr.T10.«s72.24», "l", some 17⟩], quote := "A description of the equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "l/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "describe provisions for solid radioactive waste packaging, storage, and disposal", refs := [⟨UsLaw.Cfr.T10.«s72.24», "l", some 17⟩], quote := "A general description of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "m", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of potential dose equivalent outside controlled area", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩], quote := "An analysis of the potential dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "n", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of subpart G quality assurance program", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩], quote := "A description of the quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "o", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe physical protection security measures required by subpart H", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩], quote := "A description of the detailed security" },
        { kind := .duty, who := "Department of Energy", what := "describe physical protection plan against radiological sabotage", cond := ["applicant is DOE"], quote := "DOE will provide a description of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "p", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of preoperational testing and initial operations program", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩], quote := "A description of the program covering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.24», "q", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of decommissioning plan required under § 72.30", refs := [⟨UsLaw.Cfr.T10.«s72.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.30», "", none⟩], quote := "A description of the decommissioning plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s72_240 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.240», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder, using licensee, representative, or other holder", what := "apply for renewal of spent fuel storage cask design", amt := "not to exceed 40 years", quote := "may apply for renewal of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.240», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit design renewal application at least 30 days prior", when := "not less than 30 days", quote := "must be submitted not less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.240», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany renewal application with safety analysis report", refs := [⟨UsLaw.Cfr.T10.«s72.240», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s72.240», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.240», "c/3", some 5⟩], quote := "must be accompanied by a safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include FSAR design bases information in SAR", refs := [⟨UsLaw.Cfr.T10.«s72.248», "", none⟩], quote := "Design bases information as documented in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include time-limited aging analyses in SAR", quote := "Time-limited aging analyses that demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.240», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of AMP for aging management in SAR", quote := "A description of the AMP for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.240», "d", some 6⟩, rules := [{ kind := .power, who := "NRC", what := "renew design of spent fuel storage cask", cond := ["subpart G and section 72.238 conditions met"], refs := [⟨UsLaw.Cfr.T10.«s72.238», "", none⟩], quote := "will be renewed if the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.240», "e", some 7⟩, rules := [{ kind := .power, who := "NRC", what := "revise CoC terms, conditions, and specifications upon renewal", quote := "may revise the CoC to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_242 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder or applicant", what := "maintain records and produce reports required by CoC/NRC", quote := "shall maintain any records and produce" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder or applicant", what := "maintain required records for specified period or until termination", quote := "must be maintained for the period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder or applicant", what := "maintain records as originals or authenticated reproduced copies", quote := "may be either the original or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit written deficiency report within 30 days of discovery", when := "within 30 days of discovery", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/5", some 16⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/6", some 17⟩], quote := "shall submit a written report to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include brief abstract describing deficiency in report", quote := "A brief abstract describing the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include narrative description in deficiency report", refs := [⟨UsLaw.Cfr.T10.«s72.242», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/2/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/2/v", some 10⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/2/vi", some 11⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/2/vii", some 12⟩, ⟨UsLaw.Cfr.T10.«s72.242», "d/2/viii", some 13⟩], quote := "A clear, specific, narrative description of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/3", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include assessment of safety consequences and implications in report", quote := "An assessment of the safety consequences" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/4", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include description of planned corrective actions in report", quote := "A description of any corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/5", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include reference to previous similar deficiencies at same facility", quote := "Reference to any previous similar deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.242», "d/6", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include contact person's name and telephone number in report", quote := "The name and telephone number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s72_244 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.244», "", none⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "file application with Commission to amend CoC", quote := "an application for an amendment shall" }] }],
    worded := [none] }

noncomputable def c_s72_246 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.246», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "follow initial CoC considerations when determining amendment issuance", quote := "will be guided by the considerations" }] }],
    worded := [none] }

noncomputable def c_s72_248 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "periodically update final safety analysis report", refs := [⟨UsLaw.Cfr.T10.«s72.248», "b", some 3⟩], quote := "shall update periodically, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit original FSAR within 90 days after design approval", when := "within 90 days after approval", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.238», "", none⟩], quote := "shall submit an original FSAR to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "base original FSAR on application SAR, commitments, and CoC", quote := "The original FSAR shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include in update all changes, analyses, evaluations, and effects", refs := [⟨UsLaw.Cfr.T10.«s72.248», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s72.248», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s72.248», "b/3", some 6⟩], quote := "Each update shall contain all the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include effects of changes in design or procedures", quote := "All changes made in the spent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include effects of safety analyses and evaluations performed", refs := [⟨UsLaw.Cfr.T10.«s72.48», "", none⟩], quote := "All safety analyses and evaluations performed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include analyses of new safety issues performed upon request", quote := "All analyses of new safety issues" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "file FSAR update under section 72.4", refs := [⟨UsLaw.Cfr.T10.«s72.4», "", none⟩], quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "c/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list of current or changed pages with update", quote := "must include a list that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "c/3", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include change indicator and page change identification on replacements", quote := "Each replacement page shall include both" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "c/4/i", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include officer certification of changes or no changes", quote := "A certification by a duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "c/4/ii", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify section 72.48 changes not previously submitted", refs := [⟨UsLaw.Cfr.T10.«s72.48», "", none⟩], quote := "An identification of changes made by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "c/5", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "reflect changes implemented up to 6 months before filing", amt := "up to a maximum of 6 months", quote := "shall reflect all changes implemented up" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "c/6", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file updates every 24 months from CoC issuance", when := "every 24 months from issuance", quote := "Updates shall be filed every 24" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "c/7", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide copy of updated FSAR to using licensees", quote := "shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "d", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain updated FSAR until NRC terminates certificate", quote := "shall be retained by the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.248», "e", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide updated FSAR upon permanently ceasing operation", refs := [⟨UsLaw.Cfr.T10.«s72.234», "d/3", some 14⟩], quote := "shall provide the updated FSAR to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s72_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.26», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed technical specifications and summary statement of bases", refs := [⟨UsLaw.Cfr.T10.«s72.44», "", none⟩], quote := "Each application under this part shall" }] }],
    worded := [none] }

noncomputable def c_s72_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant technical qualifications in application", quote := "The technical qualifications, including training and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.28», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of subpart I personnel training program", quote := "A description of the personnel training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.28», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operating organization, delegations, and minimum skills qualifications", quote := "A description of the applicant's operating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.28», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to maintaining adequate complement of trained, certified personnel", quote := "A commitment by the applicant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s72_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Atomic Energy Act of 1954", quote := "Act means the Atomic Energy Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Affected Indian Tribe", what := "Indian Tribe with proposed MRS facility within reservation boundaries", quote := "Within whose reservation boundaries a monitored" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Affected Indian Tribe", what := "Indian Tribe with affected treaty rights outside reservation upon Interior finding", quote := "Whose federally defined possessory or usage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Affected unit of local government", what := "unit of local government with jurisdiction over proposed MRS site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "3/A", some 3⟩, rules := [{ kind := .definition, who := "AMP", what := "program for addressing aging effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "3/B", some 4⟩, rules := [{ kind := .definition, who := "As low as is reasonably achievable (ALARA)", what := "as low as reasonably achievable considering technology, economics, and benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "3/B/i", some 5⟩, rules := [{ kind := .definition, who := "Atomic energy", what := "all forms of energy released in nuclear fission or transformation", quote := "Atomic energy means all forms of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "3/B/ii", some 6⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "radioactive material from special nuclear material, radium-226, or accelerator-produced material", quote := "Byproduct material means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "4", some 7⟩, rules := [{ kind := .definition, who := "Certificate holder", what := "person issued a Certificate of Compliance for cask design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "4/i", some 8⟩, rules := [{ kind := .definition, who := "Certificate of Compliance or CoC", what := "certificate issued by Commission approving spent fuel cask design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "4/ii", some 9⟩, rules := [{ kind := .definition, who := "Commencement of construction", what := "substantial clearing, excavation, or action adversely affecting site environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "4/iii", some 10⟩, rules := [{ kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "Commission means the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "5", some 11⟩, rules := [{ kind := .definition, who := "Confinement systems", what := "systems acting as barriers between radioactive areas and environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.3», "6", some 12⟩, rules := [{ kind := .definition, who := "Controlled area", what := "area surrounding ISFSI or MRS licensee exercises authority over", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s72_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed decommissioning plan in application", quote := "Each application under this part must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit funding plan with assurance information", quote := "Each holder of, or applicant for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include contractor cost in cost estimate", quote := "The cost of an independent contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include adequate contingency factor in estimate", quote := "An adequate contingency factor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "base cost estimate on unrestricted use criteria", exc := ["demonstrated ability to meet restricted use"], refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1403», "", none⟩], quote := "The cost of meeting the § 20.1402" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "identify and justify DCE key assumptions", quote := "Identification of and justification for using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "describe funding assurance method and adjustments", refs := [⟨UsLaw.Cfr.T10.«s72.30», "e", some 17⟩], quote := "A description of the method of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "report subsurface material volume requiring remediation", quote := "The volume of onsite subsurface material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "certify financial assurance provided for cost estimate", quote := "A certification that financial assurance for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "c", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "resubmit adjusted funding plan every 3 years", when := "at renewal and every 3 years", quote := "At the time of license renewal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "c/1", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "consider spills effect on decommissioning costs", when := "resubmitting funding plan", quote := "Spills of radioactive material producing additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "c/2", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "consider facility modifications effect on costs", when := "resubmitting funding plan", quote := "Facility modifications." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "c/3", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "consider possession limit changes effect on costs", when := "resubmitting funding plan", quote := "Changes in authorized possession limits." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "c/4", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "consider excess actual remediation costs", when := "resubmitting funding plan", quote := "Actual remediation costs that exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "d", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "submit new or revised funding plan", cond := ["survey detects excess residual radioactivity"], when := "within one year of survey completion", refs := [⟨UsLaw.Cfr.T10.«s20.1501», "a", some 0⟩], quote := "the licensee must submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "e", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "include required information and submit changes", when := "within 30 days of change", quote := "The financial instrument must include the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "e/1", some 18⟩, rules := [{ kind := .definition, who := "Prepayment", what := "deposit before operation into segregated outside account", quote := "Prepayment is the deposit before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "e/2", some 19⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "use surety method, insurance, or guarantee", quote := "A surety method, insurance, or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "issuer", what := "provide automatic renewal or notice of nonrenewal", when := "90 days before renewal date", quote := "The surety method or insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "make surety or insurance payable to trust", quote := "The surety method or insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "e/2/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain surety or insurance until license terminated", quote := "The surety or insurance must remain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "e/3", some 23⟩, rules := [{ kind := .definition, who := "external sinking fund", what := "periodic segregated trust fund covering decommissioning costs", refs := [⟨UsLaw.Cfr.T10.«s72.30», "e/2", some 19⟩], quote := "An external sinking fund is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "e/4", some 24⟩, rules := [{ kind := .permission, who := "government licensee", what := "use statement of intent with cost estimate", quote := "a statement of intent containing a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "e/5", some 25⟩, rules := [{ kind := .permission, who := "power reactor or electric utility licensee", what := "use part 50 or part 53 methods", refs := [⟨UsLaw.Cfr.T10.«s50.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.75», "e", some 13⟩, ⟨UsLaw.Cfr.T10.«s50.75», "h", some 49⟩, ⟨UsLaw.Cfr.T10.«s53.1010», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1040», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1045», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s53.1060», "", none⟩], quote := "the methods of § 50.75(b), (e)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "e/6", some 26⟩, rules := [{ kind := .permission, who := "governmental entity", what := "use arrangement deemed acceptable by entity", cond := ["assuming site ownership"], quote := "an arrangement that is deemed acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "f", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "keep decommissioning records in an identified location", when := "until site released for unrestricted use", quote := "Each person licensed under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "f/1", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records of spills and contamination spread", refs := [⟨UsLaw.Cfr.T10.«s72.30», "f", some 27⟩], quote := "Records of spills or other unusual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "f/2", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "keep as-built drawings and modifications records", refs := [⟨UsLaw.Cfr.T10.«s72.30», "f", some 27⟩], quote := "As-built drawings and modifications of structures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "f/3/i", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "list restricted areas and update biennially", when := "no less than every 2 years", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "All areas designated and formerly designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "f/3/ii", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "list documented areas outside restricted areas", when := "no less than every 2 years", refs := [⟨UsLaw.Cfr.T10.«s72.30», "f/1", some 28⟩], quote := "All areas outside of restricted areas" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "f/4", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records of cost estimate and funding", refs := [⟨UsLaw.Cfr.T10.«s72.30», "f", some 27⟩], quote := "Records of the cost estimate performed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "g", some 34⟩, rules := [{ kind := .duty, who := "licensee", what := "use assurance funds only for decommissioning", quote := "each licensee must use the financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "g/1", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "increase fund balance to cover cost", cond := ["year-end balance between 75% and 100%"], when := "within 30 days after calendar year", quote := "If, at the end of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "g/2", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "increase fund balance to cover cost", cond := ["fund balance falls below 75%"], when := "within 30 days of occurrence", quote := "If, at any time, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.30», "g/3", some 37⟩, rules := [{ kind := .duty, who := "licensee", what := "report fund increase to NRC Director", when := "within 30 days of replenishment", refs := [⟨UsLaw.Cfr.T10.«s72.30», "g/1", some 35⟩, ⟨UsLaw.Cfr.T10.«s72.30», "g/2", some 36⟩], quote := "Within 30 days of taking the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s72_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facility and area in emergency plan", quote := "A brief description of the licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each radioactive materials accident type", quote := "An identification of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide system classifying accidents as alerts", quote := "A classification system for classifying accidents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify means of detecting accident condition", quote := "Identification of the means of detecting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe accident mitigation means and maintenance program", quote := "A brief description of the means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods and equipment assessing releases", quote := "A brief description of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe personnel responsibilities during an accident", quote := "A brief description of the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to notify offsite organizations and NRC", quote := "A commitment to and a brief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe information communicated to offsite and NRC", quote := "A brief description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe worker emergency training and offsite orientation", quote := "A brief description of the training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe means of restoring safe facility condition", quote := "A brief description of the means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/12/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for checks, biennial exercises, annual drills", quote := "Provisions for conducting semiannual communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/12/ii", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "critique each exercise and correct deficiencies", quote := "The licensee shall critique each exercise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/13", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with EPCRA Title III responsibilities", quote := "A certification that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/14", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "allow offsite organizations 60 days to comment", when := "before submitting initial plan to NRC", quote := "The licensee shall allow the offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/15", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe arrangements for offsite assistance on site", quote := "The applicant's emergency plans shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "a/16", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide arrangements for providing public information", quote := "Arrangements made for providing information to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "describe licensee facility and area near site", quote := "A brief description of the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "identify each radioactive materials accident type", quote := "An identification of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide system classifying alerts and site emergencies", quote := "A classification system for classifying accidents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "identify means of detecting accident condition", quote := "Identification of the means of detecting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe accident mitigation means and maintenance program", quote := "A brief description of the means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/6", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "describe methods and equipment assessing releases", quote := "A brief description of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/7", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "describe personnel responsibilities during an accident", quote := "A brief description of the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/8", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to notify offsite organizations and NRC", quote := "A commitment to and a brief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/9", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "describe information communicated to offsite and NRC", quote := "A brief description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/10", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "describe worker emergency training and offsite orientation", quote := "A brief description of the training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/11", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "describe means of restoring safe facility condition", quote := "A brief description of the means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/12/i", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for quarterly checks, exercises, semiannual drills", quote := "Provisions for conducting quarterly communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/12/ii", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "critique each exercise and correct deficiencies", quote := "The licensee shall critique each exercise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/13", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with EPCRA Title III responsibilities", quote := "A certification that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/14", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "allow offsite organizations 60 days to comment", when := "before submitting initial plan to NRC", quote := "The licensee shall allow the offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/15", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/15/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe arrangements for offsite assistance on site", quote := "A brief description of the arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/15/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for prompt communications with offsite personnel", quote := "Provisions that exist for prompt communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/15/iii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide adequate onsite emergency facilities and equipment", quote := "Adequate emergency facilities and equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/15/iv", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "provide equipment assessing radiological emergency consequences", quote := "Adequate methods, systems, and equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/15/v", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "make arrangements for contaminated injured medical services", quote := "Arrangements are made for medical services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/15/vi", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "make radiological emergency training available offsite", quote := "Radiological Emergency Response Training has been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "b/16", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "provide arrangements for providing public information", quote := "Arrangements made for providing information to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "c", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "c/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "c/2/i", some 47⟩, rules := [{ kind := .effect, who := "Part 50 emergency plan", what := "satisfies section requirements for ISFSI on site", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩], quote := "the emergency plan that meets either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s72.32», "c/2/ii", some 48⟩, rules := [{ kind := .effect, who := "Part 50 emergency plan", what := "satisfies section requirements for Part 53 exclusion", refs := [⟨UsLaw.Cfr.T10.«s50.160», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.47», "b", some 7⟩], quote := "the emergency plan that meets either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48] }

noncomputable def c_s72_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.34», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with conforming environmental report", quote := "Each application for an ISFSI or" }] }],
    worded := [none] }

noncomputable def c_s72_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s72.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s72.4», "", none⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit communications, reports, and applications by mail, hand delivery, or electronically", quote := "Except where otherwise specified, all communications" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s71_2, c_s71_21, c_s71_22, c_s71_23, c_s71_3, c_s71_31, c_s71_33, c_s71_35, c_s71_37, c_s71_38, c_s71_39, c_s71_4, c_s71_41, c_s71_43, c_s71_45, c_s71_47, c_s71_5, c_s71_51, c_s71_55, c_s71_59, c_s71_6, c_s71_61, c_s71_63, c_s71_64, c_s71_65, c_s71_7, c_s71_70, c_s71_71, c_s71_73, c_s71_74, c_s71_75, c_s71_77, c_s71_8, c_s71_81, c_s71_83, c_s71_85, c_s71_87, c_s71_88, c_s71_89, c_s71_9, c_s71_91, c_s71_93, c_s71_95, c_s71_97, c_s71_99, c_s72_1, c_s72_10, c_s72_100, c_s72_102, c_s72_103, c_s72_104, c_s72_106, c_s72_108, c_s72_11, c_s72_12, c_s72_120, c_s72_122, c_s72_124, c_s72_126, c_s72_128, c_s72_13, c_s72_130, c_s72_140, c_s72_142, c_s72_144, c_s72_146, c_s72_148, c_s72_150, c_s72_152, c_s72_154, c_s72_156, c_s72_158, c_s72_16, c_s72_160, c_s72_162, c_s72_164, c_s72_166, c_s72_168, c_s72_170, c_s72_172, c_s72_174, c_s72_176, c_s72_18, c_s72_180, c_s72_182, c_s72_184, c_s72_186, c_s72_190, c_s72_192, c_s72_194, c_s72_2, c_s72_20, c_s72_200, c_s72_202, c_s72_204, c_s72_206, c_s72_210, c_s72_212, c_s72_214, c_s72_218, c_s72_22, c_s72_220, c_s72_230, c_s72_232, c_s72_234, c_s72_236, c_s72_238, c_s72_24, c_s72_240, c_s72_242, c_s72_244, c_s72_246, c_s72_248, c_s72_26, c_s72_28, c_s72_3, c_s72_30, c_s72_32, c_s72_34, c_s72_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s71_2, c_s71_21, c_s71_22, c_s71_23, c_s71_3, c_s71_31, c_s71_33, c_s71_35, c_s71_37, c_s71_38, c_s71_39, c_s71_4, c_s71_41, c_s71_43, c_s71_45, c_s71_47, c_s71_5, c_s71_51, c_s71_55, c_s71_59, c_s71_6, c_s71_61, c_s71_63, c_s71_64, c_s71_65, c_s71_7, c_s71_70, c_s71_71, c_s71_73, c_s71_74, c_s71_75, c_s71_77, c_s71_8, c_s71_81, c_s71_83, c_s71_85, c_s71_87, c_s71_88, c_s71_89, c_s71_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s71_91, c_s71_93, c_s71_95, c_s71_97, c_s71_99, c_s72_1, c_s72_10, c_s72_100, c_s72_102, c_s72_103, c_s72_104, c_s72_106, c_s72_108, c_s72_11, c_s72_12, c_s72_120, c_s72_122, c_s72_124, c_s72_126, c_s72_128, c_s72_13, c_s72_130, c_s72_140, c_s72_142, c_s72_144, c_s72_146, c_s72_148, c_s72_150, c_s72_152, c_s72_154, c_s72_156, c_s72_158, c_s72_16, c_s72_160, c_s72_162, c_s72_164, c_s72_166, c_s72_168, c_s72_170, c_s72_172, c_s72_174, c_s72_176, c_s72_18, c_s72_180, c_s72_182, c_s72_184, c_s72_186, c_s72_190, c_s72_192, c_s72_194, c_s72_2, c_s72_20, c_s72_200, c_s72_202, c_s72_204, c_s72_206, c_s72_210, c_s72_212].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s72_214, c_s72_218, c_s72_22, c_s72_220, c_s72_230, c_s72_232, c_s72_234, c_s72_236, c_s72_238, c_s72_24, c_s72_240, c_s72_242, c_s72_244, c_s72_246, c_s72_248, c_s72_26, c_s72_28, c_s72_3, c_s72_30, c_s72_32, c_s72_34, c_s72_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N38
