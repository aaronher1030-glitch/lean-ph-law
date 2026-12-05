import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S16
import UsLaw.Cfr.T24.S6
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T49.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T24.N18
open UsLaw

noncomputable def c_s971_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s971.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a", some 0⟩, rules := [{ kind := .duty, who := "PHAs", what := "use specified standards for identifying developments subject to section 202 requirements", quote := "PHAs shall use the following standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "development or portions thereof", what := "be on the same or contiguous sites", refs := [⟨UsLaw.Cfr.T24.«s971.3», "a/2", some 2⟩], quote := "Be on the same or contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "development or portions thereof", what := "total more than 300 dwelling units", quote := "Total more than 300 dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHAs and HUD", what := "use specified occupancy data to determine ten percent vacancy rate", quote := "PHAs and HUD shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "vacant units in an approved demolition or disposition program", what := "excluded from vacancy rate calculation", quote := "Units in the following categories shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "vacant units with abandoned property", what := "excluded from vacancy rate calculation during statutory period", cond := ["State law requires property left in unit"], quote := "Vacant units in which resident property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "casualty-damaged vacant units", what := "excluded from vacancy rate calculation until insurance claim adjusted", quote := "Vacant units that have sustained casualty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "employee-occupied units and resident service units", what := "excluded from vacancy rate calculation", quote := "Units that are occupied by employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/4", some 8⟩, rules := [{ kind := .effect, who := "development or portions thereof", what := "have public housing costs exceeding section 8 assistance cost", refs := [⟨UsLaw.Cfr.T24.«s971.3», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/4/iv", some 12⟩], quote := "Have an estimated cost of continued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/4/i", some 9⟩, rules := [{ kind := .effect, who := "public housing costs", what := "be those necessary to produce revitalized development", refs := [⟨UsLaw.Cfr.T24.«s971.3», "a/5", some 13⟩], quote := "costs used for public housing shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "PHAs", what := "develop per unit monthly cost of continuing public housing", quote := "must be used to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "PHAs", what := "compare per unit monthly public housing cost to Section 8 cost", quote := "That per unit monthly cost of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/4/iv", some 12⟩, rules := [{ kind := .effect, who := "Appendix to this part", what := "includes method and example for cost determination", quote := "Both the method to be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "a/5", some 13⟩, rules := [{ kind := .effect, who := "development or portions thereof", what := "be distressed housing lacking assured long-term viability", refs := [⟨UsLaw.Cfr.T24.«s971.5», "", none⟩], quote := "Be identified as distressed housing that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "b", some 14⟩, rules := [{ kind := .effect, who := "properties meeting standards in paragraphs (a)(1) through (3)", what := "assumed to be distressed", exc := ["PHA shows failure is temporary and unlikely to recur"], refs := [⟨UsLaw.Cfr.T24.«s971.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/3", some 3⟩], quote := "will be assumed to be “distressed”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "c", some 15⟩, rules := [{ kind := .effect, who := "section 202 requirements", what := "satisfied once demolition of all subject units occurs", cond := ["PHA demolishes all units in subject development"], quote := "section 202 requirements will be satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.3», "d", some 16⟩, rules := [{ kind := .effect, who := "PHAs", what := "meet test for long-term viability only under specified probability conditions", quote := "PHAs will meet the test for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s971_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s971.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s971.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PHAs", what := "propose revitalization costs exceeding ninety percent of HUD TDC limit", exc := ["infill new construction subject to 100 percent limit"], refs := [⟨UsLaw.Cfr.T24.«s971.5», "a/2", some 2⟩], quote := "Such costs must not exceed, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PHAs", what := "project overall cost of revitalized development exceeding Section 8 cost", refs := [⟨UsLaw.Cfr.T24.«s971.5», "a/1", some 1⟩], quote := "overall projected cost of the revitalized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHAs", what := "identify and have available source of funding for revitalization program", quote := "source of funding for such a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.5», "b", some 4⟩, rules := [{ kind := .effect, who := "density reduction measures", what := "must result in density approaching prevailing community density or lower", quote := "Density reduction measures would have to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.5», "c/1", some 6⟩, rules := [{ kind := .effect, who := "measures to broaden resident income range", what := "must be realistic in view of site location", quote := "Measures to achieve a broader range" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.5», "c/2", some 7⟩, rules := [{ kind := .effect, who := "HUD and PHAs", what := "consider overall site size and unit count when judging appropriateness", quote := "overall size of the public housing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s971_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s971.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s971.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish annual time frames for information submission via Federal Register notice", quote := "Secretary will establish time frames for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.7», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "develop plan for removal of affected public housing units from inventory", refs := [⟨UsLaw.Cfr.T24.«s971.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s971.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s971.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s971.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s971.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s971.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s971.7», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s971.7», "b/8", some 9⟩], quote := "PHA shall develop a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "include listing of public housing units to be removed", quote := "A listing of the public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "include number of households to be relocated by bedroom size", quote := "number of households to be relocated," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "identify obligation status of modernization funds and recommend transfer", quote := "Identification and obligation status of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "include necessary relocation resources and description of vacancies", quote := "relocation resources that will be necessary," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "include schedule for relocation and removal of units", quote := "A schedule for relocation and removal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "provide resident notification, counseling, and assurance of relocation housing", quote := "Provision for notifying families residing in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "include displacement and relocation provisions under 24 CFR 970.5", refs := [⟨UsLaw.Cfr.T24.«s970.5», "", none⟩], quote := "displacement and relocation provisions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.7», "b/8", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "include record indicating compliance with tenant and local government consultation", refs := [⟨UsLaw.Cfr.T24.«s971.9», "", none⟩], quote := "A record indicating compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.7», "c", some 10⟩, rules := [{ kind := .exemption, who := "demolition of developments removed under this section", what := "exempt from section 18 of United States Housing Act of 1937", quote := "Section 18 of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.7», "d", some 11⟩, rules := [{ kind := .effect, who := "submitted plan", what := "considered formal request and approval to remove dwelling units", quote := "submitted plan will be considered the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s971_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s971.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s971.9», "a", some 0⟩, rules := [{ kind := .duty, who := "PHAs", what := "provide submissions under § 971.3(a)(1)-(3) to tenant councils and resident groups", refs := [⟨UsLaw.Cfr.T24.«s971.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/3", some 3⟩], quote := "PHAs must provide copies of their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHAs", what := "hold meeting with residents and explain section 202 requirements", quote := "Hold a meeting with the residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHAs", what := "provide outline of submissions complying with § 971.3(a)(4)-(5) to affected residents", refs := [⟨UsLaw.Cfr.T24.«s971.3», "a/4", some 8⟩, ⟨UsLaw.Cfr.T24.«s971.3», "a/5", some 13⟩], quote := "Provide an outline of the submission(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHAs", what := "provide reasonable comment period and provide summary of comments to HUD", quote := "Provide a reasonable comment period for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.9», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.9», "c/1", some 6⟩, rules := [{ kind := .duty, who := "PHAs", what := "hold meeting with affected residents and provide draft conversion plan copies", quote := "Hold a meeting with affected residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.9», "c/2", some 7⟩, rules := [{ kind := .duty, who := "PHAs", what := "provide reasonable comment period and provide resident comments summary to HUD", quote := "Provide a reasonable comment period for residents and must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s971.9», "d", some 8⟩, rules := [{ kind := .effect, who := "conversion plan", what := "must be approved by local officials as not inconsistent with Consolidated Plan", quote := "conversion plan must be approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s972_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.100», "", none⟩, rules := [{ kind := .purpose, who := "HUD and PHA", what := "implement section 33 conversion plan requirements and resident transition procedures", refs := [⟨UsLaw.Usc.T42.«s1437z–5», "", none⟩], quote := "The purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s972_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.103», "", none⟩, rules := [{ kind := .definition, who := "conversion", what := "removal of public housing units and provision of tenant- or project-based assistance", quote := "the term “conversion” means" }] }],
    worded := [none] }

noncomputable def c_s972_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.106», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "annually review public housing inventory and identify developments requiring conversion", refs := [⟨UsLaw.Cfr.T24.«s972.121», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.127», "", none⟩], quote := "A PHA must annually review its public housing inventory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.106», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "develop 5-year plan for removal of identified units", refs := [⟨UsLaw.Cfr.T24.«s972.130», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.136», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.106», "a", some 0⟩], quote := "the PHA generally must develop a 5-year plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.106», "c", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "proceed to convert development", cond := ["HUD approves conversion plan"], quote := "The PHA may proceed to convert the development" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s972_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.109», "a/1", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "proceed to convert development", when := "after receiving written approval from HUD", quote := "The PHA may proceed to convert the development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "provide all PHAs with preliminary response", when := "within 90 days following conversion plan submission", quote := "HUD will provide all PHAs with a preliminary response" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.109», "b", some 3⟩, rules := [{ kind := .prohibition, who := "PHA", what := "demolish or dispose of units or property", exc := ["required environmental review is completed"], quote := "The PHA may not demolish or dispose of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.109», "c", some 4⟩, rules := [{ kind := .effect, who := "vacant or vacated units", what := "treated as approved for deprogramming and provided subsidy phase-down", when := "on or after written notification date", quote := "Units that are vacant or vacated on or after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.109», "d", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "apply for tenant-based assistance under Section 8 requirements", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "The PHA may apply for tenant-based assistance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s972_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.112», "a", some 0⟩, rules := [{ kind := .exemption, who := "developments removed under subpart", what := "Section 18 demolition requirements do not apply", refs := [⟨UsLaw.Usc.T42.«s1437p», "", none⟩, ⟨UsLaw.Usc.T42.«s4601», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.118», "", none⟩], quote := "Section 18 of the United States Housing Act of 1937 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.112», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit disposition application under section 18 to dispose of property", refs := [⟨UsLaw.Usc.T42.«s1437p», "", none⟩], quote := "the PHA must submit a disposition application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s972_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.115», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "ensure approvals or denials of HOPE VI plans consist with subpart", quote := "HUD actions to approve or deny proposed HOPE VI" }] }],
    worded := [none] }

noncomputable def c_s972_118 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.118», "", none⟩, rules := [{ kind := .effect, who := "URA and DOT regulations", what := "apply to tenant displacement from demolition, acquisition, or rehabilitation", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "the requirements of the Uniform Relocation Assistance and Real Property Acquisition Policies Act" }] }],
    worded := [none] }

noncomputable def c_s972_121 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.121», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to developments not identified before October 21, 1998 for conversion", quote := "This subpart is applicable to any development not identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.121», "b", some 1⟩, rules := [{ kind := .effect, who := "developments subject to subpart", what := "subject to section 33 requirements of United States Housing Act", refs := [⟨UsLaw.Usc.T42.«s1437z–5», "", none⟩], quote := "The developments to which this subpart is applicable are subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.121», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "ceases to apply when development units have been demolished", quote := "The provisions of this subpart cease to apply when" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s972_124 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "convert development or portions thereof", cond := ["general occupancy development of 250+ units", "meets criteria in paragraphs (a)-(c)"], refs := [⟨UsLaw.Cfr.T24.«s972.124», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s972.124», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s972.124», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "a", some 0⟩, rules := [{ kind := .definition, who := "development on same or contiguous sites", what := "actual number and location of units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "b", some 1⟩, rules := [{ kind := .effect, who := "specified vacancy rate", what := "15 percent", cond := ["conversion analysis on or before March 16, 2009"], quote := "" },
        { kind := .effect, who := "specified vacancy rate", what := "12 percent", cond := ["conversion analysis performed after March 16, 2009"], quote := "" },
        { kind := .duty, who := "PHA", what := "use latest PHAS certification data from Form HUD-51234", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include vacant units in approved demolition/disposition program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include vacant units holding abandoned resident property", exc := ["state law period expired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include vacant units with casualty damage before adjustment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include units occupied by employees or resident services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "b/2/v", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include units HUD determines intentionally vacant without distress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "c", some 9⟩, rules := [{ kind := .effect, who := "public housing development", what := "subject to required conversion", cond := ["general occupancy of >= 250 units", "distressed without viable revitalization"], amt := ">= 250 units", refs := [⟨UsLaw.Cfr.T24.«s972.127», "", none⟩], quote := "The development either is distressed housing for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "property meeting paragraphs (a) and (b) standards", what := "assumed to be distressed", exc := ["HUD determines reasons temporary and unlikely recurring"], refs := [⟨UsLaw.Cfr.T24.«s972.124», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s972.124», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "c/1/ii", some 12⟩, rules := [{ kind := .definition, who := "long-term viability test satisfaction", what := "sustained soundness, full occupancy, proper density, income mix, no disqualifying impairments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "use public housing costs necessary to produce revitalized development", refs := [⟨UsLaw.Cfr.T24.«s972.124», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.124», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "develop per unit monthly cost of continuing public housing", quote := "" },
        { kind := .duty, who := "PHA", what := "compare public housing monthly cost to Section 8 cost", quote := "" },
        { kind := .exemption, who := "PHA", what := "undertake conversions under this subpart", exc := ["six months after effective cost methodology"], quote := "" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15] }

noncomputable def c_s972_127 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "keep revitalization costs reasonable", quote := "" },
        { kind := .prohibition, who := "PHA", what := "exceed 90 percent of HUD total development cost", exc := ["infill new construction"], amt := "90% TDC", quote := "" },
        { kind := .duty, who := "PHA", what := "use revitalization cost estimate from most recent Plan", exc := ["demonstrated or determined another estimate more realistic"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.127», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "exceed Section 8 cost under Appendix method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.127», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "identify and have available revitalization funding source", quote := "" },
        { kind := .permission, who := "PHA", what := "assume future Capital Fund formula funds over five years available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.127», "b", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "achieve density comparable to assisted rental housing in community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.127», "c/1", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "adopt realistic measures broadening range of resident incomes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.127», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "PHA", what := "consider site size and unit count for density/income appropriateness", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s972_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "develop 5-year plan removing affected units from inventory", refs := [⟨UsLaw.Cfr.T24.«s972.121», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.127», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s972.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s972.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s972.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s972.130», "a/5", some 5⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "assume HUD provides necessary Section 8 rental assistance timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "include listing of public housing units to be removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "include status of capital funds and fund transfer recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "include record of compliance with tenant and local consultation", refs := [⟨UsLaw.Cfr.T24.«s972.133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "include description of plans for demolition or disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "include relocation plan in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s972.130», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "incorporate information in paragraphs (b)(1) through (b)(4)", refs := [⟨UsLaw.Cfr.T24.«s972.130», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s972.130», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s972.130», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s972.130», "b/4", some 10⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "contain information in paragraph (b)(5)", cond := ["required conversion is subject to URA"], refs := [⟨UsLaw.Cfr.T24.«s972.130», "b/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/1", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "include number of households relocated by bedroom size and accessibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/2", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "include relocation resources, Section 8 request, vacancies, and budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/3", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "include schedule for relocation, unit removal, and relocation expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/4", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written notice to families residing in the development", refs := [⟨UsLaw.Cfr.T24.«s972.130», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s972.130», "b/4/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written notice to families at least 90 days before displacement", cond := ["conversion not subject to URA"], when := "90 days before displacement", quote := "" },
        { kind := .duty, who := "PHA", what := "provide written notice to families no later than plan submission", cond := ["conversion subject to URA"], when := "by submission to HUD", quote := "" },
        { kind := .effect, who := "written notice", what := "constitute General Information Notice under URA", cond := ["conversion subject to URA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/4/ii/A", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "include notice that development must be removed and family displaced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/4/ii/B", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "include notice that family will be offered comparable housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/4/ii/C", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "include notice that necessary relocation and mobility counseling provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/4/ii/D", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "include notice of relocation to decent, safe, sanitary, affordable choice housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/4/ii/E", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure resident may choose remaining using tenant-based assistance", cond := ["development used as housing after conversion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/4/ii/F", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "provide Section 8 vouchers to family at least 90 days before displacement", cond := ["section 8 voucher assistance used"], when := "90 days before displacement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/5/i", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "include notice of 90-day move notice and comparable housing requirement", when := "90 days advance notice", refs := [⟨UsLaw.Cfr.T24.«s972.130», "b/4/ii/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/5/ii", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "include notice of alien ineligibility for URA assistance", exc := ["exceptional and extremely unusual hardship to qualifying relative"], refs := [⟨UsLaw.Cfr.T49.«s24.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/5/iii", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "include notice of family right to appeal relocation assistance determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/5/iv", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "provide URA eligibility or non-displacement notice upon HUD plan approval", when := "as of HUD plan approval date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "b/5/v", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "include notice of post-submission move-in relocation assistance eligibility", exc := ["PHA issued written move-in notice prior to leasing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.130», "c", some 25⟩, rules := [{ kind := .prohibition, who := "PHA", what := "establish conversion plan longer than 5 years", exc := ["HUD approves longer period"], amt := "5 years", quote := "" },
        { kind := .power, who := "HUD", what := "allow PHA up to 10 years to remove units", amt := "up to 10 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s972_133 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.133», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "consult with public officials and public housing residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.133», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "satisfy official consultation by obtaining consistency certification with Consolidated Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.133», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.133», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "hold at least one meeting with affected site residents", refs := [⟨UsLaw.Cfr.T24.«s972.133», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s972.133», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.133», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "explain requirements of this section to affected residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.133», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "provide draft copies of conversion plan to residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.133», "c/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "provide reasonable comment period for residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.133», "c/3", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "summarize resident comments for HUD and consider in final plan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s972_136 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.136», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "submit conversion plan as part of Annual Plan", when := "starting six months post-effective cost methodology rule", quote := "" }] }],
    worded := [none] }

noncomputable def c_s972_139 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.139», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "take appropriate steps ensuring distressed developments identified and converted", refs := [⟨UsLaw.Cfr.T24.«s972.139», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s972.139», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.139», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "disqualify PHA and direct spending halt on failing development", refs := [⟨UsLaw.Cfr.T24.«s972.139», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s972.139», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.139», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "disqualify PHA from HUD funding competitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.139», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "direct PHA to cease spending on qualifying development", exc := ["failure to expend would endanger health/safety"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.139», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.139», "c/1", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "identify developments falling within statutory criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.139», "c/2", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "take appropriate actions ensuring conversion of developments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.139», "c/3", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "require PHA revise conversion plan or prohibit conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.139», "c/4", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "authorize or direct transfer of committed capital/operating funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.139», "c/5", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "take any other authorized action HUD determines appropriate", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s972_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.200», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "implement 42 U.S.C. 1437t for voluntary and required conversion assessments", refs := [⟨UsLaw.Usc.T42.«s1437t», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s972.200», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s972_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.203», "", none⟩, rules := [{ kind := .definition, who := "conversion", what := "removal of public housing units and provision of tenant/project-based assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s972_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct initial assessment certification once for each development", exc := ["subject to part 971, pending demolition/disposition, HOPE VI, or elderly/disabled"], refs := [⟨UsLaw.Cfr.T24.«s972.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s972.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s972.206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s972.206», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s972.206», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "b/1", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "certify review of development operation as public housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "b/2", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "certify consideration of conversion to tenant-based assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "b/3", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "certify conclusion whether conversion is appropriate under § 972.224", refs := [⟨UsLaw.Cfr.T24.«s972.224», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.206», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s972.206», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "c", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain documentation of reasoning for initial assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.206», "d", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "submit assessment certification in next PHA Annual Plan", when := "next Annual Plan after completion", refs := [⟨UsLaw.Cfr.T24.«s972.206», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s972_209 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.209», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "perform conversion assessment and submit in next PHA Annual Plan", refs := [⟨UsLaw.Cfr.T24.«s972.218», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.224», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.209», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "prepare and submit conversion plan in Annual Plan", when := "within one year after submitting assessment", refs := [⟨UsLaw.Cfr.T24.«s972.227», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.233», "", none⟩], quote := "" },
        { kind := .permission, who := "PHA", what := "submit conversion plan in same Annual Plan as assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.209», "c", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "proceed to convert development", cond := ["HUD approves conversion plan"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s972_212 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.212», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "proceed to convert development", cond := ["receiving written approval of conversion plan from HUD"], quote := "" },
        { kind := .permission, who := "PHA", what := "apply for Section 8 tenant-based assistance with priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.212», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PHA", what := "demolish or dispose of units/property before environmental review completes", quote := "" },
        { kind := .prohibition, who := "HUD", what := "approve conversion plan until environmental review completes", quote := "" },
        { kind := .power, who := "HUD", what := "approve deprogramming and authorize non-environmental review activities", cond := ["buildings adequately secured and maintained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.212», "c", some 2⟩, rules := [{ kind := .effect, who := "submitted conversion plan", what := "considered formal request to remove units from inventory and ACC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.212», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "require initial year assistance funded from Capital/Operating Fund", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s972_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.215», "", none⟩, rules := [{ kind := .effect, who := "federally-assisted converted property", what := "subject to URA and 49 CFR part 24", cond := ["tenants displaced as direct result of demolition/acquisition/rehab"], refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s972_218 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct cost analysis comparing Section 8 and operating costs", quote := "A PHA must conduct a cost analysis" },
        { kind := .prohibition, who := "PHA", what := "undertake conversions under this subpart | until: effective date of cost methodology", quote := "PHAs may not undertake conversions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain independent appraisal comparing market values before and after rehabilitation", quote := "A PHA must have an independent appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "have appraisal compare pre-rehab public housing value to post-conversion value", refs := [⟨UsLaw.Cfr.T24.«s972.218», "b/1", some 2⟩], quote := "the appraisal must compare" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "have appraisal compare post-rehab public housing value to post-conversion value", refs := [⟨UsLaw.Cfr.T24.«s972.218», "b/1", some 2⟩], quote := "the appraisal must compare" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "b/3", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "provide appraisal findings and market value analysis in assessment", quote := "must be provided in the conversion assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "c/1", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct analysis of rental market conditions for tenant-based assistance", quote := "A PHA must conduct an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "consider overall voucher use and local success rates", refs := [⟨UsLaw.Cfr.T24.«s972.218», "c/1", some 8⟩], quote := "a PHA must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "consider resident characteristics affecting ability to be housed", refs := [⟨UsLaw.Cfr.T24.«s972.218», "c/1", some 8⟩], quote := "a PHA must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "d", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "describe likely neighborhood impact of public housing conversion", quote := "A PHA must describe the likely impact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "d/1", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "include impact on affordable housing availability in neighborhood", refs := [⟨UsLaw.Cfr.T24.«s972.218», "d", some 12⟩], quote := "This must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "d/2", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "include impact on poverty concentration in neighborhood", refs := [⟨UsLaw.Cfr.T24.«s972.218», "d", some 12⟩], quote := "This must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "d/3", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "include other substantial impacts on the neighborhood", refs := [⟨UsLaw.Cfr.T24.«s972.218», "d", some 12⟩], quote := "This must include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.218», "e", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "describe planned conversion actions, future uses, means, and timetable", cond := ["PHA intends to convert development"], quote := "the conversion assessment must include" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s972_221 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.221», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "submit conversion assessment to HUD with next Annual Plan", cond := ["PHA wishes to convert development"], quote := "must submit a conversion assessment to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.221», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit updated assessment", cond := ["assessment would be over one year older than plan"], quote := "it must submit an updated conversion assessment" },
        { kind := .permission, who := "PHA", what := "submit initial cost and market value analyses", cond := ["no reason to believe information changed significantly"], quote := "A PHA may submit the initial cost analysis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s972_224 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.224», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct assessment demonstrating conversion satisfies conditions", quote := "the PHA must conduct a conversion assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.224», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA", what := "conversion must not cost more than continuing public housing operation", refs := [⟨UsLaw.Cfr.T24.«s972.224», "a", some 0⟩], quote := "Will not be more expensive than continuing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.224», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PHA", what := "conversion must principally benefit residents, PHA, and community", refs := [⟨UsLaw.Cfr.T24.«s972.224», "a", some 0⟩], quote := "Will principally benefit the residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.224», "a/3", some 3⟩, rules := [{ kind := .effect, who := "PHA", what := "conversion must not adversely affect community affordable housing availability", refs := [⟨UsLaw.Cfr.T24.«s972.224», "a", some 0⟩], quote := "Will not adversely affect the availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.224», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "consider conflicts with settlement or compliance agreements", refs := [⟨UsLaw.Cfr.T24.«s972.224», "a/2", some 2⟩], quote := "HUD will consider whether the conversion will conflict" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.224», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "consider landlord availability and access to schools, jobs, transportation", refs := [⟨UsLaw.Cfr.T24.«s972.224», "a/2", some 2⟩], quote := "the PHA must consider such factors" },
        { kind := .duty, who := "PHA", what := "hold public meeting with affected site residents", refs := [⟨UsLaw.Cfr.T24.«s972.224», "a/2", some 2⟩], quote := "the PHA must hold at least one public meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.224», "b/2/iii/A", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "explain Act section 22 and regulatory requirements to residents", refs := [⟨UsLaw.Cfr.T24.«s972.224», "b/2/ii", some 8⟩], quote := "Explain the requirements of section 22" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.224», "b/2/iii/B", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "provide draft conversion assessment copies to residents", refs := [⟨UsLaw.Cfr.T24.«s972.224», "b/2/ii", some 8⟩], quote := "Provide draft copies of the conversion assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.224», "b/2/iii/C", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "provide residents reasonable period to comment on draft assessment", refs := [⟨UsLaw.Cfr.T24.«s972.224», "b/2/ii", some 8⟩], quote := "Provide the residents with a reasonable period" },
        { kind := .duty, who := "PHA", what := "include comment summary and PHA responses in assessment", refs := [⟨UsLaw.Cfr.T24.«s972.224», "b/2/ii", some 8⟩], quote := "The conversion assessment submitted to HUD must contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 8, some 10, some 11, some 12] }

noncomputable def c_s972_227 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.227», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "develop conversion plan with public consultation and resident participation", quote := "A conversion plan must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.227», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "satisfy public official consultation by obtaining Consolidated Plan consistency certification", refs := [⟨UsLaw.Cfr.T24.«s972.227», "a", some 0⟩], quote := "may be satisfied by obtaining a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.227», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.227», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.227», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "explain section 22 and regulations at resident meeting", refs := [⟨UsLaw.Cfr.T24.«s972.227», "c/1", some 3⟩], quote := "Explain the requirements of section 22" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.227», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "provide draft conversion plan copies at resident meeting", refs := [⟨UsLaw.Cfr.T24.«s972.227», "c/1", some 3⟩], quote := "Provide draft copies of the conversion plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.227», "c/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "provide reasonable comment period for residents", refs := [⟨UsLaw.Cfr.T24.«s972.227», "c", some 2⟩], quote := "Provide a reasonable comment period for residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.227», "c/3", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "summarize comments and responses for HUD and consider in plan", refs := [⟨UsLaw.Cfr.T24.«s972.227», "c", some 2⟩], quote := "Summarize the resident comments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s972_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "describe conversion and future use or disposition of development", refs := [⟨UsLaw.Cfr.T24.«s972.230», "", none⟩], quote := "Describe the conversion and future use" },
        { kind := .exemption, who := "PHA", what := "need not submit separate demolition or disposition application", cond := ["approved conversion plan includes future uses description"], quote := "the PHA is not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "include impact analysis of conversion on affected community", refs := [⟨UsLaw.Cfr.T24.«s972.230», "", none⟩], quote := "Include an impact analysis of the conversion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "describe consistency with conversion assessment findings", refs := [⟨UsLaw.Cfr.T24.«s972.230», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.218», "", none⟩], quote := "Include a description of how the conversion plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "include resident comments summary, PHA responses, and resulting actions", refs := [⟨UsLaw.Cfr.T24.«s972.230», "", none⟩], quote := "Include a summary of the resident comments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "e", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "confirm conversion proceeds are subject to section 18(a)(5) limitations", refs := [⟨UsLaw.Cfr.T24.«s972.230», "", none⟩], quote := "Confirm that any proceeds received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "f", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "summarize why assessment supports three conditions for conversion", refs := [⟨UsLaw.Cfr.T24.«s972.230», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.224», "", none⟩], quote := "Summarize why the conversion assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "include relocation plan containing paragraphs (g)(1) through (g)(4) information", refs := [⟨UsLaw.Cfr.T24.«s972.230», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.230», "g/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s972.230», "g/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s972.230», "g/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s972.230», "g/4", some 10⟩], quote := "Include a relocation plan that incorporates" },
        { kind := .duty, who := "PHA", what := "include paragraph (g)(5) information in relocation plan", cond := ["conversion is subject to URA"], refs := [⟨UsLaw.Cfr.T24.«s972.230», "", none⟩, ⟨UsLaw.Cfr.T24.«s972.230», "g/5", some 19⟩], quote := "the relocation plan must also contain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/1", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "include households to be relocated by bedroom size and accessibility", refs := [⟨UsLaw.Cfr.T24.«s972.230», "g", some 6⟩], quote := "The number of households to be relocated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/2", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "include necessary relocation resources, funding requests, vacancies, and budget", refs := [⟨UsLaw.Cfr.T24.«s972.230», "g", some 6⟩], quote := "The relocation resources that will be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/3", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "include schedule for relocation, inventory removal, and expenses", refs := [⟨UsLaw.Cfr.T24.«s972.230», "g", some 6⟩], quote := "A schedule for relocation and removal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/4", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written notice to residing families pursuant to requirements", refs := [⟨UsLaw.Cfr.T24.«s972.230», "g", some 6⟩], quote := "Provide for issuance of a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/4/i", some 11⟩, rules := [{ kind := .procedure, who := "PHA", what := "provide notice at least 90 days before displacement", cond := ["conversion not subject to URA"], refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/4", some 10⟩], quote := "provided to families at least 90 days" },
        { kind := .procedure, who := "PHA", what := "provide notice no later than plan submission date", cond := ["conversion subject to URA"], refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/4", some 10⟩], quote := "provided to families no later than the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii/A", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "state development ceases public housing use and potential family displacement", refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii", some 12⟩], quote := "The development will no longer be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii/B", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "offer family comparable housing meeting specified requirements", refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii", some 12⟩], quote := "The family will be offered comparable housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii/C", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "provide necessary relocation and mobility counseling", refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii", some 12⟩], quote := "Any necessary counseling with respect to the relocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii/D", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "relocate family to decent, safe, sanitary, and affordable housing", refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii", some 12⟩], quote := "The family will be relocated to other decent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii/E", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure resident choice to remain using tenant-based assistance", cond := ["development used as housing after conversion"], refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii", some 12⟩], quote := "the PHA must ensure that each resident" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii/F", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "provide vouchers at least 90 days before displacement", cond := ["Section 8 vouchers used for relocation"], refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/4/ii", some 12⟩], quote := "provided with the vouchers at least 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/5/i", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "notice that 90 days advance notice required before move", cond := ["voluntary conversion subject to URA"], refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/5", some 19⟩], quote := "The family will not be required to move" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/5/ii", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "notice that unlawfully present aliens are ineligible for URA assistance", cond := ["voluntary conversion subject to URA"], refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/5", some 19⟩], quote := "Any person who is an alien not lawfully present" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/5/iii", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "notice of family right to appeal relocation assistance determination", cond := ["voluntary conversion subject to URA"], refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/5", some 19⟩], quote := "The family has a right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/5/iv", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "notice that URA notices provided upon HUD plan approval", cond := ["voluntary conversion subject to URA"], refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/5", some 19⟩], quote := "Families residing in the development will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.230», "g/5/v", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "notice that post-submission movers receive assistance unless move-in notice issued", cond := ["voluntary conversion subject to URA"], refs := [⟨UsLaw.Cfr.T24.«s972.230», "g/5", some 19⟩], quote := "Any family that moves into the development" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s972_233 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.233», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "submit conversion plan to HUD", cond := ["PHA wishes to convert project"], quote := "must submit a conversion plan to HUD" },
        { kind := .procedure, who := "PHA", what := "submit plan with next Plan within one year or amendment", refs := [⟨UsLaw.Cfr.T24.«s972.230», "", none⟩], quote := "submit it to HUD, as part of the next" },
        { kind := .permission, who := "PHA", what := "submit conversion plan in same Annual Plan as assessment", refs := [⟨UsLaw.Cfr.T24.«s972.230», "", none⟩], quote := "The PHA may also submit the conversion plan" }] }],
    worded := [none] }

noncomputable def c_s972_236 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.236», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain separate written approval from HUD to proceed with conversion", quote := "A PHA needs a separate written approval" },
        { kind := .duty, who := "HUD", what := "provide preliminary response within 90 days following plan submission", quote := "HUD will provide all PHAs with a preliminary response" },
        { kind := .effect, who := "HUD", what := "lack of timely HUD response constitutes automatic conversion plan approval", when := "within 90 days following plan submission", quote := "will constitute automatic HUD approval of the conversion plan" }] }],
    worded := [none] }

noncomputable def c_s972_239 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s972.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s972.239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.239», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "review conversion plan for completeness and required information", refs := [⟨UsLaw.Cfr.T24.«s972.230», "", none⟩], quote := "HUD will review it to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.239», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "review conversion plan for consistency with conversion assessment", quote := "HUD will review it to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.239», "b", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove conversion plan only upon specified determinations", refs := [⟨UsLaw.Cfr.T24.«s972.239», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s972.239», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s972.239», "b/3", some 6⟩], quote := "HUD will disapprove a conversion plan only if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.239», "b/1", some 4⟩, rules := [{ kind := .effect, who := "HUD", what := "inconsistency with conversion assessment grounds plan disapproval", refs := [⟨UsLaw.Cfr.T24.«s972.239», "b", some 3⟩], quote := "plainly inconsistent with the conversion assessment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.239», "b/2", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "contradicting reliable information or data grounds plan disapproval", refs := [⟨UsLaw.Cfr.T24.«s972.239», "b", some 3⟩], quote := "reliable information and data available to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s972.239», "b/3", some 6⟩, rules := [{ kind := .effect, who := "HUD", what := "incomplete plan or failure to meet requirements grounds disapproval", refs := [⟨UsLaw.Cfr.T24.«s972.239», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s972.230», "", none⟩], quote := "incomplete or otherwise fails to meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s982_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "pay rental subsidies for decent, safe, sanitary housing", quote := "HUD pays rental subsidies so eligible" },
        { kind := .duty, who := "HUD", what := "provide housing assistance funds to PHA", quote := "HUD provides housing assistance funds" },
        { kind := .duty, who := "HUD", what := "provide funds for PHA administration of program", quote := "HUD also provides funds for PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "contract with owner for rent subsidy payments", cond := ["PHA approves family's unit and tenancy"], quote := "the PHA contracts with the owner" },
        { kind := .prohibition, who := "PHA", what := "approve tenancy", exc := ["rent is reasonable"], quote := "A PHA may not approve a tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subsidy", what := "calculated based on local payment standard", quote := "Subsidy in the HCV program is based" },
        { kind := .duty, who := "family", what := "pay 30 percent of adjusted monthly income", cond := ["rent is less than payment standard"], quote := "the family generally pays 30 percent" },
        { kind := .duty, who := "family", what := "pay larger share of rent", cond := ["rent is more than payment standard"], quote := "the family pays a larger share" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.1», "b/1", some 5⟩, rules := [{ kind := .permission, who := "family", what := "rent unit anywhere in US in voucher PHA jurisdiction", quote := "The family may rent a unit anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.1», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "enter contract to make rental subsidy payments", when := "after approving tenancy", quote := "the PHA enters into a contract" },
        { kind := .effect, who := "contract with owner", what := "terminates", cond := ["family moves out of leased unit"], quote := "the contract with the owner terminates" },
        { kind := .permission, who := "family", what := "move to another unit with continued assistance", cond := ["family complies with program requirements"], quote := "The family may move to another unit" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s982_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.101», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate available budget authority for tenant-based assistance to field offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate tenant-based budget authority under section 213(d)", exc := ["exempted by law"], refs := [⟨UsLaw.Usc.T42.«s1439», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.101», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "allocate section 213(d) budget authority under 24 CFR part 791", refs := [⟨UsLaw.Usc.T42.«s1439», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.101», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "HUD", what := "retain category of section 213(d) funding in headquarters reserve", refs := [⟨UsLaw.Cfr.T24.«s982.101», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.101», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "allocate category of section 213(d) funding incapable of geographic formula", refs := [⟨UsLaw.Cfr.T24.«s982.101», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.101», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "HUD", what := "distribute fair share formula funding by competitive process", refs := [⟨UsLaw.Cfr.T24.«s982.101», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.101», "c", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "solicit applications by publishing NOFA in Federal Register", when := "competitive process applies", refs := [⟨UsLaw.Cfr.T24.«s791.406», "", none⟩], quote := "" },
        { kind := .duty, who := "NOFA", what := "explain application procedure and award criteria", refs := [⟨UsLaw.Cfr.T24.«s982.101», "c", some 7⟩], quote := "" },
        { kind := .permission, who := "NOFA", what := "identify special program requirements for funding use", refs := [⟨UsLaw.Cfr.T24.«s982.101», "c", some 7⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s982_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to renewal of consolidated ACC funding increments expiring post-1999", when := "after December 31, 1999", refs := [⟨UsLaw.Cfr.T24.«s982.151», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s1437f», "dd", some 454⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "use section methodology to determine renewal budget authority allocation", quote := "" },
        { kind := .power, who := "HUD", what := "establish procedure to adjust renewal allocations for funding shortfalls", cond := ["appropriated funds are insufficient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "c", some 2⟩, rules := [{ kind := .effect, who := "budget authority allocation", what := "equals number of renewal units multiplied by adjusted annual per unit cost", refs := [⟨UsLaw.Cfr.T24.«s982.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.102», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "c/1", some 3⟩, rules := [{ kind := .effect, who := "renewal units", what := "assigned to funding increment determined under paragraph (d)", refs := [⟨UsLaw.Cfr.T24.«s982.102», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.102», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "c/2", some 4⟩, rules := [{ kind := .effect, who := "adjusted annual per unit cost", what := "determined by HUD under paragraph (e)", refs := [⟨UsLaw.Cfr.T24.«s982.102», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.102», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "determine total renewal units as of last day of prior year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "establish initial baseline equal to units reserved as of December 31, 1999", refs := [⟨UsLaw.Cfr.T24.«s982.102», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "d/1/ii", some 8⟩, rules := [{ kind := .effect, who := "adjusted baseline", what := "equals initial baseline adjusted as of last day of previous year", refs := [⟨UsLaw.Cfr.T24.«s982.102», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.102», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.102», "d/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T24.«s982.102», "d/1/ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "d/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "add to initial baseline additional units reserved after December 31, 1999", refs := [⟨UsLaw.Cfr.T24.«s982.102», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.102», "d/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "d/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "subtract from initial baseline units de-reserved after December 31, 1999", refs := [⟨UsLaw.Cfr.T24.«s982.102», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.102», "d/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "d/1/iii", some 11⟩, rules := [{ kind := .effect, who := "renewal units", what := "equals adjusted baseline minus units supported by increments expiring later", refs := [⟨UsLaw.Cfr.T24.«s982.102», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "assign all reserved units to one or more funding increments", refs := [⟨UsLaw.Cfr.T24.«s982.102», "d", some 5⟩], quote := "" },
        { kind := .power, who := "HUD", what := "adjust number of renewal units to correct errors", refs := [⟨UsLaw.Cfr.T24.«s982.102», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "e", some 14⟩, rules := [{ kind := .duty, who := "HUD", what := "determine adjusted per unit cost when processing renewal allocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "e/1", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "determine monthly per unit program expenditure using approved year-end statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩, rules := [{ kind := .effect, who := "monthly program expenditure", what := "equals total program expenditure divided by total unit months leased", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii/A", some 18⟩, ⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii/A", some 18⟩, rules := [{ kind := .effect, who := "total program expenditure", what := "total housing assistance payments and administrative costs for PHA fiscal year", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii/B", some 19⟩, rules := [{ kind := .effect, who := "total unit months leased", what := "total unit months leased for PHA fiscal year", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "determine annual per unit cost by multiplying monthly expenditure by 12", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "determine adjusted annual per unit cost by multiplying by adjustment factors", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "use published Section 8 annual adjustment factor applicable to PHA jurisdiction", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "use highest applicable adjustment factor if PHA jurisdiction spans multiple areas", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "use adjustment factors subsequent to year-end statement to processing time", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .power, who := "HUD", what := "modify adjusted annual per unit cost based on PHA modification request", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .power, who := "HUD", what := "correct for errors in adjusted per unit cost", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "reserve allocated renewal funding and establish one-year expiration date", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .power, who := "HUD", what := "bring PHA program costs in line with finances by Federal Register notice", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .power, who := "HUD", what := "limit increases in adjusted annual per unit cost by notice", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .power, who := "HUD", what := "limit decreases in adjusted annual per unit cost by notice", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "describe rationale, circumstances, and procedures in modification notice", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "g/4/i", some 33⟩, rules := [{ kind := .purpose, who := "HUD", what := "modify renewal funding consistent with poverty deconcentration", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "g/4/ii", some 34⟩, rules := [{ kind := .purpose, who := "HUD", what := "modify renewal funding consistent with reasonable rent burden", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "g/4/iii", some 35⟩, rules := [{ kind := .purpose, who := "HUD", what := "modify renewal funding consistent with income targeting", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "g/4/iv", some 36⟩, rules := [{ kind := .purpose, who := "HUD", what := "modify renewal funding consistent with consolidated plans", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "g/4/v", some 37⟩, rules := [{ kind := .purpose, who := "HUD", what := "modify renewal funding consistent with rent reasonableness", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "g/4/vi", some 38⟩, rules := [{ kind := .purpose, who := "HUD", what := "modify renewal funding consistent with program efficiency and economy", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "g/4/vii", some 39⟩, rules := [{ kind := .purpose, who := "HUD", what := "modify renewal funding consistent with service to additional households", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.102», "g/4/viii", some 40⟩, rules := [{ kind := .purpose, who := "HUD", what := "modify renewal funding consistent with service to adjusted baseline", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "undertake informal public consultation before issuing cost modification notice", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .power, who := "HUD", what := "prorate budget authority to synchronize increment expiration dates", refs := [⟨UsLaw.Cfr.T24.«s982.102», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.102», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.102», "e", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .power, who := "HUD", what := "reallocate budget authority and reserved units if PHA underperforms", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "publish Federal Register notice describing reallocation procedures", when := "HUD determines to reallocate budget authority", refs := [⟨UsLaw.Cfr.T24.«s982.102», "e/1/ii", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 17, some 18, some 19, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s982_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.103», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "submit application for program funding to HUD as required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.103», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit application for competitive funding under NOFA requirements", refs := [⟨UsLaw.Cfr.T24.«s982.103», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.103», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "include all required information in funding application", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s982_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.104», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate competitive NOFA application on criteria and PHA capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA of approval or disapproval of funding application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA of amount of approved funding", when := "application approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.104», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect documentation of basis for competitive funding award or denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.104», "c", some 5⟩, rules := [{ kind := .prohibition, who := "HUD", what := "approve PHA funding application if PHA is disbarred or disqualified", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s982_151 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.151», "a/1", some 1⟩, rules := [{ kind := .definition, who := "annual contributions contract", what := "written contract between HUD and PHA for payments and administration", quote := "" },
        { kind := .duty, who := "HUD", what := "specify maximum payment over ACC term", refs := [⟨UsLaw.Cfr.T24.«s982.151», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "administer program in accordance with HUD regulations and requirements", refs := [⟨UsLaw.Cfr.T24.«s982.151», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.151», "a/2", some 2⟩, rules := [{ kind := .effect, who := "funding commitment", what := "constitutes separate ACC for each funding increment listed in consolidated ACC", quote := "" },
        { kind := .effect, who := "consolidated ACC", what := "single contract covering funding for PHA's HCV program", refs := [⟨UsLaw.Cfr.T24.«s982.151», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.151», "b/1", some 4⟩, rules := [{ kind := .definition, who := "budget authority", what := "maximum amount payable by HUD to PHA over ACC term", quote := "" },
        { kind := .duty, who := "HUD", what := "reserve budget authority from appropriated amounts before adding increment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.151», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ACC", what := "specify term and available budget authority for each funding increment", quote := "" },
        { kind := .duty, who := "HUD", what := "approve annual amount paid to PHA including reserve account payments", refs := [⟨UsLaw.Cfr.T24.«s982.154», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s982_152 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "approve ongoing administrative fees to PHA", quote := "HUD may approve administrative fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "approve administrative fees for hard-to-house families", quote := "Costs to help families who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "a/1/iii/A", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "approve fees for reasonable accommodation extraordinary costs", cond := ["PHA unable to cover from regular funds"], refs := [⟨UsLaw.Cfr.T24.«s982.152», "a/1/iii", some 4⟩], quote := "Costs to cover necessary additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "a/1/iii/B", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "approve fees for independent accountant audit", refs := [⟨UsLaw.Cfr.T24.«s982.152», "a/1/iii", some 4⟩], quote := "Costs of audit by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "a/1/iii/C", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "approve fees for other extraordinary costs", refs := [⟨UsLaw.Cfr.T24.«s982.152», "a/1/iii", some 4⟩], quote := "Other extraordinary costs determined necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "a/1/iv", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "approve preliminary fee to PHA", refs := [⟨UsLaw.Cfr.T24.«s982.152», "c/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s982.152», "c/2", some 18⟩], quote := "Preliminary fee (in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "a/1/v", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "approve fees for FSS supportive services coordination", quote := "Costs to coordinate supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "a/2", some 10⟩, rules := [{ kind := .procedure, who := "PHA", what := "submit budget specifying administrative fees for HUD approval", when := "each PHA fiscal year", quote := "For each PHA fiscal year," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "a/3", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "use administrative fees solely for program responsibilities", quote := "PHA administrative fees may only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "b/1", some 13⟩, rules := [{ kind := .effect, who := "PHA", what := "is paid ongoing administrative fee per HAP unit", when := "first day of month", refs := [⟨UsLaw.Usc.T42.«s1437f», "q/1", some 312⟩], quote := "The PHA ongoing administrative fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "b/2", some 14⟩, rules := [{ kind := .power, who := "HUD", what := "pay higher ongoing fee for small or large-area program", cond := ["appropriations available", "PHA meets efficiency and necessity criteria"], quote := "HUD may pay a higher" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "b/3", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "pay lower ongoing administrative fee for PHA-owned units", quote := "HUD may pay a lower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "c/1", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "pay one-time preliminary fee of $500 per new unit", cond := ["PHA not administering tenant-based Section 8 pre-merger"], when := "first year PHA administers program", amt := "$500", quote := "HUD will pay a one-time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "c/2", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "use preliminary fee for leasing and family inquiry expenses", refs := [⟨UsLaw.Cfr.T24.«s982.152», "c/1", some 17⟩], quote := "The preliminary fee is used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.152», "d", some 19⟩, rules := [{ kind := .power, who := "HUD", what := "reduce or offset PHA administrative fee", cond := ["PHA fails to perform responsibilities adequately"], quote := "HUD may reduce or offset" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s982_153 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.153», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with consolidated ACC, application, regulations, and Administrative Plan", quote := "The PHA must comply with" }] }],
    worded := [none] }

noncomputable def c_s982_154 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.154», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "establish and maintain single unfunded ACC reserve account", quote := "HUD may establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.154», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "determine ACC reserve amount and approve program payments", quote := "The amount in the ACC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s982_155 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.155», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain single administrative fee reserve and credit excess funds", refs := [⟨UsLaw.Cfr.T24.«s982.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.155», "a/2", some 2⟩], quote := "The PHA must maintain an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.155», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PHA", what := "credits excess fees over administrative expenses to reserve", refs := [⟨UsLaw.Cfr.T24.«s982.155», "a", some 0⟩], quote := "The amount by which program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.155», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PHA", what := "credits interest earned on reserve to reserve", refs := [⟨UsLaw.Cfr.T24.«s982.155», "a", some 0⟩], quote := "Interest earned on the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.155», "b/1", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "use reserve to pay administrative expenses exceeding annual fees", quote := "The PHA must use funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.155», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PHA Board of Commissioners", what := "establish maximum unapproved charge against administrative fee reserve", quote := "The PHA Board of Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.155», "b/3", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "prohibit reserve use and direct corrective program spending", cond := ["PHA has not adequately administered program"], quote := "HUD may prohibit use of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s982_156 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.156», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "promptly deposit program receipts in HUD-approved depositary", exc := ["otherwise required or permitted by HUD"], quote := "all program receipts must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.156», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "withdraw deposited program receipts solely for program use", quote := "The PHA may only withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.156», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "enter into agreement with depositary in HUD form", quote := "The PHA must enter into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.156», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.156», "d/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "depositary", what := "permit PHA withdrawal of deposited funds without HUD authorization", cond := ["required under written freeze notice"], refs := [⟨UsLaw.Cfr.T24.«s982.156», "d/1", some 4⟩], quote := "The depositary may not permit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.156», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "depositary", what := "permit withdrawals of deposited funds by HUD", cond := ["required under written freeze notice"], refs := [⟨UsLaw.Cfr.T24.«s982.156», "d/1", some 4⟩], quote := "The depositary must permit withdrawals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.156», "d/2", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "send PHA copy of freeze notice to depositary", refs := [⟨UsLaw.Cfr.T24.«s982.156», "d/1", some 4⟩], quote := "HUD must send the PHA" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s982_157 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.157», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "submit proposed program budget to HUD for approval", when := "each PHA fiscal year", quote := "Each PHA fiscal year, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "use receipts per approved budget for HAP and fees", refs := [⟨UsLaw.Cfr.T24.«s982.157», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.157», "b/1/ii", some 4⟩], quote := "Program receipts must be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.157», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.157», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.157», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain system ensuring HAP payments within contracted ACC amounts", quote := "The PHA must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.157», "c", some 6⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use program receipts to indemnify contractors against IP infringement", quote := "Program receipts may not be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s982_158 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain complete and accurate program accounts and records", quote := "The PHA must maintain complete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "furnish accounts, records, reports, and information to HUD", quote := "The PHA must furnish to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "c", some 2⟩, rules := [{ kind := .right, who := "HUD", what := "access all PHA offices, facilities, and records", quote := "HUD and the Comptroller General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "prepare unit inspection report", quote := "The PHA must prepare a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "e", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "keep lease, HAP contract, and family application", when := "during lease term and 3 years", refs := [⟨UsLaw.Cfr.T24.«s982.158», "e/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.158», "e/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.158», "e/3", some 7⟩], quote := "During the term of each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "f", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "keep specified applicant, financial, and inspection records", when := "for at least three years", refs := [⟨UsLaw.Cfr.T24.«s982.158», "f/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s982.158», "f/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.158», "f/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.158», "f/4", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.158», "f/5", some 13⟩, ⟨UsLaw.Cfr.T24.«s982.158», "f/6", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.158», "f/7", some 15⟩, ⟨UsLaw.Cfr.T24.«s982.158», "f/8", some 16⟩], quote := "The PHA must keep the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "f/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.158», "f/8", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s982_159 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.159», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "engage and pay independent accountant for audits", quote := "The PHA must engage and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.159», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with audit requirements in 2 CFR 200 subpart F", quote := "The PHA is subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s982_160 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.160», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "enter into HAP contracts and administer local program", cond := ["Assistant Secretary determines no able and willing PHA"], quote := "HUD (or an entity acting" }] }],
    worded := [none] }

noncomputable def c_s982_161 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "enter into HCV contracts involving conflicts of specified classes", refs := [⟨UsLaw.Cfr.T24.«s982.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.161», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.161», "a/4", some 4⟩], quote := "Neither the PHA nor any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.161», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.161», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.161», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.161», "b", some 5⟩, rules := [{ kind := .duty, who := "members of conflict classes", what := "disclose interest or prospective interest to PHA and HUD", refs := [⟨UsLaw.Cfr.T24.«s982.161», "a", some 0⟩], quote := "Any member of the classes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.161», "c", some 6⟩, rules := [{ kind := .power, who := "HUD field office", what := "waive conflict of interest prohibition for good cause", refs := [⟨UsLaw.Cfr.T24.«s982.161», "a", some 0⟩], quote := "The conflict of interest prohibition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s982_162 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.162», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "use HUD-required program contracts and forms", refs := [⟨UsLaw.Cfr.T24.«s982.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.162», "a/3", some 3⟩], quote := "The PHA must use program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.162», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.162», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.162», "b", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "use required forms word-for-word unless modifications approved", quote := "Required program contracts and other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s982_163 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.163», "", none⟩, rules := [{ kind := .permission, who := "PHA", what := "retain portion of recovered fraud losses per part 792", quote := "the PHA may retain a" }] }],
    worded := [none] }

noncomputable def c_s982_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.2», "", none⟩, rules := [{ kind := .effect, who := "Part 982", what := "governs tenant-based housing assistance program under 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Part 982 contains the program requirements" }] }],
    worded := [none] }

noncomputable def c_s982_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "admit only eligible families meeting family, income, and citizenship rules", refs := [⟨UsLaw.Cfr.T24.«s982.201», "b", some 1⟩], quote := "The PHA may admit only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "very low income family", what := "is income-eligible for admission", refs := [⟨UsLaw.Cfr.T24.«s982.201», "b", some 1⟩], quote := "A “very low income” family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "continuously assisted low-income family", what := "is income-eligible for admission", refs := [⟨UsLaw.Cfr.T24.«s982.201», "b", some 1⟩], quote := "A low-income family that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "low-income family", what := "is income-eligible if meeting Administrative Plan criteria", refs := [⟨UsLaw.Cfr.T24.«s982.201», "b", some 1⟩], quote := "A low-income family that meets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "low-income family", what := "is income-eligible as non-purchasing HOPE 1 or 2 resident", refs := [⟨UsLaw.Cfr.T24.«s982.201», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1437f», "o/4/D", some 104⟩], quote := "A low-income family that qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "low-income or moderate-income family", what := "is income-eligible if displaced by mortgage prepayment", refs := [⟨UsLaw.Cfr.T24.«s982.201», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.101», "", none⟩], quote := "A low-income or moderate-income family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "low-income family", what := "is income-eligible as non-purchasing resident under homeownership program", refs := [⟨UsLaw.Cfr.T24.«s982.201», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s248.173», "", none⟩], quote := "A low-income family that qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "b/2/ii", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "approve lower targeting percentage of extremely low income families", cond := ["criteria A through D are met"], refs := [⟨UsLaw.Cfr.T24.«s982.201», "b/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.201», "b/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T24.«s982.201», "b/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.201», "b/2/ii/D", some 15⟩], quote := "A PHA may admit a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "b/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "b/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.201», "b/2/ii/D", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s982_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.202», "a/1", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "admit applicant as special admission", refs := [⟨UsLaw.Cfr.T24.«s982.203», "", none⟩], quote := "As a special admission (see" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.202», "a/2", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "admit applicant as waiting list admission", refs := [⟨UsLaw.Cfr.T24.«s982.204», "", none⟩], quote := "As a waiting list admission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.202», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "discriminate based on unwed parenthood or public assistance", refs := [⟨UsLaw.Cfr.T24.«s982.202», "b", some 3⟩], quote := "Discrimination because members of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.202», "b/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "discriminate based on children in family", refs := [⟨UsLaw.Cfr.T24.«s982.202», "b", some 3⟩], quote := "Discrimination because a family includes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.202», "b/3/iii", some 9⟩, rules := [{ kind := .prohibition, who := "PHA", what := "discriminate based on age, race, sex, or religion", refs := [⟨UsLaw.Cfr.T24.«s982.202», "b", some 3⟩], quote := "Discrimination because of age, race," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.202», "b/3/iv", some 10⟩, rules := [{ kind := .prohibition, who := "PHA", what := "discriminate based on disability", refs := [⟨UsLaw.Cfr.T24.«s982.202», "b", some 3⟩], quote := "Discrimination because of disability; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.202», "b/3/v", some 11⟩, rules := [{ kind := .prohibition, who := "PHA", what := "discriminate based on FSS program participation choice", refs := [⟨UsLaw.Cfr.T24.«s982.202», "b", some 3⟩], quote := "Whether a family decides to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.202», "c", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "has no right or entitlement to waiting list status", quote := "An applicant does not have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.202», "d", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "admit applicants according to regulations and stated preference policy", quote := "The PHA must admit applicants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s982_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "use targeted program funding for families in specified units", refs := [⟨UsLaw.Cfr.T24.«s982.203», "a", some 0⟩], quote := "The PHA must use the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "admit targeted family without considering waiting list position", refs := [⟨UsLaw.Cfr.T24.«s982.203», "a", some 0⟩], quote := "The PHA may admit a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.203», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.203», "b/1", some 4⟩, rules := [{ kind := .effect, who := "displaced public housing family", what := "qualifies as target for specified unit funding", refs := [⟨UsLaw.Cfr.T24.«s982.203», "b", some 3⟩], quote := "A family displaced because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.203», "b/2", some 5⟩, rules := [{ kind := .effect, who := "family in project HUD sells or forecloses", what := "qualifies as target for specified unit funding", refs := [⟨UsLaw.Cfr.T24.«s982.203», "b", some 3⟩], quote := "A family residing in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.203», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.203», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "non-purchasing family in homeownership project", what := "qualifies as target for specified unit funding", refs := [⟨UsLaw.Cfr.T24.«s982.203», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.173», "", none⟩], quote := "A non-purchasing family residing in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.203», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "family displaced by mortgage prepayment", what := "qualifies as target for specified unit funding", refs := [⟨UsLaw.Cfr.T24.«s982.203», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s248.165», "", none⟩], quote := "A family displaced because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.203», "b/4", some 9⟩, rules := [{ kind := .effect, who := "family in expiring project-based Section 8", what := "qualifies as target for specified unit funding", refs := [⟨UsLaw.Cfr.T24.«s982.203», "b", some 3⟩], quote := "A family residing in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.203», "b/5", some 10⟩, rules := [{ kind := .effect, who := "non-purchasing family in HOPE project", what := "qualifies as target for specified unit funding", refs := [⟨UsLaw.Cfr.T24.«s982.203», "b", some 3⟩], quote := "A non-purchasing family residing in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s982_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "select participants from waiting list per Administrative Plan", exc := ["special admissions"], quote := "must select participants from the waiting list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain information permitting selection per admission policies", quote := "must maintain information that permits the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA waiting list", what := "contain applicant name", quote := "Applicant name;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA waiting list", what := "contain family unit size", quote := "Family unit size (number of bedrooms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA waiting list", what := "contain date and time of application", quote := "Date and time of application;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA waiting list", what := "contain qualification for any local preference", quote := "Qualification for any local preference;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "b/5", some 6⟩, rules := [{ kind := .duty, who := "PHA waiting list", what := "contain racial or ethnic designation of household head", quote := "Racial or ethnic designation of the head" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "c/1", some 8⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "state policy on removing applicant names from list", quote := "must state PHA policy on when applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "c/2", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "reinstate applicant in former waiting list position", cond := ["nonresponse caused by family member disability"], quote := "must reinstate the applicant in the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "PHA", what := "base waiting list admission order on family size", quote := "may not be based on family size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "PHA", what := "skip top family to admit smaller family unit", cond := ["insufficient funds for top family unit"], quote := "may not skip the top family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "e", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "select applicant families in specified category", when := "HUD awards program funding for specified category", quote := "must select applicant families in the specified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.204», "f", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "use single waiting list for tenant-based program", exc := ["separate single list for county or municipality"], quote := "must use a single waiting list for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s982_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.205», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "merge tenant-based waiting list with other assisted program", quote := "may merge the waiting list for tenant-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.205», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "offer tenant-based waiting list placement to applicant", cond := ["tenant-based list open when applicant listed elsewhere"], quote := "must offer to place the applicant on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.205», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "offer other program waiting list placement to applicant", cond := ["other list open and includes suitable units"], quote := "must offer to place the applicant on its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.205», "b/1", some 6⟩, rules := [{ kind := .definition, who := "other housing subsidy", what := "housing subsidy other than voucher program assistance", quote := "means a housing subsidy other than assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.205», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "take listed adverse actions for other assistance application", refs := [⟨UsLaw.Cfr.T24.«s982.205», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.205», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s982.205», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.205», "b/2/iv", some 11⟩], quote := "may not take any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.205», "b/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "refuse to list applicant on waiting list", cond := ["applicant applied for, received, or refused other"], quote := "Refuse to list the applicant on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.205», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "PHA", what := "deny qualified admission preference", cond := ["applicant applied for, received, or refused other"], quote := "Deny any admission preference for which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.205», "b/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "PHA", what := "change applicant waiting list place", cond := ["applicant applied for, received, or refused other"], quote := "Change the applicant's place on the waiting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.205», "b/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "PHA", what := "remove applicant from waiting list", cond := ["applicant applied for, received, or refused other"], quote := "Remove the applicant from the waiting list." }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s982_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "give public notice when opening waiting list", quote := "must give public notice that families may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "publish notice in local paper, minority media, elsewhere", quote := "must give the public notice by publication" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "public notice", what := "state any limitations on who may apply", quote := "must state any limitations on who may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.206», "b/1", some 5⟩, rules := [{ kind := .power, who := "PHA", what := "adopt criteria defining what families may apply", quote := "may adopt criteria defining what families may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.206», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "accept applications from eligible families when list open", exc := ["good cause under 982.552 or 982.553"], refs := [⟨UsLaw.Cfr.T24.«s982.552», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.553», "", none⟩], quote := "must accept applications from families for whom" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.206», "c", some 7⟩, rules := [{ kind := .power, who := "PHA", what := "close list or accept only criteria-meeting applications", cond := ["existing list pool adequate for available funding"], quote := "may stop accepting new applications, or may" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s982_207 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.207», "a/1", some 1⟩, rules := [{ kind := .power, who := "PHA", what := "establish system of local admission preferences", quote := "may establish a system of local preferences" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "base local preferences on local housing needs", refs := [⟨UsLaw.Cfr.T24.«s903.17», "", none⟩], quote := "must be based on local housing needs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.207», "a/3", some 3⟩, rules := [{ kind := .power, who := "PHA", what := "limit number of applicants qualifying for local preference", quote := "may limit the number of applicants that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.207», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "PHA", what := "deny preference or penalize family solely for public housing", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "shall not deny a local preference, nor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.207», "b", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "impose residency requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "Residency requirements are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.207», "b/1/ii", some 8⟩, rules := [{ kind := .power, who := "PHA", what := "adopt residency preference for county or municipality", quote := "A county or municipality may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.207», "c/1", some 17⟩, rules := [{ kind := .permission, who := "PHA", what := "select among equal-preference applicants by date and time", quote := "Date and time of application; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.207», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "PHA", what := "select out of order to favor higher-income families", quote := "must not select families for admission to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 17, some 18] }

noncomputable def c_s982_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.3», "", none⟩, rules := [{ kind := .effect, who := "HUD field offices", what := "delegated responsibility for day-to-day administration of program", quote := "HUD field offices have been delegated responsibility" },
        { kind := .duty, who := "HUD field offices", what := "comply with HUD regulations and headquarters requirements", quote := "the field offices are subject to HUD" }] }],
    worded := [none] }

noncomputable def c_s982_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "give selected family oral briefing", quote := "must give the family an oral briefing." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "include required subjects in oral briefing", refs := [⟨UsLaw.Cfr.T24.«s982.301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.301», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.301», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.301», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.301», "a/1/v", some 6⟩], quote := "briefing must include information on the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "describe how program works in briefing", quote := "A description of how the program works;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "explain family and owner responsibilities in briefing", quote := "Family and owner responsibilities;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "explain where family may lease in briefing", quote := "Where the family may lease a unit," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "explain portability in briefing", quote := "An explanation of how portability works; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "explain advantages of non-concentrated low-income areas", quote := "An explanation of the advantages of areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "discourage family from choosing location", exc := ["expressly authorized by authority"], quote := "may not discourage the family from choosing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "a/3", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure effective communication and provide accommodation info", refs := [⟨UsLaw.Cfr.T24.«s8.6», "", none⟩], quote := "must take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "give selected family information packet covering required subjects", refs := [⟨UsLaw.Cfr.T24.«s982.301», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/5", some 16⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/6", some 17⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/7", some 18⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/8", some 19⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/9", some 20⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/10", some 21⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/11", some 22⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/12", some 23⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/13", some 24⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/14", some 25⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/15", some 26⟩], quote := "must give the family a packet that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/1", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "provide voucher term and extension policy in packet", quote := "The term of the voucher, voucher suspensions," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/2", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "explain housing assistance payment calculation in packet", refs := [⟨UsLaw.Cfr.T24.«s982.301», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.301», "b/2/ii", some 13⟩], quote := "How the PHA determines the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "explain payment standard determination in packet", quote := "How the PHA determines the payment standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "explain total tenant payment determination in packet", quote := "How the PHA determines the total tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/3", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "explain maximum rent determination in packet", quote := "How the PHA determines the maximum rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/4", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "explain leasing locations and portability in packet", quote := "Where the family may lease a unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/5", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "provide HUD tenancy addendum in packet", quote := "The HUD-required “tenancy addendum” that must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/6", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "provide tenancy approval request form in packet", quote := "The form that the family uses to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/7", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "provide prospective owner disclosure policy in packet", quote := "A statement of the PHA policy on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/8", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "provide subsidy standards and exception policies in packet", refs := [⟨UsLaw.Cfr.T24.«s982.402», "b/8", some 12⟩], quote := "PHA subsidy standards, including when the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/9", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "provide unit selection materials in packet", quote := "Materials (e.g., brochures) on how to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/10", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "provide equal opportunity and accommodation info in packet", quote := "Information on Federal, State, and local equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/11", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "provide landlord list or search resources covering non-concentrated areas", quote := "A list of landlords known to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/12", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "provide accessible units notice if family includes disabled member", refs := [⟨UsLaw.Cfr.T24.«s8.28», "a/3", some 3⟩], quote := "Notice that if the family includes a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/13", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "provide family obligations in packet", quote := "Family obligations under the program;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/14", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "provide advantages of low-poverty areas in packet", quote := "The advantages of areas that do not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "b/15", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "describe informal hearing triggers and request procedures in packet", quote := "A description of when the PHA is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.301», "c", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "take reasonable steps to ensure meaningful LEP access", quote := "must take reasonable steps to ensure meaningful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s982_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.302», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "issue voucher to selected family", quote := "the PHA issues a voucher to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.302», "b", some 1⟩, rules := [{ kind := .permission, who := "family", what := "request PHA approval of tenancy", quote := "family may request PHA approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.302», "c", some 2⟩, rules := [{ kind := .duty, who := "family", what := "submit tenancy approval request and lease during voucher term", quote := "must submit to the PHA a request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.302», "d", some 3⟩, rules := [{ kind := .power, who := "PHA", what := "specify procedure and form for requesting tenancy approval", quote := "specifies the procedure for requesting approval of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s982_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.303», "a", some 0⟩, rules := [{ kind := .effect, who := "voucher initial term", what := "at least 60 calendar days", amt := "60 calendar days", quote := "initial term of a voucher must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.303», "b/1", some 2⟩, rules := [{ kind := .power, who := "PHA", what := "grant extensions of initial voucher term", quote := "may grant a family one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "extend voucher term as reasonable accommodation", cond := ["requested to make program accessible for disability"], quote := "must extend the voucher term up to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.303», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "suspend voucher term while tenancy approval request pending", quote := "must provide for suspension of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.303», "d", some 5⟩, rules := [{ kind := .power, who := "PHA", what := "require family progress reports in leasing a unit", quote := "may require the family to report progress" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s982_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.304», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "give family housing discrimination complaint instructions", cond := ["family claims illegal discrimination in finding housing"], quote := "must give the family information on how" }] }],
    worded := [none] }

noncomputable def c_s982_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "approve tenancy or execute HAP contract", exc := ["determined requirements in a/1 through a/5"], refs := [⟨UsLaw.Cfr.T24.«s982.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.305», "a/5", some 5⟩], quote := "The PHA may not give approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect unit and determine satisfaction of HQS", when := "before beginning of initial lease term", refs := [⟨UsLaw.Cfr.T24.«s982.305», "b/1", some 7⟩], quote := "The PHA has inspected the unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "landlord and tenant", what := "execute lease with tenancy addendum and lead disclosure", when := "before beginning of initial lease term", refs := [⟨UsLaw.Cfr.T24.«s982.305», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s35.92», "b", some 12⟩], quote := "The landlord and the tenant have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "approve leasing of unit under program requirements", when := "before beginning of initial lease term", refs := [⟨UsLaw.Cfr.T24.«s982.305», "b/1", some 7⟩], quote := "The PHA has approved leasing of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "b/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "PHA with up to 1250 units", what := "inspect, determine HQS, and notify family and owner", when := "within 15 days after request submitted", quote := "within fifteen days after the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "b/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "PHA over 1250 units", what := "inspect, determine HQS, and notify family and owner", when := "within reasonable time after request", quote := "within a reasonable time after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "15-day clock", what := "suspended while unit is not available for inspection", refs := [⟨UsLaw.Cfr.T24.«s982.305», "b/2/i", some 12⟩], quote := "The 15-day clock (under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "PHA", what := "exempt from a/2, b/1/i, and b/2", cond := ["implemented alternative inspection option under § 982.406(e)"], refs := [⟨UsLaw.Cfr.T24.«s982.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.305», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.305», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.305», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s982.406», "e", some 14⟩], quote := "the PHA is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "b/4", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "give written notice of homeownership environmental requirements", cond := ["unit subject to lease-purchase agreement"], refs := [⟨UsLaw.Cfr.T24.«s982.626», "c", some 5⟩], quote := "the PHA must provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "c/1", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "execute HAP contract", when := "best efforts before lease; within 60 days", amt := "60 days", quote := "The PHA must use best efforts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pay housing assistance payment to owner", when := "until HAP contract executed", quote := "The PHA may not pay any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "c/3", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "pay retroactive housing assistance payments covering pre-execution lease portion", cond := ["HAP contract executed within 60 days"], amt := "max 60 days", quote := "the PHA will pay housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "c/4", some 22⟩, rules := [{ kind := .effect, who := "HAP contract", what := "void and no HAP payable without approved extension", when := "executed after 60-day deadline", quote := "Any HAP contract executed after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "d", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "notify family and owner whether tenancy approved", when := "promptly after receiving tenancy approval request", quote := "the PHA must promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "e", some 24⟩, rules := [{ kind := .duty, who := "owner and PHA", what := "execute HAP contract", cond := ["PHA has given approval of tenancy"], quote := "the owner and the PHA execute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "f/1", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect unit and verify HQS", exc := ["alternative options under f/2 or f/3 implemented", "before: tenancy approval, HAP execution, or lease start"], refs := [⟨UsLaw.Cfr.T24.«s982.305», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T24.«s982.305», "f/1/ii", some 28⟩, ⟨UsLaw.Cfr.T24.«s982.305», "f/2", some 29⟩, ⟨UsLaw.Cfr.T24.«s982.305», "f/3", some 32⟩], quote := "the unit must be inspected by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "f/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "f/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "f/2", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect unit and verify no life-threatening deficiencies", cond := ["non-life-threatening deficiencies option implemented", "before: approval, HAP execution, or lease start"], refs := [⟨UsLaw.Cfr.T24.«s982.305», "f/2/i", some 30⟩, ⟨UsLaw.Cfr.T24.«s982.305», "f/2/ii", some 31⟩, ⟨UsLaw.Cfr.T24.«s982.405», "j", some 12⟩], quote := "the unit must be inspected by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "f/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "f/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "f/3", some 32⟩, rules := [{ kind := .duty, who := "PHA", what := "determine unit inspected in previous 24 months", cond := ["alternative inspection option implemented", "before: approval, HAP execution, or lease start"], refs := [⟨UsLaw.Cfr.T24.«s982.305», "f/3/i", some 33⟩, ⟨UsLaw.Cfr.T24.«s982.305», "f/3/ii", some 34⟩, ⟨UsLaw.Cfr.T24.«s982.406», "e", some 14⟩], quote := "the PHA must determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "f/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "f/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.305», "f/4", some 35⟩, rules := [{ kind := .effect, who := "unit", what := "subject only to paragraph f/3", cond := ["covered by both non-life-threatening and alternative options"], refs := [⟨UsLaw.Cfr.T24.«s982.305», "f/2", some 29⟩, ⟨UsLaw.Cfr.T24.«s982.305», "f/3", some 32⟩], quote := "the unit is subject only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s982_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "approve assisted tenancy", cond := ["informed owner is debarred, suspended, or under LDP"], quote := "The PHA must not approve an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PHA", what := "approve assisted tenancy", cond := ["directed by HUD and b/1 or b/2 applies"], refs := [⟨UsLaw.Cfr.T24.«s982.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.306», "b/2", some 3⟩], quote := "When directed by HUD, the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "c", some 4⟩, rules := [{ kind := .power, who := "PHA", what := "deny approval of an assisted tenancy", cond := ["grounds in c/1 through c/7 present"], refs := [⟨UsLaw.Cfr.T24.«s982.306», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.306», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.306», "c/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.306», "c/4", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.306», "c/5", some 9⟩, ⟨UsLaw.Cfr.T24.«s982.306», "c/6", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.306», "c/7", some 15⟩], quote := "the PHA may deny approval of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "c/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "c/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "c/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "c/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "d", some 16⟩, rules := [{ kind := .prohibition, who := "PHA", what := "approve unit", cond := ["owner is immediate family of family member"], exc := ["reasonable accommodation for family member with disabilities"], refs := [⟨UsLaw.Cfr.T24.«s982.306», "d", some 16⟩], quote := "The PHA must not approve a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "e", some 17⟩, rules := [{ kind := .effect, who := "rule", what := "gives no owner any right to participate", quote := "Nothing in this rule is intended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.306», "f", some 18⟩, rules := [{ kind := .definition, who := "owner", what := "includes a principal or other interested party", scope := "/us/cfr/t24/s982.306", quote := "“owner” includes a principal or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s982_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "a/1", some 1⟩, rules := [{ kind := .power, who := "PHA", what := "screen applicants for behavior or suitability", quote := "the PHA may opt to screen" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "inform owner that screening and selection is owner responsibility", when := "at or before approval of tenancy", quote := "the PHA must inform the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "screen families considering tenancy history factors", refs := [⟨UsLaw.Cfr.T24.«s982.307», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.307», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.307», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.307», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.307», "a/3/v", some 8⟩], quote := "An owner may consider a family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "b/1", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "give owner family addresses and landlord contact information", refs := [⟨UsLaw.Cfr.T24.«s982.307», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.307», "b/1/ii", some 12⟩], quote := "The PHA must give the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "b/2", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "offer owner other tenant history information in its possession", when := "family wants to lease dwelling unit", quote := "the PHA may offer the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "b/3", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "give family statement of policy on providing information", quote := "The PHA must give the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.307», "b/4", some 15⟩, rules := [{ kind := .effect, who := "24 CFR part 5 subpart L", what := "applies to cases involving domestic violence victims", quote := "24 CFR part 5, subpart" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s982_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "a", some 0⟩, rules := [{ kind := .duty, who := "tenant", what := "have legal capacity to enter lease under law", quote := "The tenant must have legal capacity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tenant and owner", what := "enter written executed lease for unit", quote := "The tenant and the owner must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "use standard lease form with tenancy addendum", cond := ["owner uses standard form for unassisted tenants"], quote := "the lease must be in such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "c", some 4⟩, rules := [{ kind := .power, who := "PHA", what := "review lease and decline approval if noncompliant", quote := "The PHA may decline to approve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "d", some 5⟩, rules := [{ kind := .duty, who := "lease", what := "specify required terms and information", refs := [⟨UsLaw.Cfr.T24.«s982.308», "d/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.308», "d/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.308», "d/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.308», "d/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s982.308», "d/5", some 10⟩], quote := "The lease must specify all of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "e", some 11⟩, rules := [{ kind := .duty, who := "rent to owner", what := "be reasonable", refs := [⟨UsLaw.Cfr.T24.«s982.507», "", none⟩], quote := "The rent to owner must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "f/1", some 13⟩, rules := [{ kind := .duty, who := "HUD-required HAP contract", what := "include tenancy addendum with program requirements and composition", refs := [⟨UsLaw.Cfr.T24.«s982.308», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.308», "f/1/ii", some 15⟩], quote := "The HAP contract form required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "f/2", some 16⟩, rules := [{ kind := .right, who := "tenant", what := "enforce tenancy addendum, which prevails over conflicting lease provisions", quote := "The tenant shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "g/1", some 18⟩, rules := [{ kind := .duty, who := "tenant and owner", what := "make lease changes in writing and notify PHA immediately", quote := "such changes must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "g/2", some 19⟩, rules := [{ kind := .prohibition, who := "tenant-based assistance", what := "continue", exc := ["PHA approves new tenancy and executes new HAP"], refs := [⟨UsLaw.Cfr.T24.«s982.308», "g/2/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s982.308», "g/2/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s982.308», "g/2/iii", some 22⟩], quote := "assistance shall not be continued unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "g/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "g/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "g/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "g/3", some 23⟩, rules := [{ kind := .exemption, who := "PHA approval and new HAP", what := "not required for changes not in paragraph g/2", refs := [⟨UsLaw.Cfr.T24.«s982.308», "g/2", some 19⟩], quote := "are not required for changes in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.308», "g/4", some 24⟩, rules := [{ kind := .duty, who := "owner", what := "notify PHA of rent change at least 60 days prior", when := "60 days before effective date", amt := "60 days", refs := [⟨UsLaw.Cfr.T24.«s982.503», "", none⟩], quote := "The owner must notify the PHA" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s982_309 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initial lease term", what := "be for at least one year", exc := ["approved shorter under a/2"], amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T24.«s982.309», "a/2", some 2⟩], quote := "the initial lease term must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "a/2", some 2⟩, rules := [{ kind := .power, who := "PHA", what := "approve shorter initial lease term", cond := ["improves opportunities and prevailing market practice"], refs := [⟨UsLaw.Cfr.T24.«s982.309», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.309», "a/2/ii", some 4⟩], quote := "The PHA may approve a shorter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "owner", what := "raise rent to owner", when := "during initial lease term", quote := "the owner may not raise the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "a/4", some 6⟩, rules := [{ kind := .power, who := "PHA", what := "execute HAP contract", when := "under one year remains on funding increment", quote := "The PHA may execute the HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "b/1", some 8⟩, rules := [{ kind := .effect, who := "term of HAP contract", what := "begins first day and ends last day of lease term", quote := "The term of the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "b/2", some 9⟩, rules := [{ kind := .effect, who := "HAP contract", what := "terminates", cond := ["lease terminates, PHA terminates HAP, or assistance ends"], refs := [⟨UsLaw.Cfr.T24.«s982.309», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.309», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.309», "b/2/iii", some 12⟩], quote := "The HAP contract terminates if any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "c/1", some 14⟩, rules := [{ kind := .duty, who := "family", what := "give PHA copy of notice of termination simultaneously", when := "at time of notice to owner", quote := "the family must give the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.309», "c/2", some 15⟩, rules := [{ kind := .duty, who := "family", what := "notify PHA and owner", when := "before moving out of unit", quote := "The family must notify the PHA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s982_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy", exc := ["grounds specified in a/1 to a/3"], when := "during term of lease", quote := "owner may not terminate the tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "serious or repeated violation of lease terms", what := "constitute ground for owner termination of tenancy", quote := "Serious violation (including but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "a/2", some 2⟩, rules := [{ kind := .effect, who := "violation of applicable occupancy or use law", what := "constitute ground for owner termination of tenancy", quote := "Violation of federal, State, or local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "a/3", some 3⟩, rules := [{ kind := .effect, who := "other good cause", what := "constitute ground for owner termination of tenancy", quote := "Other good cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "b/1", some 5⟩, rules := [{ kind := .effect, who := "family", what := "not responsible for HAP portion of rent", quote := "family is not responsible for payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy for PHA nonpayment of HAP", when := "during term of lease", quote := "owner may not terminate the tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "c", some 7⟩, rules := [{ kind := .duty, who := "lease", what := "provide drug criminal activity is termination grounds", refs := [⟨UsLaw.Cfr.T24.«s982.310», "c/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.310», "c/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.310», "c/2/i/C", some 13⟩], quote := "lease must provide that drug-related criminal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "c/2/i/A", some 11⟩, rules := [{ kind := .effect, who := "criminal activity threatening health safety or quiet enjoyment", what := "grounds for owner termination under lease", quote := "Any criminal activity that threatens the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "c/2/i/B", some 12⟩, rules := [{ kind := .effect, who := "criminal activity threatening neighbors health or safety", what := "grounds for owner termination under lease", quote := "Any criminal activity that threatens the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "c/2/i/C", some 13⟩, rules := [{ kind := .effect, who := "violent criminal activity on or near premises", what := "grounds for owner termination under lease", quote := "Any violent criminal activity on or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "lease", what := "provide owner may terminate for fugitive status", refs := [⟨UsLaw.Cfr.T24.«s982.310», "c/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T24.«s982.310», "c/2/ii/B", some 16⟩], quote := "lease must provide that the owner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "c/2/ii/A", some 15⟩, rules := [{ kind := .effect, who := "fleeing felony prosecution custody or confinement", what := "grounds for owner termination of tenancy", quote := "Fleeing to avoid prosecution, or custody" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "c/2/ii/B", some 16⟩, rules := [{ kind := .effect, who := "violating condition of probation or parole", what := "grounds for owner termination of tenancy", quote := "Violating a condition of probation or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "d/1/i", some 20⟩, rules := [{ kind := .effect, who := "family failure to accept new lease offer", what := "may constitute other good cause for termination", quote := "Failure by the family to accept" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "d/1/ii", some 21⟩, rules := [{ kind := .effect, who := "family history of disturbance or damage", what := "may constitute other good cause for termination", quote := "A family history of disturbance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "d/1/iii", some 22⟩, rules := [{ kind := .effect, who := "owner desire for personal or nonresidential use", what := "may constitute other good cause for termination", quote := "owner's desire to use the unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "d/1/iv", some 23⟩, rules := [{ kind := .effect, who := "business or economic reason for termination", what := "may constitute other good cause for termination", quote := "business or economic reason for termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "h/1/v", some 40⟩, rules := [{ kind := .permission, who := "owner", what := "consider demand by adhering families when evicting", quote := "demand for assisted housing by families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "h/1/vi", some 41⟩, rules := [{ kind := .permission, who := "owner", what := "consider leaseholder responsibility when deciding eviction", quote := "extent to which the leaseholder has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.310», "h/1/vii", some 42⟩, rules := [{ kind := .permission, who := "owner", what := "consider effect of action on program integrity", quote := "effect of the owner's action on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 40, some 41, some 42] }

noncomputable def c_s982_311 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pay HAP to owner", exc := ["during lease term and family residing"], refs := [⟨UsLaw.Cfr.T24.«s982.311», "b", some 1⟩], quote := "Housing assistance payments may only be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.311», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "continue HAP payments until eviction judgment obtained", cond := ["owner commenced eviction and family resides"], quote := "PHA must continue to make housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.311», "c", some 2⟩, rules := [{ kind := .effect, who := "housing assistance payments", what := "terminate upon lease HAP or assistance termination", refs := [⟨UsLaw.Cfr.T24.«s982.311», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.311», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.311», "c/3", some 5⟩], quote := "Housing assistance payments terminate if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.311», "c/1", some 3⟩, rules := [{ kind := .effect, who := "housing assistance payments", what := "terminate if the lease terminates", quote := "The lease terminates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.311», "c/2", some 4⟩, rules := [{ kind := .effect, who := "housing assistance payments", what := "terminate if the HAP contract terminates", quote := "The HAP contract terminates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.311», "c/3", some 5⟩, rules := [{ kind := .effect, who := "housing assistance payments", what := "terminate if PHA terminates family assistance", quote := "PHA terminates assistance for the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.311», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "make HAP for month after family move-out", quote := "PHA may not make any housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.311», "d/2", some 8⟩, rules := [{ kind := .permission, who := "owner and family", what := "begin new assisted lease month family moves", quote := "term of the assisted lease for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s982_312 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.312», "a", some 0⟩, rules := [{ kind := .prohibition, who := "family", what := "be absent from unit exceeding 180 days", amt := "180 consecutive calendar days", quote := "family may not be absent from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.312», "b", some 1⟩, rules := [{ kind := .effect, who := "HAP payments HAP contract and assisted lease", what := "terminate if family absence exceeds permitted period", quote := "Housing assistance payments terminate if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.312», "c", some 2⟩, rules := [{ kind := .definition, who := "Absence", what := "no member of the family is residing", quote := "Absence means that no member of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.312», "d/1", some 4⟩, rules := [{ kind := .duty, who := "family", what := "supply requested occupancy verification and notify PHA", quote := "family must supply any information or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.312», "d/2", some 5⟩, rules := [{ kind := .power, who := "PHA", what := "adopt techniques to verify occupancy or absence", quote := "PHA may adopt appropriate techniques to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.312», "e", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "state absence policies in Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s982.312», "e/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.312», "e/2", some 8⟩], quote := "PHA Administrative Plan must state the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.312», "e/1", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "include absence determinations and duration in plan", quote := "How the PHA determines whether or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.312», "e/2", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "include resumption of assistance provisions in plan", quote := "Any provision for resumption of assistance" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s982_313 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.313», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "collect security deposit from tenant", quote := "owner may collect a security deposit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.313», "b", some 1⟩, rules := [{ kind := .power, who := "PHA", what := "prohibit security deposits exceeding private market practice", quote := "PHA may prohibit security deposits in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.313», "c", some 2⟩, rules := [{ kind := .permission, who := "owner", what := "use security deposit for unpaid rent damages", when := "tenant moves out of dwelling unit", quote := "owner, subject to State or local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.313», "d", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "give written list of charges and refund", quote := "owner must give the tenant a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.313», "e", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "seek to collect balance exceeding security deposit", quote := "owner may seek to collect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s982_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.315», "a/1", some 1⟩, rules := [{ kind := .power, who := "PHA", what := "determine which members retain assistance after breakup", quote := "PHA has discretion to determine which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure victim retains assistance upon family breakup", cond := ["breakup results from domestic violence or stalking"], quote := "PHA must ensure that the victim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.315», "b", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "consider listed factors in family breakup decisions", refs := [⟨UsLaw.Cfr.T24.«s982.315», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.315», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.315», "b/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.315», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.315», "b/5", some 8⟩], quote := "factors to be considered in making" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.315», "b/1", some 4⟩, rules := [{ kind := .other, who := "PHA", what := "consider whether assistance remains with remaining members", quote := "Whether the assistance should remain with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.315», "b/2", some 5⟩, rules := [{ kind := .other, who := "PHA", what := "consider interest of minor children or disabled", quote := "interest of minor children or of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.315», "b/3", some 6⟩, rules := [{ kind := .other, who := "PHA", what := "consider whether members forced out by violence", quote := "Whether family members are forced to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.315», "b/4", some 7⟩, rules := [{ kind := .other, who := "PHA", what := "consider protected victim status and abuser presence", quote := "Whether any of the family members" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.315», "b/5", some 8⟩, rules := [{ kind := .other, who := "PHA", what := "consider other factors specified by PHA", quote := "Other factors specified by the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.315», "c", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "follow court divorce or separation property determination", quote := "PHA is bound by the court's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s982_316 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.316», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "approve live-in aide needed as reasonable accommodation", quote := "PHA must approve a live-in aide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.316», "b", some 1⟩, rules := [{ kind := .power, who := "PHA", what := "refuse or withdraw approval of live-in aide", cond := ["grounds in b/1 b/2 or b/3 apply"], refs := [⟨UsLaw.Cfr.T24.«s982.316», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.316», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.316», "b/3", some 4⟩], quote := "PHA may refuse to approve a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.316», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fraud bribery or corrupt criminal act", what := "grounds for PHA to refuse live-in aide", quote := "person commits fraud, bribery or any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.316», "b/2", some 3⟩, rules := [{ kind := .effect, who := "drug-related or violent criminal activity", what := "grounds for PHA to refuse live-in aide", quote := "person commits drug-related criminal activity or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.316», "b/3", some 4⟩, rules := [{ kind := .effect, who := "owing rent or amounts under 1937 Act", what := "grounds for PHA to refuse live-in aide", quote := "person currently owes rent or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s982_317 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.317», "a", some 0⟩, rules := [{ kind := .duty, who := "family", what := "absorb homeownership premium in rent to owner", cond := ["premium results in higher PHA subsidy"], quote := "must be absorbed by the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.317», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "exclude homeownership premium when determining rent reasonableness", refs := [⟨UsLaw.Cfr.T24.«s982.503», "", none⟩], quote := "homeownership premium paid by the family" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s982_351 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.351», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "describe eligible leasing housing and portability areas", refs := [⟨UsLaw.Cfr.T24.«s982.351», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.351», "b", some 1⟩], quote := "subpart describes what kind of housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.351», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "cover assistance within selecting PHA jurisdiction", quote := "Assistance for a family that rents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.351», "b", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "cover portability assistance outside initial PHA jurisdiction", quote := "“Portability” assistance for a family PHA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s982_352 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "assist listed ineligible housing in tenant-based programs", refs := [⟨UsLaw.Cfr.T24.«s982.352», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.352», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.352», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.352», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.352», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.352», "a/6", some 6⟩], quote := "following types of housing may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public housing or Indian housing unit", what := "ineligible for tenant-based assistance", quote := "public housing or Indian housing unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unit receiving Section 8 project-based assistance", what := "ineligible for tenant-based assistance", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "unit receiving project-based assistance under section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "a/3", some 3⟩, rules := [{ kind := .effect, who := "nursing board care or continual medical facility", what := "ineligible for tenant-based assistance", quote := "Nursing homes, board and care homes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "a/4", some 4⟩, rules := [{ kind := .effect, who := "college or school dormitories", what := "ineligible for tenant-based assistance", quote := "College or other school dormitories" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "a/5", some 5⟩, rules := [{ kind := .effect, who := "unit on penal reformatory or institutional grounds", what := "ineligible for tenant-based assistance", quote := "Units on the grounds of penal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "a/6", some 6⟩, rules := [{ kind := .effect, who := "unit occupied by owner or interested person", what := "ineligible for tenant-based assistance", quote := "unit occupied by its owner or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "a/7", some 7⟩, rules := [{ kind := .other, who := "HUD", what := "cross-reference owner disapproval provisions", refs := [⟨UsLaw.Cfr.T24.«s982.306», "", none⟩], quote := "provisions on PHA disapproval of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "b/1", some 9⟩, rules := [{ kind := .effect, who := "PHA-owned units", what := "assisted only if conditions satisfied", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.352», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.352», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.352», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.352», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s982.352», "b/1/v/A", some 15⟩], quote := "PHA-owned units, as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "inform family of right to select unit", quote := "PHA must inform the family, both" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "PHA-owned unit", what := "must be freely selected by family", quote := "PHA-owned unit is freely selected by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "selected PHA-owned unit", what := "must not be ineligible housing", quote := "unit selected by the family is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "b/1/iv", some 13⟩, rules := [{ kind := .prohibition, who := "family", what := "benefit from prohibited housing subsidy during occupancy", refs := [⟨UsLaw.Cfr.T24.«s982.352», "c", some 21⟩], quote := "family may not benefit from any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "b/1/v/A", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain independent entity services for required functions", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.352», "b/1/v/A/1", some 16⟩, ⟨UsLaw.Cfr.T24.«s982.352», "b/1/v/A/2", some 17⟩, ⟨UsLaw.Cfr.T24.«s982.352», "b/1/v/A/3", some 18⟩], quote := "PHA must obtain the services of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "b/1/v/A/1", some 16⟩, rules := [{ kind := .duty, who := "independent entity", what := "determine rent reasonableness and communicate determination", refs := [⟨UsLaw.Cfr.T24.«s982.507», "", none⟩], quote := "independent entity shall communicate the rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "b/1/v/A/2", some 17⟩, rules := [{ kind := .duty, who := "independent entity", what := "assist family in negotiating rent to owner", refs := [⟨UsLaw.Cfr.T24.«s982.506», "", none⟩], quote := "assist the family in negotiating the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "b/1/v/A/3", some 18⟩, rules := [{ kind := .duty, who := "independent entity", what := "inspect unit for HQS and communicate results", refs := [⟨UsLaw.Cfr.T24.«s982.305», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.405», "", none⟩], quote := "independent entity shall communicate the results" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "b/1/v/B", some 19⟩, rules := [{ kind := .prohibition, who := "PHA and independent entity", what := "charge family fee for independent entity services", quote := "PHA and the independent entity may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c", some 21⟩, rules := [{ kind := .prohibition, who := "family", what := "receive tenant-based assistance while receiving other subsidy", refs := [⟨UsLaw.Cfr.T24.«s982.352», "c/1", some 22⟩, ⟨UsLaw.Cfr.T24.«s982.352», "c/2", some 23⟩, ⟨UsLaw.Cfr.T24.«s982.352», "c/3", some 24⟩, ⟨UsLaw.Cfr.T24.«s982.352», "c/4", some 25⟩, ⟨UsLaw.Cfr.T24.«s982.352», "c/5", some 26⟩, ⟨UsLaw.Cfr.T24.«s982.352», "c/6", some 27⟩, ⟨UsLaw.Cfr.T24.«s982.352», "c/7", some 28⟩, ⟨UsLaw.Cfr.T24.«s982.352», "c/8", some 29⟩, ⟨UsLaw.Cfr.T24.«s982.352», "c/9", some 30⟩, ⟨UsLaw.Cfr.T24.«s982.352», "c/10", some 31⟩, ⟨UsLaw.Cfr.T24.«s982.352», "c/11", some 32⟩, ⟨UsLaw.Cfr.T24.«s982.352», "c/12", some 33⟩], quote := "family may not receive the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c/1", some 22⟩, rules := [{ kind := .effect, who := "public or Indian housing assistance", what := "prohibited duplicate housing subsidy", quote := "Public or Indian housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c/2", some 23⟩, rules := [{ kind := .effect, who := "other Section 8 assistance", what := "prohibited duplicate housing subsidy", quote := "Other Section 8 assistance (including other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c/3", some 24⟩, rules := [{ kind := .effect, who := "former Section 23 assistance", what := "prohibited duplicate housing subsidy", quote := "Assistance under former Section 23 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c/4", some 25⟩, rules := [{ kind := .effect, who := "Section 101 rent supplements", what := "prohibited duplicate housing subsidy", quote := "Section 101 rent supplements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c/5", some 26⟩, rules := [{ kind := .effect, who := "Section 236 rental assistance payments", what := "prohibited duplicate housing subsidy", quote := "Section 236 rental assistance payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c/6", some 27⟩, rules := [{ kind := .effect, who := "HOME Program tenant-based assistance", what := "prohibited duplicate housing subsidy", quote := "Tenant-based assistance under the HOME Program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c/7", some 28⟩, rules := [{ kind := .effect, who := "Section 521 rental assistance payments", what := "prohibited duplicate housing subsidy", quote := "Rental assistance payments under Section 521" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c/8", some 29⟩, rules := [{ kind := .effect, who := "local or State rent subsidy", what := "prohibited duplicate housing subsidy", quote := "Any local or State rent subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c/9", some 30⟩, rules := [{ kind := .effect, who := "Section 202 supportive housing for elderly", what := "prohibited duplicate housing subsidy", quote := "Section 202 supportive housing for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c/10", some 31⟩, rules := [{ kind := .effect, who := "Section 811 supportive housing for disabled", what := "prohibited duplicate housing subsidy", quote := "Section 811 supportive housing for persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c/11", some 32⟩, rules := [{ kind := .effect, who := "Section 202 non-elderly disabled projects", what := "prohibited duplicate housing subsidy", quote := "Section 202 projects for non-elderly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.352», "c/12", some 33⟩, rules := [{ kind := .effect, who := "duplicative housing subsidy determined by HUD", what := "prohibited duplicate housing subsidy", quote := "other duplicative federal, State, or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s982_353 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.353», "a", some 0⟩, rules := [{ kind := .permission, who := "family", what := "receive assistance anywhere in initial PHA jurisdiction", quote := "family may receive tenant-based assistance to" },
        { kind := .power, who := "HUD", what := "restrict family right to lease anywhere in jurisdiction", cond := ["appropriate to achieve desegregation goals"], quote := "HUD may nevertheless restrict the family's right" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.353», "b", some 1⟩, rules := [{ kind := .right, who := "voucher-holder or participant family", what := "receive voucher assistance to lease outside initial PHA jurisdiction", refs := [⟨UsLaw.Cfr.T24.«s982.353», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.552», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.553», "", none⟩], quote := "has the right to receive tenant-based" },
        { kind := .prohibition, who := "initial PHA", what := "provide portable assistance for participant moving out in lease violation", exc := ["move meets specified violence exception"], quote := "initial PHA must not provide such portable" },
        { kind := .permission, who := "family", what := "receive voucher from initial PHA and move under portability", cond := ["moving out in lease violation for protection from violence"], quote := "family may receive a voucher from the initial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.353», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s982.353/c", what := "apply", cond := ["neither head nor spouse had domicile in jurisdiction"], when := "when family first applied", quote := "This paragraph (c) applies if neither" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.353», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.353», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "family", what := "lease unit anywhere in initial PHA jurisdiction", when := "during 12 month period from admission", refs := [⟨UsLaw.Cfr.T24.«s982.353», "c/1", some 3⟩], quote := "family may lease a unit anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.353», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "family", what := "not have right to portability", when := "during 12 month period from admission", refs := [⟨UsLaw.Cfr.T24.«s982.353», "c/1", some 3⟩], quote := "family does not have any right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.353», "c/2/iii", some 7⟩, rules := [{ kind := .power, who := "initial PHA", what := "choose to allow portability", when := "during 12 month period from admission", refs := [⟨UsLaw.Cfr.T24.«s982.353», "c/1", some 3⟩], quote := "initial PHA may choose to allow portability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.353», "c/3", some 8⟩, rules := [{ kind := .permission, who := "family", what := "lease unit outside jurisdiction under portability procedures", cond := ["initial PHA approves"], quote := "family may lease a unit outside the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.353», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "family", what := "not subject to paragraph c", cond := ["move needed to protect victim of specified violence"], refs := [⟨UsLaw.Cfr.T24.«s982.353», "c", some 2⟩], quote := "Paragraph (c) of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.353», "d/1", some 11⟩, rules := [{ kind := .duty, who := "family", what := "be income eligible where initially leasing unit", when := "for admission to program", quote := "family must be income eligible in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.353», "d/2", some 12⟩, rules := [{ kind := .effect, who := "family income eligibility", what := "not be redetermined upon move under portability", cond := ["family is participant in initial PHA voucher program"], quote := "income eligibility is not redetermined when the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.353», "e", some 13⟩, rules := [{ kind := .prohibition, who := "PHA", what := "directly or indirectly reduce family opportunity to select units", exc := ["provided in paragraph a or part 982"], refs := [⟨UsLaw.Cfr.T24.«s982.353», "a", some 0⟩], quote := "PHA may not directly or indirectly reduce" },
        { kind := .duty, who := "PHA", what := "provide required briefing and packet information", refs := [⟨UsLaw.Cfr.T24.«s982.301», "", none⟩], quote := "PHA must provide families the information required" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s982_354 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "b/1", some 2⟩, rules := [{ kind := .permission, who := "family", what := "move to a new unit", cond := ["assisted lease for old unit has terminated"], quote := "family may move to a new unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "b/2", some 5⟩, rules := [{ kind := .permission, who := "family", what := "move to a new unit", cond := ["owner gave notice to vacate or commenced eviction"], quote := "owner has given the tenant a notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "b/3", some 6⟩, rules := [{ kind := .permission, who := "family", what := "move to a new unit", cond := ["tenant gave notice of lease termination"], quote := "tenant has given notice of lease termination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "b/4", some 7⟩, rules := [{ kind := .permission, who := "family", what := "move to a new unit", cond := ["move needed to protect victim of specified violence"], quote := "move is needed to protect the health" },
        { kind := .prohibition, who := "PHA", what := "terminate assistance for move violating lease to protect violence victim", quote := "PHA may not terminate assistance if the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "c/1", some 9⟩, rules := [{ kind := .permission, who := "participant family", what := "move with continued assistance inside jurisdiction or under portability", refs := [⟨UsLaw.Cfr.T24.«s982.353», "", none⟩], quote := "participant family may move with continued assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "c/2/i", some 11⟩, rules := [{ kind := .power, who := "PHA", what := "establish policy prohibiting moves during initial lease term", quote := "Prohibit any move by the family during" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "c/2/ii", some 12⟩, rules := [{ kind := .power, who := "PHA", what := "establish policy prohibiting more than one move per one-year period", quote := "Prohibit more than one move by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "c/2/iii", some 13⟩, rules := [{ kind := .exemption, who := "family", what := "not subject to move limit policies", cond := ["move needed to protect victim of specified violence"], refs := [⟨UsLaw.Cfr.T24.«s982.354», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.354», "c/2/ii", some 12⟩], quote := "above policies do not apply when the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "d", some 14⟩, rules := [{ kind := .duty, who := "family", what := "notify PHA and owner before moving from old unit", cond := ["family wants to move to new unit"], quote := "family must notify the PHA and the" },
        { kind := .duty, who := "family", what := "specify destination area in notice to initial PHA", cond := ["moving outside initial PHA jurisdiction"], quote := "notice to the initial PHA must specify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "e/1", some 16⟩, rules := [{ kind := .power, who := "PHA", what := "deny permission to move", cond := ["PHA lacks sufficient funding for continued assistance"], quote := "PHA may deny permission to move if" },
        { kind := .duty, who := "PHA", what := "notify local HUD office in writing within 10 business days", cond := ["denying moves to higher-cost unit for insufficient funding"], quote := "PHA must provide written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.354», "e/2", some 17⟩, rules := [{ kind := .power, who := "PHA", what := "deny permission to move", when := "at any time", refs := [⟨UsLaw.Cfr.T24.«s982.552», "", none⟩], quote := "PHA may deny permission to move in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s982_355 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving PHA", what := "administer assistance for portable family", cond := ["receiving PHA HCV program has jurisdiction where unit located"], refs := [⟨UsLaw.Cfr.T24.«s982.353», "b", some 1⟩], quote := "receiving PHA must administer assistance for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "b", some 1⟩, rules := [{ kind := .prohibition, who := "receiving PHA", what := "refuse to assist portable families or direct to neighboring PHA", exc := ["HUD approved refusal in writing"], quote := "receiving PHA cannot refuse to assist incoming" },
        { kind := .duty, who := "initial PHA", what := "provide contact info for receiving PHAs serving area", cond := ["more than one such receiving PHA"], quote := "initial PHA provides the family with the" },
        { kind := .duty, who := "family", what := "inform initial PHA which receiving PHA it selected", quote := "family must inform the initial PHA which" },
        { kind := .duty, who := "initial PHA", what := "select receiving PHA on behalf of family", cond := ["family prefers not to select receiving PHA"], quote := "initial PHA selects the receiving PHA on" },
        { kind := .power, who := "HUD", what := "determine PHA is not required to accept incoming portable families", quote := "HUD may determine in certain instances that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/1", some 3⟩, rules := [{ kind := .duty, who := "family", what := "notify initial PHA and specify desired location", when := "deciding to use voucher outside jurisdiction", quote := "family must notify the initial PHA of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/2", some 4⟩, rules := [{ kind := .duty, who := "initial PHA", what := "determine family eligibility to move", refs := [⟨UsLaw.Cfr.T24.«s982.353», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.354», "", none⟩], quote := "initial PHA must determine the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/3", some 5⟩, rules := [{ kind := .duty, who := "initial PHA", what := "contact receiving PHA to determine if voucher absorbed or billed", when := "prior to approving request to move", refs := [⟨UsLaw.Cfr.T24.«s982.355», "b", some 1⟩], quote := "initial PHA must contact the receiving PHA" },
        { kind := .duty, who := "receiving PHA", what := "advise initial PHA of absorb or bill decision in writing", quote := "receiving PHA must advise the initial PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "receiving PHA", what := "reverse absorption decision at later date", exc := ["consent of initial PHA"], quote := "receiving PHA cannot reverse its decision at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/5", some 7⟩, rules := [{ kind := .power, who := "initial PHA", what := "deny move for insufficient funding", cond := ["receiving PHA bills and HAP cost increases"], refs := [⟨UsLaw.Cfr.T24.«s982.354», "e/1", some 16⟩], quote := "initial PHA may deny the move if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/6", some 8⟩, rules := [{ kind := .duty, who := "initial PHA", what := "issue voucher to move and advise on contacting receiving PHA", cond := ["billing arrangement approved or voucher absorbed"], quote := "initial PHA must issue the family a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/7", some 9⟩, rules := [{ kind := .duty, who := "initial PHA", what := "promptly notify receiving PHA and provide HUD forms and verifications", quote := "initial PHA must promptly notify the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/8", some 10⟩, rules := [{ kind := .duty, who := "family", what := "promptly contact receiving PHA and comply with incoming procedures", quote := "family must promptly contact the receiving PHA" },
        { kind := .penalty, who := "receiving PHA", what := "deny or terminate voucher", cond := ["family fails to comply with procedures"], quote := "failure to comply may result in denial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/9", some 11⟩, rules := [{ kind := .prohibition, who := "receiving PHA", what := "redetermine eligibility for participant family", quote := "receiving PHA does not redetermine eligibility" },
        { kind := .duty, who := "initial PHA", what := "determine admission eligibility using receiving PHA income limits", cond := ["family not already receiving HCV assistance"], quote := "initial PHA must determine whether the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/10", some 12⟩, rules := [{ kind := .duty, who := "receiving PHA", what := "administer voucher in accordance with receiving PHA policies", quote := "administration of the voucher must be in" },
        { kind := .effect, who := "receiving PHA selection preferences and waiting list", what := "not apply to portable family", quote := "receiving PHA procedures and preferences for selection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/11", some 13⟩, rules := [{ kind := .prohibition, who := "receiving PHA", what := "delay issuing voucher or approving unit", cond := ["receiving PHA conducts new reexamination for participant"], quote := "receiving PHA may not delay issuing the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/12", some 14⟩, rules := [{ kind := .duty, who := "receiving PHA", what := "determine family unit size based on its subsidy standards", quote := "receiving PHA must determine the family unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/13", some 15⟩, rules := [{ kind := .duty, who := "receiving PHA", what := "issue voucher expiring not before 30 days after initial voucher", quote := "receiving PHA must issue a voucher to" },
        { kind := .duty, who := "receiving PHA", what := "contact initial PHA to determine if voucher will be extended", cond := ["voucher expires before family arrives"], quote := "receiving PHA must contact the initial PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/14", some 16⟩, rules := [{ kind := .effect, who := "receiving PHA extension policies", what := "apply once receiving PHA issues voucher", quote := "receiving PHA's policies on extensions of" },
        { kind := .duty, who := "receiving PHA", what := "notify initial PHA of any extensions granted to voucher", quote := "receiving PHA must notify the initial PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/15", some 17⟩, rules := [{ kind := .duty, who := "family", what := "submit request for tenancy approval during receiving PHA voucher term", quote := "family must submit a request for tenancy" },
        { kind := .duty, who := "PHA", what := "suspend voucher term", cond := ["family submits request for tenancy approval during term"], refs := [⟨UsLaw.Cfr.T24.«s982.303», "", none⟩], quote := "PHA must suspend the term of that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/16", some 18⟩, rules := [{ kind := .duty, who := "receiving PHA", what := "promptly notify initial PHA of lease or failure to submit", quote := "receiving PHA must promptly notify the initial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "c/17", some 19⟩, rules := [{ kind := .power, who := "initial PHA or receiving PHA", what := "deny or terminate assistance to family", when := "at any time", refs := [⟨UsLaw.Cfr.T24.«s982.552», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.553», "", none⟩], quote := "either the initial PHA or the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "d/1", some 21⟩, rules := [{ kind := .power, who := "receiving PHA", what := "absorb family into HCV program", cond := ["funding available under consolidated ACC"], quote := "receiving PHA may absorb the family into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "d/2", some 22⟩, rules := [{ kind := .power, who := "HUD", what := "require receiving PHA absorb incoming portable families | procedure: notice and 60-day public comment period", quote := "HUD may require that the receiving PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "d/3", some 23⟩, rules := [{ kind := .power, who := "HUD", what := "provide financial or nonfinancial incentives to absorbing PHAs", quote := "HUD may provide financial or nonfinancial incentives" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "e/1", some 25⟩, rules := [{ kind := .power, who := "receiving PHA", what := "bill initial PHA for HAP and administrative fees", cond := ["portable family not absorbed under paragraph d"], refs := [⟨UsLaw.Cfr.T24.«s982.355», "d", some 20⟩], quote := "receiving PHA may bill the initial PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "e/2", some 26⟩, rules := [{ kind := .duty, who := "initial PHA", what := "promptly reimburse receiving PHA for full HAP amount", quote := "initial PHA must promptly reimburse the receiving" },
        { kind := .effect, who := "HAP amount for portable family", what := "be determined in same manner as for other receiving families", quote := "amount of the housing assistance payment for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "e/3", some 27⟩, rules := [{ kind := .duty, who := "initial PHA", what := "promptly reimburse receiving PHA for administrative fees", exc := ["both PHAs negotiate different reimbursement amount"], amt := "lesser of 80% initial PHA fee or 100% receiving PHA fee", quote := "initial PHA must promptly reimburse the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "e/4", some 28⟩, rules := [{ kind := .effect, who := "new jurisdiction PHA", what := "become receiving PHA relieving first receiving PHA", when := "unabsorbed portable family moves to new jurisdiction", quote := "new jurisdiction to which the family moves" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "e/5", some 29⟩, rules := [{ kind := .duty, who := "initial PHA and receiving PHA", what := "comply with HUD financial procedures, forms, and deadlines", quote := "initial PHA and the receiving PHA must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "e/6", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "manage HCV program to ensure ability to assist portable families", quote := "PHA must manage the PHA HCV program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "e/7", some 31⟩, rules := [{ kind := .power, who := "HUD", what := "reduce administrative fee to noncompliant PHA", quote := "HUD may reduce the administrative fee to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "f/1", some 33⟩, rules := [{ kind := .power, who := "HUD", what := "transfer units and funds from initial PHA ACC to receiving PHA", quote := "HUD may transfer units and funds for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "f/2", some 34⟩, rules := [{ kind := .power, who := "HUD", what := "provide additional funding to initial PHA for transferred funds", quote := "HUD may provide additional funding (e.g., funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "f/3", some 35⟩, rules := [{ kind := .power, who := "HUD", what := "provide additional funding to receiving PHA for absorption", quote := "HUD may provide additional funding (e.g., funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "f/4", some 36⟩, rules := [{ kind := .power, who := "HUD", what := "require receiving PHA to absorb portable families", quote := "HUD may require the receiving PHA to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "g/1", some 38⟩, rules := [{ kind := .duty, who := "initial PHA", what := "submit special purpose voucher codes on Form HUD-50058", quote := "initial PHA must submit the codes used" },
        { kind := .duty, who := "receiving PHA", what := "maintain special purpose voucher codes on Family Report", when := "as long as billing initial PHA", quote := "receiving PHA must maintain the codes on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.355», "g/2", some 39⟩, rules := [{ kind := .duty, who := "initial PHA and receiving PHA", what := "administer special purpose vouchers under HUD alternative requirements", quote := "Initial and receiving PHAs must administer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39] }

noncomputable def c_s982_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "1937 Act and others", what := "defined in 24 CFR part 5, subpart A", quote := "defined in 24 CFR part 5, subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Disabled family and others", what := "defined in 24 CFR part 5, subpart D", quote := "defined in 24 CFR part 5, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Adjusted income and others", what := "defined in 24 CFR part 5, subpart F", quote := "defined in 24 CFR part 5, subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "b", some 4⟩, rules := [{ kind := .definition, who := "Abatement and others", what := "defined terms for part 982", quote := "the following definitions apply: Abatement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Housing assistance payment", what := "payment to owner for rent under lease", quote := "A payment to the owner for rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Housing quality standards and others", what := "additional payment to family, and subsequent definitions", quote := "An additional payment to the family" },
        { kind := .definition, who := "Independent entity (ii)", what := "HUD-approved autonomous entity recognized under State law", quote := "A HUD-approved entity that is autonomous" },
        { kind := .definition, who := "Initial PHA (1)", what := "PHA that originally selected family moving out", quote := "a PHA that originally selected a family" },
        { kind := .definition, who := "Initial PHA (2) and others", what := "PHA that absorbed family, and subsequent definitions", quote := "a PHA that absorbed a family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "b/2/A", some 7⟩, rules := [{ kind := .definition, who := "PHA-owned unit (i)(A)", what := "unit in project owned by PHA", quote := "Owned by the PHA (including having" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "b/2/B", some 8⟩, rules := [{ kind := .definition, who := "PHA-owned unit (i)(B)", what := "unit owned by entity wholly controlled by PHA", quote := "Owned by an entity wholly controlled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "b/2/C", some 9⟩, rules := [{ kind := .definition, who := "PHA-owned unit (i)(C)", what := "unit owned by LLC or LP with PHA controlling", quote := "Owned by a limited liability company" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "b/2/D", some 10⟩, rules := [{ kind := .definition, who := "Controlling interest (D)", what := "holding over 50 percent managing member interests", quote := "Holding more than 50 percent of all managing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "b/2/E", some 11⟩, rules := [{ kind := .definition, who := "Controlling interest (E)", what := "holding over 50 percent general partner interests", quote := "Holding more than 50 percent of all general" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "b/2/F", some 12⟩, rules := [{ kind := .definition, who := "Controlling interest (F) and others", what := "equivalent levels of control, and subsequent definitions", quote := "Equivalent levels of control in other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "b/2/F/i", some 13⟩, rules := [{ kind := .definition, who := "Public housing agency (2)(i)", what := "qualified consortium of housing agencies", quote := "A consortium of housing agencies, each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "b/2/F/ii", some 14⟩, rules := [{ kind := .definition, who := "Public housing agency (2)(ii)", what := "entity administering Section 8 program on October 21, 1998", quote := "Any other public or private non-profit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.4», "b/2/F/iii", some 15⟩, rules := [{ kind := .definition, who := "Public housing agency (2)(iii) and others", what := "entity in area outside jurisdiction or effective PHA", quote := "outside the jurisdiction of a PHA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s982_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.401», "", none⟩, rules := [{ kind := .definition, who := "HQS", what := "minimum quality standards developed by HUD under 24 CFR 5.703", refs := [⟨UsLaw.Cfr.T24.«s982.4», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.705», "a/3", some 3⟩], quote := "HQS refers to the minimum quality" }] }],
    worded := [none] }

noncomputable def c_s982_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "establish subsidy standards determining bedroom counts", quote := "PHA must establish subsidy standards that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "determine family unit size under subsidy standards", quote := "PHA determines the appropriate number of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "enter family unit size on voucher and issue voucher", when := "when family selected for program", quote := "family unit size number is entered on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PHA subsidy standards", what := "provide smallest bedroom count without overcrowding", quote := "subsidy standards must provide for the smallest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PHA subsidy standards", what := "be consistent with HQS space requirements", refs := [⟨UsLaw.Cfr.T24.«s982.401», "", none⟩], quote := "subsidy standards must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "b/3", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "apply subsidy standards consistently for like families", quote := "subsidy standards must be applied consistently" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "b/4", some 8⟩, rules := [{ kind := .effect, who := "child temporarily in foster care", what := "be counted as family member for unit size", quote := "child who is temporarily away from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "b/5", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "treat pregnant woman with no others as two-person family", quote := "pregnant woman (with no other persons) must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "b/6", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "count approved live-in aide in determining family unit size", quote := "Any live-in aide (approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "b/7", some 11⟩, rules := [{ kind := .effect, who := "single person family unit size", what := "be zero or one-bedroom unit", exc := ["live-in-aide resides with family"], quote := "family unit size for any family consisting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "b/8", some 12⟩, rules := [{ kind := .power, who := "PHA", what := "grant exception to established subsidy standards", quote := "PHA may grant an exception to its" },
        { kind := .prohibition, who := "PHA", what := "override single person bedroom limitation by exception", scope := "single person not disabled, elderly, or remaining member", refs := [⟨UsLaw.Cfr.T24.«s982.402», "b/7", some 11⟩], quote := "exception may not override the limitation in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "c", some 13⟩, rules := [{ kind := .effect, who := "payment standard", what := "lower of family unit size standard or rented unit standard", quote := "payment standard for a family shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "d/1", some 20⟩, rules := [{ kind := .permission, who := "family", what := "lease acceptable unit with fewer bedrooms than unit size", cond := ["unit meets applicable HQS space requirements"], quote := "family may lease an otherwise acceptable dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.402», "d/2", some 21⟩, rules := [{ kind := .permission, who := "family", what := "lease acceptable unit with more bedrooms than unit size", refs := [⟨UsLaw.Cfr.T24.«s982.517», "d", some 18⟩], quote := "family may lease an otherwise acceptable dwelling" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s982_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "issue family new voucher", cond := ["unit violates HQS space standards from family size change"], quote := "PHA must issue the family a new" },
        { kind := .duty, who := "family and PHA", what := "try to find acceptable unit as soon as possible", cond := ["unit violates HQS space standards"], quote := "family and PHA must try to find" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate HAP contract in accordance with terms", cond := ["acceptable unit is available for rental"], quote := "PHA must terminate the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.403», "b/1", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "notify family and owner of HAP contract termination", when := "terminating under paragraph a", refs := [⟨UsLaw.Cfr.T24.«s982.403», "a", some 0⟩], quote := "PHA must notify the family and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.403», "b/2", some 5⟩, rules := [{ kind := .effect, who := "HAP contract", what := "terminate at end of calendar month following notice month", when := "terminated under paragraph a", refs := [⟨UsLaw.Cfr.T24.«s982.403», "a", some 0⟩], quote := "HAP contract terminates at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.403», "b/3", some 6⟩, rules := [{ kind := .permission, who := "family", what := "move to new unit", refs := [⟨UsLaw.Cfr.T24.«s982.354», "", none⟩], quote := "family may move to a new unit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s982_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "maintain unit in accordance with HQS", quote := "owner must maintain the unit" },
        { kind := .effect, who := "unit", what := "not in compliance with HQS", cond := ["inspector determines unit has HQS deficiencies", "owner notified in writing", "deficiencies not remedied within timeframe"], quote := "unit is not in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "take enforcement action in accordance with section", cond := ["owner fails to maintain dwelling unit"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.404», "a/1", some 1⟩], quote := "PHA must take enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "correct deficiency within 24 hours of notification", cond := ["deficiency is life-threatening"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "a/1", some 1⟩], quote := "owner must correct the deficiency within 24 hours" },
        { kind := .duty, who := "owner", what := "correct deficiency within 30 calendar days or extension", exc := ["deficiency is life-threatening"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "a/1", some 1⟩], quote := "owner must correct the deficiency within 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "a/4", some 4⟩, rules := [{ kind := .power, who := "PHA", what := "waive owner responsibility to remedy violation", cond := ["deficiency caused by tenant, household, or guest"], exc := ["damage resulting from ordinary use"], quote := "PHA may waive the owner's responsibility" },
        { kind := .prohibition, who := "PHA", what := "withhold or abate HAP to owner", cond := ["owner responsibility has been waived"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "a/4", some 4⟩], quote := "HAP to the owner may not be withheld" },
        { kind := .power, who := "PHA", what := "terminate assistance to family for HQS breach", cond := ["breach caused by household, guest, or controlled person"], exc := ["damage resulting from ordinary use"], quote := "PHA may terminate assistance to a family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "b/1", some 6⟩, rules := [{ kind := .effect, who := "family", what := "responsible for breach of HQS", cond := ["breach caused by listed grounds"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.404», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.404», "b/1/iii", some 9⟩], quote := "family may be held responsible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "family", what := "nonpayment of tenant-required utilities causes HQS breach", quote := "family fails to pay for any utilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "family", what := "failure to provide or maintain tenant appliances causes breach", quote := "family fails to provide and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "b/1/iii", some 9⟩, rules := [{ kind := .other, who := "household or guest", what := "damaging unit or premises causes HQS breach", exc := ["ordinary wear and tear"], quote := "Any member of the household or guest damages" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "family", what := "take all legal steps to correct deficiency within 24 hours", cond := ["owner responsibility waived", "breach is life-threatening"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "a/4", some 4⟩], quote := "family must take all steps permissible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "family", what := "take all legal steps to correct deficiency within 30 days", cond := ["owner responsibility waived", "breach is not life-threatening"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "a/4", some 4⟩], quote := "family must take all steps permissible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "b/3", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "take prompt vigorous action to enforce family obligations", cond := ["family caused HQS breach"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "b/1", some 6⟩], quote := "PHA must take prompt and vigorous action" },
        { kind := .power, who := "PHA", what := "terminate assistance for family", cond := ["family caused HQS breach"], refs := [⟨UsLaw.Cfr.T24.«s982.552», "", none⟩], quote := "PHA may terminate assistance for the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "c", some 14⟩, rules := [{ kind := .effect, who := "unit", what := "noncompliance with HQS", cond := ["deficiencies determined by inspection", "owner notified in writing", "deficiencies not corrected within timeframes"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.404», "c/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s982.404», "c/2", some 16⟩, ⟨UsLaw.Cfr.T24.«s982.404», "c/3", some 17⟩], quote := "unit is in noncompliance with HQS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "d", some 18⟩, rules := [{ kind := .other, who := "PHA", what := "remedies apply to non-initial inspections", refs := [⟨UsLaw.Cfr.T24.«s982.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.405», "j", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.406», "e", some 14⟩], quote := "PHA remedies for HQS deficiencies identified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "d/1", some 19⟩, rules := [{ kind := .permission, who := "PHA", what := "withhold assistance payments for units with HQS deficiencies", when := "after notifying owner in writing", quote := "PHA may withhold assistance payments" },
        { kind := .duty, who := "PHA", what := "identify withholding conditions in Administrative Plan", quote := "PHA must identify in its Administrative Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "resume assistance payments", cond := ["unit brought into compliance during cure period"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "d/1", some 19⟩], quote := "Must resume assistance payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "provide assistance payments covering withheld time period", cond := ["unit brought into compliance during cure period"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "d/1", some 19⟩], quote := "Must provide assistance payments to cover" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "abate HAP including withheld amounts", cond := ["owner fails to repair within cure period"], quote := "PHA must abate the HAP" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "notify family and owner of abatement and contract termination", cond := ["PHA abates assistance payments"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "c", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.404», "d/2/i", some 23⟩], quote := "PHA must notify the family and the owner" },
        { kind := .duty, who := "PHA", what := "issue family voucher to move at least 30 days prior", cond := ["PHA abates assistance payments"], when := "at least 30 days prior to termination", quote := "PHA must issue the family its voucher" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "d/3", some 25⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy due to assistance withholding or abatement", refs := [⟨UsLaw.Cfr.T24.«s982.404», "a", some 0⟩], quote := "owner may not terminate the tenancy" },
        { kind := .right, who := "family", what := "terminate tenancy by notifying owner and PHA", when := "during period assistance is abated", quote := "family may terminate the tenancy" },
        { kind := .effect, who := "HAP contract", what := "automatically terminates on tenancy termination or vacating", cond := ["family chooses to terminate tenancy"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "d/3", some 25⟩], quote := "HAP contract will automatically terminate" },
        { kind := .duty, who := "PHA", what := "promptly issue family voucher to move", cond := ["family terminates tenancy"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "d/3", some 25⟩], quote := "PHA must promptly issue the family its voucher" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "d/4", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "recommence payments to owner", cond := ["family did not terminate tenancy", "unit complies within period"], when := "within 60 days or longer period of notice", quote := "PHA must recommence payments to the owner" },
        { kind := .prohibition, who := "PHA", what := "pay owner for period payments were abated", refs := [⟨UsLaw.Cfr.T24.«s982.404», "d/2/i", some 23⟩], quote := "PHA does not make any payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "d/5", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate HAP contract", cond := ["owner fails to make repairs within period"], when := "within 60 days or longer period of notice", quote := "PHA must terminate the HAP contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "e/1", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "give family at least 90 days to lease new unit", cond := ["HAP contract terminated under paragraph (d)(5)"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "d/5", some 27⟩], quote := "PHA must give any family residing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "e/2", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "offer and provide public housing selection preference", cond := ["family unable to lease unit", "PHA operates public housing"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "e/1", some 29⟩], quote := "PHA must offer, and, if accepted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "e/3", some 31⟩, rules := [{ kind := .permission, who := "PHA", what := "use up to 2 months abated payments for relocation", amt := "up to 2 months", quote := "using up to 2 months of" },
        { kind := .duty, who := "PHA", what := "provide security deposit assistance to family as necessary", cond := ["PHA uses withheld and abated payments for relocation"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "e/3", some 31⟩], quote := "PHA must provide security deposit assistance" },
        { kind := .duty, who := "PHA", what := "assist families with disabilities in locating accessible units", refs := [⟨UsLaw.Cfr.T24.«s8.28», "a/3", some 3⟩], quote := "PHAs must assist families with disabilities" },
        { kind := .power, who := "PHA", what := "require family to remit returned security deposit", cond := ["family received security deposit assistance from PHA"], amt := "up to amount of assistance", quote := "PHA may require the family to remit" },
        { kind := .duty, who := "PHA", what := "include relocation policies in Administrative Plan", quote := "PHA must include in its Administrative Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.404», "f", some 32⟩, rules := [{ kind := .effect, who := "section", what := "applies to HAP contracts executed or renewed after June 6, 2024", when := "on or after June 6, 2024", quote := "section is applicable to HAP contracts" },
        { kind := .definition, who := "renewed", what := "HAP contract continuing beyond initial term of lease", scope := "f", quote := "HAP contract is renewed if" },
        { kind := .effect, who := "section", what := "prior version remains applicable to other HAP contracts", when := "as in effect on June 6, 2024", refs := [⟨UsLaw.Cfr.T24.«s982.404», "", none⟩], quote := "§ 982.404 as in effect on June 6, 2024" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s982_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect unit prior to initial lease term", refs := [⟨UsLaw.Cfr.T24.«s982.305», "b/2", some 11⟩], quote := "PHA must inspect the unit leased" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect unit at least biennially during assisted occupancy", exc := ["small rural PHA"], refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩], quote := "PHA must inspect the unit at least biennially" },
        { kind := .duty, who := "small rural PHA", what := "inspect unit once every three years during assisted occupancy", refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩], quote := "small rural PHA, as defined in § 902.101" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct supervisory quality control HQS inspections", quote := "PHA must conduct supervisory quality control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect unit and notify owner within 24 hours", cond := ["reported deficiency is life-threatening"], quote := "PHA must, within 24 hours of notification" },
        { kind := .duty, who := "owner", what := "make repairs within 24 hours of PHA notification", cond := ["life-threatening deficiency confirmed"], refs := [⟨UsLaw.Cfr.T24.«s982.405», "d/1", some 4⟩], quote := "owner must then make the repairs within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "d/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect unit and notify owner within 15 days", cond := ["reported deficiency is non-life-threatening"], quote := "PHA must, within 15 days of notification" },
        { kind := .duty, who := "owner", what := "make repairs within 30 days or approved extension", cond := ["non-life-threatening deficiency confirmed"], refs := [⟨UsLaw.Cfr.T24.«s982.405», "d/2", some 5⟩], quote := "owner must then make the repairs within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "d/3", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "approve exception to 24-hour or 15-day inspection requirement", cond := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T24.«s982.405», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.405», "d/2", some 5⟩], quote := "HUD may approve an exception" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "e", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "consider complaints and information in scheduling inspections", quote := "PHA must consider complaints and any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "f", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "notify owner of inspection deficiencies", quote := "PHA must notify the owner of deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "g", some 9⟩, rules := [{ kind := .prohibition, who := "PHA", what := "charge family for initial inspection or reinspection", quote := "PHA may not charge the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "h", some 10⟩, rules := [{ kind := .prohibition, who := "PHA", what := "charge owner for initial inspection or first occupancy inspection", quote := "PHA may not charge the owner" },
        { kind := .power, who := "PHA", what := "establish reasonable reinspection fee to owners", cond := ["owner reported repair or time elapsed", "deficiency not corrected"], refs := [⟨UsLaw.Cfr.T24.«s982.404», "a", some 0⟩], quote := "PHA may establish a reasonable fee" },
        { kind := .prohibition, who := "owner", what := "pass reinspection fee along to family", refs := [⟨UsLaw.Cfr.T24.«s982.405», "h", some 10⟩], quote := "owner may not pass this fee" },
        { kind := .effect, who := "reinspection fees", what := "included in administrative fee reserve for HCV program activities", refs := [⟨UsLaw.Cfr.T24.«s982.405», "h", some 10⟩], quote := "Fees collected under this paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "i", some 11⟩, rules := [{ kind := .permission, who := "PHA", what := "use verification methods other than on-site inspection", quote := "PHA may use verification methods other" },
        { kind := .power, who := "PHA", what := "establish different verification methods for inspections or deficiencies", quote := "PHA may establish different verification methods" },
        { kind := .permission, who := "PHA", what := "accept photographic or reliable evidence from owner", when := "upon initial occupancy inspection or reinspection", quote := "PHA may accept photographic evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "j/1", some 13⟩, rules := [{ kind := .power, who := "PHA", what := "approve tenancy, execute HAP, and pay for failed unit", cond := ["unit has no life-threatening deficiencies"], refs := [⟨UsLaw.Cfr.T24.«s982.406», "f", some 24⟩], quote := "PHA may elect to approve an assisted tenancy" },
        { kind := .duty, who := "PHA", what := "specify NLT option circumstances in Administrative Plan", cond := ["PHA implements NLT option"], refs := [⟨UsLaw.Cfr.T24.«s982.405», "j/1", some 13⟩], quote := "PHA's Administrative Plan must specify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "j/2", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "notify owner and family if NLT option available", refs := [⟨UsLaw.Cfr.T24.«s982.405», "j/1", some 13⟩], quote := "PHA must notify the owner and the family" },
        { kind := .duty, who := "PHA", what := "provide list of deficiencies and withholding timeframe", when := "after inspection determines no life-threatening deficiencies", refs := [⟨UsLaw.Cfr.T24.«s982.405», "j/1", some 13⟩], quote := "PHA provides both the owner and the family" },
        { kind := .duty, who := "PHA", what := "inform family of HAP termination if repairs not made", refs := [⟨UsLaw.Cfr.T24.«s982.405», "j/1", some 13⟩], quote := "PHA must also inform the family" },
        { kind := .right, who := "family", what := "decline unit based on deficiencies and continue search", refs := [⟨UsLaw.Cfr.T24.«s982.405», "j/1", some 13⟩], quote := "family may choose to decline the unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "j/3", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "execute HAP contract and commence assistance payments", cond := ["family decides to lease unit"], refs := [⟨UsLaw.Cfr.T24.«s982.405», "j/1", some 13⟩], quote := "PHA and the owner execute the HAP contract" },
        { kind := .duty, who := "family", what := "enter into assisted lease with owner", cond := ["family decides to lease unit"], refs := [⟨UsLaw.Cfr.T24.«s982.405», "j/1", some 13⟩], quote := "family enters into the assisted lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "j/4", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "correct deficiencies within 30 days of HAP contract", when := "within 30 days from effective date of HAP", quote := "owner must correct the deficiencies within 30 days" },
        { kind := .duty, who := "PHA", what := "withhold HAP until owner repairs and PHA verifies", cond := ["owner fails to correct within 30-day cure period"], refs := [⟨UsLaw.Cfr.T24.«s982.405», "j/4", some 16⟩], quote := "PHA must withhold the housing assistance payments" },
        { kind := .permission, who := "PHA", what := "use withheld payments to pay for withheld period", when := "once deficiencies are corrected", refs := [⟨UsLaw.Cfr.T24.«s982.405», "j/4", some 16⟩], quote := "PHA may use the withheld housing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "j/5", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "identify optional policies in Administrative Plan", cond := ["PHA relies on NLT inspection provision"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "d/21/i", some 32⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21/ii", some 33⟩], quote := "PHA Administrative Plan all the optional policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "j/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "j/6/i", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "establish maximum withholding time before abating in plan", quote := "maximum amount of time it will withhold" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "j/6/ii", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "establish days before terminating HAP contract in plan", amt := "at most 180 days", quote := "number of days after which the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.405», "j/7", some 21⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy due to assistance withholding or abatement", refs := [⟨UsLaw.Cfr.T24.«s982.405», "j", some 12⟩], quote := "owner may not terminate the tenancy" },
        { kind := .right, who := "family", what := "terminate tenancy by notifying owner and PHA", when := "during period assistance is abated", quote := "family may terminate the tenancy by notifying" },
        { kind := .effect, who := "HAP contract", what := "automatically terminates on tenancy termination or vacating", cond := ["family chooses to terminate tenancy"], refs := [⟨UsLaw.Cfr.T24.«s982.405», "j/7", some 21⟩], quote := "HAP contract will automatically terminate" },
        { kind := .duty, who := "PHA", what := "promptly issue family voucher to move", cond := ["family terminates tenancy"], refs := [⟨UsLaw.Cfr.T24.«s982.405», "j/7", some 21⟩], quote := "PHA must promptly issue the family" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s982_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "rely on alternative inspection to comply with inspection requirements", cond := ["PHA obtains alternative inspection results"], refs := [⟨UsLaw.Cfr.T24.«s982.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.405», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "identify optional policies in Administrative Plan", cond := ["relying on alternative inspection"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "d/21/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "c/1", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "rely on HOME, LIHTC, or HUD inspections", refs := [⟨UsLaw.Cfr.T24.«s982.406», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "submit inspection method and HQS comparison to REAC | before amending Administrative Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "rely on unlisted alternative inspection method", cond := ["receiving approval from REAC"], refs := [⟨UsLaw.Cfr.T24.«s982.406», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "monitor changes and submit revised standards to REAC", refs := [⟨UsLaw.Cfr.T24.«s982.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.405», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "d/1", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "rely on alternative inspection method employing sampling", cond := ["voucher units included in sample population"], refs := [⟨UsLaw.Cfr.T24.«s982.406», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "d/2/i", some 10⟩, rules := [{ kind := .permission, who := "PHA", what := "rely on inspection", cond := ["inspected property receives pass score"], refs := [⟨UsLaw.Cfr.T24.«s982.406», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "d/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "PHA", what := "rely on inspection", cond := ["inspected property receives fail score"], refs := [⟨UsLaw.Cfr.T24.«s982.406», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "review deficiencies and determine HQS pass or fail", refs := [⟨UsLaw.Cfr.T24.«s982.406», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "d/3", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct HQS inspection and follow remedy procedures", when := "prohibited from relying on alternative inspection", refs := [⟨UsLaw.Cfr.T24.«s982.406», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "e/1", some 15⟩, rules := [{ kind := .permission, who := "PHA", what := "approve tenancy, allow lease, and execute HAP contract", cond := ["alternative inspection occurred within previous 24 months"], refs := [⟨UsLaw.Cfr.T24.«s982.406», "e/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s982.405», "j", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.406», "f", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "e/2", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "notify owner and family and provide life-threatening list", refs := [⟨UsLaw.Cfr.T24.«s982.406», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "e/3", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct HQS inspection within specified timeframe", refs := [⟨UsLaw.Cfr.T24.«s982.405», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "e/4", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "execute HAP contract before inspection and withhold payments", refs := [⟨UsLaw.Cfr.T24.«s982.406», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "e/5", some 19⟩, rules := [{ kind := .duty, who := "owner", what := "correct life-threatening deficiencies within 24 hours, others in 30", refs := [⟨UsLaw.Cfr.T24.«s982.406», "e/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "e/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "e/6/i", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "establish maximum withholding time in Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s982.406», "e/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "e/6/ii", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "establish HAP termination timeline not exceeding 180 days", amt := "<= 180 days", refs := [⟨UsLaw.Cfr.T24.«s982.406», "e/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "e/7", some 23⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate family tenancy due to withholding or abatement", refs := [⟨UsLaw.Cfr.T24.«s982.406», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "f/1", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "notify owner and family and provide life-threatening list", refs := [⟨UsLaw.Cfr.T24.«s982.406», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "f/2", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct HQS inspection within specified timeframe", refs := [⟨UsLaw.Cfr.T24.«s982.405», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "f/3", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "execute HAP contract before inspection and withhold until pass", refs := [⟨UsLaw.Cfr.T24.«s982.406», "f/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "f/4", some 28⟩, rules := [{ kind := .duty, who := "PHA", what := "commence payments and withhold if owner fails 30-day cure", cond := ["unit fails without life-threatening deficiencies"], refs := [⟨UsLaw.Cfr.T24.«s982.406», "f/4", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "f/5", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "correct life-threatening deficiencies in 24 hours, others in 30", cond := ["unit fails with life-threatening deficiencies"], refs := [⟨UsLaw.Cfr.T24.«s982.406», "f/5", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "f/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "f/6/i", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "establish maximum withholding time in Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s982.406», "f/6", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "f/6/ii", some 32⟩, rules := [{ kind := .duty, who := "PHA", what := "establish HAP termination timeline not exceeding 180 days", amt := "<= 180 days", refs := [⟨UsLaw.Cfr.T24.«s982.406», "f/6", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "f/7", some 33⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate family tenancy due to withholding or abatement", refs := [⟨UsLaw.Cfr.T24.«s982.406», "f", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.406», "g", some 34⟩, rules := [{ kind := .duty, who := "PHA", what := "retain alternative inspection reports for HUD for three years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T24.«s982.158», "f/4", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s982_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.407», "", none⟩, rules := [{ kind := .effect, who := "family and third parties", what := "create no right or claim against HUD or PHA", refs := [⟨UsLaw.Cfr.T24.«s982.407», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s982_451 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "execute HAP contract in form required by HUD", refs := [⟨UsLaw.Cfr.T24.«s982.451», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HAP contract term", what := "equals term of the lease", refs := [⟨UsLaw.Cfr.T24.«s982.451», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/1", some 4⟩, rules := [{ kind := .power, who := "PHA", what := "determine monthly housing assistance payment amount", refs := [⟨UsLaw.Cfr.T24.«s982.451», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/2", some 5⟩, rules := [{ kind := .effect, who := "monthly HAP payment", what := "credited toward monthly rent to owner under lease", refs := [⟨UsLaw.Cfr.T24.«s982.451», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "retain combined tenant rent and HAP exceeding rent to owner", refs := [⟨UsLaw.Cfr.T24.«s982.451», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/4/i/A", some 9⟩, rules := [{ kind := .effect, who := "maximum tenant rent portion", what := "equals rent to owner minus PHA housing assistance payment", refs := [⟨UsLaw.Cfr.T24.«s982.451», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.451», "b/4/i/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/4/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "owner", what := "demand or accept rent payment exceeding maximum", refs := [⟨UsLaw.Cfr.T24.«s982.451», "b/4/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/4/iii", some 12⟩, rules := [{ kind := .exemption, who := "family", what := "exempt from liability for portion covered by HAP payment", refs := [⟨UsLaw.Cfr.T24.«s982.310», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "pay housing assistance payment promptly when due", refs := [⟨UsLaw.Cfr.T24.«s982.451», "b/5/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/5/ii/A", some 16⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "provide in HAP contract for late payment penalties", cond := ["penalties match local market, owner practice, and tenant penalties"], refs := [⟨UsLaw.Cfr.T24.«s982.451», "b/5/ii/A/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s982.451», "b/5/ii/A/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s982.451», "b/5/ii/A/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/5/ii/A/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/5/ii/A/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/5/ii/A/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/5/ii/B", some 20⟩, rules := [{ kind := .exemption, who := "PHA", what := "exempt from late payment penalty", cond := ["HUD determines delay was beyond PHA's control"], refs := [⟨UsLaw.Cfr.T24.«s982.451», "b/5/ii/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.451», "b/5/iii", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "pay late penalty only from administrative fee sources", refs := [⟨UsLaw.Cfr.T24.«s982.451», "b/5/iii", some 21⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s982_452 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "perform all obligations under HAP contract and lease", refs := [⟨UsLaw.Cfr.T24.«s982.452», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "perform management and rental functions without prohibited discrimination", refs := [⟨UsLaw.Cfr.T24.«s982.452», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "maintain unit in accordance with HQS", refs := [⟨UsLaw.Cfr.T24.«s982.404», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "comply with equal opportunity requirements", refs := [⟨UsLaw.Cfr.T24.«s982.452», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "b/4", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "furnish required information to PHA under HAP contract", refs := [⟨UsLaw.Cfr.T24.«s982.452», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "b/5/i", some 7⟩, rules := [{ kind := .power, who := "owner", what := "collect security deposit from family", refs := [⟨UsLaw.Cfr.T24.«s982.452», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "collect tenant contribution from family", refs := [⟨UsLaw.Cfr.T24.«s982.452», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "b/5/iii", some 9⟩, rules := [{ kind := .power, who := "owner", what := "collect unit damage charges from family", refs := [⟨UsLaw.Cfr.T24.«s982.452», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "b/6", some 10⟩, rules := [{ kind := .power, who := "owner", what := "enforce tenant obligations under lease", refs := [⟨UsLaw.Cfr.T24.«s982.452», "b/6", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "b/7", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "pay for utilities and services not paid by family", refs := [⟨UsLaw.Cfr.T24.«s982.452», "b/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.452», "c", some 12⟩, rules := [{ kind := .other, who := "owner", what := "consult 24 CFR 100.203 for disabled person dwelling modifications", refs := [⟨UsLaw.Cfr.T24.«s100.203», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s982_453 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.453», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.453», "a/1", some 1⟩, rules := [{ kind := .definition, who := "breach of HAP contract", what := "includes violation of obligation under HAP contract for unit", refs := [⟨UsLaw.Cfr.T24.«s982.453», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.453», "a/2", some 2⟩, rules := [{ kind := .definition, who := "breach of HAP contract", what := "includes violation of another Section 8 HAP contract", refs := [⟨UsLaw.Cfr.T24.«s982.453», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.453», "a/3", some 3⟩, rules := [{ kind := .definition, who := "breach of HAP contract", what := "includes fraud, bribery, or corrupt act in federal housing", refs := [⟨UsLaw.Cfr.T24.«s982.453», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.453», "a/4", some 4⟩, rules := [{ kind := .definition, who := "breach of HAP contract", what := "includes default or fraud on HUD-insured mortgage or loan", refs := [⟨UsLaw.Cfr.T24.«s982.453», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.453», "a/5", some 5⟩, rules := [{ kind := .definition, who := "breach of HAP contract", what := "includes owner engagement in drug-related criminal activity", refs := [⟨UsLaw.Cfr.T24.«s982.453», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.453», "a/6", some 6⟩, rules := [{ kind := .definition, who := "breach of HAP contract", what := "includes owner commission of violent criminal activity", refs := [⟨UsLaw.Cfr.T24.«s982.453», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.453», "b", some 7⟩, rules := [{ kind := .right, who := "PHA", what := "remedies include overpayment recovery, payment reduction/termination, and contract termination", refs := [⟨UsLaw.Cfr.T24.«s982.453», "b", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s982_454 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.454», "", none⟩, rules := [{ kind := .power, who := "PHA", what := "terminate HAP contract for insufficient consolidated ACC funding", refs := [⟨UsLaw.Cfr.T24.«s982.454», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s982_455 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.455», "", none⟩, rules := [{ kind := .effect, who := "HAP contract", what := "terminates automatically 180 calendar days after last payment", amt := "180 calendar days", refs := [⟨UsLaw.Cfr.T24.«s982.455», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s982_456 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.456», "a", some 0⟩, rules := [{ kind := .power, who := "PHA", what := "exercise rights and remedies against owner despite family occupancy", refs := [⟨UsLaw.Cfr.T24.«s982.456», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.456», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "family", what := "exercise right or remedy against owner under HAP contract", exc := ["exercising lease rights under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T24.«s982.456», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.456», "b/2", some 3⟩, rules := [{ kind := .right, who := "tenant", what := "exercise rights and remedies against owner under lease", refs := [⟨UsLaw.Cfr.T24.«s982.456», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.456», "c", some 4⟩, rules := [{ kind := .effect, who := "HAP contract", what := "creates no right or claim for family or third parties", refs := [⟨UsLaw.Cfr.T24.«s982.456», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s982_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.5», "", none⟩, rules := [{ kind := .duty, who := "PHA, family, or owner", what := "provide required notices in writing", quote := "the notice must be in writing" }] }],
    worded := [none] }

noncomputable def c_s982_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe requirements concerning housing assistance payment and rent to owner", refs := [⟨UsLaw.Cfr.T24.«s982.501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s982_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "publish annual FMRs for postal ZIP, metro, and nonmetro areas", refs := [⟨UsLaw.Cfr.T24.«s888.113», "", none⟩], quote := "Annually, HUD publishes fair market rents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "applicable FMR", what := "Small Area FMR for designated metro areas", refs := [⟨UsLaw.Cfr.T24.«s888.113», "c/1", some 3⟩], quote := "The HUD-published Small Area FMR for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "applicable FMR", what := "Small Area FMR where PHA voluntarily uses SAFMRs", refs := [⟨UsLaw.Cfr.T24.«s888.113», "c/3", some 12⟩], quote := "Any area where a PHA has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "a/1/ii", some 5⟩, rules := [{ kind := .definition, who := "applicable FMR", what := "HUD-published metropolitan FMR for any other metropolitan area", quote := "The HUD-published metropolitan FMR for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "a/1/iii", some 6⟩, rules := [{ kind := .definition, who := "applicable FMR", what := "HUD-published FMR for any other non-metropolitan county", quote := "The HUD-published FMR for any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "a/2", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "adopt payment standard schedule for each FMR area", refs := [⟨UsLaw.Cfr.T24.«s982.505», "", none⟩], quote := "The PHA must adopt a payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "a/3", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "designate payment standard areas within each FMR area", quote := "The PHA may designate payment standard" },
        { kind := .duty, who := "PHA", what := "include designation criteria and payment amounts in Administrative Plan", cond := ["PHA designates payment standard areas"], quote := "then it must include in its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "a/3/i", some 9⟩, rules := [{ kind := .permission, who := "PHA", what := "designate payment standard areas under basic or exception range", refs := [⟨UsLaw.Cfr.T24.«s982.503», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d", some 16⟩], quote := "The PHA may designate payment standard" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "a/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "PHA", what := "designate payment standard area smaller than census tract block group", quote := "may be no smaller than a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "b", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "establish payment standard amount for each unit size", scope := "each payment standard area", quote := "the PHA must establish a payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "c", some 12⟩, rules := [{ kind := .definition, who := "basic range payment standard amount", what := "dollar amount from 90 percent up to 110 percent FMR", amt := "90% to 110% of FMR", quote := "basic range payment standard amount is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "c/1", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "establish payment standard within basic range without HUD approval", quote := "establish a payment standard amount within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "c/2", some 14⟩, rules := [{ kind := .permission, who := "PHA", what := "use uniform or varied FMR percentages across unit sizes", quote := "may be based on the same" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "c/3", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "revise payment standard amounts within 3 months of published FMR", cond := ["revisions necessary to stay within basic range"], when := "within 3 months of published FMR", quote := "The PHA must revise its payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "d", some 16⟩, rules := [{ kind := .definition, who := "exception payment standard amount", what := "dollar amount that exceeds 110 percent of published FMR", amt := "> 110% of FMR", quote := "exception payment standard amount is a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "d/1", some 17⟩, rules := [{ kind := .permission, who := "PHA", what := "establish exception payment standards for units or areas", refs := [⟨UsLaw.Cfr.T24.«s982.503», "a/3/ii", some 10⟩], quote := "The PHA may establish exception payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "d/2", some 18⟩, rules := [{ kind := .permission, who := "PHA", what := "establish ZIP code exception payment standards up to 110% SAFMR", exc := ["designated SAFMR area or voluntary SAFMR opted"], amt := "<= 110% of SAFMR", refs := [⟨UsLaw.Cfr.T24.«s888.113», "c/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/4", some 23⟩], quote := "establish exception payment standards for a" },
        { kind := .duty, who := "PHA", what := "apply exception payment standard to entire ZIP code area", quote := "The exception payment standard must apply" },
        { kind := .effect, who := "PHA", what := "maximum unapproved exception standard is 110% lowest SAFMR", cond := ["exception area crosses FMR boundaries"], amt := "<= 110% lowest SAFMR", quote := "maximum exception payment standard amount that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "d/3", some 19⟩, rules := [{ kind := .permission, who := "PHA", what := "establish exception payment standard amounts between 110% and 120% FMR", when := "upon notification to HUD", amt := "110% to 120% of FMR", refs := [⟨UsLaw.Cfr.T24.«s982.503», "d/3/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/3/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/3/iii", some 22⟩], quote := "establish exception payment standard amounts between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "d/3/i", some 20⟩, rules := [{ kind := .effect, who := "PHA", what := "qualify for 110%-120% exception standard if voucher success under 75%", quote := "Fewer than 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "d/3/ii", some 21⟩, rules := [{ kind := .effect, who := "PHA", what := "qualify for 110%-120% exception standard if family rent burden exceeds 40%", quote := "More than 40 percent of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "d/3/iii", some 22⟩, rules := [{ kind := .effect, who := "PHA", what := "qualify for 110%-120% exception standard under other notice criteria", quote := "Such other criteria as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "d/4", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "request HUD approval for exception payment standard exceeding 110% FMR", exc := ["provided in paragraphs (d)(2), (3), or (5)"], refs := [⟨UsLaw.Cfr.T24.«s982.503», "d/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d/5", some 24⟩], quote := "the PHA must request approval from" },
        { kind := .duty, who := "PHA", what := "provide required rental market data in exception standard request", quote := "the PHA must provide rental market" },
        { kind := .permission, who := "other PHA", what := "use HUD-approved exception payment standard within same jurisdiction", quote := "any other PHA with jurisdiction in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "d/5", some 24⟩, rules := [{ kind := .permission, who := "PHA", what := "establish up to 120% FMR accommodation standard without approval", cond := ["required as reasonable accommodation for disability"], amt := "<= 120% of FMR", quote := "establish, without HUD approval or prior" },
        { kind := .permission, who := "PHA", what := "establish accommodation payment standard exceeding 120% FMR with approval", cond := ["approved by HUD", "for disability reasonable accommodation"], amt := "> 120% of FMR", quote := "establish a payment standard greater than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "e", some 25⟩, rules := [{ kind := .power, who := "HUD", what := "approve payment standard amount below basic range", quote := "HUD may consider a PHA request" },
        { kind := .prohibition, who := "HUD", what := "approve lower standard causing over 40% participant rent burden", exc := ["necessary to prevent termination of program participants"], quote := "HUD will not approve a lower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "f", some 26⟩, rules := [{ kind := .prohibition, who := "HUD", what := "approve success rate payment standards", quote := "HUD will no longer approve success" },
        { kind := .exemption, who := "PHA", what := "need not reduce pre-June 6, 2024 success rate payment standard", when := "approved prior to June 6, 2024", quote := "shall not be required to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "g/1", some 28⟩, rules := [{ kind := .permission, who := "PHA", what := "obtain approval of 50th percentile payment standard", cond := ["scored max deconcentration points in qualifying years"], refs := [⟨UsLaw.Cfr.T24.«s888.113», "i/3", some 43⟩, ⟨UsLaw.Cfr.T24.«s985.3», "h", some 41⟩], quote := "Such a PHA may obtain HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "g/2", some 29⟩, rules := [{ kind := .effect, who := "HUD", what := "approval applies to all previously 50th percentile unit sizes", refs := [⟨UsLaw.Cfr.T24.«s888.113», "i/3", some 43⟩], quote := "HUD approval of payment standard amounts" },
        { kind := .permission, who := "PHA", what := "establish 50th percentile standard for designated sizes or areas", quote := "A PHA may opt to establish" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "h/1", some 31⟩, rules := [{ kind := .duty, who := "HUD", what := "monitor rent burdens and review standards exceeding 40% burden", quote := "HUD will monitor rent burdens of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.503», "h/2", some 32⟩, rules := [{ kind := .power, who := "HUD", what := "require PHA to modify payment standard amounts within basic range", quote := "require the PHA to modify payment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32] }

noncomputable def c_s982_504 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.504», "a", some 0⟩, rules := [{ kind := .effect, who := "HCV assistance", what := "section applies if tenant-based assistance replaces terminated project-based assistance", refs := [⟨UsLaw.Cfr.T24.«s401.421», "", none⟩, ⟨UsLaw.Cfr.T24.«s401.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.504», "a/3", some 3⟩], quote := "This section applies to HCV assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.504», "b", some 4⟩, rules := [{ kind := .effect, who := "family", what := "initial payment standard is reasonable rent plus utility allowance", refs := [⟨UsLaw.Cfr.T24.«s982.505», "", none⟩], quote := "initial payment standard for the family" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s982_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.505», "a", some 0⟩, rules := [{ kind := .definition, who := "payment standard", what := "maximum monthly subsidy payment used to calculate housing assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.505», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "pay lower of standard minus TTP or rent minus TTP", refs := [⟨UsLaw.Cfr.T24.«s982.505», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.505», "b/2", some 3⟩], quote := "The PHA shall pay a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.505», "b/1", some 2⟩, rules := [{ kind := .effect, who := "housing assistance payment", what := "payment standard for family minus total tenant payment", quote := "payment standard for the family minus" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.505», "b/2", some 3⟩, rules := [{ kind := .effect, who := "housing assistance payment", what := "gross rent minus total tenant payment", quote := "gross rent minus the total tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.505», "c", some 4⟩, rules := [{ kind := .effect, who := "family", what := "payment standard is lower of family size or unit size", refs := [⟨UsLaw.Cfr.T24.«s982.505», "c/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.505», "c/ii", some 6⟩], quote := "payment standard for the family is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.505», "c/i", some 5⟩, rules := [{ kind := .effect, who := "family", what := "payment standard amount for family unit size", quote := "payment standard amount for the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.505», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "family", what := "payment standard amount for rented unit size", quote := "payment standard amount for the size" },
        { kind := .duty, who := "PHA", what := "use designated area payment standard for dwelling unit located therein", refs := [⟨UsLaw.Cfr.T24.«s982.503», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.503», "d", some 16⟩], quote := "PHA must use the appropriate payment" },
        { kind := .permission, who := "PHA", what := "maintain existing payment standard amount during HAP term", cond := ["family continues to reside in unit"], quote := "choose not to reduce the payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.505», "i", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "apply initial payment standard reduction earlier than two years", exc := ["12 months' written notice given under (c)(3)(iii)"], when := "at least 2 years post-decrease", refs := [⟨UsLaw.Cfr.T24.«s982.505», "i", some 7⟩], quote := "may not be applied any earlier" },
        { kind := .permission, who := "PHA", what := "reduce payment standard to schedule amount or higher amount", quote := "reduce the payment standard amount for" },
        { kind := .permission, who := "PHA", what := "make subsequent payment standard reductions exceeding normal schedule amount", quote := "PHA may further reduce the payment" },
        { kind := .duty, who := "PHA", what := "provide at least 12 months' written notice of reduction", when := "at least 12 months prior", quote := "at least 12 months' written notice" },
        { kind := .duty, who := "PHA", what := "administer payment standard decreases in accordance with Administrative Plan", quote := "administer decreases in the payment standard" },
        { kind := .duty, who := "PHA", what := "apply increased payment standard no later than earliest specified event", refs := [⟨UsLaw.Cfr.T24.«s982.505», "i/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.505», "i/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s982.505», "i/iii", some 10⟩], quote := "use the increased payment standard amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.505», "i/i", some 8⟩, rules := [{ kind := .effect, who := "PHA", what := "apply increase on effective date of gross rent increase", quote := "The effective date of an increase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.505», "i/ii", some 9⟩, rules := [{ kind := .effect, who := "PHA", what := "apply increase at family's first regular or interim reexamination", quote := "The family's first regular or interim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.505», "i/iii", some 10⟩, rules := [{ kind := .effect, who := "PHA", what := "apply increase one year following effective date of increase", when := "one year after increase", quote := "One year following the effective date" },
        { kind := .permission, who := "PHA", what := "apply payment standard increase earlier than required date", quote := "apply a payment standard increase at" },
        { kind := .permission, who := "PHA", what := "use changed family unit size immediately or by first reexamination", when := "by first regular reexamination", quote := "new family unit size may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s982_506 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.506», "", none⟩, rules := [{ kind := .effect, who := "owner", what := "owner and family negotiate rent to owner", quote := "The owner and the family negotiate" },
        { kind := .duty, who := "PHA", what := "help family negotiate rent to owner upon request", cond := ["family requests help"], quote := "the PHA must help the family" }] }],
    worded := [none] }

noncomputable def c_s982_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "PHA", what := "approve lease before determining initial rent to owner is reasonable", exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s982.507», "c/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.507», "c/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s982.507», "c/3", some 16⟩], quote := "PHA may not approve a lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "redetermine reasonable rent at specified times", refs := [⟨UsLaw.Cfr.T24.«s982.507», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.507», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.507», "a/2/iii", some 5⟩], quote := "PHA must redetermine the reasonable rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "PHA", what := "redetermine reasonable rent before rent increase", when := "before rent increase", quote := "Before any increase in the rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "redetermine reasonable rent upon 10% annual FMR decrease", when := "60 days before contract anniversary", amt := "10% decrease", quote := "10 percent decrease in the published" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "PHA", what := "redetermine reasonable rent if directed by HUD", quote := "If directed by HUD." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "a/3", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "redetermine reasonable rent at any other time", quote := "redetermine the reasonable rent at any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "owner", what := "charge rent exceeding most recently determined reasonable rent", quote := "rent to owner may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "b", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "determine reasonable rent compared to unassisted units considering factors", refs := [⟨UsLaw.Cfr.T24.«s982.507», "b/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s982.507», "b/2", some 10⟩], quote := "The PHA must determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "b/1", some 9⟩, rules := [{ kind := .effect, who := "PHA", what := "consider unit location, quality, size, type, and age", quote := "location, quality, size, unit type" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "b/2", some 10⟩, rules := [{ kind := .effect, who := "PHA", what := "consider amenities, housing services, maintenance, and utilities", quote := "amenities, housing services, maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "PHA", what := "rent comparison with unassisted units not required", cond := ["voucher rent <= other LIHTC or HOME rents"], refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "rent comparison with unassisted units is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "c/2", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "determine reasonable rent not exceeding lesser of reasonable or payment standard", cond := ["requested rent exceeds LIHTC non-voucher rents"], refs := [⟨UsLaw.Cfr.T24.«s982.507», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.507», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.507», "c/2/ii", some 15⟩], quote := "PHA must determine the rent to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "c/2/i", some 14⟩, rules := [{ kind := .effect, who := "rent", what := "reasonable rent", quote := "Reasonable rent; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "rent", what := "payment standard established by PHA for unit size", quote := "payment standard established by the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "c/3", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "determine reasonable rent not exceeding lesser of reasonable or payment standard", cond := ["requested rent exceeds HOME non-voucher rents"], refs := [⟨UsLaw.Cfr.T24.«s982.507», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.507», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s982.507», "c/3/ii", some 18⟩], quote := "PHA must determine the rent to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "c/3/i", some 17⟩, rules := [{ kind := .effect, who := "rent", what := "reasonable rent", quote := "Reasonable rent; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "c/3/ii", some 18⟩, rules := [{ kind := .effect, who := "rent", what := "payment standard established by PHA for unit size", quote := "payment standard established by the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.507», "d", some 19⟩, rules := [{ kind := .effect, who := "owner", what := "accepting HAP certifies rent not more than comparable unassisted units", quote := "By accepting each monthly housing assistance" },
        { kind := .duty, who := "owner", what := "provide requested information on rents charged for other units", quote := "owner must give the PHA information" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s982_508 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.508», "", none⟩, rules := [{ kind := .prohibition, who := "family", what := "family share exceed 40% adjusted monthly income at initial occupancy", cond := ["gross rent exceeds applicable payment standard"], amt := "<= 40% adjusted monthly income", quote := "family share must not exceed 40" },
        { kind := .duty, who := "PHA", what := "base adjusted income on verification received within 60 days of voucher", when := "within 60 days before voucher issuance", quote := "received by the PHA no earlier" }] }],
    worded := [none] }

noncomputable def c_s982_509 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.509», "", none⟩, rules := [{ kind := .effect, who := "rent", what := "rent to owner may be subject to rent control limits", quote := "rent to owner also may be" }] }],
    worded := [none] }

noncomputable def c_s982_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.51», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "have authority to administer program", quote := "The PHA must have authority to" },
        { kind := .duty, who := "PHA", what := "provide evidence of status, authority, and jurisdiction", quote := "The PHA must provide evidence, satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.51», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "include enabling legislation and supporting legal opinion", quote := "The evidence submitted by the PHA" },
        { kind := .duty, who := "PHA", what := "submit additional evidence upon qualifying change", when := "when there is a change", quote := "The PHA must submit additional evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s982_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include meals or supportive services in rent or reasonable rent", quote := "meals or supportive services may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "require tenant payment for meals or supportive services in lease", quote := "lease may not require the tenant" },
        { kind := .prohibition, who := "owner", what := "terminate tenancy for non-payment of meal or service charges", quote := "Non-payment of such charges is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.510», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner", what := "charge tenant extra for items customarily included in rent", quote := "owner may not charge the tenant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s982_514 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.514», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "pay owner lesser of housing assistance payment or rent to owner", quote := "PHA pays the owner the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.514», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "pay utility reimbursement to family or directly to utility supplier", cond := ["HAP exceeds rent to owner"], quote := "pay the balance of the housing" },
        { kind := .duty, who := "PHA", what := "notify family of direct payment amount to utility supplier", cond := ["PHA elects direct payment to utility supplier"], quote := "PHA must notify the family of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.514», "c", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "establish frequency policies for utility reimbursement paid to family", quote := "elect to establish policies regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.514», "c/1", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "make quarterly reimbursement payments for reimbursements of $45 or less", amt := "<= $45 per quarter", quote := "option of making utility reimbursement payments" },
        { kind := .duty, who := "PHA", what := "reimburse prorated share if family departs before quarterly payment", cond := ["family leaves program before quarterly reimbursement"], quote := "required to reimburse the family for" },
        { kind := .duty, who := "PHA", what := "maintain hardship policy when exercising quarterly reimbursement option", cond := ["exercising quarterly reimbursement option"], quote := "exercising this option must have a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.514», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "notify family of direct payment amount to utility supplier", cond := ["PHA elects direct payment to utility supplier"], quote := "notify the family of the amount" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s982_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.515», "a", some 0⟩, rules := [{ kind := .effect, who := "family share", what := "gross rent minus housing assistance payment", quote := "family share is calculated by subtracting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.515», "b", some 1⟩, rules := [{ kind := .effect, who := "family rent to owner", what := "rent to owner minus housing assistance payment to owner", quote := "family rent to owner is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.515», "c", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use HAP or program funds to pay family share", quote := "PHA may not use housing assistance" },
        { kind := .duty, who := "family", what := "pay whole family share", quote := "whole family share is the responsibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s982_516 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct reexamination of family income and composition", when := "at least annually", quote := "PHA must conduct a reexamination of family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain and document third-party verification of reported annual income", exc := ["/us/cfr/t24/s982.516/a/3", "PHA documents why third-party verification was not available"], refs := [⟨UsLaw.Cfr.T24.«s982.516», "a/3", some 7⟩], quote := "PHA must obtain and document in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain and document third-party verification of asset values", exc := ["/us/cfr/t24/s982.516/a/3", "PHA documents why third-party verification was not available"], refs := [⟨UsLaw.Cfr.T24.«s982.516», "a/3", some 7⟩], quote := "The value of assets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain and document verification of deduction-related expenses", exc := ["/us/cfr/t24/s982.516/a/3", "PHA documents why third-party verification was not available"], refs := [⟨UsLaw.Cfr.T24.«s982.516», "a/3", some 7⟩], quote := "Expenses related to deductions from annual income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain and document verification of other adjusted-income factors", exc := ["/us/cfr/t24/s982.516/a/3", "PHA documents why third-party verification was not available"], refs := [⟨UsLaw.Cfr.T24.«s982.516», "a/3", some 7⟩], quote := "Other factors that affect the determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "a/3", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "accept family declaration under 24 CFR 5.618(b) for income recertification", cond := ["family net assets equal to or less than $50,000"], amt := "$50,000 adjusted annually", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.618», "b", some 14⟩], quote := "PHA may accept, for purposes of recertification" },
        { kind := .duty, who := "PHA", what := "obtain third-party verification of all family assets", cond := ["family declaration accepted under paragraph (a)(3)"], when := "every 3 years", refs := [⟨UsLaw.Cfr.T24.«s982.516», "a/3", some 7⟩], quote := "PHA must obtain third-party verification of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "b", some 8⟩, rules := [{ kind := .power, who := "PHA", what := "elect streamlined income determination for families receiving fixed income", refs := [⟨UsLaw.Cfr.T24.«s982.516», "b/2/iv", some 14⟩], quote := "PHA may elect to apply a streamlined" },
        { kind := .definition, who := "fixed income", what := "periodic payments at reasonably predictable levels from specified sources", refs := [⟨UsLaw.Cfr.T24.«s982.516», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.516», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.516», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T24.«s982.516», "b/2/iv", some 14⟩], quote := "periodic payments at reasonably predictable levels" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "adjust family income by percentage of unadjusted fixed income", cond := ["PHA uses streamlined income determination"], refs := [⟨UsLaw.Cfr.T24.«s982.516», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s982.516», "b/3/ii", some 17⟩], quote := "PHA using the streamlined income determination must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "apply COLA to family fixed-income sources", cond := ["90 percent or more unadjusted income is fixed income", "family certifies 90% fixed and unchanged sources"], quote := "PHAs using streamlined income determinations must apply" },
        { kind := .exemption, who := "PHA", what := "make non-fixed income adjustments pursuant to paragraph (a)", cond := ["90 percent or more unadjusted income is fixed income"], refs := [⟨UsLaw.Cfr.T24.«s982.516», "a", some 0⟩], quote := "PHA is not required to make adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "apply COLA to each fixed-income source individually", cond := ["less than 90 percent unadjusted income is fixed income"], quote := "PHAs using streamlined income determinations must apply a COLA to each" },
        { kind := .duty, who := "PHA", what := "determine all other income pursuant to paragraph (a)", cond := ["less than 90 percent unadjusted income is fixed income"], refs := [⟨UsLaw.Cfr.T24.«s982.516», "a", some 0⟩], quote := "PHA must determine all other income pursuant" },
        { kind := .duty, who := "PHA", what := "adjust fixed income using COLA or interest rate from source", cond := ["PHA uses streamlined income determination"], quote := "PHAs using streamlined income determinations must adjust a family's fixed income" },
        { kind := .duty, who := "owner", what := "obtain third-party verification of income amounts", cond := ["no public verification or tenant-provided documentation available"], quote := "owner must obtain third-party verification of the" },
        { kind := .duty, who := "PHA", what := "obtain third-party verification of all income amounts", cond := ["income determined pursuant to streamlined income determination"], when := "every 3 years", quote := "PHA must obtain third-party verification of all income amounts every 3 years" },
        { kind := .permission, who := "family", what := "request interim determination of family income or composition", cond := ["changes occurred since last determination"], quote := "family may request an interim determination of" },
        { kind := .duty, who := "PHA", what := "conduct interim reexamination within a reasonable period of time", when := "after family request or awareness of adjusted income increase", refs := [⟨UsLaw.Cfr.T24.«s982.516», "c/3/i", some 24⟩, ⟨UsLaw.Cfr.T24.«s982.516», "c/3/ii", some 25⟩], quote := "PHA must conduct any interim reexamination within" },
        { kind := .permission, who := "PHA", what := "decline interim reexamination of family income", cond := ["PHA estimates adjusted income decrease is below 10 percent or threshold"], quote := "PHA may decline to conduct an interim" },
        { kind := .duty, who := "PHA", what := "conduct interim reexamination of family income", cond := ["PHA estimates adjusted income increase is 10 percent or more"], exc := ["/us/cfr/t24/s982.516/c/3/i", "/us/cfr/t24/s982.516/c/3/ii"], refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "PHA must conduct an interim reexamination of family income when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "c/3/i", some 24⟩, rules := [{ kind := .prohibition, who := "PHA", what := "consider increase in earned income when estimating adjusted income increase", exc := ["family previously received interim reduction during certification period"], quote := "PHA may not consider any increase in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "c/3/ii", some 25⟩, rules := [{ kind := .permission, who := "PHA", what := "choose not to conduct interim reexamination", when := "in last three months of certification period", quote := "PHA may choose not to conduct an" },
        { kind := .duty, who := "PHA", what := "provide family 30 days advance notice of rent increases", cond := ["change reported in timely manner"], quote := "PHA must provide the family with 30" },
        { kind := .effect, who := "rent increase", what := "effective first day of month after end of 30-day notice", cond := ["change reported in timely manner"], quote := "increases will be effective the first day" },
        { kind := .effect, who := "rent decrease", what := "effective first day of month after date of reported change", cond := ["change reported in timely manner"], quote := "decreases will be effective on the first" },
        { kind := .duty, who := "PHA", what := "implement family rent increases retroactively to month following change", cond := ["family failed to report change in timely manner"], quote := "PHAs must implement any resulting family share" },
        { kind := .duty, who := "PHA", what := "implement rent decrease no later than first rent period post-reexamination", cond := ["family failed to report change in timely manner"], quote := "Any resulting family share and family rent to owner decrease must" },
        { kind := .power, who := "PHA", what := "apply rent decrease retroactively in accordance with Administrative Plan", exc := ["retroactive decrease before limit in paragraph (c)(4)(iii)"], refs := [⟨UsLaw.Cfr.T24.«s982.516», "c/4/iii", some 29⟩], quote := "PHA may apply a family share and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "c/4/iii", some 29⟩, rules := [{ kind := .prohibition, who := "PHA", what := "apply retroactive rent decrease prior to statutory floor date", refs := [⟨UsLaw.Cfr.T24.«s982.516», "c/4/iii/A", some 30⟩, ⟨UsLaw.Cfr.T24.«s982.516», "c/4/iii/B", some 31⟩], quote := "retroactive family share and family rent to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "c/4/iii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "c/4/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "d", some 32⟩, rules := [{ kind := .duty, who := "PHA", what := "adopt policies prescribing when families must report changes", quote := "PHA must adopt policies consistent with this" },
        { kind := .duty, who := "PHA", what := "adopt policies prescribing effective date of housing assistance payment changes", quote := "PHA must adopt policies consistent with this section prescribing how to determine" },
        { kind := .duty, who := "PHA", what := "make appropriate adjustments in housing assistance payment", when := "at effective date of reexamination", refs := [⟨UsLaw.Cfr.T24.«s982.505», "", none⟩], quote := "PHA must make appropriate adjustments in the" },
        { kind := .duty, who := "PHA", what := "establish procedures assuring family income data is complete and accurate", quote := "PHA must establish procedures that are appropriate" },
        { kind := .effect, who := "PHA", what := "not considered out of compliance solely due to de minimis errors", quote := "PHA will not be considered out of" },
        { kind := .duty, who := "PHA", what := "correct errors once aware of errors", quote := "obligated to correct errors once the PHA" },
        { kind := .definition, who := "de minimis error", what := "deviation from correct determination by no more than $30 monthly", amt := "$30 per month, $360 annual", quote := "de minimis error is an error where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "f/1", some 37⟩, rules := [{ kind := .duty, who := "PHA", what := "take corrective action to credit or repay overcharged family", cond := ["error in income determination caused overcharge"], quote := "PHA must take any corrective action necessary" },
        { kind := .exemption, who := "family", what := "repay PHA for undercharged rent due to PHA miscalculation", quote := "Families will not be required to repay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.516», "f/2", some 38⟩, rules := [{ kind := .power, who := "HUD", what := "revise amount of de minimis error through rulemaking", quote := "HUD may revise the amount of de" },
        { kind := .duty, who := "PHA", what := "require family head and designated members to execute release forms", quote := "PHA shall require the family head, and" },
        { kind := .duty, who := "PHA and HUD", what := "limit use and disclosure of information to program administration", quote := "PHA and HUD must limit the use" },
        { kind := .effect, who := "reviews of family income", what := "subject to Stewart B. McKinney Homeless Assistance Amendments Act section 904", refs := [⟨UsLaw.Usc.T42.«s3544», "", none⟩], quote := "Reviews of family income under this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 16, some 17, some 24, some 25, some 29, some 30, some 31, some 32, some 37, some 38] }

noncomputable def c_s982_517 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain utility allowance schedule for tenant-paid utilities and services", quote := "PHA must maintain a utility allowance schedule" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "provide copy of utility allowance schedule to HUD", quote := "PHA must provide a copy of the" },
        { kind := .duty, who := "PHA", what := "provide information or procedures used to HUD upon request", quote := "PHA also must provide any information or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "include necessary utilities and services for HQS compliance in schedule", refs := [⟨UsLaw.Cfr.T24.«s982.517», "b/1/i", some 5⟩], quote := "must include the utilities and services that" },
        { kind := .duty, who := "PHA", what := "include utilities and services required by HUD in schedule", quote := "must also include any utilities and services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "classify utilities and housing services into specified general categories", quote := "PHA must classify utilities and other housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "provide utility allowance for tenant-paid air-conditioning costs", cond := ["majority in market have central AC or appropriate wiring exists"], quote := "PHA must provide a utility allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "b/1/iv", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide allowance for non-essential utility costs", quote := "PHA may not provide any allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain area-wide utility allowance schedule", quote := "PHA must maintain an area-wide utility" },
        { kind := .procedure, who := "PHA", what := "determine area-wide schedule using energy-conservative household typical costs", quote := "schedule must be determined based on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "b/2/ii", some 11⟩, rules := [{ kind := .permission, who := "PHA", what := "maintain area-wide energy-efficient utility allowance schedule for qualified buildings", refs := [⟨UsLaw.Cfr.T24.«s982.517», "b/2/i", some 10⟩], quote := "PHA may maintain an area-wide, energy-efficient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "b/2/iii", some 12⟩, rules := [{ kind := .permission, who := "PHA", what := "base utility allowance payments on actual flat fees charged by owner", cond := ["flat fee is no greater than applicable utility allowance"], quote := "PHA may base its utility allowance payments" },
        { kind := .duty, who := "PHA", what := "pay separate allowance for tenant-paid utilities not covered in flat fee", cond := ["owner charges flat fee for only some utilities"], quote := "PHA must pay a separate allowance for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "use project-specific utility allowance schedule for applicable project participants", refs := [⟨UsLaw.Cfr.T24.«s983.301», "f/4", some 30⟩], quote := "PHA must use the project-specific utility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "state policy in Administrative Plan and apply consistently", quote := "PHA must state its policy for utility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "c/1", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "review schedule of utility allowances each year", when := "each year", quote := "PHA must review its schedule of utility" },
        { kind := .duty, who := "PHA", what := "revise allowance for utility category", cond := ["utility rate changed 10 percent or more since last revision"], quote := "must revise its allowance for a utility" },
        { kind := .duty, who := "PHA", what := "maintain information supporting annual review and revisions", quote := "PHA must maintain information supporting its annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "c/2", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "revise utility allowance schedule at HUD's direction", quote := "PHA must revise the utility allowance schedule" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "d", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "use utility allowance for lesser of leased unit or subsidy standard", exc := ["leased unit exceeds subsidy standard due to reasonable accommodation"], quote := "PHA must use the appropriate utility allowance" },
        { kind := .duty, who := "PHA", what := "use utility allowance for leased unit size", cond := ["leased unit exceeds subsidy standard for reasonable accommodation"], quote := "PHA must use the appropriate utility allowance for the size of the dwelling unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.517», "e", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "approve higher utility allowance for person with disabilities", cond := ["requested and needed as reasonable accommodation"], quote := "PHA must approve a utility allowance which" }] }],
    worded := [some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s982_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.52», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with HUD regulations and program requirements", quote := "The PHA must comply with HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.52», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with consolidated ACC and HUD-approved applications", quote := "The PHA must comply with the consolidated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s982_521 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.521», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t24/s982.521", what := "program tenancy in specified federally subsidized projects", refs := [⟨UsLaw.Cfr.T24.«s982.521», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s982.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.521», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.521», "a/4", some 4⟩], quote := "applies to a program tenancy in any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.521», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.521», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.521», "b", some 5⟩, rules := [{ kind := .effect, who := "rent to owner", what := "subsidized rent determined under applicable federal program requirements", refs := [⟨UsLaw.Cfr.T24.«s982.521», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s982.309», "", none⟩], quote := "rent to owner is the subsidized rent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s982_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.53», "a", some 0⟩, rules := [{ kind := .duty, who := "tenant-based program", what := "comply with all equal opportunity requirements imposed by contract or law", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "certify administering program in conformity with civil rights laws", refs := [⟨UsLaw.Cfr.T24.«s982.53», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "certify affirmatively furthering fair housing in program administration", refs := [⟨UsLaw.Cfr.T24.«s982.53», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.53», "c", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "affirmatively further fair housing as required by regulations", refs := [⟨UsLaw.Cfr.T24.«s903.7», "o", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.53», "d", some 5⟩, rules := [{ kind := .effect, who := "State and local laws", what := "not pre-empted if prohibiting discrimination against voucher-holders", quote := "" },
        { kind := .prohibition, who := "State and local laws", what := "not change or affect any HUD program requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.53», "e", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "apply requirements in 24 CFR part 5 subpart L", quote := "" },
        { kind := .definition, who := "covered housing provider", what := "PHA or owner as applicable under part 5 subpart L", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 29⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s982_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "adopt written Administrative Plan establishing local policies under HUD requirements", quote := "" },
        { kind := .duty, who := "PHA Board of Commissioners or authorized officials", what := "formally adopt Administrative Plan and any revisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA Administrative Plan", what := "comply with HUD regulations and requirements", quote := "" },
        { kind := .duty, who := "PHA", what := "make Administrative Plan available for public review", quote := "" },
        { kind := .duty, who := "PHA", what := "revise Administrative Plan if needed to comply with HUD requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "administer program in accordance with PHA Administrative Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "include waiting list selection, admission, preference, removal, and closing policies", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "include voucher issuance, denial, term, and extension policies", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/3", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "include special rules for use of special purpose HUD funds", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/4/i", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "include definition of persons qualifying as family", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/4/ii", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "include definition of continuously assisted family", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/4/iii", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "include admission denial and termination standards for criminal activity or alcohol", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.552», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.553», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.554», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/4/iv", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "include foster child, foster adult, and live-in aide residency policies", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/5", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "include policies encouraging participation by owners outside poverty/minority areas", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/6", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "include policies assisting families claiming illegal discrimination", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/7", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "include policies on providing family information to prospective owners", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/8", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "include policies on disapproval of owners", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/9", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "include subsidy standards", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/10", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "include policies on family absence from dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/11", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "include policies determining who remains in program upon family breakup", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/12", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "include informal review procedures for applicants", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/13", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "include informal hearing procedures for participants", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/14/i", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "include payment standard establishing, revising, and SAFMR adoption process", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/14", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/14/ii", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "include description of administering payment standard decreases for continuing families", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/14", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/14/iii", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "describe criteria and payment standard amounts for designated areas", cond := ["PHA establishes different payment standard amounts"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/14", some 21⟩, ⟨UsLaw.Cfr.T24.«s982.503», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/15", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "include method of determining rent to owner is reasonable", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/16", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "include special policies concerning special housing types", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/17", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "include policies concerning family repayment of debts owed to PHA", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/18", some 28⟩, rules := [{ kind := .duty, who := "PHA", what := "include policies on interim redeterminations, frequency, and income determinations", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/19", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "include restrictions on participant family moves", cond := ["restrictions exist"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.354», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/20", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "include approval requirement for charging administrative fee reserve", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/21", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/21/i", some 32⟩, rules := [{ kind := .duty, who := "PHA", what := "include adopted non-HUD-required life-threatening HQS deficiencies", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/21/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/21/ii/A", some 34⟩, rules := [{ kind := .duty, who := "PHA", what := "include policy whether initial inspection non-life-threatening option applies broadly", cond := ["adopting initial inspection non-life-threatening deficiency option"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21", some 31⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21/ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/21/ii/B", some 35⟩, rules := [{ kind := .duty, who := "PHA", what := "include selection policy if non-life-threatening option applies to some inspections", cond := ["adopting initial inspection non-life-threatening deficiency option"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21", some 31⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21/ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/21/ii/C", some 36⟩, rules := [{ kind := .duty, who := "PHA", what := "include policy on using withheld HAP to repay compliant owner", cond := ["adopting initial inspection non-life-threatening deficiency option"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21", some 31⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21/ii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/21/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/21/iii/A", some 38⟩, rules := [{ kind := .duty, who := "PHA", what := "include policy applying alternative inspection provision to inspections", cond := ["adopting alternative inspection provision"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21", some 31⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/21/iii/B", some 39⟩, rules := [{ kind := .duty, who := "PHA", what := "include specific alternative inspection method used", cond := ["adopting alternative inspection provision"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21", some 31⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/21/iii/C", some 40⟩, rules := [{ kind := .duty, who := "PHA", what := "include specific properties where alternative inspection method is employed", cond := ["adopting alternative inspection provision"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21", some 31⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/21/iii/D", some 41⟩, rules := [{ kind := .duty, who := "PHA", what := "include HAP withholding and termination timeframe policies under alternative inspection", cond := ["adopting alternative inspection provision"], amt := "<= 180 days", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21", some 31⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21/iii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/21/iv", some 42⟩, rules := [{ kind := .duty, who := "PHA", what := "include policy on charging reinspection fee to owners", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.54», "d/21", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/22", some 43⟩, rules := [{ kind := .duty, who := "PHA", what := "include policy on withholding HAP for noncompliant units", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.404», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/23", some 44⟩, rules := [{ kind := .duty, who := "PHA", what := "include policy on assisting families with relocation and finding units", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.404», "e/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/24", some 45⟩, rules := [{ kind := .duty, who := "PHA", what := "include policy on applicant screening for behavior or tenancy suitability", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/25", some 46⟩, rules := [{ kind := .duty, who := "PHA", what := "state whether family may submit multiple Requests for Tenancy Approval", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.302», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.54», "d/26", some 47⟩, rules := [{ kind := .duty, who := "PHA", what := "describe factors considered when determining which HAP contracts to terminate", cond := ["insufficient funding occurs"], refs := [⟨UsLaw.Cfr.T24.«s982.54», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s982_551 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t24/s982.551", what := "states obligations of participant family under the program", quote := "states the obligations of a participant family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "b", some 1⟩, rules := [{ kind := .duty, who := "family", what := "supply information determined necessary by PHA or HUD", quote := "family must supply any information that the" },
        { kind := .duty, who := "family", what := "supply information requested for regular or interim reexaminations", quote := "family must supply any information requested by" },
        { kind := .duty, who := "family", what := "disclose and verify social security numbers and submit consent forms", quote := "family must disclose and verify social security" },
        { kind := .duty, who := "family", what := "supply true and complete information", quote := "Any information supplied by the family must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "c", some 6⟩, rules := [{ kind := .duty, who := "family", what := "be responsible for family-caused HQS breach", refs := [⟨UsLaw.Cfr.T24.«s982.404», "b", some 5⟩], quote := "family is responsible for an HQS breach" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "d", some 7⟩, rules := [{ kind := .duty, who := "family", what := "allow PHA unit inspection at reasonable times and notice", quote := "family must allow the PHA to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "e", some 8⟩, rules := [{ kind := .prohibition, who := "family", what := "commit serious or repeated violation of lease", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "c", some 19⟩], quote := "family may not commit any serious or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "f", some 9⟩, rules := [{ kind := .duty, who := "family", what := "notify PHA and owner before moving out or terminating lease", refs := [⟨UsLaw.Cfr.T24.«s982.354», "d", some 14⟩], quote := "family must notify the PHA and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "g", some 10⟩, rules := [{ kind := .duty, who := "family", what := "promptly give PHA copy of owner eviction notice", quote := "family must promptly give the PHA a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "h", some 11⟩, rules := [{ kind := .duty, who := "family", what := "use assisted unit as only residence", quote := "family must use the assisted unit for" },
        { kind := .duty, who := "family", what := "obtain PHA approval for assisted family composition", quote := "composition of the assisted family residing in" },
        { kind := .duty, who := "family", what := "promptly inform PHA of birth, adoption, or custody of child", quote := "family must promptly inform the PHA of" },
        { kind := .duty, who := "family", what := "request PHA approval to add any other family member", quote := "family must request PHA approval to add" },
        { kind := .prohibition, who := "other person", what := "reside in assisted unit", exc := ["foster child or live-in aide approved under paragraph (h)(4)"], refs := [⟨UsLaw.Cfr.T24.«s982.551», "h", some 11⟩], quote := "No other person [i.e., nobody but members" },
        { kind := .duty, who := "family", what := "promptly notify PHA if any family member departs", quote := "family must promptly notify the PHA if" },
        { kind := .permission, who := "foster child or live-in aide", what := "reside in unit with PHA approval", quote := "foster child or a live-in-aide may" },
        { kind := .power, who := "PHA", what := "adopt policies on foster child or live-in-aide residence", quote := "PHA has the discretion to adopt reasonable" },
        { kind := .permission, who := "household members", what := "engage in incidental legal profitmaking activities in unit", quote := "Members of the household may engage in" },
        { kind := .prohibition, who := "family", what := "sublease or let unit", quote := "family must not sublease or let the" },
        { kind := .prohibition, who := "family", what := "assign lease or transfer unit", quote := "family must not assign the lease or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "i", some 19⟩, rules := [{ kind := .duty, who := "family", what := "supply requested verification and certify living in unit", quote := "family must supply any information or certification" },
        { kind := .duty, who := "family", what := "cooperate with PHA on residence verification", quote := "family must cooperate with the PHA for" },
        { kind := .duty, who := "family", what := "promptly notify PHA of absence from unit", quote := "family must promptly notify the PHA of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "j", some 20⟩, rules := [{ kind := .prohibition, who := "family", what := "own or have any interest in unit", quote := "family must not own or have any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "k", some 21⟩, rules := [{ kind := .prohibition, who := "household members", what := "commit fraud, bribery, or corrupt or criminal act", quote := "members of the family must not commit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "l", some 22⟩, rules := [{ kind := .prohibition, who := "household members", what := "engage in drug-related, violent, or threatening criminal activity", refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "b/2", some 16⟩, ⟨UsLaw.Cfr.T24.«s982.553», "", none⟩], quote := "members of the household may not engage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "m", some 23⟩, rules := [{ kind := .prohibition, who := "household members", what := "abuse alcohol threatening health, safety, or peaceful enjoyment", quote := "members of the household must not abuse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.551», "n", some 24⟩, rules := [{ kind := .prohibition, who := "assisted family", what := "receive Section 8 assistance while receiving duplicative housing subsidy", quote := "may not receive Section 8 tenant-based assistance" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s982_552 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "a/1", some 1⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate assistance for family action or failure", refs := [⟨UsLaw.Cfr.T24.«s982.553», "", none⟩], quote := "PHA may deny assistance for an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Denial of assistance for an applicant", what := "includes denying waiting list listing, voucher, HAP contract, or portability", quote := "Denial of assistance for an applicant may include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Termination of assistance for a participant", what := "includes refusing HAP contract, terminating HAP payments, or refusing portability", quote := "Termination of assistance for a participant may include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "a/4", some 4⟩, rules := [{ kind := .effect, who := "PHA rights and remedies against the owner", what := "are not limited or affected by this section", quote := "section does not limit or affect exercise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "b/1", some 6⟩, rules := [{ kind := .other, who := "PHA", what := "see § 982.553 for drug, crime, and alcohol denials or terminations", refs := [⟨UsLaw.Cfr.T24.«s982.553», "", none⟩], quote := "For provisions on denial of admission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "b/2", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate program assistance for family evicted for serious lease violation", quote := "PHA must terminate program assistance for a family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "b/3", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "deny admission or terminate assistance if consent forms are not submitted", quote := "PHA must deny admission to the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "b/4", some 9⟩, rules := [{ kind := .duty, who := "family", what := "submit required evidence of citizenship or eligible immigration status", quote := "family must submit required evidence of citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "b/5", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "deny or terminate assistance if higher education eligibility requirements unmet", refs := [⟨UsLaw.Cfr.T24.«s5.612», "", none⟩], quote := "PHA must deny or terminate assistance if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "b/6", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "deny or terminate assistance based on net assets and property ownership", refs := [⟨UsLaw.Cfr.T24.«s5.618», "", none⟩], quote := "PHA must deny or terminate assistance based on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c/1/i", some 14⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate assistance if family violates program obligations", refs := [⟨UsLaw.Cfr.T24.«s982.551», "", none⟩, ⟨UsLaw.Cfr.T24.«s982.553», "", none⟩], quote := "PHA may at any time deny program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c/1/ii", some 15⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate assistance if evicted from assisted housing in last 5 years", when := "in the last five years", quote := "PHA may at any time deny program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c/1/iii", some 16⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate assistance if PHA ever terminated program assistance", quote := "PHA may at any time deny program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c/1/iv", some 17⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate assistance if member committed fraud, bribery, or corrupt act", refs := [⟨UsLaw.Cfr.T24.«s982.553», "a/1", some 1⟩], quote := "PHA may at any time deny program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c/1/v", some 18⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate assistance if family owes amounts to a PHA", quote := "PHA may at any time deny program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c/1/vi", some 19⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate assistance if family has not reimbursed PHA payments", quote := "PHA may at any time deny program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c/1/vii", some 20⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate assistance if family breaches payment agreement", quote := "PHA may at any time deny program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c/1/viii", some 21⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate assistance if family engaged in abusive or violent behavior", quote := "PHA may at any time deny program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c/1/ix", some 22⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate assistance if WTW family persistently fails obligations", quote := "PHA may at any time deny program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c/1/x", some 23⟩, rules := [{ kind := .power, who := "PHA", what := "deny or terminate assistance if family engaged in crime or alcohol abuse", refs := [⟨UsLaw.Cfr.T24.«s982.553», "", none⟩], quote := "PHA may at any time deny program assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c/2/i", some 25⟩, rules := [{ kind := .power, who := "PHA", what := "consider all relevant circumstances in determining denial or termination", quote := "PHA may consider all relevant circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "c/2/ii", some 26⟩, rules := [{ kind := .power, who := "PHA", what := "require culpable members not reside in unit as condition of assistance", quote := "PHA may impose, as a condition of continued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "d/1", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written description of family obligations under program", quote := "Family obligations under the program." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "d/2", some 32⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written description of grounds for denial or termination of assistance", quote := "The grounds on which the PHA may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.552», "d/3", some 33⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written description of PHA informal hearing procedures", quote := "The PHA informal hearing procedures." },
        { kind := .permission, who := "PHA", what := "deny program assistance for applicant based on screening policy", quote := "The PHA may at any time deny" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 31, some 32, some 33] }

noncomputable def c_s982_553 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.553», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "prohibit admission of applicant for three years from drug-related eviction", exc := ["rehabilitated", "circumstances no longer exist"], amt := "3 years", quote := "PHA must prohibit admission to the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.553», "a/1/i/A", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "admit household if evicted member successfully completed approved drug rehabilitation", quote := "evicted household member who engaged in drug-related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.553», "a/1/i/B", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "admit household if circumstances leading to eviction no longer exist", quote := "circumstances leading to eviction no longer exist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.553», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "establish standards prohibiting admission for specified drug activities", quote := "PHA must establish standards that prohibit admission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.553», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "establish standards prohibiting admission if any member currently illegally uses drugs", quote := "household member is currently engaging in illegal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.553», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "establish standards prohibiting admission if illegal drug use may threaten others", quote := "illegal drug use or a pattern of illegal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.553», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "establish standards prohibiting admission for federally assisted housing methamphetamine production conviction", quote := "ever been convicted of drug-related criminal activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.553», "a/2/ii/A", some 12⟩, rules := [{ kind := .permission, who := "PHA", what := "prohibit admission if household member engaged in drug-related criminal activity", quote := "currently engaged in, or has engaged in" },
        { kind := .permission, who := "PHA", what := "prohibit admission if household member engaged in violent criminal activity", quote := "currently engaged in, or has engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.553», "a/3", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "prohibit admission if household member engaged in criminal activity threatening residents", quote := "currently engaged in, or has engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.553», "a/4", some 14⟩, rules := [{ kind := .permission, who := "PHA", what := "prohibit admission if household member engaged in criminal activity threatening staff", quote := "currently engaged in, or has engaged in" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14] }

noncomputable def c_s982_554 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "give applicant prompt notice of decision denying assistance with reasons", quote := "PHA must give an applicant for participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "give applicant opportunity for informal review of denial decision", quote := "PHA must give an applicant an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person designated by PHA", what := "conduct informal review", exc := ["made decision or subordinate of person"], quote := "review may be conducted by any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "b/2", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "present written or oral objections to PHA decision", quote := "applicant must be given an opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "notify applicant of final decision with reasons after review", quote := "PHA must notify the applicant of the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "c", some 5⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide informal review for listed determinations", refs := [⟨UsLaw.Cfr.T24.«s982.554», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.554», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s982.554», "c/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s982.554», "c/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s982.554», "c/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.554», "c/6", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.554», "c/7", some 12⟩], quote := "PHA is not required to provide the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide informal review for discretionary administrative determinations", quote := "Discretionary administrative determinations by the PHA." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide informal review for general policy or class grievances", quote := "General policy issues or class grievances." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide informal review for unit size determination under subsidy standards", quote := "determination of the family unit size under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide informal review for denial of voucher term extension", quote := "PHA determination not to approve an extension" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "c/5", some 10⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide informal review for refusal to approve tenancy", quote := "PHA determination not to grant approval of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "c/6", some 11⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide informal review for noncompliance with HQS", quote := "unit selected by the applicant is not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "c/7", some 12⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide informal review for unit HQS failure from family composition", quote := "unit is not in accordance with HQS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.554», "d", some 13⟩, rules := [{ kind := .other, who := "PHA", what := "follow 24 CFR part 5 for immigration-related informal hearing provisions", quote := "informal hearing provisions for the denial of assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s982_555 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "give participant family opportunity for informal hearing on specified decisions", refs := [⟨UsLaw.Cfr.T24.«s982.555», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.555», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.555», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s982.555», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.555», "a/1/v", some 6⟩], quote := "PHA must give a participant family an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "participant family", what := "informal hearing on income determination and housing assistance payment computation", quote := "determination of the family's annual or adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "participant family", what := "informal hearing on utility allowance determination from schedule", quote := "determination of the appropriate utility allowance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "participant family", what := "informal hearing on family unit size determination under subsidy standards", quote := "determination of the family unit size under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "participant family", what := "informal hearing on assistance termination for family action or inaction", refs := [⟨UsLaw.Cfr.T24.«s982.552», "", none⟩], quote := "determination to terminate assistance for a participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "a/1/v", some 6⟩, rules := [{ kind := .right, who := "participant family", what := "informal hearing on assistance termination for absence exceeding permitted period", quote := "determination to terminate assistance because the participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "a/2", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "give opportunity for informal hearing before terminating housing assistance payments", when := "before terminating housing assistance payments", refs := [⟨UsLaw.Cfr.T24.«s982.555», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.555», "a/1/v", some 6⟩], quote := "PHA must give the opportunity for an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "b", some 8⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide participant family opportunity for informal hearing", refs := [⟨UsLaw.Cfr.T24.«s982.555», "b/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s982.555», "b/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s982.555», "b/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s982.555», "b/4", some 12⟩, ⟨UsLaw.Cfr.T24.«s982.555», "b/5", some 13⟩, ⟨UsLaw.Cfr.T24.«s982.555», "b/6", some 14⟩, ⟨UsLaw.Cfr.T24.«s982.555», "b/7", some 15⟩, ⟨UsLaw.Cfr.T24.«s982.555», "b/8", some 16⟩], quote := "PHA is not required to provide a participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide hearing for discretionary administrative determinations", quote := "Discretionary administrative determinations by the PHA." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide hearing for general policy issues or class grievances", quote := "General policy issues or class grievances." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide hearing for utility allowance schedule establishment", quote := "Establishment of the PHA schedule of utility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide hearing for refusal of voucher term extension", quote := "PHA determination not to approve an extension" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide hearing for non-approval of unit or tenancy", quote := "PHA determination not to approve a unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "b/6", some 14⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide hearing for unit noncompliance with HQS", exc := ["termination for family breach of HQS under § 982.551(c)"], refs := [⟨UsLaw.Cfr.T24.«s982.551», "c", some 6⟩], quote := "PHA determination that an assisted unit is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "b/7", some 15⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide hearing for unit HQS noncompliance from family size", quote := "unit is not in accordance with HQS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "b/8", some 16⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not provide hearing for exercise of remedies against owner under HAP", quote := "determination by the PHA to exercise or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "c/1", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "notify family of right to explanation and hearing on determinations", refs := [⟨UsLaw.Cfr.T24.«s982.555», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s982.555», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s982.555», "a/1/iii", some 4⟩], quote := "PHA must notify the family that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "c/2", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "give prompt written notice of termination decision and hearing deadline", refs := [⟨UsLaw.Cfr.T24.«s982.555», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T24.«s982.555», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.555», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s982.555», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s982.555», "c/2/iii", some 22⟩], quote := "PHA must give the family prompt written notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "c/2/i", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "contain brief statement of reasons for decision in termination notice", quote := "Contain a brief statement of reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "state in termination notice that family may request informal hearing", quote := "State that if the family does not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "c/2/iii", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "state in termination notice the deadline to request informal hearing", quote := "State the deadline for the family to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "d", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "proceed with participant hearing in reasonably expeditious manner upon request", quote := "PHA must proceed with the hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "e", some 24⟩, rules := [{ kind := .right, who := "family", what := "examine and copy directly relevant PHA documents before hearing", quote := "family must be given the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "e/2/ii", some 28⟩, rules := [{ kind := .duty, who := "person conducting hearing", what := "issue written decision stating brief reasons based on preponderance of evidence", quote := "person who conducts the hearing must issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "f/1", some 37⟩, rules := [{ kind := .exemption, who := "PHA", what := "not bound by hearing decision exceeding hearing officer's authority", quote := "PHA is not bound by a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "f/2", some 38⟩, rules := [{ kind := .exemption, who := "PHA", what := "not bound by hearing decision contrary to federal, State, or local law", quote := "PHA is not bound by a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.555», "f/3", some 39⟩, rules := [{ kind := .duty, who := "PHA", what := "promptly notify family of reasons when not bound by hearing decision", quote := "PHA must promptly notify the family of" },
        { kind := .other, who := "PHA", what := "follow 24 CFR part 5 for immigration-related informal hearing provisions", quote := "informal hearing provisions for the denial of assistance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 37, some 38, some 39] }

noncomputable def c_s982_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "describe program requirements for special housing types", quote := "This subpart describes program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "b/1", some 9⟩, rules := [{ kind := .permission, who := "PHA", what := "permit family to use specified special housing types", quote := "PHA may permit a family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "PHA", what := "not required to permit special housing types", quote := "PHA is not required to permit" },
        { kind := .power, who := "PHA", what := "limit number of families using special housing types", quote := "may limit the number of families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "b/3", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "permit use of special housing type as accommodation", cond := ["needed as reasonable accommodation"], quote := "PHA must permit use of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "c/1", some 14⟩, rules := [{ kind := .effect, who := "HUD", what := "not provide additional or designated funding", quote := "HUD does not provide any additional" },
        { kind := .effect, who := "assistance for special housing types", what := "paid from available tenant-based program funding", quote := "Assistance for special housing types is paid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "PHA", what := "not set aside funding or slots for special housing", quote := "PHA may not set aside program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "d", some 16⟩, rules := [{ kind := .right, who := "family", what := "choose whether to use special or other eligible housing", quote := "family chooses whether to use housing" },
        { kind := .prohibition, who := "PHA", what := "not restrict family choice among available units", refs := [⟨UsLaw.Cfr.T24.«s982.353», "", none⟩], quote := "PHA may not restrict the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "e/1", some 18⟩, rules := [{ kind := .effect, who := "requirements of other subparts", what := "apply to special housing types unless modified", quote := "requirements of other subparts of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "e/2", some 19⟩, rules := [{ kind := .effect, who := "provisions in this subpart", what := "apply only to specific special housing type", quote := "Provisions in this subpart only apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s982.601», "e/3", some 20⟩, rules := [{ kind := .duty, who := "housing", what := "meet requirements for single family-specified housing type", quote := "Housing must meet the requirements" },
        { kind := .prohibition, who := "single unit", what := "not be designated as more than one housing type", quote := "single unit cannot be designated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s982_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s982.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s982.602», "", none⟩, rules := [{ kind := .permission, who := "single person", what := "reside in an SRO housing unit", quote := "single person may reside in an" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s971_3, c_s971_5, c_s971_7, c_s971_9, c_s972_100, c_s972_103, c_s972_106, c_s972_109, c_s972_112, c_s972_115, c_s972_118, c_s972_121, c_s972_124, c_s972_127, c_s972_130, c_s972_133, c_s972_136, c_s972_139, c_s972_200, c_s972_203, c_s972_206, c_s972_209, c_s972_212, c_s972_215, c_s972_218, c_s972_221, c_s972_224, c_s972_227, c_s972_230, c_s972_233, c_s972_236, c_s972_239, c_s982_1, c_s982_101, c_s982_102, c_s982_103, c_s982_104, c_s982_151, c_s982_152, c_s982_153, c_s982_154, c_s982_155, c_s982_156, c_s982_157, c_s982_158, c_s982_159, c_s982_160, c_s982_161, c_s982_162, c_s982_163, c_s982_2, c_s982_201, c_s982_202, c_s982_203, c_s982_204, c_s982_205, c_s982_206, c_s982_207, c_s982_3, c_s982_301, c_s982_302, c_s982_303, c_s982_304, c_s982_305, c_s982_306, c_s982_307, c_s982_308, c_s982_309, c_s982_310, c_s982_311, c_s982_312, c_s982_313, c_s982_315, c_s982_316, c_s982_317, c_s982_351, c_s982_352, c_s982_353, c_s982_354, c_s982_355, c_s982_4, c_s982_401, c_s982_402, c_s982_403, c_s982_404, c_s982_405, c_s982_406, c_s982_407, c_s982_451, c_s982_452, c_s982_453, c_s982_454, c_s982_455, c_s982_456, c_s982_5, c_s982_501, c_s982_503, c_s982_504, c_s982_505, c_s982_506, c_s982_507, c_s982_508, c_s982_509, c_s982_51, c_s982_510, c_s982_514, c_s982_515, c_s982_516, c_s982_517, c_s982_52, c_s982_521, c_s982_53, c_s982_54, c_s982_551, c_s982_552, c_s982_553, c_s982_554, c_s982_555, c_s982_601, c_s982_602]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s971_3, c_s971_5, c_s971_7, c_s971_9, c_s972_100, c_s972_103, c_s972_106, c_s972_109, c_s972_112, c_s972_115, c_s972_118, c_s972_121, c_s972_124, c_s972_127, c_s972_130, c_s972_133, c_s972_136, c_s972_139, c_s972_200, c_s972_203, c_s972_206, c_s972_209, c_s972_212, c_s972_215, c_s972_218, c_s972_221, c_s972_224, c_s972_227, c_s972_230, c_s972_233, c_s972_236, c_s972_239, c_s982_1, c_s982_101, c_s982_102, c_s982_103, c_s982_104, c_s982_151, c_s982_152, c_s982_153, c_s982_154, c_s982_155, c_s982_156].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s982_157, c_s982_158, c_s982_159, c_s982_160, c_s982_161, c_s982_162, c_s982_163, c_s982_2, c_s982_201, c_s982_202, c_s982_203, c_s982_204, c_s982_205, c_s982_206, c_s982_207, c_s982_3, c_s982_301, c_s982_302, c_s982_303, c_s982_304, c_s982_305, c_s982_306, c_s982_307, c_s982_308, c_s982_309, c_s982_310, c_s982_311, c_s982_312, c_s982_313, c_s982_315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s982_316, c_s982_317, c_s982_351, c_s982_352, c_s982_353, c_s982_354, c_s982_355, c_s982_4, c_s982_401, c_s982_402, c_s982_403, c_s982_404, c_s982_405, c_s982_406, c_s982_407, c_s982_451, c_s982_452, c_s982_453, c_s982_454, c_s982_455, c_s982_456, c_s982_5, c_s982_501, c_s982_503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s982_504, c_s982_505, c_s982_506, c_s982_507, c_s982_508, c_s982_509, c_s982_51, c_s982_510, c_s982_514, c_s982_515, c_s982_516, c_s982_517, c_s982_52, c_s982_521, c_s982_53, c_s982_54, c_s982_551, c_s982_552, c_s982_553, c_s982_554, c_s982_555, c_s982_601, c_s982_602].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N18
