import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S14
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T36.N24
open UsLaw

noncomputable def c_s9_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve operations permit", cond := ["operations obey laws and meet operating standards"], refs := [⟨UsLaw.Cfr.T36.«s9.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.103», "a/2", some 2⟩], quote := "The Regional Director will approve your" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified financial assurance to Superintendent", when := "before approval of operations permit", refs := [⟨UsLaw.Cfr.T36.«s9.140», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.141», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.142», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.143», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.144», "", none⟩], quote := "Financial assurance in the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of sufficient liability insurance to Superintendent", when := "before approval of operations permit", quote := "Proof of liability insurance with limits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.103», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance affidavit to Superintendent", when := "before approval of operations permit", quote := "An affidavit stating that the operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "take final action on operations permit", exc := ["parties agree otherwise", "additional period determined necessary"], when := "within 30 days of legal compliance", refs := [⟨UsLaw.Cfr.T36.«s9.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.104», "a/2", some 2⟩], quote := "take final action within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.104», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.104», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify applicant in writing of approved operations permit", quote := "Approved with the operating conditions contained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify applicant in writing of denial with justification", refs := [⟨UsLaw.Cfr.T36.«s9.30», "c", some 5⟩], quote := "Denied, and provide you justification for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_105 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.105», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS", what := "notify applicant whether application contains necessary information", when := "within 30 days of submission", scope := "Big Cypress National Preserve", quote := "Within 30 days after the date" },
        { kind := .duty, who := "applicant", what := "supply missing information or notify NPS application is complete", when := "after receiving notification", scope := "Big Cypress National Preserve", quote := "you must either supply any reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "NPS", what := "deny application for lack of reasonably necessary additional information", when := "within 30 days after notice", scope := "Big Cypress National Preserve", quote := "determine that the application does not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.105», "a/2", some 2⟩, rules := [{ kind := .power, who := "NPS", what := "review application and take final action", when := "within 60 days after completion notice", scope := "Big Cypress National Preserve", quote := "take final action within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "take final action on application", exc := ["parties agree otherwise", "additional period determined necessary"], when := "within 90 days after submission", scope := "Big Cypress National Preserve", refs := [⟨UsLaw.Cfr.T36.«s9.105», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s9.105», "b/2", some 5⟩], quote := "take final action within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.105», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.105», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "remove all above ground structures, equipment, and manmade debris", cond := ["claim patented without surface use restriction"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Remove all above ground structures, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "rehabilitate area of operations to non-nuisance and non-damaging condition", cond := ["claim patented without surface use restriction"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Rehabilitate the area of operations to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "remove all above ground structures, equipment, and manmade debris", cond := ["claim patented with restrictions or unpatented"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Removing all above ground structures, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide for prevention of surface subsidence", cond := ["claim patented with restrictions or unpatented"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Providing for the prevention of surface" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "replace overburden and spoil wherever economically and technologically practicable", cond := ["claim patented with restrictions or unpatented"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Replacing overburden and spoil, wherever economically" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "grade contour reasonably conforming to pre-operation contour", cond := ["claim patented with restrictions or unpatented", "grading will not jeopardize reclamation"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Grading to reasonably conform the contour" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "replace natural topsoil necessary for vegetative restoration", cond := ["claim patented with restrictions or unpatented"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Replacing the natural topsoil necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "reestablish native vegetative communities", cond := ["claim patented with restrictions or unpatented"], when := "as contemporaneously as possible; within 6 months post-operations", scope := "area of operations", quote := "Reestablishing native vegetative communities." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "b", some 11⟩, rules := [{ kind := .effect, who := "reclamation under paragraph (a)(2)", what := "unacceptable unless wildlife, vegetation, waters, safety, and beauty protected", refs := [⟨UsLaw.Cfr.T36.«s9.11», "a/2", some 4⟩], quote := "Reclamation under paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.11», "c", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "incorporate into reclamation plans terms of revoked special use permits", cond := ["operations continued under approved plan"], scope := "operations authorized under this part", quote := "Reclamation required by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.110», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with applicable operating standards", scope := "within a System unit", refs := [⟨UsLaw.Cfr.T36.«s9.111», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.112», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.113», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.114», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.115», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.116», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.117», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.118», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.180», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.181», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.182», "", none⟩], quote := "You must comply with all operating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "NPS operating standards", what := "ensure protection of resources, experiences, and health and safety", quote := "applied to ensure protection of federally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.110», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use technologically feasible, least damaging protective methods", quote := "you must use technologically feasible, least" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct operations within 500 feet of water, tide, facility", amt := "500 feet", quote := "You must not conduct operations within" },
        { kind := .power, who := "Superintendent", what := "increase or decrease operations setback distance", quote := "The Superintendent may increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design, construct, operate, and maintain access minimizing disturbance", quote := "design, construct, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install and maintain secondary containment materials and structures", quote := "install and maintain secondary containment materials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "confine and regularly remove temporarily stored waste", quote := "keep temporarily stored waste in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use engines adhering to emission standards", quote := "use engines that adhere to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "construct, maintain, and use roads minimizing fugitive dust", quote := "construct, maintain, and use roads" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use equipment and practices minimizing pollutant releases and flaring", quote := "use equipment and practices that minimize" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operation avoiding or minimizing fish and wildlife hazards", quote := "conduct operation in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations avoiding or minimizing impacts to sensitive wildlife", quote := "conduct operations in a manner that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.111», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "control invasion of exotic plant and animal species", when := "from beginning through final reclamation", quote := "control the invasion of exotic plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_112 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.112», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain hydrologic connectivity between surface water and groundwater", when := "during all operations", quote := "maintain hydrologic connectivity between surface water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "cause measurable degradation of surface water or groundwater", quote := "not cause measurable degradation of surface" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.112», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations maintaining natural channel and floodplain processes", quote := "conduct operations in a manner that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_113 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.113», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain operations area avoiding fire cause, spread, or intensification", quote := "maintain your area of operations in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.113», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain site security, structures, and equipment safely and professionally", quote := "maintain site security, structures, facilities, improvements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_114 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.114», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design, shield, and focus lighting minimizing spill light", quote := "design, shield, and focus lighting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.114», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "reduce visual contrast in landscape", quote := "reduce visual contrast in the landscape" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.114», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use road and pad materials similar to surrounding soils", cond := ["feasible"], quote := "use road and pad materials similar" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_115 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.115», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "prevent or minimize noise adversely affecting soundscape or resources", quote := "prevent or minimize all noise that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.115», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "prevent or minimize noise exceeding monitored acceptable visitor levels", quote := "Exceeds levels that have been identified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_116 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "clean up released contaminating substances and document lawful disposal", quote := "promptly clean up and remove any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "perform partial reclamation of areas not needed for operations", quote := "perform partial reclamation of areas no" },
        { kind := .duty, who := "operator", what := "begin final reclamation", exc := ["Regional Director authorizes longer period in writing"], when := "within 6 months after completing operations", amt := "6 months", quote := "begin final reclamation as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "protect, reestablish, restore, and reference survey monuments and trees", quote := "protect all survey monuments, witness corners" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "plug all wells to complete reclamation", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Plugging all wells" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "remove above-ground structures, equipment, roads, and debris", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Removing all above-ground structures, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "remove or neutralize any contaminating substances", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Removing or neutralizing any contaminating substances" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "reestablish native vegetative communities or succession conditions", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Reestablishing native vegetative communities, or providing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "grade contours reasonably conforming to preexisting elevations", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Grading to reasonably conform the contours" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "restore conditions to pre-disturbance hydrologic movement and functionality", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Restoring conditions to pre-disturbance hydrologic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "restore natural systems using native soil material", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Restoring natural systems using native soil" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/8", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure reclaimed areas do not interfere with visitor use", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Ensuring that reclaimed areas do not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "meet conditions compatible with park management objectives", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Meeting conditions compatible with the management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.116», "d/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "ensure equitable reclamation apportionment by coordinating with NPS or operators", refs := [⟨UsLaw.Cfr.T36.«s9.116», "d", some 3⟩], quote := "Ensuring proper and equitable apportionment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_117 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use surveying methods minimizing vegetative trimming and removal", cond := ["operator conducts geophysical operations"], quote := "Use surveying methods that minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "locate source points using industry-accepted safe-offset distances", cond := ["operator conducts geophysical operations"], quote := "Locate source points using industry-accepted minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use equipment and methods minimizing impacts to park resources", cond := ["operator conducts geophysical operations"], quote := "Use equipment and methods that, based" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use biodegradable charges", cond := ["operator uses shot holes"], refs := [⟨UsLaw.Cfr.T36.«s9.117», "d", some 3⟩], quote := "Use biodegradable charges" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "plug shot holes preventing fluid migration pathways", cond := ["operator uses shot holes"], refs := [⟨UsLaw.Cfr.T36.«s9.117», "d", some 3⟩], quote := "Plug all shot holes to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.117», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "leave shot hole site in clean and safe condition", cond := ["operator uses shot holes"], refs := [⟨UsLaw.Cfr.T36.«s9.117», "d", some 3⟩], quote := "Leave the site in a clean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_118 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet all standards in this section", cond := ["conducting drilling, stimulation, and production operations"], quote := "you must meet all of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use containerized mud circulation systems for operations", quote := "You must use containerized mud" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "create earthen pits for any use", exc := ["solely for secondary containment existing before December 5, 2016"], quote := "You must not create earthen pits" },
        { kind := .power, who := "Superintendent", what := "require earthen pits to be lined or removed", quote := "Superintendent may require such structures to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "keep wells under control at all times", quote := "take all necessary precautions to keep" },
        { kind := .duty, who := "operator", what := "use only trained and competent contractors or employees", quote := "use only contractors or employees trained" },
        { kind := .duty, who := "operator", what := "use only oil field equipment and practices generally used", quote := "use only oil field equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design, implement, and maintain integrated well programs", quote := "You must design, implement, and maintain" },
        { kind := .duty, who := "operator", what := "base integrated well programs upon sound engineering principles", quote := "These programs must be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "begin injection activities before demonstrating mechanical integrity", quote := "You must not begin injection activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "continuously monitor and record treating and annular pressures", quote := "You must continuously monitor and record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "immediately cease operation if mechanical integrity is lost", cond := ["mechanical integrity is lost during treatment"], quote := "you must immediately cease the operation" },
        { kind := .duty, who := "operator", what := "notify Superintendent as soon as feasible", cond := ["mechanical integrity is lost during treatment"], when := "within 24 hours after incident", quote := "notify the Superintendent as soon as" },
        { kind := .duty, who := "operator", what := "submit report containing incident details to Superintendent", when := "within 15 days after occurrence", quote := "submit to the Superintendent a report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "monitor producing conditions to maintain equipment mechanical integrity", quote := "You must monitor producing conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "maintain well to isolate and protect usable water zones", quote := "You must maintain your well to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "identify wells and related facilities by a sign", quote := "You must identify wells and related" },
        { kind := .duty, who := "operator", what := "ensure well sign displays required names and emergency contact", quote := "Each sign must show the name" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "remove unneeded equipment and materials for particular phase", quote := "You must remove all equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/5/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "plug wells to prevent fluid migration along bore", quote := "Prevent a pathway of migration for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.118», "c/5/ii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "plug wells to leave surface clean and safe", quote := "Leave the surface in a clean" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.12», "a", some 0⟩, rules := [{ kind := .effect, who := "approved plan of operations", what := "may require reasonable revision or supplementation for changed conditions or oversights", quote := "An approved plan of operations may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "initiate alteration by written notice of proposed alteration and justification", quote := "The Regional Director may initiate an" },
        { kind := .right, who := "operator", what := "comment on alteration proposal within 30 days", when := "within 30 days", quote := "The operator shall have thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "operator", what := "initiate alteration by submitting written proposal and justification to Superintendent", quote := "The operator may initiate an alteration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review and decide initiated alteration proposal pursuant to 9.10", refs := [⟨UsLaw.Cfr.T36.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.12», "a", some 0⟩], quote := "Any proposal initiated under paragraph (a)" },
        { kind := .right, who := "operator", what := "appeal alteration decision pursuant to 9.14", cond := ["operator believes aggrieved by decision"], refs := [⟨UsLaw.Cfr.T36.«s9.14», "", none⟩], quote := "Where the operator believes he has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_120 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.120», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or permittee", what := "ensure all employees and contractors comply with subpart", quote := "responsible for ensuring that all of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator or permittee", what := "use United States owned surface or groundwater", exc := ["approved in accordance with NPS policy"], quote := "may not use any surface water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.120», "c", some 2⟩, rules := [{ kind := .duty, who := "operator or permittee", what := "provide signed affidavit of legal compliance to NPS", quote := "must provide the NPS an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.120», "d", some 3⟩, rules := [{ kind := .duty, who := "operator or permittee", what := "agree to indemnify and hold harmless United States", quote := "must agree to indemnify and hold" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.120», "e", some 4⟩, rules := [{ kind := .duty, who := "operator or permittee", what := "agree to take reasonable precautions avoiding impacts", quote := "must agree to take all reasonable" },
        { kind := .duty, who := "operator or permittee", what := "mitigate impacts to NPS resources and lost uses", cond := ["required by NPS"], quote := "You may be required to mitigate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_121 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "a", some 0⟩, rules := [{ kind := .power, who := "NPS", what := "access area of operations at any time", quote := "NPS may access your area of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "determine that third-party monitors are required", quote := "Regional Director may determine that third-party" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "base monitor determination on scope, complexity, and staff", quote := "determination will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "third-party monitor", what := "report directly to NPS at Superintendent intervals", quote := "A third-party monitor will report directly" },
        { kind := .duty, who := "operator", what := "pay cost of third party monitor", quote := "you will be responsible for the" },
        { kind := .duty, who := "NPS", what := "make reported information available to operator upon request", quote := "We will make the information reported" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "third party monitor", what := "disclose potential conflicts of interest to NPS", quote := "Third party monitors must disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify Superintendent of serious accidents, fires, or spills", when := "within 24 hours after accident", quote := "notify the Superintendent of any accidents" },
        { kind := .duty, who := "operator", what := "submit full written accident report to Superintendent", when := "within 90 days after accident", quote := "submit a full written report on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify Superintendent after discovering cultural or scientific resource", when := "within 24 hours after discovery", quote := "notify the Superintendent as soon as" },
        { kind := .duty, who := "operator", what := "cease operations and leave discovered resource intact", when := "until Superintendent provides instructions", quote := "cease operations if necessary and leave" },
        { kind := .duty, who := "Superintendent", what := "determine action regarding discovered resource", when := "within 10 working days after notification", quote := "Superintendent will determine, within 10 working" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.121», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit compliance reports upon Superintendent request", quote := "submit reports or other information necessary" },
        { kind := .permission, who := "operator", what := "submit State or Federal agency reports to NPS", quote := "you may submit to the NPS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9_122 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide stimulation details report to Superintendent", cond := ["operations include hydraulic fracturing"], when := "within 30 days after last stage", quote := "you must provide the Superintendent with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "submit well depth and fluid information through FracFocus", quote := "This information may be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.122», "h", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit signed certification of wellbore integrity", quote := "You must submit a signed certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.13», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file suitable performance bond with satisfactory surety upon plan approval", when := "upon approval of plan", quote := "Upon approval of a plan of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.13», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "deposit cash or negotiable US Government bonds in lieu of bond", amt := "at least equal to bond", quote := "In lieu of a performance bond," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.13», "c", some 2⟩, rules := [{ kind := .effect, who := "bond or security deposit", what := "equals estimated cost of completing reclamation requirements", amt := "estimated cost of reclamation", quote := "The bond or security deposit shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.13», "d", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "adjust bond or security deposit amount to conform to modified plan", cond := ["approved plan revised or supplemented"], refs := [⟨UsLaw.Cfr.T36.«s9.12», "", none⟩], quote := "the Superintendent may adjust the amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.13», "e", some 4⟩, rules := [{ kind := .effect, who := "operator and surety responsibility", what := "continues until Superintendent determines successful reclamation occurred", quote := "The operator's and his surety's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.13», "f", some 5⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify operator performance completed and bond released", when := "all required reclamation completed", quote := "the Superintendent shall notify the operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.130», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "grant privilege of access across federal lands or waters", scope := "outside Alaska", quote := "Regional Director may grant you the" }] }],
    worded := [none] }

noncomputable def c_s9_131 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.131», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "charge fee for using federal lands or waters", exc := ["access within scope of right or by law"], refs := [⟨UsLaw.Cfr.T36.«s9.131», "b", some 3⟩], quote := "Regional Director may charge you a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "charge fee based on fair market value of use", cond := ["requiring federal property use for operation access"], quote := "Regional Director will charge you a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.131», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "charge fee according to posted fee schedule", cond := ["access is across existing park road"], quote := "Regional Director may charge you a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.131», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "charge fees for access within scope of right", refs := [⟨UsLaw.Cfr.T36.«s9.131», "a", some 0⟩], quote := "Fees under this section will not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_132 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.132», "", none⟩, rules := [{ kind := .prohibition, who := "Regional Director", what := "charge fee for emergency access to operations", cond := ["immediate response required to protect resources or health"], refs := [⟨UsLaw.Cfr.T36.«s9.132», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.132», "b", some 1⟩], quote := "Regional Director will not charge a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.132», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.14», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "file written appeal statement with Regional Director within 30 days", cond := ["aggrieved by decision of Regional Director"], when := "within 30 days after notification", quote := "Any operator aggrieved by a decision" },
        { kind := .prohibition, who := "Regional Director", what := "consider appeal filed after 30 days of notification", when := "after 30 days of notification", quote := "No such appeal will be considered" },
        { kind := .duty, who := "Regional Director", what := "promptly review decision and reverse or prepare explanatory statement", when := "upon receipt of appeal statement", quote := "the Regional Director shall promptly review" },
        { kind := .duty, who := "Regional Director", what := "forward statement and record to Director, NPS", when := "upon preparing statement", quote := "forward the statement and record on" },
        { kind := .duty, who := "Regional Director", what := "furnish copies of statement to aggrieved operator", quote := "Copies of the Regional Director's statement" },
        { kind := .right, who := "operator", what := "file exceptions to Regional Director's decision within 20 days", when := "within 20 days", quote := "who shall have 20 days within" },
        { kind := .power, who := "Department", what := "initiate hearing before Office of Hearing and Appeals", refs := [⟨UsLaw.Cfr.T43.«s4.700», "", none⟩], quote := "The Department has the discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.14», "b", some 1⟩, rules := [{ kind := .effect, who := "official NPS files, testimony, and documents", what := "constitute the record on appeal", scope := "proposed plan of operations", quote := "The official files of the National" },
        { kind := .duty, who := "Regional Director", what := "maintain separate record and certify it when forwarding to Director", quote := "The Regional Director shall maintain the" },
        { kind := .duty, who := "National Park Service", what := "make record available to operator upon request", quote := "The National Park Service shall make" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.14», "c", some 2⟩, rules := [{ kind := .power, who := "Director, NPS", what := "require additional evidence or remand case to Regional Director", cond := ["record considered inadequate"], quote := "If the Director considers the record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, NPS", what := "issue written decision within 45 days after receiving exceptions", exc := ["delay notice specifying reasons given to parties"], when := "on or before 45 days", quote := "On or before the expiration of" },
        { kind := .effect, who := "decision of Director", what := "constitutes final administrative action of agency on proposed plan", quote := "The decision of the Director shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.14», "e", some 4⟩, rules := [{ kind := .effect, who := "decision of Regional Director", what := "not automatically stayed by filing statement of appeal", quote := "A decision of the Regional Director" },
        { kind := .permission, who := "operator", what := "request stay accompanying appeal statement or directed to Director", quote := "A request for a stay may" },
        { kind := .duty, who := "Director, NPS", what := "promptly rule on requests for stays", quote := "The Director shall promptly rule on" },
        { kind := .effect, who := "decision of Director on stay", what := "constitutes final administrative decision", quote := "A decision of the Director on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.140», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "file acceptable payable-on-demand financial assurance with NPS", quote := "You must file financial assurance with" }] }],
    worded := [none] }

noncomputable def c_s9_141 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.141», "", none⟩, rules := [{ kind := .duty, who := "NPS", what := "base financial assurance amount on third-party reclamation cost", quote := "We base the financial assurance amount" },
        { kind := .effect, who := "operator", what := "remains liable for reclamation costs exceeding financial assurance", quote := "you remain liable for all costs" }] }],
    worded := [none] }

noncomputable def c_s9_142 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.142», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "require adjustment to financial assurance amount", refs := [⟨UsLaw.Cfr.T36.«s9.141», "", none⟩], quote := "Regional Director may require, or you" },
        { kind := .right, who := "operator", what := "request adjustment to financial assurance amount", refs := [⟨UsLaw.Cfr.T36.«s9.141», "", none⟩], quote := "you may request, an adjustment to" }] }],
    worded := [none] }

noncomputable def c_s9_143 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.143», "", none⟩, rules := [{ kind := .duty, who := "NPS", what := "release financial assurance", when := "within 30 days after Regional Director action", refs := [⟨UsLaw.Cfr.T36.«s9.143», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.143», "b", some 1⟩], quote := "We will release your financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.143», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_144 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.144», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS", what := "retain financial assurance if reclamation responsibilities incomplete", quote := "We will retain all or part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.144», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.144», "b/1", some 2⟩, rules := [{ kind := .power, who := "NPS", what := "prohibit removal of structures, equipment, or materials", quote := "Prohibit you from removing all structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.144», "b/2", some 3⟩, rules := [{ kind := .power, who := "NPS", what := "require operator to secure site and protect resources", quote := "Require you to secure the operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.144», "b/3", some 4⟩, rules := [{ kind := .power, who := "NPS", what := "suspend review of permit applications pending violation resolution", quote := "Suspend review of any permit applications" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.144», "b/4", some 5⟩, rules := [{ kind := .power, who := "NPS", what := "seek recovery for reclamation costs exceeding financial assurance", refs := [⟨UsLaw.Cfr.T36.«s9.141», "", none⟩], quote := "Seek recovery as provided in § 9.141" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "commercial vehicle", what := "use NPS-administered roads without first being registered with Superintendent", scope := "roads administered by NPS", quote := "no commercial vehicle shall use roads" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "charge registration fee computed on ton-mile basis", amt := "posted fee schedule", quote := "A fee shall be charged for" },
        { kind := .effect, who := "posted fee schedule", what := "subject to change upon 60 days notice", when := "upon 60 days notice", quote := "The fee schedule posted shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "adjust fee where cooperative maintenance agreement entered with operator", quote := "An adjustment of the fee may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.15», "b", some 3⟩, rules := [{ kind := .prohibition, who := "commercial vehicle", what := "use NPS roads when exceeding load limits", exc := ["authorized by written permit from Superintendent"], scope := "roads administered by NPS", quote := "No commercial vehicle which exceeds roadway" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.15», "c", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "liable for all damages caused by commercial vehicle to facilities", scope := "roads or facilities of NPS", quote := "the operator shall be liable for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_150 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.150», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "request modification to temporary access or operations permit", quote := "You may request modification to a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.150», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "propose modifying approved temporary access or operations permit", quote := "Regional Director may propose to modify" },
        { kind := .duty, who := "Regional Director", what := "notify operator in writing of proposed modifications", quote := "You will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.150», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "review modification requests under applicable standards and timeframes", refs := [⟨UsLaw.Cfr.T36.«s9.62», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.104», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.150», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.150», "b", some 1⟩], quote := "Regional Director will review requests made" },
        { kind := .duty, who := "Regional Director", what := "notify operator in writing of permit modification decision", quote := "You will be notified in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.16», "", none⟩, rules := [{ kind := .penalty, who := "person undertaking operation", what := "operation deemed trespass against United States", cond := ["undertaken in violation of this part"], scope := "any unit", quote := "Undertaking any operation within the boundaries" },
        { kind := .exemption, who := "person undertaking operation", what := "penalty provisions of 36 CFR part 1 inapplicable", scope := "this part", quote := "the penalty provisions of 36 CFR" }] }],
    worded := [none] }

noncomputable def c_s9_160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor operator", what := "notify Superintendent in writing of transfer", when := "within 30 days after acquisition date", refs := [⟨UsLaw.Cfr.T36.«s9.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.160», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s9.160», "a/4", some 4⟩], quote := "You must notify the Superintendent in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "b", some 5⟩, rules := [{ kind := .effect, who := "transferor operator", what := "remains responsible for operations permit until notified", refs := [⟨UsLaw.Cfr.T36.«s9.161», "a", some 0⟩], quote := "you remain responsible for compliance with" },
        { kind := .duty, who := "NPS", what := "retain financial assurance until transferor requirements met", refs := [⟨UsLaw.Cfr.T36.«s9.161», "a", some 0⟩], quote := "we will retain your financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.160», "c", some 6⟩, rules := [{ kind := .effect, who := "unpermitted transferor operator", what := "remains subject to specified regulations until notice", refs := [⟨UsLaw.Cfr.T36.«s9.120», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.121», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.180», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.181», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.182», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.161», "b", some 5⟩, ⟨UsLaw.Cfr.T36.«s9.161», "c", some 11⟩], quote := "you are subject to §§ 9.120" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_161 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferee operator", what := "provide written acknowledgment adopting previous operations permit", refs := [⟨UsLaw.Cfr.T36.«s9.150», "", none⟩], quote := "Written acknowledgment that you adopt the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferee operator", what := "provide specified financial assurance to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.140», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.141», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.142», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.143», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.144», "", none⟩], quote := "Financial assurance in the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferee operator", what := "provide proof of sufficient liability insurance", quote := "Proof of liability insurance with limits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transferee operator", what := "provide legal compliance affidavit to Superintendent", quote := "An affidavit stating that your operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "b", some 5⟩, rules := [{ kind := .duty, who := "transferee operator", what := "provide required information to Superintendent", cond := ["previous operator held section 9.72 exemption"], when := "within 30 days after acquisition", refs := [⟨UsLaw.Cfr.T36.«s9.72», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.161», "b/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s9.161», "b/2", some 7⟩], quote := "you must provide the Superintendent the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.161», "c", some 11⟩, rules := [{ kind := .duty, who := "previously exempt transferee operator", what := "submit application information for operations permit", cond := ["previous operator operated without permit"], when := "within 90 days after acquisition", refs := [⟨UsLaw.Cfr.T36.«s9.51», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.51», "j", some 9⟩], quote := "you will be considered a previously" },
        { kind := .procedure, who := "NPS", what := "process operations permit application under sections 9.52 and 9.53", refs := [⟨UsLaw.Cfr.T36.«s9.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.53», "", none⟩], quote := "permit application will be processed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "publish notice in Federal Register advising plan availability", when := "upon receipt of plan of operations", quote := "Upon receipt of the plan of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "make submitted documents available for public inspection during normal hours", scope := "Office of Superintendent", quote := "Any document required to be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_170 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.170», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "plug well", exc := ["extension granted under section 9.171"], refs := [⟨UsLaw.Cfr.T36.«s9.171», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.170», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.170», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.170», "c", some 2⟩], quote := "you must plug your well when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.170», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_171 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.171», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "apply to maintain well in shut-in status", amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T36.«s9.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.171», "a/3", some 3⟩], quote := "You may apply for either a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.171», "b", some 4⟩, rules := [{ kind := .power, who := "Regional Director", what := "approve application for shut-in status", amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T36.«s9.171», "a", some 0⟩], quote := "Regional Director may approve your application" },
        { kind := .right, who := "operator", what := "apply for additional extensions of shut-in status", refs := [⟨UsLaw.Cfr.T36.«s9.171», "a", some 0⟩], quote := "You may apply for additional extensions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.18», "a", some 0⟩, rules := [{ kind := .effect, who := "43 CFR patent regulations", what := "apply to claimant wishing to patent claim in specified monuments", scope := "Olympic National Park, Glacier Bay, Organ Pipe", quote := "will apply to any claimant who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.18», "b", some 1⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3826 and 36 CFR provisions", what := "continue to apply to existing permits for 120 days post-1977-01-26", exc := ["extended by Regional Director"], when := "until 120 days after January 26, 1977", refs := [⟨UsLaw.Cfr.T36.«s7.26», "", none⟩, ⟨UsLaw.Cfr.T36.«s7.45», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.10», "g", some 24⟩], quote := "will continue to apply to existing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_180 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.180», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate in violation of permits or subpart", quote := "Operating in violation of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.180», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "damage federal property through permit or rule violations", quote := "Damaging federally owned or administered lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.180», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct operations or activities without required permit", quote := "Conducting operations or activities without a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.180», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with suspension or revocation order", quote := "Failure to comply with any suspension" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.180», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "violate applicable federal or non-conflicting state laws", quote := "Failure to comply with any applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_181 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.181», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment under 36 CFR 1.3", refs := [⟨UsLaw.Cfr.T36.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.180», "", none⟩], quote := "subject to a fine or imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.181», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "suspend operations of violator", refs := [⟨UsLaw.Cfr.T36.«s9.180», "", none⟩], quote := "Superintendent may suspend your operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.181», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Director", what := "revoke temporary access permit or operations permit", refs := [⟨UsLaw.Cfr.T36.«s9.180», "", none⟩], quote := "Regional Director may revoke your approved" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_182 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.182», "", none⟩, rules := [{ kind := .prohibition, who := "NPS", what := "consider new permit requests while operator in noncompliance", quote := "we will not consider any new" }] }],
    worded := [none] }

noncomputable def c_s9_190 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.190», "", none⟩, rules := [{ kind := .right, who := "operator", what := "file request for reconsideration of Regional Director decision", when := "within 60 days after receipt", quote := "you may file with the Regional" },
        { kind := .duty, who := "NPS", what := "dismiss request for reconsideration received after 60 days", when := "more than 60 days after", quote := "NPS will dismiss as untimely any" }] }],
    worded := [none] }

noncomputable def c_s9_191 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.191», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide written decision on reconsideration", exc := ["Regional Director notifies additional time needed"], when := "within 90 days after receipt", quote := "provide you with a written statement" },
        { kind := .effect, who := "written statement", what := "constitutes Regional Director's final decision on the matter", quote := "written statement constitutes the Regional Director's" }] }],
    worded := [none] }

noncomputable def c_s9_192 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "appeal Regional Director decision to NPS Director", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T36.«s9.191», "", none⟩], quote := "you may file an appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include statement of exceptions in appeal", quote := "Your appeal must include a statement" },
        { kind := .duty, who := "NPS", what := "dismiss appeal not filed within 60 calendar days", quote := "your appeal will be dismissed as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "forward decision and record to NPS Director", cond := ["statement of exceptions timely filed"], quote := "Regional Director will forward his or" },
        { kind := .duty, who := "Regional Director", what := "maintain record under separate cover and certify record", quote := "Regional Director will maintain that record" },
        { kind := .duty, who := "Regional Director", what := "make copy of record available upon operator request", quote := "Regional Director will make a copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "d", some 3⟩, rules := [{ kind := .power, who := "NPS Director", what := "require additional information or remand matter", quote := "NPS Director may require additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "e", some 4⟩, rules := [{ kind := .duty, who := "NPS Director", what := "issue written decision on appeal", exc := ["Director notifies operator of delay reasons"], when := "within 45 days from receipt", refs := [⟨UsLaw.Cfr.T36.«s9.192», "e/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s9.192», "e/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s9.192», "e/3", some 7⟩], quote := "Director will issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.192», "f", some 8⟩, rules := [{ kind := .effect, who := "NPS decision", what := "is final agency action only when official renders decision", refs := [⟨UsLaw.Cfr.T36.«s9.194», "", none⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "No NPS decision under these regulations" },
        { kind := .effect, who := "decision", what := "concludes departmental administrative appeals", quote := "no further appeal will lie in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_193 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.193», "a", some 0⟩, rules := [{ kind := .effect, who := "decision at issue", what := "stayed during reconsideration and appeal processes", exc := ["suspended due to emergency under paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s9.193», "b", some 1⟩], quote := "decision at issue will be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.193», "b", some 1⟩, rules := [{ kind := .right, who := "operator", what := "request reconsideration and appeal emergency suspension", refs := [⟨UsLaw.Cfr.T36.«s9.190», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.191», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.192», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.193», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.194», "", none⟩], quote := "right to request reconsideration and appeal" },
        { kind := .effect, who := "emergency suspension", what := "not stayed until threat is eliminated", quote := "suspension will not be stayed until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_194 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.194», "", none⟩, rules := [{ kind := .right, who := "operator", what := "file reconsideration and appeal for Superintendent decisions", refs := [⟨UsLaw.Cfr.T36.«s9.190», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.191», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.192», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.193», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.194», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.194», "b", some 1⟩], quote := "requests for reconsideration and appeals may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.194», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "file request for reconsideration with Superintendent", quote := "request for reconsideration will be filed" },
        { kind := .power, who := "Superintendent", what := "decide request for reconsideration", quote := "filed with and decided by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.194», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "file appeal with Regional Director", quote := "appeal will be filed with and" },
        { kind := .power, who := "Regional Director", what := "decide appeal of Superintendent decision", quote := "decided by the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.194», "c", some 2⟩, rules := [{ kind := .effect, who := "Regional Director decision", what := "constitutes final agency action on the matter", quote := "decision will constitute the final agency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "The Secretary of the Interior", quote := "Secretary. The Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Operations", what := "all functions, work and activities in connection with claim mining", quote := "Operations. All functions, work and activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Operator", what := "A person conducting or proposing to conduct operations", refs := [⟨UsLaw.Cfr.T36.«s9.2», "b", some 1⟩], quote := "Operator. A person conducting or proposing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "Any individual, partnership, corporation, association, or other entity", quote := "Person. Any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Superintendent", what := "Superintendent or designee of unit containing claims subject to regulations", quote := "Superintendent. The Superintendent, or his designee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Surface mining", what := "Mining in surface excavations", quote := "Surface mining. Mining in surface excavations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "g", some 6⟩, rules := [{ kind := .definition, who := "The Act", what := "The Act of September 28, 1976", refs := [⟨UsLaw.Usc.T16.«s1901», "", none⟩], quote := "Act. The Act of September 28" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Commercial vehicle", what := "motorized equipment transporting mined products or heavy mining equipment", quote := "Commercial vehicle. Any motorized equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Unit", what := "Any National Park System area containing a subject claim", quote := "Unit. Any National Park System area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Claimant", what := "owner or legal representative of any claim within a unit", refs := [⟨UsLaw.Cfr.T36.«s9.2», "k", some 10⟩, ⟨UsLaw.Cfr.T36.«s9.2», "i", some 8⟩], quote := "Claimant. The owner, or his legal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "Any valid, patented or unpatented mining, mill, or tunnel site", quote := "Claim. Any valid, patented or unpatented" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Significantly disturbed for purposes of mineral extraction", what := "land with commercial surface extraction or significant displacement of overburden", quote := "Significantly disturbed for purposes of mineral" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Designated roads", what := "existing roads determined open by Superintendent under 36 CFR 1.5", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "Designated roads. Those existing roads determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Production", what := "Number of tons of a marketable mineral extracted", quote := "Production. Number of tons of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_200 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "a", some 0⟩, rules := [{ kind := .permission, who := "interested parties", what := "view publicly available documents at the Superintendent's office", quote := "Interested parties may view the publicly" },
        { kind := .duty, who := "NPS", what := "conform resource information availability to applicable law and standards", quote := "The availability for public inspection of information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "b", some 1⟩, rules := [{ kind := .duty, who := "the Superintendent", what := "make available for public inspection submitted documents", exc := ["identified as proprietary or confidential"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "b", some 1⟩], quote := "The Superintendent will make available for public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, rules := [{ kind := .effect, who := "the operator and the submitter", what := "deemed to have waived right to protect submitted information", refs := [⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "the operator and the submitter of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit identifying owner and contact info for officer", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Identifies the owner of the withheld information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit identifying prohibiting Federal statute or regulation", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Identifies the Federal statute or regulation that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit affirming receipt or maintained access to info", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Affirms that the operator has been provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/4", some 6⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit affirming information is not publicly available", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Affirms that the information is not publicly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/5", some 7⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit affirming info disclosure not required under law", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Affirms that the information is not required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/6", some 8⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit affirming actual competition and identifying competitors", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Affirms that the owner of the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/7", some 9⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit affirming substantial competitive harm and factual basis", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Affirms that the release of the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "c/8", some 10⟩, rules := [{ kind := .duty, who := "the operator", what := "submit affidavit affirming information not readily apparent through reverse-engineering", cond := ["information is withheld as exempt from disclosure"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "Affirms that the information is not readily" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "d", some 11⟩, rules := [{ kind := .duty, who := "the operator", what := "provide written affidavit from third party setting forth relied-upon info", cond := ["operator relies upon third-party information"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "c/6", some 8⟩, ⟨UsLaw.Cfr.T36.«s9.200», "c/7", some 9⟩, ⟨UsLaw.Cfr.T36.«s9.200», "c/8", some 10⟩], quote := "the operator must provide a written affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "e", some 12⟩, rules := [{ kind := .power, who := "the NPS", what := "require operator to submit withheld information and exemption-relevant info", quote := "The NPS may require any operator to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "f", some 13⟩, rules := [{ kind := .duty, who := "the NPS", what := "make information available to public after 10 business days' notice", cond := ["NPS determines submitted information is not exempt"], refs := [⟨UsLaw.Cfr.T36.«s9.200», "e", some 12⟩], quote := "the NPS will make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "g", some 14⟩, rules := [{ kind := .duty, who := "the operator", what := "maintain records of withheld info until assurance release or 7 years", refs := [⟨UsLaw.Cfr.T36.«s9.200», "g", some 14⟩], quote := "The operator must maintain records of the" },
        { kind := .duty, who := "any subsequent operator", what := "maintain access to records during operation of well", refs := [⟨UsLaw.Cfr.T36.«s9.200», "g", some 14⟩], quote := "Any subsequent operator will be responsible for" },
        { kind := .effect, who := "the operator", what := "deemed maintaining records if promptly providing complete information to NPS", refs := [⟨UsLaw.Cfr.T36.«s9.200», "g", some 14⟩], quote := "The operator will be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.200», "h", some 15⟩, rules := [{ kind := .duty, who := "the operator", what := "provide generic chemical name in submission", cond := ["chemical identity information is withheld"], refs := [⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "the operator must provide the generic chemical" },
        { kind := .duty, who := "the operator", what := "ensure generic chemical name is only as nonspecific as necessary", refs := [⟨UsLaw.Cfr.T36.«s9.200», "h", some 15⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "The generic chemical name must be only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9_210 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NPS", what := "conduct or sponsor collection of information without valid control number", refs := [⟨UsLaw.Cfr.T36.«s9.210», "a", some 0⟩], quote := "We may not conduct or sponsor and" },
        { kind := .exemption, who := "any person", what := "respond to collection of information without valid OMB control number", refs := [⟨UsLaw.Cfr.T36.«s9.210», "a", some 0⟩], quote := "you are not required to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.210», "b", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "submit comments on information collection requirements to clearance officer", refs := [⟨UsLaw.Cfr.T36.«s9.210», "b", some 4⟩], quote := "You may submit comments on any aspect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.3», "a", some 0⟩, rules := [{ kind := .effect, who := "special use or access permits", what := "permit revoked 120 days after January 26, 1977", when := "120 days after January 26, 1977", scope := "claims within any unit", quote := "automatically revoked 120 days after" },
        { kind := .duty, who := "Operator", what := "file for new access permit under regulations for claim access", exc := ["access is by pack animal or foot"], refs := [⟨UsLaw.Cfr.T36.«s9.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.9», "d", some 19⟩, ⟨UsLaw.Cfr.T36.«s9.10», "g", some 24⟩], quote := "must file for new access permits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator", what := "file plan of operations with Superintendent prior to permit issuance", refs := [⟨UsLaw.Cfr.T36.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.10», "", none⟩], quote := "operator must file with the Superintendent" },
        { kind := .prohibition, who := "Superintendent", what := "issue access permit before plan of operations approved", refs := [⟨UsLaw.Cfr.T36.«s9.10», "", none⟩], quote := "No permit shall be issued until" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "access claims outside unit across unit lands", exc := ["access is by foot, pack animal, or designated road"], scope := "unit lands", refs := [⟨UsLaw.Cfr.T36.«s9.15», "", none⟩], quote := "No access to claims outside a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.3», "d", some 3⟩, rules := [{ kind := .effect, who := "36 CFR 9.3(a), (b), (c)", what := "inoperative for units in Alaska", scope := "National Park System in Alaska", refs := [⟨UsLaw.Cfr.T36.«s9.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.3», "c", some 2⟩], quote := "provisions of 36 CFR 9.3" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "ensure non-federal oil and gas operators use least damaging methods", scope := "System units outside Alaska", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.30», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to non-federal oil or gas operators outside Alaska", scope := "System units outside Alaska", quote := "This subpart applies to all operators" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.30», "c", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "not intended to take property but to reasonably regulate operations", quote := "We do not intend for this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_300 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.300», "", none⟩, rules := [{ kind := .purpose, who := "NPS", what := "govern mineral resource assessment activities under ANILCA section 1010", refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩], quote := "These regulations govern the conduct of the" }] }],
    worded := [none] }

noncomputable def c_s9_301 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.301», "", none⟩, rules := [{ kind := .duty, who := "authorized agencies and contractors", what := "conduct AMRAP activities in accordance with ANILCA and regulations", scope := "units of National Park System in Alaska", refs := [⟨UsLaw.Cfr.T36.«s9.300», "", none⟩], quote := "AMRAP activities conducted under this subpart shall" }] }],
    worded := [none] }

noncomputable def c_s9_302 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "a", some 0⟩, rules := [{ kind := .definition, who := "AMRAP", what := "Alaska Mineral Resource Assessment Program authorized by section 1010", refs := [⟨UsLaw.Usc.T16.«s3150», "", none⟩], quote := "AMRAP means the Alaska Mineral Resource" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "b", some 1⟩, rules := [{ kind := .definition, who := "AMRAP Activities", what := "project, method, technique or activity incidental to mineral assessments", refs := [⟨UsLaw.Cfr.T36.«s9.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s9.302», "b/3", some 4⟩], quote := "AMRAP Activities means any project, method," },
        { kind := .duty, who := "NPS", what := "permit only mineral assessment methods without lasting park impacts", refs := [⟨UsLaw.Cfr.T36.«s9.302», "b", some 1⟩], quote := "Only mineral resource assessment methods or techniques" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "AMRAP agency and contractors", what := "use explosives in AMRAP activities", refs := [⟨UsLaw.Cfr.T36.«s9.302», "b", some 1⟩], quote := "No explosives are used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "AMRAP agency and contractors", what := "conduct activities consistently with § 9.306", refs := [⟨UsLaw.Cfr.T36.«s9.306», "", none⟩], quote := "They are consistent with § 9.306" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "AMRAP agency and contractors", what := "conduct activities consistently with Wilderness Act and NPS policies", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "They are consistent with the provisions of" },
        { kind := .prohibition, who := "any person", what := "conduct core and test drilling in units of Park System", scope := "units of the National Park System", refs := [⟨UsLaw.Cfr.T36.«s9.302», "b", some 1⟩], quote := "Core and test drilling, including exploratory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "c", some 5⟩, rules := [{ kind := .definition, who := "AMRAP agencies", what := "agencies of DOI authorized to perform mineral resource assessments", quote := "AMRAP agencies means those agencies of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.302», "d", some 6⟩, rules := [{ kind := .definition, who := "Superintendent", what := "Superintendent or designee of Park unit where activities occur", scope := "Alaska", quote := "Superintendent means the Superintendent, or his/her" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_303 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.303», "a", some 0⟩, rules := [{ kind := .duty, who := "each AMRAP agency", what := "designate coordinator for AMRAP activities in Alaska", quote := "each AMRAP agency will designate a coordinator" },
        { kind := .duty, who := "the AMRAP agency", what := "notify the Regional Director of coordinator designation", refs := [⟨UsLaw.Cfr.T36.«s9.303», "a", some 0⟩], quote := "The AMRAP agency is responsible for notifying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.303», "b", some 1⟩, rules := [{ kind := .duty, who := "designated coordinators", what := "schedule interagency meeting by January 31 annually", when := "by January 1 of each year", refs := [⟨UsLaw.Cfr.T36.«s9.303», "b", some 1⟩], quote := "the designated coordinators for the AMRAP agencies" },
        { kind := .duty, who := "representatives of AMRAP agencies and NPS", what := "meet to develop schedule of AMRAP projects and activities", when := "by January 31 of each year", refs := [⟨UsLaw.Cfr.T36.«s9.303», "b", some 1⟩], quote := "Representatives of the AMRAP agencies and the" },
        { kind := .duty, who := "AMRAP agencies", what := "consolidate field activities where practicable", quote := "Where practicable, AMRAP agencies will consolidate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_304 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "a", some 0⟩, rules := [{ kind := .duty, who := "designated coordinator of each AMRAP agency", what := "forward application for proposed AMRAP activities to Regional Director", when := "by February 15 of each year", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.303», "b", some 1⟩], quote := "the designated coordinator of each AMRAP agency" },
        { kind := .duty, who := "Regional Director", what := "promptly return or discuss deficient application with coordinator", cond := ["application requires additional information"], refs := [⟨UsLaw.Cfr.T36.«s9.304», "a", some 0⟩], quote := "Applications requiring additional information will be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include agency name and contractual representative in application", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "The name of the AMRAP agency and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include names, addresses, phone numbers of supervisory and field personnel", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "The name, office address and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include list of previous AMRAP activities or assessments", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A list of any previous AMRAP activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/4", some 5⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include discussion of project objectives, schedules, and products", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A discussion of overall project objectives, schedules" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/5", some 6⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include detailed description of collection techniques, methods, and equipment", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A description of the activities proposed for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/6", some 7⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include topographic maps identifying specific proposed activity areas", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "Topographic maps identifying the specific areas in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/7", some 8⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include approximate commencement and completion dates for each area", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "The approximate dates on which the AMRAP" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/8", some 9⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include description of access means, routes, flight and trip estimates", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A description of access means and routes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/9", some 10⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include description of field support requirements including camps and fuel", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A description of the field support requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/10", some 11⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include documentation that activities use least impacting technology", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A discussion which documents that proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.304», "b/11", some 12⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "include description of how disturbed areas will be reclaimed", refs := [⟨UsLaw.Cfr.T36.«s9.304», "b", some 1⟩], quote := "A description of how any disturbed areas," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_305 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.305», "", none⟩, rules := [{ kind := .duty, who := "each AMRAP agency", what := "obtain all required Federal, State, and local permits", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Each AMRAP agency is responsible for obtaining" },
        { kind := .duty, who := "each AMRAP agency", what := "provide sufficient information to NPS for statutory environmental compliance", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "must provide sufficient information to the NPS" }] }],
    worded := [none] }

noncomputable def c_s9_306 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.306», "a", some 0⟩, rules := [{ kind := .duty, who := "the Regional Director", what := "review applications and ensure final action by April 15 annually", when := "by April 15 of each year", refs := [⟨UsLaw.Cfr.T36.«s9.304», "", none⟩], quote := "The Regional Director will review applications submitted" },
        { kind := .duty, who := "the Regional Director", what := "promptly notify AMRAP coordinator of anticipated decision date", cond := ["additional review time is necessary"], refs := [⟨UsLaw.Cfr.T36.«s9.306», "a", some 0⟩], quote := "the Regional Director will promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.306», "b", some 1⟩, rules := [{ kind := .power, who := "the Regional Director", what := "approve AMRAP activities in units of National Park System", scope := "Alaska", quote := "The Regional Director is responsible for approving" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.306», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve activities only if not causing lasting environmental impacts", refs := [⟨UsLaw.Cfr.T36.«s9.306», "c", some 2⟩], quote := "Does not result in lasting environmental impacts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.306», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve activities only if compatible with unit purposes and values", refs := [⟨UsLaw.Cfr.T36.«s9.306», "c", some 2⟩], quote := "Is compatible with the purposes and values" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.306», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "approve activities only if not adversely affecting resources, use, administration", refs := [⟨UsLaw.Cfr.T36.«s9.306», "c", some 2⟩], quote := "Does not adversely affect the natural and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_307 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.307», "a", some 0⟩, rules := [{ kind := .permission, who := "AMRAP agency", what := "conduct approved AMRAP activities pursuant to permit issued by Superintendent", refs := [⟨UsLaw.Cfr.T36.«s1.6», "", none⟩], quote := "AMRAP activities approved by the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.307», "b", some 1⟩, rules := [{ kind := .power, who := "the NPS", what := "restrict AMRAP activities in areas and during sensitive periods", quote := "The NPS may restrict the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.307», "c", some 2⟩, rules := [{ kind := .duty, who := "the AMRAP agency and its contractors", what := "leave all affected project areas in an unimpaired state", refs := [⟨UsLaw.Cfr.T36.«s9.307», "c", some 2⟩], quote := "All project areas affected by AMRAP activities" },
        { kind := .right, who := "the NPS", what := "recover all costs of cleaning or restoring affected area", refs := [⟨UsLaw.Cfr.T36.«s9.307», "c", some 2⟩], quote := "All costs borne by the NPS in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.307», "d", some 3⟩, rules := [{ kind := .duty, who := "AMRAP agency", what := "provide copies of published information or reports to Regional Director", quote := "Copies of all published information or written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.307», "e", some 4⟩, rules := [{ kind := .right, who := "the NPS", what := "observe or inspect AMRAP activities without prior notice", quote := "The NPS reserves the right, without prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_308 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "a", some 0⟩, rules := [{ kind := .procedure, who := "AMRAP agency", what := "propose permit modification by written request to Regional Director", refs := [⟨UsLaw.Cfr.T36.«s9.306», "", none⟩], quote := "A proposal to modify, supplement, or otherwise" },
        { kind := .duty, who := "Regional Director", what := "review and promptly act on proposed modification", refs := [⟨UsLaw.Cfr.T36.«s9.306», "", none⟩], quote := "The Regional Director shall review and promptly" },
        { kind := .prohibition, who := "AMRAP agency", what := "undertake proposed modification activities before approvals and permit amendment", refs := [⟨UsLaw.Cfr.T36.«s9.308», "a", some 0⟩], quote := "An AMRAP agency may not undertake any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "b", some 1⟩, rules := [{ kind := .power, who := "the Superintendent", what := "modify, suspend, or cancel AMRAP permit upon requisite determination", refs := [⟨UsLaw.Cfr.T36.«s9.308», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.308», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s9.308», "b/3", some 4⟩], quote := "The Superintendent may modify, suspend or cancel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "c", some 5⟩, rules := [{ kind := .effect, who := "permit modification, suspension, or cancellation", what := "effective immediately upon receipt of oral or written notice", refs := [⟨UsLaw.Cfr.T36.«s9.308», "b", some 1⟩], quote := "Modification, suspension, or cancellation of an approved" },
        { kind := .duty, who := "Regional Director or Superintendent", what := "confirm oral notice by written certified mail notice within 3 days", cond := ["notice was issued orally"], refs := [⟨UsLaw.Cfr.T36.«s9.308», "c", some 5⟩], quote := "Notices issued orally shall be followed by" },
        { kind := .effect, who := "permit suspension", what := "remains in effect until basis is corrected to Superintendent's satisfaction", refs := [⟨UsLaw.Cfr.T36.«s9.308», "c", some 5⟩], quote := "Suspensions shall remain in effect until the" },
        { kind := .duty, who := "the Superintendent", what := "send cancellation notice stating reason at least 14 days in advance", refs := [⟨UsLaw.Cfr.T36.«s9.308», "c", some 5⟩], quote := "Cancellation notices shall state the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.308», "d", some 6⟩, rules := [{ kind := .effect, who := "permit suspension or cancellation", what := "does not relieve AMRAP agency or contractors of restoration obligations", refs := [⟨UsLaw.Cfr.T36.«s9.308», "d", some 6⟩], quote := "Suspension or cancellation of a permit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_309 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.309», "", none⟩, rules := [{ kind := .duty, who := "the Director of the National Park Service", what := "review written appeals made within 30 days of decision", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T36.«s9.309», "", none⟩], quote := "Written appeals made within 30 days of" },
        { kind := .procedure, who := "Director of the National Park Service", what := "resolve outstanding issues using DOI interagency dispute procedures", refs := [⟨UsLaw.Cfr.T36.«s9.309», "", none⟩], quote := "Resolution of any outstanding issues shall follow" }] }],
    worded := [none] }

noncomputable def c_s9_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.31», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to operator conducting non-federal oil or gas operations", scope := "outside of Alaska", quote := "This subpart applies to you if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.31», "b", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "subject to sections 9.50 through 9.53", cond := ["operation included in System unit by boundary change or establishment"], refs := [⟨UsLaw.Cfr.T36.«s9.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.53», "", none⟩], quote := "you are subject to §§ 9.50" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.31», "c", some 2⟩, rules := [{ kind := .effect, who := "exempt operator", what := "subject to sections 9.50 through 9.53", cond := ["surface location included in System unit by boundary change or establishment"], refs := [⟨UsLaw.Cfr.T36.«s9.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.53», "", none⟩], quote := "and your surface location has been" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.32», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain temporary access permit or operations permit before operating", exc := ["provided in sections 9.70 through 9.73"], refs := [⟨UsLaw.Cfr.T36.«s9.60», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.61», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.62», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.63», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.70», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.71», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.72», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.73», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.80», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩], quote := "you must obtain a temporary access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.32», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate right to operate before conducting activities", scope := "within a System unit", quote := "You must demonstrate that you have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.33», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "continue operating according to approved plan terms and subpart", cond := ["operator already has NPS-approved plan of operations"], quote := "you may continue to operate according" },
        { kind := .effect, who := "approved plan of operations", what := "considered temporary access permit or operations permit", scope := "this subpart", quote := "we consider your approved plan of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.33», "b", some 1⟩, rules := [{ kind := .permission, who := "exempt operator", what := "continue operating under exemption if complying with 9.120 through 9.122", cond := ["granted exemption for outside surface location"], refs := [⟨UsLaw.Cfr.T36.«s9.120», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.121», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩], quote := "You may continue to operate under" },
        { kind := .effect, who := "exempt operator", what := "subject to prohibitions and penalties in 9.180 through 9.182", refs := [⟨UsLaw.Cfr.T36.«s9.180», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.181», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.182», "", none⟩], quote := "You are also subject to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Operator", what := "disturb surface of specified lands for mineral exploration or development", exc := ["significantly disturbed for mineral extraction before specified dates"], when := "four years after September 28, 1976", scope := "Death Valley, Mount McKinley, Organ Pipe", refs := [⟨UsLaw.Cfr.T36.«s9.10», "a/3", some 3⟩], quote := "no operator of a claim located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Operator", what := "file application and plan of operations to enlarge excavation", scope := "Death Valley, Mount McKinley, Organ Pipe", refs := [⟨UsLaw.Cfr.T36.«s9.9», "", none⟩], quote := "file with the Superintendent an application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue permit allowing surface disturbance to minimum extent necessary", cond := ["submitted plan complies", "enlargement necessary", "standard approved"], refs := [⟨UsLaw.Cfr.T36.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.10», "a/1", some 1⟩], quote := "he shall issue a permit allowing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.4», "d", some 3⟩, rules := [{ kind := .effect, who := "reclamation standard", what := "determined by nature of the claim", refs := [⟨UsLaw.Cfr.T36.«s9.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.11», "a/2", some 4⟩], quote := "reclamation standard to be applied will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.4», "e", some 4⟩, rules := [{ kind := .effect, who := "permitted operations", what := "subject to all limitations imposed by part 9", refs := [⟨UsLaw.Cfr.T36.«s9.1», "", none⟩], quote := "Operations conducted under a permit pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.4», "f", some 5⟩, rules := [{ kind := .effect, who := "separate mining excavation", what := "treated as an individual mining operation", quote := "separate mining excavation shall be treated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.40», "", none⟩, rules := [{ kind := .definition, who := "Area of operations", what := "lands or waters within System unit where operations approved", quote := "Area of operations means lands or waters" },
        { kind := .definition, who := "Contaminating substance", what := "toxic or hazardous substance used or resulting from operations", quote := "Contaminating substance means any toxic or hazardous" },
        { kind := .definition, who := "Gas", what := "combustible or noncombustible fluid produced naturally from earth", quote := "Gas means any fluid, either combustible" },
        { kind := .definition, who := "Oil", what := "viscous combustible liquid or solid hydrocarbon naturally occurring", quote := "Oil means any viscous combustible liquid" },
        { kind := .definition, who := "Operations", what := "functions work and activities exercising non-federal oil gas rights", scope := "System unit outside of Alaska", quote := "Operations means all existing and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.40», "1", some 0⟩, rules := [{ kind := .definition, who := "Operations", what := "includes access, construction, exploration, drilling, production, reclamation, related", scope := "System unit outside of Alaska", refs := [⟨UsLaw.Cfr.T36.«s9.40», "", none⟩], quote := "Operations include, but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.40», "2", some 1⟩, rules := [{ kind := .definition, who := "Operations", what := "excludes reconnaissance surveys and certain right-of-way pipelines", scope := "System unit outside of Alaska", refs := [⟨UsLaw.Cfr.T36.«s9.40», "", none⟩], quote := "Operations do not include reconnaissance surveys" },
        { kind := .definition, who := "Operations permit", what := "NPS special use permit authorizing operator to conduct operations", quote := "Operations permit means an NPS special use" },
        { kind := .definition, who := "Operator", what := "person or entity conducting operations or proposing exercise rights", scope := "System unit outside of Alaska", quote := "Operator means any person or entity" },
        { kind := .definition, who := "Owner", what := "person holding title to non-federal oil or gas rights", quote := "Owner means the person that holds title" },
        { kind := .definition, who := "Previously exempt operations", what := "operations conducted in System unit without NPS permit on 2016-12-05", exc := ["granted exemption before date accessing outside unit"], quote := "Previously exempt operations means those operations" },
        { kind := .definition, who := "Reconnaissance survey", what := "inspection or survey by qualified specialists for permit application", quote := "Reconnaissance survey means an inspection or" },
        { kind := .definition, who := "Right to operate", what := "documentation demonstrating legal right to conduct proposed operations", quote := "Right to operate means a deed, lease" },
        { kind := .definition, who := "Technologically feasible, least damaging methods", what := "methods determined most protective of park resources ensuring safety", quote := "Technologically feasible, least damaging methods are" },
        { kind := .definition, who := "Temporary access permit", what := "NPS special use permit authorizing access for reconnaissance surveys", quote := "Temporary access permit means an NPS" },
        { kind := .definition, who := "Third-party monitor", what := "qualified specialist non-employee agent monitoring compliance with laws", quote := "Third-party monitor means a qualified specialist" },
        { kind := .definition, who := "Usable water", what := "non-exempt aquifer supplying or sufficient to supply public water", refs := [⟨UsLaw.Cfr.T36.«s9.40», "2/A", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.40», "2/B", some 3⟩], quote := "Usable water means an aquifer or" },
        { kind := .definition, who := "Waste", what := "any material that is discarded", quote := "Waste means any material that is discarded." },
        { kind := .definition, who := "We and us", what := "the National Park Service", quote := "We and us mean the National" },
        { kind := .definition, who := "You and I", what := "the operator", exc := ["otherwise specified or indicated by context"], quote := "You and I mean the operator, unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.40», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.40», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.5», "a", some 0⟩, rules := [{ kind := .effect, who := "unpatented mining claim", what := "conclusively presumed abandoned and void if not timely recorded", scope := "claims in existence on September 28, 1976", quote := "conclusively presumed to be abandoned and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.5», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "record unpatented mining claim with Bureau of Land Management", scope := "claims in units established after September 28, 1976", refs := [⟨UsLaw.Usc.T43.«s1744», "", none⟩, ⟨UsLaw.Cfr.T43.«s3833.1», "", none⟩], quote := "shall be recorded with the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Claimant", what := "file notice of intention to hold claim or assessment work annually", scope := "unpatented mining claims in any unit", refs := [⟨UsLaw.Usc.T43.«s1744», "", none⟩], quote := "must file annually with the Bureau" },
        { kind := .duty, who := "Bureau of Land Management", what := "provide copy of each filing to unit Superintendent", quote := "copy of each such filing will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.5», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to file", what := "controlled by 43 CFR 3833.4", quote := "effect of failure to file the" },
        { kind := .effect, who := "recordation or filing", what := "does not validate invalid claim nor confer additional rights", quote := "Recordation or filing under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.50», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain an NPS operations permit", quote := "You must obtain an NPS operations" }] }],
    worded := [none] }

noncomputable def c_s9_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit application items to Superintendent of System unit", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.51», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.51», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.51», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s9.51», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s9.51», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s9.51», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s9.51», "h", some 7⟩, ⟨UsLaw.Cfr.T36.«s9.51», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s9.51», "j", some 9⟩], quote := "you must submit the following to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit names and contact information of operator, owner, managers", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "The names and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit documentation demonstrating right to operate within System unit", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "Documentation demonstrating that you hold a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of current operations and anticipated changes", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "A brief description of the current" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit API well number or State well-identification permit number", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "The American Petroleum Institute (API) well" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit maps delineating area of operations and surface disturbance", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "Maps to scale that clearly delineate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit results of reconnaissance surveys conducted", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "The results of any reconnaissance surveys" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit spill control and emergency preparedness plan", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "A spill control and emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit documentation of operating methods, equipment, materials, monitoring", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "Documentation of the current operating methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of how operation meets operating standards", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.110», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.116», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.118», "", none⟩], quote := "A description of how your proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.51», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit procedures and cost estimates for well plugging reclamation", when := "within 90 days after boundary change/unit establishment", refs := [⟨UsLaw.Cfr.T36.«s9.51», "", none⟩], quote := "A description of the procedures to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.52», "", none⟩, rules := [{ kind := .duty, who := "NPS", what := "review application and take action under regulations", refs := [⟨UsLaw.Cfr.T36.«s9.100», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.104», "", none⟩], quote := "The NPS will review your application" }] }],
    worded := [none] }

noncomputable def c_s9_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.53», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "continue to conduct operations subject to specified conditions", when := "during interim application review period", refs := [⟨UsLaw.Cfr.T36.«s9.53», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.53», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.53», "c", some 2⟩], quote := "you may continue to conduct operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.53», "a", some 0⟩, rules := [{ kind := .effect, who := "operator", what := "operations continuation limited to existing methods and disturbance area", refs := [⟨UsLaw.Cfr.T36.«s9.53», "", none⟩], quote := "Continuation of operations is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.53», "b", some 1⟩, rules := [{ kind := .effect, who := "operator", what := "operation subject to general terms, conditions, prohibitions, and penalties", refs := [⟨UsLaw.Cfr.T36.«s9.53», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.120», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.180», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.182», "", none⟩], quote := "Your operation is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NPS", what := "directly regulate operation before 90 days after triggering date", exc := ["in an emergency"], refs := [⟨UsLaw.Cfr.T36.«s9.53», "", none⟩], quote := "we will not take any steps" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Claimant", what := "notify Superintendent of interest conveyance within 60 days of transfer", when := "within 60 days after transfer", refs := [⟨UsLaw.Cfr.T36.«s9.5», "", none⟩], quote := "Superintendent shall be notified within 60" },
        { kind := .duty, who := "Superintendent", what := "provide copies of transfer documents to Bureau of Land Management", quote := "Copies of the transfer documents will" },
        { kind := .effect, who := "access permit", what := "rendered void upon failure to notify Superintendent of transfer", quote := "Failure to so notify the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.6», "b", some 1⟩, rules := [{ kind := .right, who := "transferee", what := "record unpatented claim within remainder of 12-month period", when := "within 12 months from Act's effective date", refs := [⟨UsLaw.Cfr.T36.«s9.5», "c", some 2⟩], quote := "holder by transfer shall have the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.60», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "apply to Regional Director for temporary access permit", cond := ["accessing area on NPS lands to conduct reconnaissance surveys"], refs := [⟨UsLaw.Cfr.T36.«s9.40», "", none⟩], quote := "You must apply to the Regional" },
        { kind := .duty, who := "Regional Director", what := "describe means, routes, timing, and conditions of access", refs := [⟨UsLaw.Cfr.T36.«s9.40», "", none⟩], quote := "This permit will describe the means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.60», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary access permit", what := "subject to cost recovery under federal statute", refs := [⟨UsLaw.Usc.T54.«s103104», "", none⟩], quote := "A temporary access permit is subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit right to operate documentation to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "Documentation demonstrating that you hold a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit map delineating reconnaissance survey areas to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "A map delineating the proposed reconnaissance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit brief description of intended operation to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "A brief description of the intended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit name and contact info of manager to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "The name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit specialist name, contact, and qualifications to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "The name, legal address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed access means and routes to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "A description of proposed means of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.61», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of resource survey methods to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.61», "", none⟩], quote := "A description of the survey methods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.62», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue temporary access permit within 30 days after complete application", cond := ["proposed surveys will not result in impermissible surface disturbance"], exc := ["Regional Director notifies additional time is necessary"], quote := "Regional Director will issue you a" }] }],
    worded := [none] }

noncomputable def c_s9_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.63», "", none⟩, rules := [{ kind := .duty, who := "NPS", what := "state duration of temporary access permit in permit", quote := "The duration of your temporary access" },
        { kind := .power, who := "Regional Director", what := "extend term of temporary access permit", cond := ["written request submitted"], quote := "Regional Director may, upon written request" }] }],
    worded := [none] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Claimant", what := "obtain access permit and approved plan before assessment work", refs := [⟨UsLaw.Usc.T30.«s28», "", none⟩], quote := "access permit and approved plan of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.7», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "National Park Service", what := "grant access permit for assessment work in moratorium units", scope := "units subject to surface disturbance moratorium", refs := [⟨UsLaw.Cfr.T36.«s9.4», "", none⟩], quote := "no access permits will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "National Park Service", what := "grant access permit solely for assessment work", exc := ["claimant establishes necessity for patent and has approved plan"], refs := [⟨UsLaw.Cfr.T36.«s9.9», "", none⟩], quote := "No access permits will be granted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.70», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "downhole operations inside System unit subject to these regulations", quote := "Your downhole operations inside a System" },
        { kind := .duty, who := "operator", what := "submit required information if accessing unit rights from outside", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "you must submit the information required" },
        { kind := .power, who := "NPS", what := "request that operator apply for operations permit", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "We will evaluate this information and" },
        { kind := .power, who := "NPS", what := "require operations permit for downhole operations", cond := ["permit needed against significant threat to unit resources, visitors, safety"], refs := [⟨UsLaw.Cfr.T36.«s9.70», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.70», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.70», "c", some 2⟩], quote := "We will require an operations permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.70», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide operator names and contact information to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "The operator;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide owner names and contact information to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "The owner; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide manager and emergency response contacts to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "The individuals responsible for overall management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide documentation demonstrating right to operate to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Documentation demonstrating that you hold a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide scaled maps and plats of relevant rights boundaries", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Maps and plats to scale showing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide scaled maps and plats of proposed outside surface uses", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Maps and plats to scale showing all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "e/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide description of geologic horizons between target and deepest aquifer", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Description, including depths, thicknesses, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "e/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide drilling plan with directional program, distances, and timeline", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Drilling plan, including directional-drilling program" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "e/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide casing, cementing, and mud programs to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Casing, cementing, and mud programs;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "e/4", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide stimulation programs to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Stimulation programs; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "e/5", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide well plugging and abandonment program to Superintendent", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "Well plugging and abandonment program." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.71», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide information required by section 9.89 to Superintendent", cond := ["hydraulic fracturing is proposed"], refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩], quote := "you must also provide the information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify applicant in writing regarding completeness or time needed", when := "within 30 days after receiving submission", refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩], quote := "the Superintendent will notify you in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.72», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "notify applicant whether permit exempt or required", when := "within 30 days after complete submission and environmental compliance", refs := [⟨UsLaw.Cfr.T36.«s9.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.72», "b/2", some 3⟩], quote := "the Superintendent will notify you in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.72», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.72», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.72», "c", some 4⟩, rules := [{ kind := .effect, who := "application", what := "submission under section 9.71 becomes permit application", cond := ["operations permit is needed"], refs := [⟨UsLaw.Cfr.T36.«s9.71», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.100», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.104», "", none⟩], quote := "the information provided under § 9.71" },
        { kind := .duty, who := "NPS", what := "review operations permit application under sections 9.100 through 9.104", cond := ["operations permit is needed"], refs := [⟨UsLaw.Cfr.T36.«s9.100», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.104», "", none⟩], quote := "the NPS will review your application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "", none⟩, rules := [{ kind := .effect, who := "operator", what := "operations subject to terms, penalties, and requirements", cond := ["NPS notifies that operations permit not needed"], refs := [⟨UsLaw.Cfr.T36.«s9.73», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.73», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.73», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s9.72», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.120», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.122», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.180», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.182», "", none⟩], quote := "your operations are still subject to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify NPS of material changes in downhole operations", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T36.«s9.73», "", none⟩], quote := "You must notify the NPS within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director", what := "notify operator in writing of termination of permit exemption", cond := ["requirements needed against significant threat to unit resources, visitors, safety"], refs := [⟨UsLaw.Cfr.T36.«s9.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s9.73», "b/3", some 4⟩], quote := "The Regional Director may notify you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.73», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "file operations permit application with Superintendent", when := "within 30 days after receiving exemption termination notice", refs := [⟨UsLaw.Cfr.T36.«s9.73», "b", some 1⟩], quote := "you must file your operations permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Operator", what := "use water from point of diversion in unit for operations", exc := ["authorized in writing by Regional Director"], scope := "National Park System units", quote := "No operator may use for operations" },
        { kind := .prohibition, who := "Regional Director", what := "approve plan using unit water unless state water right perfected", cond := ["perfected under state law", "priority prior to unit", "continuous use"], quote := "Regional Director shall not approve a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.8», "b", some 1⟩, rules := [{ kind := .right, who := "Operator", what := "obtain authorization to use unit water for operations", cond := ["perfected junior right", "no impairment of Federal right", "regulations met"], quote := "he will be authorized to use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.80», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit operations permit application to Superintendent", exc := ["otherwise provided in sections 9.70 through 9.73"], refs := [⟨UsLaw.Cfr.T36.«s9.70», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.73», "", none⟩], quote := "an operator proposing to conduct operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.80», "b", some 1⟩, rules := [{ kind := .effect, who := "operations permit", what := "subject to cost recovery under 54 U.S.C. 103104", refs := [⟨UsLaw.Usc.T54.«s103104», "", none⟩], quote := "An operations permit is subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.81», "a", some 0⟩, rules := [{ kind := .exemption, who := "operator", what := "resubmit information already on file with NPS", refs := [⟨UsLaw.Cfr.T36.«s9.82», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩], quote := "you do not need to resubmit" },
        { kind := .permission, who := "operator", what := "reference previously submitted information in permit application", refs := [⟨UsLaw.Cfr.T36.«s9.82», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩], quote := "you may reference the previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.81», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "submit documents containing required information submitted to other agencies", refs := [⟨UsLaw.Cfr.T36.«s9.82», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩], quote := "You may submit documents and materials" },
        { kind := .duty, who := "operator", what := "clearly identify required information when submitting other agency documents", cond := ["submitting documents prepared for other agencies"], refs := [⟨UsLaw.Cfr.T36.«s9.82», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩], quote := "you must clearly identify the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.82», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include required and Superintendent-requested information in permit application", refs := [⟨UsLaw.Cfr.T36.«s9.83», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.87», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩], quote := "Your application for an operations permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.82», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "provide information for only proposed phase of operations", quote := "You may provide information for only" },
        { kind := .effect, who := "operations permit", what := "approval covering one phase does not assure future phase approval", quote := "Approval of an operations permit covering" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_83 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.83», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "include ownership, contact, area, reclamation, water, environmental, spill info", refs := [⟨UsLaw.Cfr.T36.«s9.84», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.85», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.86», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.116», "", none⟩], quote := "All applications must include the information" }] }],
    worded := [none] }

noncomputable def c_s9_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit map depicting oil or gas rights boundaries", refs := [⟨UsLaw.Cfr.T36.«s9.84», "a", some 0⟩], quote := "The boundaries of your oil or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit map depicting natural features and environmentally sensitive areas", refs := [⟨UsLaw.Cfr.T36.«s9.84», "a", some 0⟩], quote := "The natural features, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit map depicting existing roads, trails, pads, disturbed areas", refs := [⟨UsLaw.Cfr.T36.«s9.84», "a", some 0⟩], quote := "The locations of existing roads, trails" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit map depicting existing structures potentially affected by operations", refs := [⟨UsLaw.Cfr.T36.«s9.84», "a", some 0⟩], quote := "The locations of existing structures that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit estimated depths and names of known mineral-bearing zones", refs := [⟨UsLaw.Cfr.T36.«s9.84», "b", some 5⟩], quote := "Estimated depths and names of known" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit potential hazards to persons and environment", refs := [⟨UsLaw.Cfr.T36.«s9.84», "b", some 5⟩], quote := "Potential hazards to persons and the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit nature, extent, depth of near-surface bedrock fracturing", refs := [⟨UsLaw.Cfr.T36.«s9.84», "b", some 5⟩], quote := "Nature, extent, and depth (if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit maps depicting proposed operations area and disturbance boundaries", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "Maps depicting the proposed area of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "submit maps depicting proposed location of all support facilities", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "Maps depicting the proposed location of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit methods and diagrams for pad, road construction, maintenance", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "The methods and diagrams, including cross-sections" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "submit number and types of equipment, vehicles, vehicular trips", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "The number and types of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/5", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit estimated time to complete each phase and timing constraints", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "An estimated time to complete each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/6", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit type and extent of proposed security measures", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "The type and extent of security" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/7", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "submit power sources and transmission systems for proposed operations", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "The power sources and their transmission" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.84», "c/8", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "submit waste generation types, quantities, storage, handling, disposal methods", refs := [⟨UsLaw.Cfr.T36.«s9.84», "c", some 9⟩], quote := "The types and quantities of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9_85 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.85», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit natural and cultural resource conditions description", refs := [⟨UsLaw.Cfr.T36.«s9.85», "", none⟩], quote := "Description of the natural and cultural" },
        { kind := .power, who := "Superintendent", what := "require baseline field or laboratory testing of soil and water", quote := "Superintendent may require, on a case" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.85», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of proposed steps mitigating adverse environmental impacts", refs := [⟨UsLaw.Cfr.T36.«s9.85», "", none⟩], quote := "Description of the steps you propose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.85», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit discussion of anticipated unmitigated impacts", refs := [⟨UsLaw.Cfr.T36.«s9.85», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.85», "c", some 2⟩], quote := "Any anticipated impacts that you cannot" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.85», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit discussion of alternative methods, costs, and environmental effects", refs := [⟨UsLaw.Cfr.T36.«s9.85», "", none⟩, ⟨UsLaw.Cfr.T36.«s9.85», "c", some 2⟩], quote := "All alternative technologically feasible, least damaging" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit specified spill control and emergency preparedness plan information", refs := [⟨UsLaw.Cfr.T36.«s9.86», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s9.86», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s9.86», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s9.86», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s9.86», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s9.86», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s9.86», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s9.86», "h", some 7⟩, ⟨UsLaw.Cfr.T36.«s9.86», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s9.86», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s9.86», "k", some 10⟩], quote := "You must submit the following information" },
        { kind := .permission, who := "operator", what := "use SPCC plan prepared under 40 CFR 112", cond := ["includes all required information of this section"], quote := "You may use a spill prevention" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit contact list and notification order for spills and accidents", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "A list of names, addresses, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit reporting procedures for spill, fire, or accident", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Your reporting procedures in the event" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify contaminating or toxic substances expected to be used", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Identification of contaminating or toxic substances" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify hazardous conditions expected during operations", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Identification of abnormal pressure, temperature, toxic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit measures minimizing risks to human health, safety, environment", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Measures (e.g., procedures, facility design" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit steps preventing fire hazard conditions near wells and tanks", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Steps to prevent conditions creating fire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit equipment and cleanup methods list for contaminating substances", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "List of equipment and methods for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit storm water drainage plan and runoff mitigation actions", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "A storm water drainage plan and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit safety data sheets and expected quantities of materials", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Safety data sheets for each material" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of emergency actions for accidents causing injury", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "A description of the emergency actions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.86», "k", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit contingency plans for non-spill emergencies based on geography", refs := [⟨UsLaw.Cfr.T36.«s9.86», "", none⟩], quote := "Contingency plans for relevant conditions and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_87 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit crew count and expected workers per crew", cond := ["applicant proposes geophysical exploration"], quote := "The number of crews and expected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit names and depths of geologic zones targeted", cond := ["applicant proposes geophysical exploration"], quote := "Names and depths of geologic zones" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of acquisition methods, equipment, sources", cond := ["applicant proposes geophysical exploration"], quote := "A description of the acquisition methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit access methods along each survey line", cond := ["applicant proposes geophysical exploration"], quote := "The methods of access along each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of explosives, equipment, chemicals, fuels", cond := ["applicant proposes geophysical exploration"], quote := "A list of all explosives, blasting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.87», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map showing survey lines, sources, receivers, offsets", cond := ["applicant proposes geophysical exploration"], quote := "A map showing the positions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit well-pad construction plans, dimensions, cross sections", cond := ["applicant proposes drilling a well"], quote := "Well-pad construction plans, including dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drill-rig and equipment layout plans", cond := ["applicant proposes drilling a well"], quote := "Drill-rig and equipment layout plans, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drilling program including hole size and directional program", cond := ["applicant proposes drilling a well"], quote := "The drilling program, including hole size" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed drilling depth and estimated depths of zones", cond := ["applicant proposes drilling a well"], quote := "Proposed drilling depth and the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit type and characteristics of proposed mud systems", cond := ["applicant proposes drilling a well"], quote := "The type and characteristics of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit casing program including size, grade, weight, setting depth", cond := ["applicant proposes drilling a well"], quote := "The casing program, including the size" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cementing program and verification techniques", cond := ["applicant proposes drilling a well"], quote := "The cementing program, including downhole location" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit minimum specifications for pressure control equipment", cond := ["applicant proposes drilling a well"], quote := "The minimum specifications for pressure control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed logging, coring, and testing programs", cond := ["applicant proposes drilling a well"], quote := "The proposed logging, coring, and testing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completion program, stimulation techniques, and procedures", cond := ["applicant proposes drilling a well"], quote := "The completion program, including completion type" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.88», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit equipment, materials, and procedures for well plugging", cond := ["applicant proposes drilling a well"], quote := "A description of the equipment, materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_89 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit geologic names, descriptions, and depths of formations", cond := ["proposing well stimulation operations"], quote := "The geologic names, a geologic description" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit depths of confining zones and fault map", cond := ["proposing well stimulation operations"], quote := "The estimated depths (measured and true" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map showing existing wellbore trajectories within half-mile", cond := ["proposing well stimulation operations"], quote := "A map showing all existing wellbore" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit mechanical integrity verification steps and cement logs", cond := ["proposing well stimulation operations"], quote := "Steps to be taken before well" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed stimulation fluid volumes, ingredients, and CAS numbers", cond := ["proposing well stimulation operations"], quote := "The total proposed volume of stimulation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed proppant system if applicable", cond := ["proposing well stimulation operations"], quote := "Proposed proppant system if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit anticipated surface treating pressure range", cond := ["proposing well stimulation operations"], quote := "The anticipated surface treating pressure range" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum anticipated surface pressure during hydraulic fracturing", cond := ["proposing well stimulation operations"], quote := "The maximum anticipated surface pressure that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit trajectory of wellbore and fracture direction and length", cond := ["proposing well stimulation operations"], quote := "The trajectory of the wellbore into" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "e/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit microseismic monitoring planned or proposed", cond := ["proposing well stimulation operations"], quote := "Any microseismic monitoring planned or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit source and location of water supply", cond := ["proposing well stimulation operations"], quote := "The source and location of water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit stimulation storage, mixing, pumping, and control equipment", cond := ["proposing well stimulation operations"], quote := "The storage, mixing, pumping, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "h/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit estimated volume of stimulation fluids recovered during flowback", cond := ["proposing well stimulation operations"], quote := "The estimated volume of stimulation fluids" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "h/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed methods of handling recovered fluids", cond := ["proposing well stimulation operations"], quote := "The proposed methods of handling the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.89», "h/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed disposal method of recovered fluids", cond := ["proposing well stimulation operations"], quote := "The proposed disposal method of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct operations within unit", exc := ["plan submitted to Superintendent and approved by Regional Director"], scope := "any unit", refs := [⟨UsLaw.Cfr.T36.«s9.9», "b", some 1⟩], quote := "No operations shall be conducted within" },
        { kind := .duty, who := "operator", what := "conduct all operations in accordance with approved plan", scope := "any unit", quote := "All operations within any unit shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include names and addresses of operator, claimant, lessees, assignees, designees", scope := "proposed plan of operations", quote := "The names and legal addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include map of operations, routes, mining areas, and surface facilities", scope := "proposed plan of operations", quote := "A map or maps showing the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include description of mode of transport and major equipment", scope := "proposed plan of operations", quote := "A description of the mode of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include description of operations and estimated timetable for each phase", scope := "proposed plan of operations", quote := "A description of the proposed operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "describe nature and extent of known deposit to be mined", scope := "proposed plan of operations", quote := "The nature and extent of the" },
        { kind := .duty, who := "claimant", what := "submit completed Supplemental Claim Information Statement", cond := ["claim in National Monument in Alaska and unpatented"], scope := "proposed plan of operations", quote := "a completed Supplemental Claim Information Statement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include mining reclamation plan demonstrating compliance with 9.11", scope := "proposed plan of operations", refs := [⟨UsLaw.Cfr.T36.«s9.11», "", none⟩], quote := "A mining reclamation plan demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include all steps taken to comply with applicable laws", scope := "proposed plan of operations", quote := "All steps taken to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide satisfactory proof of pre-Feb 29 1976 surface disturbance or necessity", cond := ["unit subject to surface disturbance moratorium"], scope := "proposed plan of operations", refs := [⟨UsLaw.Cfr.T36.«s9.4», "", none⟩], quote := "proof satisfactory to the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include environmental report analyzing environment to be affected", scope := "proposed plan of operations", quote := "The environment to be affected by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include environmental report analyzing impacts on unit environment", scope := "proposed plan of operations", quote := "The impacts of the operations on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9/iii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include environmental report analyzing steps to insure minimum disturbance", scope := "proposed plan of operations", quote := "Steps to be taken to insure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9/iv", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include environmental report analyzing waste disposal methods", scope := "proposed plan of operations", quote := "Methods for disposal of all rubbish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9/v", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include environmental report analyzing alternative extraction methods and effects", scope := "proposed plan of operations", quote := "Alternative methods of extraction and the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/9/vi", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include environmental report analyzing impacts of reclamation plan steps", scope := "proposed plan of operations", quote := "The impacts of the steps to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "b/10", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include additional information required by Regional Director for analysis", scope := "proposed plan of operations", quote := "Any additional information that is required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "c", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "consider and discuss unit's planning documents and resource protection", scope := "proposed plan of operations", quote := "In all cases the plan must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.9», "d", some 19⟩, rules := [{ kind := .duty, who := "person conducting operations", what := "submit plan of operations to Superintendent", when := "on January 26, 1977", quote := "Any person conducting operations on January" },
        { kind := .permission, who := "person conducting operations", what := "continue operations for 120 days from January 26, 1977", cond := ["otherwise authorized"], when := "in progress on January 26, 1977", quote := "operations in progress on January 26," },
        { kind := .prohibition, who := "person conducting operations", what := "conduct operations without approved plan", exc := ["access extended under existing permit by Regional Director"], when := "after 120 days from January 26, 1977", refs := [⟨UsLaw.Cfr.T36.«s9.10», "g", some 24⟩], quote := "no such operations shall be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s9.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit wellpad dimensions and to-scale layout", cond := ["applicant proposes production operations"], quote := "The dimensions with a to-scale layout" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit casing and tubing strings specifications and completion method", cond := ["applicant proposes production operations"], quote := "The size, grade, weight, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit well history including completions, stimulations, servicing, workovers", cond := ["applicant proposes production operations"], quote := "The well history, including completions, stimulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pressure-control equipment specifications and testing frequency", cond := ["applicant proposes production operations"], quote := "The minimum specifications for pressure-control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit oil and gas transportation methods and means", cond := ["applicant proposes production operations"], quote := "The methods and means to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit road and wellpad maintenance plan", cond := ["applicant proposes production operations"], quote := "Road and wellpad maintenance plan, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit vegetation management plan on disturbed surface areas", cond := ["applicant proposes production operations"], quote := "Vegetation management plan on well sites" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit storm water management plan on well site", cond := ["applicant proposes production operations"], quote := "Storm water management plan on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit produced water storage and disposal plan", cond := ["applicant proposes production operations"], quote := "Produced water storage and disposal plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s9.90», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit well plugging procedures, depths, plug types, mud weight", cond := ["applicant proposes production operations"], quote := "The procedures for well plugging, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Pennsylvania Avenue Development Corporation", what := "name of the Corporation", quote := "name of the Corporation is the Pennsylvania" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "office of the Corporation", what := "located in city of Washington, District of Columbia", quote := "office of the Corporation shall be in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Corporation", what := "wholly owned instrumentality established by Pennsylvania Avenue Development Corporation Act", quote := "Corporation, a wholly owned instrumentality of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corporation", what := "purposes stated and promulgated by Congress in the Act", quote := "purposes for which this Corporation was established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "manage and control business, property, and affairs", quote := "business, property and affairs of the Corporation" },
        { kind := .power, who := "Board of Directors", what := "delegate necessary authority to officers and staff", quote := "may, at its discretion and as hereinafter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b", some 1⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "fifteen voting members and eight nonvoting members", quote := "shall be comprised of fifteen voting members" },
        { kind := .power, who := "fifteen voting members", what := "hold powers and management and determine Board procedures", quote := "powers and management of the Corporation shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fifteen voting members", what := "include seven agency representatives and eight private citizens", quote := "fifteen voting members shall include the seven" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b/2", some 3⟩, rules := [{ kind := .power, who := "President of the United States", what := "designate Chairman and Vice Chairman from private members", quote := "designated by the President of the United" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "invite eight designated representatives as non-voting members", when := "upon appointment", quote := "Chairman shall invite the eight representatives designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "member appointed from private life", what := "serves six-year term from predecessor term expiration", amt := "6 years", quote := "shall serve a term of six years" },
        { kind := .permission, who := "Director", what := "continue to serve until successor has qualified", quote := "may continue to serve until his successor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Director appointed from private life", what := "resign by submitting letter to President", quote := "submit a letter of resignation to the" },
        { kind := .effect, who := "resignation of Director", what := "effective upon date of President's acceptance", quote := "resignation shall become effective upon the date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Director appointed to vacancy", what := "serves remainder of predecessor's term", quote := "shall serve for the remainder of such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "meet and keep records at corporate office", quote := "shall meet and keep its records at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Chairman", what := "call meetings at least quarterly or upon five members' request", amt := "3 months", quote := "held at the call of the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Chairman", what := "direct Secretary to give five working days' advance meeting notice", amt := "5 working days", quote := "Chairman shall direct the Secretary to give" },
        { kind := .permission, who := "Director", what := "waive notice in writing before or after meeting", quote := "may waive, in writing, notice as" },
        { kind := .effect, who := "presence of Director at meeting", what := "constitutes waiver of notice of that meeting", quote := "presence of a Director at any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "c/4", some 12⟩, rules := [{ kind := .power, who := "Board of Directors", what := "transact any Corporation business unless notice limits", quote := "any and all Corporation business may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "c/5", some 13⟩, rules := [{ kind := .power, who := "Chairman or designated Presiding Officer", what := "preside at meetings of Board of Directors", quote := "Chairman shall preside at meetings of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "d", some 14⟩, rules := [{ kind := .effect, who := "presence of majority of voting Directors", what := "constitutes quorum for transaction of business", quote := "presence of a majority of the number" },
        { kind := .effect, who := "act of majority of voting Directors present", what := "act of the Board of Directors", cond := ["quorum is present"], quote := "act of a majority of the voting" },
        { kind := .power, who := "majority of voting Directors present", what := "adjourn meeting until quorum can be obtained", cond := ["less than a quorum is present"], quote := "majority of the voting Directors present may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "e", some 15⟩, rules := [{ kind := .power, who := "specified agency member of Board", what := "designate up to two agency officials in stead", quote := "may designate up to two officials from" },
        { kind := .procedure, who := "specified Director", what := "effect designation by letter of appointment received by Chairman", quote := "designation shall be effected by a letter" },
        { kind := .procedure, who := "specified Director", what := "designate First and Second Designees", cond := ["two officials are designated"], quote := "Director specified in the Act shall identify" },
        { kind := .right, who := "Second Designee", what := "serve only if First Designee not in attendance", cond := ["two officials designated"], quote := "Second Designee may only serve as a" },
        { kind := .effect, who := "official designated to serve in stead", what := "serves as voting Director until designation rescinded", quote := "shall serve as the voting Director of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f", some 16⟩, rules := [{ kind := .right, who := "voting members unable to attend", what := "vote by proxy on pre-printed agenda resolutions", quote := "unable to attend a meeting may vote" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f/1", some 17⟩, rules := [{ kind := .procedure, who := "Director unable to attend", what := "submit proxy vote to Chairman and Secretary by prior day", quote := "submit a vote to be cast by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f/2/i", some 19⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "announce proxy votes and read explanatory statements", when := "close of discussion on resolution", refs := [⟨UsLaw.Cfr.T36.«s901.3», "f/2", some 18⟩], quote := "Presiding Officer shall announce that he holds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f/2/ii", some 20⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "take vote of present Directors then declare proxies", refs := [⟨UsLaw.Cfr.T36.«s901.3», "f/2", some 18⟩], quote := "Presiding Officer shall take the vote of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f/2/iii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "orally verify validity and record proxy votes with present votes", refs := [⟨UsLaw.Cfr.T36.«s901.3», "f/2", some 18⟩], quote := "Secretary shall orally verify the validity of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "f/3", some 22⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "utilize proxy votes to effect quorum", quote := "Proxy votes shall not be utilized to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "g", some 23⟩, rules := [{ kind := .effect, who := "members of Board of Directors", what := "compensated as provided in section 3 of Act", quote := "compensated in the manner provided in section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.3», "h", some 24⟩, rules := [{ kind := .duty, who := "Chairman", what := "call Board meeting to review draft budget request", when := "upon completion of draft by staff", quote := "Chairman shall call a meeting of the" },
        { kind := .permission, who := "Board of Directors", what := "submit approved draft budget request to OMB", when := "upon approval by the Board", quote := "it may be submitted to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s901_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "corporate officers", what := "President, Executive Director, two Assistant Directors, Secretary, others", quote := "corporate officers of the Corporation shall consist" },
        { kind := .power, who := "Board of Directors", what := "remove any appointed officer at any time without cause", quote := "removed at any time, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "supervise and manage Corporation and execute operational documents", quote := "have the general powers and duties of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Vice Chairman", what := "notify President of United States and assume Chairman's duties", cond := ["position of Chairman becomes vacant"], quote := "Vice Chairman shall promptly notify the President" },
        { kind := .effect, who := "Vice Chairman's assumption of duties", what := "ceases upon appointment of new Chairman or Acting Chairman", quote := "assumption of the Chairman's powers and duties" },
        { kind := .duty, who := "Vice Chairman", what := "assume Chairman's duties upon Chairman's request or Board finding", cond := ["Chairman is incapacitated"], quote := "assume the powers and duties of the" },
        { kind := .effect, who := "Vice Chairman's assumption under incapacity", what := "ceases upon receipt of letter from Chairman resuming office", quote := "assumption of the Chairman's powers and duties" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "c", some 4⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint Executive Director and two Assistant Directors without Title 5", quote := "Board of Directors shall appoint an Executive" },
        { kind := .power, who := "Chairman", what := "make interim appointments to vacant positions between meetings", quote := "Between meetings of the Board of Directors" },
        { kind := .duty, who := "Chairman", what := "move to confirm interim appointments at next Board meeting", quote := "Chairman shall move to have such interim" },
        { kind := .power, who := "Chairman", what := "increase or decrease salaries of appointed officers", quote := "Chairman shall have power to increase or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Director", what := "supervise and manage administration of the Corporation", quote := "general powers of supervision and management over" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d/1", some 6⟩, rules := [{ kind := .power, who := "Executive Director", what := "execute contracts and agreements for planning and operations", quote := "Execute contracts, agreements, and other documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d/2", some 7⟩, rules := [{ kind := .power, who := "Executive Director", what := "hire staff including temporary experts and consultants", quote := "Hire staff (including temporary or intermittent experts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d/3", some 8⟩, rules := [{ kind := .power, who := "Executive Director", what := "procure space, equipment, supplies, and support services", quote := "Procure space, equipment, supplies, and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d/4", some 9⟩, rules := [{ kind := .power, who := "Executive Director", what := "direct and manage day-to-day operations and work", quote := "Direct and manage the day-to-day operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "supervise planning and development activities per Board resolutions", quote := "Supervise planning and development activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "perform other duties prescribed by President and Board", quote := "Perform such other duties and exercise such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "e", some 12⟩, rules := [{ kind := .definition, who := "Assistant Director/Legal", what := "General Counsel advising Board and staff on legal matters", quote := "Assistant Director/Legal shall be the General" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Assistant Director/Legal", what := "coordinate with DOJ regarding Corporation litigation", quote := "Coordinate with the Department of Justice in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Assistant Director/Legal", what := "advise Board and staff of legal requirements and compliance", quote := "Advise the Board of Directors and the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Assistant Director/Legal", what := "prepare or review all legal contracts and agreements", quote := "Prepare or review all contracts, agreements or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Assistant Director/Legal", what := "prepare or review draft legislation, regulations, and legal publications", quote := "Prepare or review all draft legislation, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "e/5", some 17⟩, rules := [{ kind := .duty, who := "Assistant Director/Legal", what := "perform other duties prescribed by Board, President, or Executive Director", quote := "Perform such other duties as may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f", some 18⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "advise Board, officers, and staff on development activities", quote := "Assistant Director/Development shall advise the Board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "manage development activities in accordance with plan", quote := "Manage development activities in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "perform key management duties to accomplish rebuilding", quote := "Function as a key management official performing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f/3", some 21⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "provide managerial responsibility for project managers and consultants", quote := "Provide managerial responsibility for the work of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f/4", some 22⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "coordinate tasks of staff professionals for project accomplishment", quote := "Coordinate the tasks of other staff professionals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f/5", some 23⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "act as liaison between Corporation and reviewing governmental agencies", quote := "Be liaison between the Corporation and other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "f/6", some 24⟩, rules := [{ kind := .duty, who := "Assistant Director/Development", what := "perform other duties prescribed by Board, President, or Executive Director", quote := "Perform such other duties as may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s901.4», "g", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "give meeting notice, keep minutes, and custody and attest seal", quote := "give notice of all meetings of the" },
        { kind := .duty, who := "Secretary", what := "perform other duties prescribed by Board, President, or Executive Director", quote := "Secretary shall also perform such other duties" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s901_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.5», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prepare annual operations report for Board review", quote := "Executive Director shall prepare annually a" },
        { kind := .duty, who := "Chairman", what := "transmit approved report in January to President and Congress", when := "January of each year", quote := "Chairman shall transmit the report in" }] }],
    worded := [none] }

noncomputable def c_s901_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.6», "", none⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt corporate seal with name and incorporation year", quote := "Corporation may adopt a corporate seal which" },
        { kind := .permission, who := "Corporation", what := "use seal by impressing, affixing, or reproducing facsimile", quote := "seal may be used by causing it" }] }],
    worded := [none] }

noncomputable def c_s901_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s901.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s901.7», "", none⟩, rules := [{ kind := .power, who := "Board of Directors", what := "alter, amend, or repeal bylaws at any meeting", cond := ["notice contained in notice of meeting"], quote := "bylaws may be altered, amended, or" }] }],
    worded := [none] }

noncomputable def c_s902_01 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.01», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implements 5 U.S.C. 552 for Corporation records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations of the Corporation implementing 5 U.S.C." },
        { kind := .right, who := "public", what := "inspect and copy indexes maintained under this part", quote := "Indexes maintained to reflect all records subject" }] }],
    worded := [none] }

noncomputable def c_s902_02 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.02», "", none⟩, rules := [{ kind := .effect, who := "Corporation records", what := "available for public inspection and copying", exc := ["exempted under subpart F"], quote := "all records of the Corporation, unless" },
        { kind := .duty, who := "officer and employee of Corporation", what := "cooperate and make records available with reasonable promptness", quote := "make records available to the public" },
        { kind := .prohibition, who := "Corporation", what := "withhold record solely due to administrative error or embarrassment", quote := "record may not be withheld from the" }] }],
    worded := [none] }

noncomputable def c_s902_03 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "section 552 of title 5 U.S.C. as amended", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act means section 552 of title" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of Board of Directors and President of Corporation", quote := "Chairman means the Chairman of the Corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "c", some 2⟩, rules := [{ kind := .definition, who := "Corporation", what := "Pennsylvania Avenue Development Corporation and subordinate units", quote := "Corporation means the Pennsylvania Avenue Development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "person as defined in 5 U.S.C. 551(2)", refs := [⟨UsLaw.Usc.T5.«s551», "2", some 9⟩], quote := "Person means person as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "e", some 4⟩, rules := [{ kind := .definition, who := "Records", what := "documentary materials by which information is preserved", quote := "Records means any and all writing, drawings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "f", some 5⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing records subject to Exemption 4", quote := "Submitter means any person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.03», "g", some 6⟩, rules := [{ kind := .definition, who := "Workday", what := "calendar day excluding Saturday, Sunday, holidays, 9 to 5", amt := "9 a.m. to 5 p.m.", quote := "Workday means a calendar day excluding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s902_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.10», "", none⟩, rules := [{ kind := .power, who := "Administrative Officer", what := "administer part and act on FOIA requests", exc := ["provided in subpart H"], quote := "authority to administer this part is delegated" }] }],
    worded := [none] }

noncomputable def c_s902_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.11», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "make records requests to Administrative Officer at specified address", refs := [⟨UsLaw.Cfr.T36.«s902.41», "", none⟩], quote := "all requests for records shall be made" }] }],
    worded := [none] }

noncomputable def c_s902_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of fees collected by the Corporation", quote := "The Administrative Officer shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of FOIA denials and reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of appeals, results, and reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of personnel responsible for denials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of proceedings under 5 U.S.C. 552(a)(4)(F)", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/F", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of rules affecting or implementing the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records of search and duplication fee schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain records indicating efforts to fully administer the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.12», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "annually prepare FOIA statistics report for prior year", when := "annually", quote := "Administrative Officer shall annually prepare a report" },
        { kind := .duty, who := "Administrative Officer", what := "submit annual report to House Speaker and Senate President", when := "on or before March 1st", quote := "report shall be submitted to the Speaker" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s902_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "maintain, publish, and make available indexes and supplements", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Administrative Officer shall be responsible for" },
        { kind := .duty, who := "Corporation", what := "publish indexes promptly on a quarterly basis", exc := ["Chairman determines publication unnecessary and impractical"], quote := "indexes shall be published promptly on" },
        { kind := .power, who := "Chairman", what := "determine by published order that publication is unnecessary", quote := "Chairman determines by order published in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.13», "b", some 1⟩, rules := [{ kind := .effect, who := "index of materials", what := "covers materials issued, adopted, or promulgated after July 4, 1967", quote := "index of materials under this subpart" },
        { kind := .permission, who := "Corporation", what := "include earlier materials in index to extent practicable", quote := "earlier materials may be included in the" },
        { kind := .effect, who := "each index", what := "contains instruction for its use", quote := "Each index contains instruction for its use." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.14», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "delete identifying details before making record publicly available", cond := ["record contains subpart F exempted information"], quote := "identifying details shall be deleted from" },
        { kind := .effect, who := "reasonably segregable portion", what := "only reasonably segregable portion will be released", cond := ["record contains discloseable and nondiscloseable information"], quote := "only that portion which is reasonably" },
        { kind := .exemption, who := "Corporation", what := "need not disclose record", cond := ["discloseable information is readily available elsewhere and disclosed"], quote := "Corporation need not disclose the requested" },
        { kind := .duty, who := "Corporation", what := "attach explanation of deletion to record made available", cond := ["deletion is made"], quote := "an explanation of the deletion shall" },
        { kind := .procedure, who := "requester", what := "appeal deletions in accordance with subpart H", quote := "Appeal of deletions shall be made" }] }],
    worded := [none] }

noncomputable def c_s902_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove inspected or copied record without permission", exc := ["permitted by Administrative Officer"], quote := "No person may, without permission of" },
        { kind := .prohibition, who := "any person", what := "steal, alter, mutilate, obliterate, or destroy inspected record", quote := "no person may steal, alter, multilate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.15», "b", some 1⟩, rules := [{ kind := .other, who := "18 U.S.C. 641", what := "provides criminal penalties for theft or conversion of records", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "Section 641 of title 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.15», "c", some 2⟩, rules := [{ kind := .other, who := "18 U.S.C. 2071", what := "provides criminal penalties for unlawful concealment or mutilation", refs := [⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "Section 2071 of title 18 U.S.C." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit organization descriptions and contact places for publication", quote := "submit to the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit statements of course and method for publication", quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit rules of procedure and form descriptions for publication", quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit substantive rules and policy statements for publication", quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.20», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit amendments, revisions, or repeals for publication", quote := "Each amendment, revision, or repeal of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s902_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "publish all material described in § 902.20 in Federal Register", refs := [⟨UsLaw.Cfr.T36.«s902.21», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s902.20», "", none⟩], quote := "All material described in § 902.20" },
        { kind := .effect, who := "material", what := "considered published when incorporated by reference with approval", cond := ["reasonably available to class of persons affected"], quote := "considered to be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.21», "b", some 1⟩, rules := [{ kind := .effect, who := "publication", what := "considered constructive notice of information affecting the public", quote := "Publication in the Federal Register of" },
        { kind := .prohibition, who := "Corporation", what := "require resort to or adversely affect person by unpublished matter", exc := ["person has actual and timely notice"], quote := "no person shall be required to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart C", what := "prescribes public availability rules for final opinions and orders", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Final opinions or orders (including concurring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart C", what := "prescribes rules for unpublished precedential policy statements", cond := ["precedential and not published in FR"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Statements of policy or interpretations which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subpart C", what := "prescribes rules for staff manuals affecting the public", exc := ["internal rules whose release impairs duties"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Administrative staff manuals or instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "subpart C", what := "prescribes rules for materials offered for sale", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Documents and materials offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "a/5", some 5⟩, rules := [{ kind := .effect, who := "subpart C", what := "prescribes rules for index required under § 902.13", refs := [⟨UsLaw.Cfr.T36.«s902.13», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Any index of materials which is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "cite, rely upon, or use unindexed or unreleased record", exc := ["person has actual and timely notice"], refs := [⟨UsLaw.Cfr.T36.«s902.30», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s902.13», "", none⟩], quote := "may not be cited, relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.30», "c", some 7⟩, rules := [{ kind := .exemption, who := "subpart C", what := "does not apply to FR publications or subpart E records", quote := "This subpart shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.31», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy § 902.30(a) records at Corporation office", refs := [⟨UsLaw.Cfr.T36.«s902.30», "a", some 0⟩], quote := "Records listed in § 902.30(a), are" },
        { kind := .duty, who := "Corporation", what := "keep inspection and copying facilities open every workday", when := "every workday", quote := "Facilities for inspection and copying shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "index and make available records offered for sale", refs := [⟨UsLaw.Cfr.T36.«s902.13», "", none⟩, ⟨UsLaw.Cfr.T36.«s902.30», "a", some 0⟩], quote := "Records listed in § 902.30(a), that" },
        { kind := .prohibition, who := "Corporation", what := "copy records offered for sale for requester without approval", exc := ["approved by Administrative Officer"], quote := "Records offered for sale will not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.31», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 902.30(a) records", what := "subject to subpart F and access may be restricted", refs := [⟨UsLaw.Cfr.T36.«s902.30», "a", some 0⟩], quote := "Records listed in § 902.30(a) are" },
        { kind := .right, who := "requester", what := "appeal refusal to disclose under subpart H", quote := "refusal to disclose may be appealed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.40», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "implement 5 U.S.C. 552(a)(3) and govern public access to records", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "This subpart implements section 552(a)(3)" },
        { kind := .exemption, who := "subpart D", what := "does not apply to subparts C and D or F", quote := "This subpart shall not apply to" }] }],
    worded := [none] }

noncomputable def c_s902_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "request records in person or by written request", quote := "Any person desiring access to a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "make written request for record", quote := "A written request must be made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "indicate request is made under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "request must indicate that it is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "address request to Administrative Officer", refs := [⟨UsLaw.Cfr.T36.«s902.11», "", none⟩], quote := "request must be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "b", some 4⟩, rules := [{ kind := .duty, who := "Public Information offices", what := "notify requester promptly and solicit further information", cond := ["description is insufficient to process request"], quote := "Public Information offices shall promptly notify" },
        { kind := .permission, who := "Administrative Officer", what := "assist requester in perfecting request", quote := "Administrative Officer may assist the person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "c", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "process in-person requests under subpart G", when := "regular working hours", quote := "Requests made in person at the" },
        { kind := .duty, who := "Corporation", what := "provide adequate inspection and copying facilities", quote := "Corporation shall provide adequate inspection and" },
        { kind := .prohibition, who := "any person", what := "release original records from custody of Corporation", quote := "Original records may be copied, but" },
        { kind := .duty, who := "Corporation", what := "provide copies by mail or in person", cond := ["appropriate fee is paid"], quote := "Upon payment of the appropriate fee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "d", some 6⟩, rules := [{ kind := .permission, who := "Corporation", what := "defer record availability to avoid serious interference with business", quote := "availability may be deferred only to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.41», "e", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "make informational materials available upon written or oral request", quote := "informational materials and services, such as" },
        { kind := .right, who := "any person", what := "obtain individual copies of available materials free of charge", amt := "$0", quote := "no fee for individual copies of" },
        { kind := .duty, who := "Corporation", what := "respond without charge to routine inquiries not accessing records", amt := "$0", quote := "respond, without charge, to routine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult with other Federal agency before releasing shared record", cond := ["release concerns Corporation and another agency"], quote := "record will be made available only" },
        { kind := .prohibition, who := "Corporation", what := "disclose another agency's records without approval", exc := ["other agency approves"], quote := "Records of another agency in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult with foreign, state, or local government before release", cond := ["release concerns Corporation and non-federal government"], quote := "record will be made available by" },
        { kind := .prohibition, who := "Corporation", what := "disclose foreign, state, or local government records without approval", exc := ["government concerned approves"], quote := "Records of a foreign, state or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart F", what := "implement 5 U.S.C. 552(b) exemptions for subparts D and E", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "This subpart implements section 552(b)" },
        { kind := .permission, who := "Corporation", what := "release record authorized to be withheld under §§ 902.52 through 902.59", exc := ["release inconsistent with purpose of sections"], refs := [⟨UsLaw.Cfr.T36.«s902.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s902.59», "", none⟩], quote := "Corporation may, however, release a" },
        { kind := .duty, who := "Corporation", what := "provide reasonably segregable nonexempt portion after deletion", quote := "Any reasonably segregable portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "withhold information or limit public availability except as stated", quote := "does not authorize withholding of information" },
        { kind := .prohibition, who := "Corporation", what := "withhold information from Congress under this subpart", quote := "not authority to withhold information from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.51», "", none⟩, rules := [{ kind := .effect, who := "properly classified records", what := "include records within listed Executive orders", cond := ["properly classified pursuant to Executive order"], quote := "Records relating to matters that are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.51», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "make properly classified records available for public inspection", quote := "These records may not be made" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s902_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.52», "a", some 0⟩, rules := [{ kind := .effect, who := "internal personnel records exemption", what := "includes personnel policies and labor-management relations records", quote := "Records related solely to internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.52», "b", some 1⟩, rules := [{ kind := .purpose, who := "§ 902.52", what := "authorize protection of Corporation employee-relations internal records", refs := [⟨UsLaw.Cfr.T36.«s902.52», "", none⟩], quote := "The purpose of this section is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "make records specifically exempted by statute available for inspection", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Records relating to matters that are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.53», "b", some 1⟩, rules := [{ kind := .purpose, who := "§ 902.53", what := "preserve effectiveness of statutory exemptions", refs := [⟨UsLaw.Cfr.T36.«s902.53», "", none⟩], quote := "The purpose of this section is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s902.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory exemption", what := "includes privileged trade secrets and confidential commercial or financial info", quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "b", some 6⟩, rules := [{ kind := .purpose, who := "§ 902.54", what := "authorize protection of privileged or confidential commercial records", refs := [⟨UsLaw.Cfr.T36.«s902.54», "", none⟩], quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "require submitter to designate confidential or privileged information", when := "on or after March 30, 1988", quote := "Corporation shall require the submitter to" },
        { kind := .prohibition, who := "Corporation", what := "disclose commercial or financial information except per paragraph (c)", quote := "Commercial or financial information provided to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide submitter prompt written notice of request for records", exc := ["excepted under paragraph (c)(7)"], refs := [⟨UsLaw.Cfr.T36.«s902.54», "c/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/7", some 24⟩], quote := "Corporation shall provide a submitter with" },
        { kind := .duty, who := "Corporation", what := "inform requester in writing of submitter objection period", quote := "inform a requestor in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide submitter notice of request for pre-1988 information", cond := ["under 10 years old, confidential, or competitive harm"], when := "submitted prior to March 30, 1988", quote := "provide a submitter with notice of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide submitter notice of request for post-1988 information", cond := ["designated confidential or competitive harm expected"], when := "submitted on or after March 30, 1988", quote := "provide a submitter with notice of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/3/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "afford submitter reasonable period to provide detailed objections", refs := [⟨UsLaw.Cfr.T36.«s902.54», "c/2", some 9⟩], quote := "Corporation shall afford a submitter a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Corporation", what := "consider submitter objections prior to determining whether to disclose", quote := "Corporation shall consider carefully a submitter's" },
        { kind := .duty, who := "Corporation", what := "forward written notice of intent to disclose to submitter", cond := ["Corporation decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T36.«s902.54», "c/5/i", some 20⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/5/ii", some 21⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/5/iii", some 22⟩], quote := "forward to the submitter a written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/5/iii", some 22⟩, rules := [{ kind := .duty, who := "Corporation", what := "forward copy of disclosure notice to requester concurrently", quote := "A copy of such disclosure notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/6", some 23⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly notify submitter of lawsuit compelling disclosure", refs := [⟨UsLaw.Cfr.T36.«s902.54», "c/1", some 8⟩], quote := "Corporation shall promptly notify the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/7", some 24⟩, rules := [{ kind := .exemption, who := "Corporation", what := "notice requirements do not apply", cond := ["withholding, already public, required by law, or frivolous"], refs := [⟨UsLaw.Cfr.T36.«s902.54», "c/7/i", some 25⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/7/ii", some 26⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/7/iii", some 27⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/7/iv", some 28⟩], quote := "notice requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/7/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/7/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/7/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s902.54», "c/7/iv", some 28⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide written notice of final disclosure decision to submitter", cond := ["designation frivolous"], refs := [⟨UsLaw.Cfr.T36.«s902.54», "c/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s902.54», "c/3/ii", some 15⟩], quote := "Corporation shall provide the submitter with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def all : List Coverage := [c_s9_103, c_s9_104, c_s9_105, c_s9_11, c_s9_110, c_s9_111, c_s9_112, c_s9_113, c_s9_114, c_s9_115, c_s9_116, c_s9_117, c_s9_118, c_s9_12, c_s9_120, c_s9_121, c_s9_122, c_s9_13, c_s9_130, c_s9_131, c_s9_132, c_s9_14, c_s9_140, c_s9_141, c_s9_142, c_s9_143, c_s9_144, c_s9_15, c_s9_150, c_s9_16, c_s9_160, c_s9_161, c_s9_17, c_s9_170, c_s9_171, c_s9_18, c_s9_180, c_s9_181, c_s9_182, c_s9_190, c_s9_191, c_s9_192, c_s9_193, c_s9_194, c_s9_2, c_s9_200, c_s9_210, c_s9_3, c_s9_30, c_s9_300, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_306, c_s9_307, c_s9_308, c_s9_309, c_s9_31, c_s9_32, c_s9_33, c_s9_4, c_s9_40, c_s9_5, c_s9_50, c_s9_51, c_s9_52, c_s9_53, c_s9_6, c_s9_60, c_s9_61, c_s9_62, c_s9_63, c_s9_7, c_s9_70, c_s9_71, c_s9_72, c_s9_73, c_s9_8, c_s9_80, c_s9_81, c_s9_82, c_s9_83, c_s9_84, c_s9_85, c_s9_86, c_s9_87, c_s9_88, c_s9_89, c_s9_9, c_s9_90, c_s901_1, c_s901_2, c_s901_3, c_s901_4, c_s901_5, c_s901_6, c_s901_7, c_s902_01, c_s902_02, c_s902_03, c_s902_10, c_s902_11, c_s902_12, c_s902_13, c_s902_14, c_s902_15, c_s902_20, c_s902_21, c_s902_30, c_s902_31, c_s902_40, c_s902_41, c_s902_42, c_s902_50, c_s902_51, c_s902_52, c_s902_53, c_s902_54]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9_103, c_s9_104, c_s9_105, c_s9_11, c_s9_110, c_s9_111, c_s9_112, c_s9_113, c_s9_114, c_s9_115, c_s9_116, c_s9_117, c_s9_118, c_s9_12, c_s9_120, c_s9_121, c_s9_122, c_s9_13, c_s9_130, c_s9_131, c_s9_132, c_s9_14, c_s9_140, c_s9_141, c_s9_142, c_s9_143, c_s9_144, c_s9_15, c_s9_150, c_s9_16, c_s9_160, c_s9_161, c_s9_17, c_s9_170, c_s9_171, c_s9_18, c_s9_180, c_s9_181, c_s9_182, c_s9_190, c_s9_191, c_s9_192, c_s9_193, c_s9_194, c_s9_2, c_s9_200, c_s9_210, c_s9_3, c_s9_30, c_s9_300, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s9_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9_307, c_s9_308, c_s9_309, c_s9_31, c_s9_32, c_s9_33, c_s9_4, c_s9_40, c_s9_5, c_s9_50, c_s9_51, c_s9_52, c_s9_53, c_s9_6, c_s9_60, c_s9_61, c_s9_62, c_s9_63, c_s9_7, c_s9_70, c_s9_71, c_s9_72, c_s9_73, c_s9_8, c_s9_80, c_s9_81, c_s9_82, c_s9_83, c_s9_84, c_s9_85, c_s9_86, c_s9_87, c_s9_88, c_s9_89, c_s9_9, c_s9_90, c_s901_1, c_s901_2, c_s901_3, c_s901_4, c_s901_5, c_s901_6, c_s901_7, c_s902_01, c_s902_02, c_s902_03, c_s902_10, c_s902_11, c_s902_12, c_s902_13, c_s902_14, c_s902_15, c_s902_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s902_21, c_s902_30, c_s902_31, c_s902_40, c_s902_41, c_s902_42, c_s902_50, c_s902_51, c_s902_52, c_s902_53, c_s902_54].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N24
