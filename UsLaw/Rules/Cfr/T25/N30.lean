import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T25.S15
import UsLaw.Cfr.T25.S6
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T25.N30
open UsLaw

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.9», "", none⟩, rules := [{ kind := .permission, who := "party with burden of proof", what := "be allowed reasonable time to file brief", cond := ["two or more parties with conflicting interests"], when := "not to exceed 30 days after hearing", quote := "party upon whom the burden" },
        { kind := .duty, who := "opposing party", what := "file answer brief or statement", when := "not to exceed 20 days", quote := "The latter shall then be allowed" },
        { kind := .right, who := "party with burden of proof", what := "have 10 days to file reply brief", quote := "opponent shall have 10 days thereafter" },
        { kind := .power, who := "special attorney", what := "grant extensions of time", cond := ["upon proper showing"], quote := "special attorney may grant extensions" },
        { kind := .duty, who := "party filing brief or statement", what := "file each brief or statement in duplicate", quote := "Each brief or statement shall be" }] }],
    worded := [none] }

noncomputable def c_s170_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.1», "", none⟩, rules := [{ kind := .purpose, who := "part 170", what := "implement Tribal Transportation Program", quote := "provides rules and references to the" }] }],
    worded := [none] }

noncomputable def c_s170_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Consultation", what := "government-to-government communication about contemplated decision", quote := "Consultation means government-to-government communication" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Collaboration", what := "all parties working together in timely manner", quote := "Collaboration means that all parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.100», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Coordination", what := "sharing and comparing transportation plans in timely manner", quote := "Shares and compares in a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.100», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Coordination", what := "adjusting plans to optimize efficient project delivery", quote := "Adjusts its plans, programs, projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster communication identifying safety needs", quote := "Identifying data-driven safety needs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing STIPs and TTIPs", quote := "Developing State, metropolitan, regional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing transportation plans", quote := "Developing short and long-range transportation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing TTP transportation projects", quote := "Developing TTP transportation projects" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing environmental mitigation measures", quote := "Developing environmental mitigation measures necessary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing bridge plans under 202(d)", refs := [⟨UsLaw.Usc.T23.«s202», "d", some 124⟩], quote := "Developing plans or projects to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing disaster and emergency relief", quote := "Developing plans or projects for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination assisting State and Tribal agreements", quote := "Assisting in the development of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing and improving transit systems", quote := "Developing and improving transit systems" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination assisting discretionary grant applications", quote := "Assisting in the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "TTP policy", what := "foster coordination developing safety plans under 202(e)", refs := [⟨UsLaw.Usc.T23.«s202», "e", some 135⟩], quote := "Developing plans and projects for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "b", some 12⟩, rules := [{ kind := .permission, who := "Tribal, State and Federal agencies", what := "enter into intergovernmental Memoranda of Agreement", quote := "may enter into intergovernmental Memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.101», "c", some 13⟩, rules := [{ kind := .duty, who := "DOI and DOT", what := "assess impact of Federal policies on Tribes", quote := "these agencies assess the impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s170_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "establish regular consultation with affected Tribal governments", quote := "Establish regular and meaningful consultation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "promote rights of Tribes to govern affairs", quote := "Promote the rights of Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "promote rights of Tribes to direct services", quote := "Promote the rights of Tribal governments to receive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "ensure continuation of trust responsibility to Tribes", quote := "Ensure the continuation of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "e", some 4⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "reduce imposition of unfunded mandates on Tribes", quote := "Reduce the imposition of unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "f", some 5⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "encourage flexibility and ISDEAA protections for TTP", quote := "Encourage flexibility, innovation and implementation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "g", some 6⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "reduce and eliminate unnecessarily restrictive transportation policies", quote := "Reduce, streamline, and eliminate unnecessarily" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "h", some 7⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "ensure Tribal rights considered during program development", quote := "Ensure that Tribal rights and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "i", some 8⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "ensure TTP implemented consistent with Tribal sovereignty", quote := "Ensure that the TTP is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.102», "j", some 9⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "consult and solicit Tribal participation on budgets", quote := "Consult with, and solicit the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with affected Tribe to determine preferences", when := "before obligating TTP direct service funds", quote := "Consult with the affected Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide information under § 170.600", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T25.«s170.600», "", none⟩], quote := "Provide information under § 170.600" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribes", what := "use TTP allocations for consultation activities", quote := "The Tribes' TTP allocations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribes", what := "use Tribal Priority Allocation funds", quote := "Tribal Priority Allocation funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribes", what := "use Administration for Native Americans funds", quote := "Administration for Native Americans funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "d", some 3⟩, rules := [{ kind := .permission, who := "Tribes", what := "use Economic Development Administration funds", quote := "Economic Development Administration funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "e", some 4⟩, rules := [{ kind := .permission, who := "Tribes", what := "use USDA Rural Development funds", quote := "United States Department of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "f", some 5⟩, rules := [{ kind := .permission, who := "Tribes", what := "use Community Development Block Grant funds", quote := "Community Development Block Grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "g", some 6⟩, rules := [{ kind := .permission, who := "Tribes", what := "use Indian Housing Block Grant funds", quote := "Indian Housing Block Grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "h", some 7⟩, rules := [{ kind := .permission, who := "Tribes", what := "use IHS Tribal Management Grant funds", quote := "Indian Health Service Tribal Management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "i", some 8⟩, rules := [{ kind := .permission, who := "Tribes", what := "use General funds of Tribal government", quote := "General funds of the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.104», "j", some 9⟩, rules := [{ kind := .permission, who := "Tribes", what := "use any other available funds", quote := "Any other funds available for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.105», "", none⟩, rules := [{ kind := .duty, who := "States", what := "develop STIP in consultation with area Tribes", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "States will develop their STIP" }] }],
    worded := [none] }

noncomputable def c_s170_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.106», "", none⟩, rules := [{ kind := .purpose, who := "planning organizations and local governments", what := "consult with Tribes in project area", quote := "planning organizations and local governments" }] }],
    worded := [none] }

noncomputable def c_s170_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe and BIA", what := "develop regionally significant projects cooperatively with MPOs", quote := "Developed in cooperation with State" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe and BIA", what := "include regionally significant projects in approved TTPTIP", quote := "Included in a FHWA-approved TTPTIP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.107», "b", some 3⟩, rules := [{ kind := .purpose, who := "BIA and Tribes", what := "consult with States, MPOs, and local governments", quote := "BIA and Tribes are encouraged" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s170_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.108», "", none⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consult early with Tribes to recommend actions", quote := "The Secretaries consult with Tribes" }] }],
    worded := [none] }

noncomputable def c_s170_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State and local officials", what := "consult with Tribes to identify potential discrimination", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "State and local government officials" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State and local officials", what := "consult with Tribes to recommend corrective actions", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "Recommend corrective actions to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.109», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s170_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribe", what := "resolve problem directly with State or local government", cond := ["discrimination or adverse impacts occur"], quote := "Take reasonable steps to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.110», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe", what := "contact BIA, FHWA, or FTA for assistance", cond := ["discrimination or adverse impacts occur"], quote := "Contact BIA, FHWA, or the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.111», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use TTP funds to pay authorized costs", refs := [⟨UsLaw.Usc.T23.«s202», "a/1", some 1⟩], quote := "TTP funds will be used" }] }],
    worded := [none] }

noncomputable def c_s170_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for unrelated structures or erosion", quote := "Structures and erosion protection unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for non-transportation general planning", quote := "General or Tribal planning not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for non-transportation landscaping or irrigation", quote := "Landscaping and irrigation systems not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for work omitted from TTPTIP", quote := "Work or activities that are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for recreational trail condemnation", quote := "Condemnation of land for recreational" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for ineligible Federal personnel costs", quote := "Salaries and/or other incidental costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.112», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "use TTP funds for unrelated acquisition costs", quote := "Direct and/or incidental costs associated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "ask BIA or FHWA whether proposed use eligible", cond := ["proposing new uses of funds"], quote := "A Tribe that proposes new" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "decide eligibility and respond within 45 days", cond := ["inquiry refers to title 25"], quote := "BIA will determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "provide written response within 45 days", cond := ["inquiry refers to TTP or title 23"], quote := "FHWA must provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "b", some 3⟩, rules := [{ kind := .duty, who := "deciding agency", what := "consult with TTP Coordinating Committee before denying request", quote := "the deciding agency must consult" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "c/1", some 5⟩, rules := [{ kind := .duty, who := "BIA and FHWA", what := "send eligibility determinations to Committee and Regional offices", quote := "Send copies of all eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "c/2", some 6⟩, rules := [{ kind := .effect, who := "proposed use", what := "deemed allowable for specific project", cond := ["requested agency fails to respond timely"], quote := "deemed to be allowable for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.113», "c/3", some 7⟩, rules := [{ kind := .duty, who := "BIA and FHWA", what := "make final determinations available on agency websites", quote := "make any final determination available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.114», "a", some 0⟩, rules := [{ kind := .duty, who := "public authority", what := "maintain approved NTTFI facilities open for public use", refs := [⟨UsLaw.Usc.T23.«s101», "a/31", some 52⟩], quote := "All Tribal transportation facilities listed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.114», "a/1", some 1⟩, rules := [{ kind := .power, who := "public authority or Secretary", what := "restrict or close roads for health or safety", refs := [⟨UsLaw.Cfr.T25.«s170.116», "", none⟩], quote := "restrict road use or close" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.114», "a/2", some 2⟩, rules := [{ kind := .power, who := "public authority or Secretary", what := "restrict or close roads for engineering analysis", quote := "Conducting engineering and traffic analysis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.114», "a/3", some 3⟩, rules := [{ kind := .power, who := "public authority or Secretary", what := "restrict or close roads for signs or markings", quote := "Erecting, maintaining, and enforcing compliance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.114», "b", some 4⟩, rules := [{ kind := .exemption, who := "public authority or Secretary", what := "consultation requirement does not apply", cond := ["immediate safety or life-threatening situations"], refs := [⟨UsLaw.Cfr.T25.«s170.114», "a", some 0⟩], quote := "Consultation is not required whenever" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.114», "c", some 5⟩, rules := [{ kind := .prohibition, who := "public authority or Secretary", what := "permanently close facility owned by Tribe or BIA", exc := ["Tribal government and Secretary agree"], quote := "may be permanently closed only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "a", some 0⟩, rules := [{ kind := .definition, who := "cultural site or area entry road", what := "public road providing access to cultural sites", quote := "cultural site or area entry road" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "b", some 4⟩, rules := [{ kind := .power, who := "Tribal government", what := "unilaterally designate Tribal road as cultural road", quote := "Tribal government may unilaterally designate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "c", some 5⟩, rules := [{ kind := .duty, who := "Tribal government", what := "enter into agreement with jurisdiction to designate road", cond := ["designating non-tribal road"], quote := "must enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.115», "d", some 6⟩, rules := [{ kind := .permission, who := "Tribe", what := "include cultural road in NTTFI", cond := ["meets definition of TTP facility"], quote := "Cultural site or area entry roads" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.116», "a/1", some 1⟩, rules := [{ kind := .power, who := "Tribe", what := "close cultural road during cultural activities", quote := "During periods when the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.116», "a/2", some 2⟩, rules := [{ kind := .power, who := "Tribe", what := "close cultural road to protect health and safety", quote := "In order to protect the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.116», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "close cultural road only under agreement provisions", cond := ["road designated through agreement"], refs := [⟨UsLaw.Cfr.T25.«s170.115», "c", some 5⟩], quote := "only be closed according to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.117», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds on seasonal transportation routes", cond := ["routes included in NTTFI"], quote := "A Tribe may use TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.117», "a", some 0⟩, rules := [{ kind := .power, who := "Tribe", what := "adopt standards equal to or exceeding § 170.454", refs := [⟨UsLaw.Cfr.T25.«s170.454», "", none⟩], quote := "adopt standards that are equal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "secure right-of-way, easement, or permit for route", cond := ["constructing seasonal transportation route"], quote := "construction of a seasonal transportation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.118», "a", some 0⟩, rules := [{ kind := .definition, who := "TTP housing site or area entry road", what := "public road providing access to housing cluster", quote := "TTP housing site or area" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.118», "b", some 1⟩, rules := [{ kind := .definition, who := "TTP housing street", what := "public road located within a housing cluster", quote := "TTP housing street means a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.118», "c", some 2⟩, rules := [{ kind := .definition, who := "Housing cluster", what := "three or more existing or proposed housing units", amt := "3 units", quote := "Housing cluster means three or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.119», "", none⟩, rules := [{ kind := .effect, who := "TTP housing roads and streets", what := "eligible for construction, reconstruction, and rehabilitation", refs := [⟨UsLaw.Cfr.T25.«s170.118», "", none⟩], quote := "eligible for construction, reconstruction, and" }] }],
    worded := [none] }

noncomputable def c_s170_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.120», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "use Federal-aid highway funds for toll/ferry facilities", refs := [⟨UsLaw.Usc.T23.«s129», "", none⟩, ⟨UsLaw.Cfr.T25.«s170.5», "", none⟩], quote := "A Tribe can use Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.120», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "fund 100 percent of toll facility conversion", amt := "100%", quote := "use TTP funds to fund" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.120», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for non-TTP toll matching", cond := ["Tribe obtains non-TTP Federal funding"], quote := "use TTP funds to satisfy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.121», "", none⟩, rules := [{ kind := .other, who := "any person", what := "obtain toll facility information from IBTTA or FHWA", quote := "Information on designing and operating" }] }],
    worded := [none] }

noncomputable def c_s170_122 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.122», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for airport access roads", cond := ["access roads are open to public"], quote := "A Tribe can use TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "use TTP funds for airport/heliport facilities", quote := "cannot use TTP funds to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_123 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "", none⟩, rules := [{ kind := .permission, who := "Tribe, Consortium, or BIA", what := "use TTP funds for recreation and trails", cond := ["programs included in TTPTIP"], refs := [⟨UsLaw.Cfr.T25.«s170.123», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.123», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.123», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.123», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.123», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.123», "f", some 5⟩], quote := "may use TTP funds for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.123», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_124 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.124», "a", some 0⟩, rules := [{ kind := .purpose, who := "Tribe", what := "prepare viable eligible program and project", quote := "To receive funding for programs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.124», "b", some 3⟩, rules := [{ kind := .procedure, who := "Tribe", what := "contact State directly to determine program funding", refs := [⟨UsLaw.Cfr.T25.«s170.123», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.627», "", none⟩], quote := "should contact the State directly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.124», "c", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "ensure project listed on approved TIP or STIP", when := "before expending Federal transportation funds", quote := "In order to expend any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe or Consortium", what := "include recreation, tourism, and trail activities", quote := "may include in a recreation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.125», "c", some 16⟩, rules := [{ kind := .permission, who := "Tribes", what := "use TTP funds for title 23 eligible activities", quote := "Tribes may use TTP funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s170_126 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.126», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "build roads in roadless and wild areas", quote := "no roads can be built" }] }],
    worded := [none] }

noncomputable def c_s170_127 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.127», "a", some 0⟩, rules := [{ kind := .establishment, who := "DOT", what := "TTP-S funds set-aside for Tribal highway safety", refs := [⟨UsLaw.Usc.T23.«s202», "e", some 135⟩], quote := "Funds, identified as TTP Safety" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.127», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribes", what := "use 202(b) TTP funds for safety activities", refs := [⟨UsLaw.Usc.T23.«s202», "b", some 45⟩], quote := "Tribes may also use their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.127», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "identify project on approved TTPTIP before expenditure", when := "before any funds are expended", refs := [⟨UsLaw.Usc.T23.«s202», "b", some 45⟩], quote := "must be identified on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_128 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.128», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP-S funds for safety planning", refs := [⟨UsLaw.Usc.T23.«s202», "e", some 135⟩], quote := "Safety Plans and Planning activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.128», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP-S funds for 148(a)(4) safety activities", refs := [⟨UsLaw.Usc.T23.«s148», "a/4", some 4⟩, ⟨UsLaw.Usc.T23.«s202», "e", some 135⟩], quote := "Other eligible activities as described" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.128», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "request eligibility determination for other activities", refs := [⟨UsLaw.Cfr.T25.«s170.113», "", none⟩], quote := "eligibility determination for other proposed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_129 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.129», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "include TTP-S funds in self-determination agreements", quote := "TTP-S funds made available to" }] }],
    worded := [none] }

noncomputable def c_s170_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.130», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "obtain non-TTP safety funds through agreements", refs := [⟨UsLaw.Cfr.T25.«s170.627», "", none⟩], quote := "Tribes may work with BIA" }] }],
    worded := [none] }

noncomputable def c_s170_131 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.131», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "include transit projects in FHWA-approved TTPTIP", when := "using TTP funds", quote := "Transit projects using TTP funds" }] }],
    worded := [none] }

noncomputable def c_s170_132 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.132», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "use TTP funds for transit facilities", quote := "authorizes use of TTP funds for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.132», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal programs", what := "provide transit funds under Department of Transportation", refs := [⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "Formula Grants for Public Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.132», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal programs", what := "provide transit funds under Department of Agriculture", quote := "Community facilities loans; rural development" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.132», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal programs", what := "provide transit funds under HUD", quote := "Community development block grants, supportive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.132», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal programs", what := "provide transit funds under Department of Labor", quote := "Indian employment and training, welfare-to-work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.132», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal programs", what := "provide transit funds under HHS", quote := "Programs for Indian elders, community" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_133 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.133», "", none⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funds as matching funds", quote := "TTP funds may be used to" }] }],
    worded := [none] }

noncomputable def c_s170_134 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for public transportation vehicles, facilities, and equipment", quote := "Acquiring, constructing, operating, supervising or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for transit-related intelligent transportation systems", quote := "Transit-related intelligent transportation systems" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for rehabilitating, remanufacturing, and overhauling transit vehicles", quote := "Rehabilitating, remanufacturing, and overhauling a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "d", some 3⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for preventive maintenance", quote := "Preventive maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "e", some 4⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for leasing transit vehicles, equipment, buildings, and facilities", quote := "Leasing transit vehicles, equipment, buildings," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "f", some 5⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for third-party contracts for eligible transit activities", quote := "Third-party contracts for otherwise eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "g", some 6⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for public transportation improvements enhancing development", quote := "Public transportation improvements that enhance economic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "h", some 7⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for passenger shelters, bus stop signs, and amenities", quote := "Passenger shelters, bus stop signs," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "i", some 8⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for introducing new public transportation technology", quote := "Introduction of new public transportation technology" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "j", some 9⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for fixed route, demand response, and paratransit services", quote := "Provision of fixed route, demand response" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "k", some 10⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for radio and communication equipment", quote := "Radio and communication equipment to support" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "l", some 11⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for transit", quote := "Transit; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.134», "m", some 12⟩, rules := [{ kind := .permission, who := "Tribe or BIA", what := "use TTP funding for additional activities under 49 U.S.C. 5311", refs := [⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "Any additional activities authorized by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s170_135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.135», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretaries", what := "establish TTP Coordinating Committee providing recommendations to BIA and FHWA", quote := "establish a TTP Coordinating Committee that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TTP Coordinating Committee", what := "supplement government-to-government consultation by coordinating with Tribes, BIA, and FHWA", quote := "Supplements government-to-government consultation by coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.135», "b", some 3⟩, rules := [{ kind := .establishment, who := "TTP Coordinating Committee", what := "consist of 24 Tribal regional representatives and two non-voting Federal representatives", quote := "The Committee consists of 24 Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.135», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "select regional Tribal representatives from nominees officially submitted by region's Tribes", quote := "The Secretary must select the regional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.135», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "select representatives from cross-section of large, medium, and small Tribes", quote := "the Secretary must make the selection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.135», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Tribal nominee", what := "be Tribal governmental official or employee with authority to act", quote := "Tribal nominees must be Tribal governmental" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.135», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint Tribal representatives to staggered three year terms", quote := "the Secretary will appoint the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.135», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "replace representatives when need arises", quote := "the Secretary will replace representatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s170_136 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.136», "a", some 0⟩, rules := [{ kind := .duty, who := "TTP Coordinating Committee", what := "provide input and recommendations to BIA and FHWA on designated matters", quote := "provide input and recommendations to BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.136», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.136», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.136», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.136», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.136», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.136», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.136», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.136», "b", some 8⟩, rules := [{ kind := .power, who := "TTP Coordinating Committee", what := "establish work groups to carry out responsibilities", quote := "The Committee may establish work groups" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.136», "c", some 9⟩, rules := [{ kind := .duty, who := "TTP Coordinating Committee", what := "review and provide recommendations on TTP national concerns", quote := "reviews and provides recommendations on TTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.136», "d", some 10⟩, rules := [{ kind := .duty, who := "Committee member", what := "disseminate Committee information and activities to Tribal leadership and transportation officials", quote := "Committee members are responsible for disseminating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s170_137 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.137», "", none⟩, rules := [{ kind := .duty, who := "TTP Coordinating Committee", what := "hold at least two meetings a year and submit dates by October 1", when := "no later than October 1st", quote := "holds at least two meetings a year" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.137», "a", some 0⟩, rules := [{ kind := .effect, who := "TTP Coordinating Committee quorum", what := "consist of representation from eight BIA Regions", quote := "A quorum consists of representation from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.137», "b", some 1⟩, rules := [{ kind := .procedure, who := "TTP Coordinating Committee", what := "operate by consensus or majority vote per protocols", quote := "The Committee will operate by consensus" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.137», "c", some 2⟩, rules := [{ kind := .right, who := "Committee member", what := "submit an agenda item to Chair", quote := "Any Committee member can submit an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.137», "d", some 3⟩, rules := [{ kind := .procedure, who := "TTP Coordinating Committee", what := "work through committee-approved annual work plan and budget", quote := "The Committee will work through a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.137», "e", some 4⟩, rules := [{ kind := .duty, who := "TTP Coordinating Committee", what := "elect annually a Chair, Vice-Chair, and other officers", quote := "Annually, the Committee must elect from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.137», "f", some 5⟩, rules := [{ kind := .duty, who := "TTP Coordinating Committee", what := "provide annual accomplishment report within 90 days after fiscal year end", when := "within 90 days after the end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.137», "g", some 6⟩, rules := [{ kind := .effect, who := "Committee budget", what := "be funded through TTP management and oversight funds up to $150,000", amt := "$150,000", quote := "funded through the TTP management and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_138 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.138», "", none⟩, rules := [{ kind := .purpose, who := "Tribal Technical Assistance Centers", what := "assist Tribal governments and participants in extending technical capabilities", refs := [⟨UsLaw.Usc.T23.«s504», "b/3", some 62⟩], quote := "The centers assist Tribal governments and" }] }],
    worded := [none] }

noncomputable def c_s170_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "the Secretaries", what := "provide uniform consistent set of rules", quote := "Provide a uniform and consistent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "the Secretaries", what := "foster program knowledge by providing information", quote := "Foster knowledge of the programs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "the Secretaries", what := "facilitate Tribal planning, conduct, and administration", quote := "Facilitate Tribal planning, conduct, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "the Secretaries", what := "encourage inclusion of programs under agreements", quote := "Encourage inclusion of these programs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "the Secretaries", what := "make available contractible non-inherently Federal functions", quote := "Make available all contractible non-inherently" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "the Secretaries", what := "consult Indian Tribes to implement programs", quote := "Carry out policies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "b", some 7⟩, rules := [{ kind := .purpose, who := "this part", what := "advance Tribal autonomy where differing from ISDEAA", refs := [⟨UsLaw.Cfr.T25.«s170.2», "b", some 7⟩], quote := "advance the policy of increasing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "c", some 8⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "afford Tribes flexibility and discretion under agreements", quote := "The Secretaries will afford Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "d", some 9⟩, rules := [{ kind := .effect, who := "programs, functions, services, and activities", what := "constitute exercise of Tribal self-determination", quote := "are an exercise of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "d/1", some 10⟩, rules := [{ kind := .duty, who := "the Tribe", what := "manage day-to-day operation of contracted activities", quote := "The Tribe is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "the Tribe", what := "accept responsibility for use of funds", quote := "accepts responsibility and accountability to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "the Tribe", what := "accept responsibility for satisfactory performance", quote := "Satisfactory performance of all activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "d/3", some 14⟩, rules := [{ kind := .duty, who := "the Secretary", what := "discharge trust responsibilities to protect trust resources", quote := "The Secretary will continue to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "e", some 15⟩, rules := [{ kind := .purpose, who := "the Secretary", what := "interpret laws to facilitate program inclusion", quote := "The Secretary should interpret Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "f", some 16⟩, rules := [{ kind := .effect, who := "the administrative functions", what := "are contractible regardless of DOI organizational level", refs := [⟨UsLaw.Cfr.T25.«s170.2», "a/5", some 5⟩], quote := "are contractible without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "g", some 17⟩, rules := [{ kind := .exemption, who := "the Secretaries", what := "need not reduce Tribe's funding for another", quote := "The Secretaries are not required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "h", some 18⟩, rules := [{ kind := .duty, who := "this part", what := "be liberally construed for Tribes' benefit", quote := "This part must be liberally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.2», "h/i", some 19⟩, rules := [{ kind := .duty, who := "any ambiguities", what := "be construed in favor of the Tribes", refs := [⟨UsLaw.Usc.T23.«s201», "", none⟩, ⟨UsLaw.Usc.T23.«s202», "", none⟩], quote := "Any ambiguities in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s170_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIA and FHWA", what := "apply statutory set-asides before determining final Tribal shares", refs := [⟨UsLaw.Cfr.T25.«s170.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.200», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.200», "a/5", some 5⟩], quote := "The following set-asides are applied" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.200», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.200», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.200», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.200», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "distribute 20 percent of 2011 relative need and population factor", when := "October 1 of each fiscal year; fiscal year 2016 and thereafter", quote := "the Secretaries will distribute the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.200», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "distribute remainder using Tribal shares and supplemental funding", when := "October 1 of each fiscal year; fiscal year 2016 and thereafter", refs := [⟨UsLaw.Cfr.T25.«s170.201», "", none⟩, ⟨UsLaw.Cfr.T25.«s170.202», "", none⟩], quote := "The remainder using Tribal shares as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.200», "b/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s170_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Tribal shares", what := "allocate 27 percent based on eligible road mileage ratio", refs := [⟨UsLaw.Cfr.T25.«s170.201», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.201», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.201», "a/1/iii", some 4⟩], quote := "27 percent in the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.201», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.201», "a/2", some 5⟩, rules := [{ kind := .effect, who := "Tribal shares", what := "allocate 39 percent based on relative population ratio", quote := "39 percent in the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.201», "a/3", some 6⟩, rules := [{ kind := .effect, who := "Tribal shares", what := "divide 34 percent initially equally among each BIA Region", quote := "34 percent will be initially divided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.201», "b", some 7⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "distribute regional share by FY 2005-2011 factor ratios", quote := "The share of funds will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Tribal supplemental funding amount", what := "equals 30 percent of TTP funding", cond := ["TTP funding is <= $275,000,000"], amt := "<= $275,000,000", quote := "Tribal supplemental funding amount will equal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tribal supplemental funding amount", what := "equals $82,500,000 plus 12.5 percent of excess", cond := ["TTP funding exceeds $275,000,000"], amt := "$82,500,000", refs := [⟨UsLaw.Cfr.T25.«s170.202», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.202», "a/2/ii", some 4⟩], quote := "the Tribal supplemental funding will equal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "the Secretaries", what := "designate supplemental funding among BIA Regions by cumulative shares", refs := [⟨UsLaw.Cfr.T25.«s170.202», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.201», "", none⟩], quote := "Initially, the Tribal supplemental program funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "the Secretaries", what := "calculate regional shortfall amounts under paragraph (b)(2) criteria", refs := [⟨UsLaw.Cfr.T25.«s170.202», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T25.«s170.202», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T25.«s170.200», "", none⟩], quote := "distributed among the Tribes within the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "c", some 10⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "distribute funding in proportion to shortfall share", refs := [⟨UsLaw.Cfr.T25.«s170.202», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T25.«s170.202», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T25.«s170.202», "d", some 11⟩], quote := "the Secretaries will distribute a combined" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "d", some 11⟩, rules := [{ kind := .prohibition, who := "an Indian Tribe", what := "must not receive combined amount exceeding FY 2011 entitlement", refs := [⟨UsLaw.Cfr.T25.«s170.202», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s170.200», "", none⟩], quote := "A Tribe may not receive under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.202», "e", some 12⟩, rules := [{ kind := .duty, who := "the Secretaries", what := "distribute regional remainder in proportion to combined amounts received", cond := ["regional amount exceeds amount distributed under (b)(2)"], refs := [⟨UsLaw.Cfr.T25.«s170.202», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s170.202», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s170.202», "c", some 10⟩, ⟨UsLaw.Cfr.T25.«s170.202», "d", some 11⟩, ⟨UsLaw.Cfr.T25.«s170.200», "", none⟩], quote := "The Secretaries will distribute the remainder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s170_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.203», "", none⟩, rules := [{ kind := .procedure, who := "BIA or FHWA", what := "provide planning funds pro rata under applicable contracting procedures", refs := [⟨UsLaw.Cfr.T25.«s170.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.200», "", none⟩, ⟨UsLaw.Cfr.T25.«s170.201», "", none⟩, ⟨UsLaw.Cfr.T25.«s170.202», "", none⟩], quote := "Tribal transportation planning funds described in" }] }],
    worded := [none] }

noncomputable def c_s170_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.204», "", none⟩, rules := [{ kind := .prohibition, who := "an Indian Tribe", what := "must not expend TTP funds except on eligible TIP-included projects", refs := [⟨UsLaw.Cfr.T25.«s170.111», "", none⟩], quote := "All TTP funds provided to Tribes" }] }],
    worded := [none] }

noncomputable def c_s170_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.205», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "distribute TTP funds to eligible Indian Tribes within 30 days", when := "within 30 days after funds available", quote := "the funds shall be distributed to" }] }],
    worded := [none] }

noncomputable def c_s170_226 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.226», "a", some 0⟩, rules := [{ kind := .effect, who := "share calculations", what := "permit appeals of population data but not prior-year data", quote := "population data (which may be appealed)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.226», "b", some 1⟩, rules := [{ kind := .procedure, who := "an Indian Tribe", what := "direct appeal of population figure to HUD Indian Housing ONAP", quote := "Any appeal of a Tribe's population" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.226», "c", some 2⟩, rules := [{ kind := .other, who := "anyone", what := "locate appeal processes at cited sections", refs := [⟨UsLaw.Cfr.T25.«s170.444», "c", some 14⟩, ⟨UsLaw.Cfr.T25.«s170.457», "", none⟩, ⟨UsLaw.Cfr.T25.«s170.113», "", none⟩], quote := "Appeal processes regarding inventory submissions are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s170_227 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.227», "", none⟩, rules := [{ kind := .permission, who := "an Indian Tribe", what := "use flexible financing in same manner as States", exc := ["otherwise prohibited by law"], quote := "Tribes may use flexible financing in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.227», "a", some 0⟩, rules := [{ kind := .permission, who := "an Indian Tribe", what := "issue bonds or debt-financing instruments under 23 USC 122", quote := "Tribes may issue bonds or enter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.227», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "enter into agreement for secured loans or lines of credit", quote := "the Secretary of Transportation may enter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.227», "c", some 2⟩, rules := [{ kind := .permission, who := "an Indian Tribe", what := "use TTP funds as collateral for loans or bonds", quote := "Tribes may use TTP funds as" },
        { kind := .duty, who := "BIA region or FHWA", what := "provide documentation to financial institutions upon Tribal request", quote := "a BIA region or FHWA will" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_228 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.228», "a", some 0⟩, rules := [{ kind := .permission, who := "an Indian Tribe", what := "use TTP funds to leverage other funds", quote := "A Tribe can use TTP funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.228», "b", some 1⟩, rules := [{ kind := .permission, who := "an Indian Tribe", what := "use TTP funds to repay qualifying loans or finance instruments", refs := [⟨UsLaw.Cfr.T25.«s170.228», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.228», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.228», "b/3", some 4⟩], quote := "pay back loans or other finance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.228», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.228», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.228», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_229 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.229», "", none⟩, rules := [{ kind := .permission, who := "an Indian Tribe", what := "apply for loans or credit from State infrastructure bank", quote := "A Tribe can apply for loans" },
        { kind := .duty, who := "BIA region or FHWA", what := "provide documentation to State infrastructure bank upon Tribal request", quote := "BIA region or FHWA will provide" }] }],
    worded := [none] }

noncomputable def c_s170_230 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.230», "", none⟩, rules := [{ kind := .duty, who := "an Indian Tribe", what := "identify flexible-financed project on annual TTPTIP until instrument satisfied", quote := "Tribes must identify each TTP project" }] }],
    worded := [none] }

noncomputable def c_s170_240 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.240», "a", some 0⟩, rules := [{ kind := .duty, who := "any entity carrying out a TTP project", what := "submit specified project and activity data to the Secretaries", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T25.«s170.240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.240», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.240», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.240», "a/4", some 4⟩], quote := "shall submit to the Secretaries, based" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.240», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.240», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.240», "b", some 5⟩, rules := [{ kind := .duty, who := "FHWA and BIA", what := "provide electronic portal for submitting required annual data", quote := "FHWA and BIA shall provide an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.3», "", none⟩, rules := [{ kind := .effect, who := "TTP policies, guidance, and directives", what := "apply only if consistent with specified parts", refs := [⟨UsLaw.Cfr.T25.«s170.3», "", none⟩], quote := "apply, to the extent permitted" }] }],
    worded := [none] }

noncomputable def c_s170_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.4», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect sovereign immunity from suit", quote := "Affect Tribes' sovereign immunity from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.4», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not terminate or reduce trust responsibility", quote := "Terminate or reduce the trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.4», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not require Tribe to assume TTP", quote := "Require a Tribe to assume" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.4», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not impede awards by other agencies", quote := "Impede awards by other agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s170_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.400», "", none⟩, rules := [{ kind := .purpose, who := "BIA, FHWA, and Tribes", what := "address transportation, land use, safety, and social needs", quote := "The purpose of transportation planning is" }] }],
    worded := [none] }

noncomputable def c_s170_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "", none⟩, rules := [{ kind := .duty, who := "BIA and FHWA", what := "perform TTP transportation planning functions and activities", exc := ["as provided in § 170.402"], refs := [⟨UsLaw.Cfr.T25.«s170.402», "", none⟩, ⟨UsLaw.Cfr.T25.«s170.401», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.401», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.401», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.401», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.401», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.401», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s170.401», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s170.401», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s170.401», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s170.401», "j", some 9⟩, ⟨UsLaw.Cfr.T25.«s170.401», "k", some 10⟩, ⟨UsLaw.Cfr.T25.«s170.401», "l", some 11⟩, ⟨UsLaw.Cfr.T25.«s170.401», "m", some 12⟩, ⟨UsLaw.Cfr.T25.«s170.401», "n", some 13⟩, ⟨UsLaw.Cfr.T25.«s170.401», "o", some 14⟩, ⟨UsLaw.Cfr.T25.«s170.401», "p", some 15⟩], quote := "functions and activities that BIA and/or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.401», "p", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s170_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "a", some 0⟩, rules := [{ kind := .duty, who := "an Indian Tribe", what := "prepare a TTIP or Tribal priority list", quote := "All Tribes must prepare a TTIP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b", some 1⟩, rules := [{ kind := .permission, who := "an Indian Tribe", what := "assume specified transportation planning functions under agreement", refs := [⟨UsLaw.Cfr.T25.«s170.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.402», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.402», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.402», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s170.402», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s170.402», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s170.402», "b/7", some 8⟩, ⟨UsLaw.Cfr.T25.«s170.402», "b/8", some 9⟩, ⟨UsLaw.Cfr.T25.«s170.402», "b/9", some 10⟩, ⟨UsLaw.Cfr.T25.«s170.402», "b/10", some 11⟩, ⟨UsLaw.Cfr.T25.«s170.402», "b/11", some 12⟩, ⟨UsLaw.Cfr.T25.«s170.402», "b/12", some 13⟩, ⟨UsLaw.Cfr.T25.«s170.402», "b/13", some 14⟩], quote := "may assume any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.402», "b/13", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s170_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.403», "", none⟩, rules := [{ kind := .effect, who := "funds under 23 USC 202(c)", what := "are allocated to Indian Tribal government for transportation planning", quote := "Funds as defined in 23 U.S.C." },
        { kind := .permission, who := "an Indian Tribe", what := "identify transportation planning as priority for TTP formula funds", quote := "Tribes may also identify transportation planning" },
        { kind := .duty, who := "an Indian Tribe", what := "identify fund source and use on FHWA-approved TTPTIP", quote := "fund source and use must be" }] }],
    worded := [none] }

noncomputable def c_s170_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.404», "", none⟩, rules := [{ kind := .permission, who := "an Indian Tribe", what := "use unexpended planning funds on eligible TTPTIP projects", when := "after annual planning activities completed", quote := "unexpended planning funds made available under" }] }],
    worded := [none] }

noncomputable def c_s170_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.405», "", none⟩, rules := [{ kind := .permission, who := "a Tribal government", what := "use 23 USC 202(c) planning funds for planning activities", refs := [⟨UsLaw.Cfr.T25.«s170.405», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.405», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.405», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.402», "", none⟩], quote := "available to a Tribal government to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.405», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_409 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.409», "a", some 0⟩, rules := [{ kind := .purpose, who := "an Indian Tribe", what := "demonstrate transportation needs and develop strategies in LRTP", quote := "The purpose of long-range transportation planning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.409», "b", some 1⟩, rules := [{ kind := .purpose, who := "an Indian Tribe", what := "match State transportation planning horizons with 20-year LRTP", quote := "The time horizon for a LRTP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.410», "", none⟩, rules := [{ kind := .effect, who := "NTTFI", what := "is derived from transportation facilities identified in LRTP", refs := [⟨UsLaw.Cfr.T25.«s170.442», "", none⟩], quote := "The NTTFI (see § 170.442) is" }] }],
    worded := [none] }

noncomputable def c_s170_411 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.411», "", none⟩, rules := [{ kind := .procedure, who := "an Indian Tribe", what := "include specified transportation evaluations and plans in LRTP", refs := [⟨UsLaw.Cfr.T25.«s170.411», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.411», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.411», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.411», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.411», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.411», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s170.411», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s170.411», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s170.411», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s170.411», "j", some 9⟩], quote := "A LRTP should include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.411», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.411», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.411», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.411», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.411», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.411», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.411», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.411», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_412 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.412», "a", some 0⟩, rules := [{ kind := .procedure, who := "an Indian Tribe, BIA, or FHWA", what := "develop Tribal TTP LRTP under specified agreements or consultation", refs := [⟨UsLaw.Cfr.T25.«s170.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.412», "a/2", some 2⟩], quote := "Tribal TTP long-range transportation plan is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.412», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.412», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.412», "b", some 3⟩, rules := [{ kind := .duty, who := "the Tribe and BIA or FHWA", what := "jointly conduct midpoint review during LRTP development", quote := "will jointly conduct a midpoint review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.412», "c", some 4⟩, rules := [{ kind := .procedure, who := "the public", what := "review draft TTP long-range transportation plan", refs := [⟨UsLaw.Cfr.T25.«s170.413», "", none⟩], quote := "The public reviews a draft TTP" },
        { kind := .duty, who := "an Indian Tribe", what := "approve TTP long-range transportation plan after refinement", quote := "The Tribe then approves the TTP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_413 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.413», "", none⟩, rules := [{ kind := .duty, who := "BIA, FHWA, or the Tribe", what := "solicit public involvement through meetings or notices or both", refs := [⟨UsLaw.Cfr.T25.«s170.413», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.413», "b", some 5⟩], quote := "must solicit public involvement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.413», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA, FHWA, or the Tribe", what := "follow specified procedures when conducting public meetings", refs := [⟨UsLaw.Cfr.T25.«s170.413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.413», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.413», "a/4", some 4⟩], quote := "For public meetings, BIA, FHWA or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.413», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.413», "b", some 5⟩, rules := [{ kind := .duty, who := "BIA, FHWA, or the Tribe", what := "follow specified procedures when publishing public notices", refs := [⟨UsLaw.Cfr.T25.«s170.413», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s170.413», "b/2", some 7⟩], quote := "For public notices, BIA, FHWA, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.413», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.413», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_414 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.414», "", none⟩, rules := [{ kind := .permission, who := "the Tribal government", what := "use LRTP to develop projects and justify NTTFI updates", quote := "The Tribal government uses its TTP" },
        { kind := .duty, who := "the Tribal government", what := "review LRTP annually and update it at least every 5 years", quote := "must be reviewed annually and updated" }] }],
    worded := [none] }

noncomputable def c_s170_415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.415», "a", some 0⟩, rules := [{ kind := .definition, who := "pre-project planning and project identification studies", what := "activities before final TTPTIP project approval to financially constrain", refs := [⟨UsLaw.Cfr.T25.«s170.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.415», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.415», "a/5", some 5⟩], quote := "Pre-project planning and project identification studies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.415», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.415», "b", some 6⟩, rules := [{ kind := .duty, who := "BIA and FHWA", what := "work cooperatively to leverage non-TTP funding upon Tribal request", quote := "BIA and/or FHWA, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.420», "", none⟩, rules := [{ kind := .definition, who := "Tribal priority list", what := "list of all transportation projects Tribe wants funded", refs := [⟨UsLaw.Cfr.T25.«s170.420», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.420», "b", some 1⟩], quote := "The Tribal priority list is a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.420», "b", some 1⟩, rules := [{ kind := .duty, who := "an Indian Tribe", what := "provide list to BIA or FHWA unless submitting TTIP", quote := "Is provided to BIA or FHWA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_421 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.421», "a/1", some 1⟩, rules := [{ kind := .duty, who := "an Indian Tribe", what := "develop TTIP consistent with Tribal priority list or LRTP", quote := "Is developed from and must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.421», "a/2", some 2⟩, rules := [{ kind := .duty, who := "an Indian Tribe", what := "financially constrain TTIP for all identified funding sources", quote := "Is financially constrained for all identified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.421», "a/3", some 3⟩, rules := [{ kind := .duty, who := "an Indian Tribe", what := "identify year-by-year 4-year projects, costs, and funding sources", quote := "Must identify (year by year) all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.421», "a/4", some 4⟩, rules := [{ kind := .duty, who := "an Indian Tribe", what := "identify projects funded through non-TTP transportation funds", quote := "Must identify all projects and activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.421», "a/5", some 5⟩, rules := [{ kind := .duty, who := "an Indian Tribe", what := "include public involvement in TTIP", quote := "Must include public involvement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.421», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the Tribal government", what := "review and update TTIP as necessary", quote := "Is reviewed and updated as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.421», "a/7", some 7⟩, rules := [{ kind := .power, who := "the Tribal government", what := "change TTIP", quote := "Can be changed only by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.421», "a/8", some 8⟩, rules := [{ kind := .duty, who := "the Tribal government", what := "forward approved TTIP certifying public involvement to BIA or FHWA", quote := "must be forwarded to BIA or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.421», "b", some 9⟩, rules := [{ kind := .duty, who := "FHWA", what := "return copy of approved TTIP to Tribe and BIA", quote := "A copy of the FHWA-approved TTIP" },
        { kind := .effect, who := "FHWA-approved TTIP", what := "authorizes expending TTP funds without waiving other requirements", quote := "authorizes the Tribe to expend TTP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s170_422 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.422», "", none⟩, rules := [{ kind := .duty, who := "an Indian Tribe", what := "involve public in TTIP development", refs := [⟨UsLaw.Cfr.T25.«s170.422», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.422», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.422», "c", some 2⟩], quote := "Public involvement is required in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.422», "a", some 0⟩, rules := [{ kind := .duty, who := "an Indian Tribe", what := "publish notice containing specified details when draft TTIP complete", quote := "The Tribe must publish a notice" },
        { kind := .duty, who := "an Indian Tribe", what := "make copy of notice available to BIA or FHWA", quote := "A copy of the notice will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.422», "b", some 1⟩, rules := [{ kind := .permission, who := "an Indian Tribe", what := "hold public meetings for public comments", quote := "The Tribe may hold public meetings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.422», "c", some 2⟩, rules := [{ kind := .permission, who := "the Tribe, State DOT, or MPO", what := "conduct public involvement activities", quote := "The Tribe, the State transportation department" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_423 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.423», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TTIP annual update", what := "allows changes to schedules and funding amounts for identified projects", quote := "Changes to schedules and funding amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.423», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TTIP annual update", what := "allows addition of transportation projects planned for next four years", quote := "The addition of transportation projects and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.423», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA or FHWA", what := "notify Tribes of opportunity to update TTIP", when := "first quarter of fiscal year", quote := "Tribes will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.423», "c", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "review info, update TTIP under § 170.421, forward to BIA or FHWA", refs := [⟨UsLaw.Cfr.T25.«s170.421», "", none⟩], quote := "The Tribe must then review any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.423», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.423», "d/1", some 6⟩, rules := [{ kind := .duty, who := "BIA Regional Office", what := "review information with Tribe and provide written response", when := "within 45 days", quote := "The Office will review all submitted" },
        { kind := .duty, who := "BIA Regional Office", what := "forward concurred TTIP to FHWA for final approval", cond := ["BIA regional office concurs in TTIP"], quote := "is then forwarded to FHWA for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.423», "d/2", some 7⟩, rules := [{ kind := .duty, who := "FHWA", what := "review information with Tribe and provide written response", when := "within 45 days", quote := "FHWA will review all submitted information" },
        { kind := .effect, who := "approved TTIP update", what := "is included in that year's overall TTPTIP", when := "once approved by FHWA", quote := "it will be included in that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.423», "e", some 8⟩, rules := [{ kind := .permission, who := "Tribe", what := "amend approved TTIP under § 170.421 and paragraph (d)", refs := [⟨UsLaw.Cfr.T25.«s170.421», "", none⟩, ⟨UsLaw.Cfr.T25.«s170.423», "d", some 5⟩], quote := "The Tribe may amend their approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s170_424 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.424», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "compile approved TTIPs into TTPTIP identifying projects over four years", when := "annually", quote := "Each year, FHWA will compile the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.424», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA and BIA", what := "post approved TTPTIP on respective websites", quote := "FHWA and BIA will post the" },
        { kind := .duty, who := "FHWA", what := "provide design and construction subset to FHWA Division office annually", refs := [⟨UsLaw.Usc.T23.«s201», "c/4", some 27⟩], quote := "annually be provided to the pertinent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_435 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.435», "", none⟩, rules := [{ kind := .power, who := "Tribe, BIA, or FHWA", what := "determine whether public hearing is needed for TTPTIP, LRTP, or project", quote := "determines whether or not a public" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.435», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe, BIA, or FHWA", what := "hold public hearing", cond := ["project is for construction of new route or facility"], quote := "Is for the construction of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.435», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe, BIA, or FHWA", what := "hold public hearing", cond := ["project would significantly change layout or function of connecting roads"], quote := "Would significantly change the layout or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.435», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe, BIA, or FHWA", what := "hold public hearing", cond := ["project would cause substantial adverse effect on adjacent property"], quote := "Would cause a substantial adverse effect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.435», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe, BIA, or FHWA", what := "hold public hearing", cond := ["project is or is expected to be controversial"], quote := "Is controversial or expected to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s170_436 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.436», "", none⟩, rules := [{ kind := .effect, who := "public hearings", what := "are funded using Tribe's funds as described in § 170.403", refs := [⟨UsLaw.Cfr.T25.«s170.403», "", none⟩], quote := "Public hearings for a TTIP or" }] }],
    worded := [none] }

noncomputable def c_s170_437 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.437», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA, FHWA, or Tribe", what := "give adequate public notice before project activities begin", exc := ["public hearing for project is scheduled"], when := "before project activities begin", refs := [⟨UsLaw.Cfr.T25.«s170.437», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.437», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.437», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.437», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.437», "a/5", some 5⟩], quote := "the BIA, FHWA, or a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.437», "a/1", some 1⟩, rules := [{ kind := .other, who := "notice", what := "should include project location", quote := "Project location;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.437», "a/2", some 2⟩, rules := [{ kind := .other, who := "notice", what := "should include type of improvement planned", quote := "Type of improvement planned;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.437», "a/3", some 3⟩, rules := [{ kind := .other, who := "notice", what := "should include dates and schedule for work", quote := "Dates and schedule for work;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.437», "a/4", some 4⟩, rules := [{ kind := .other, who := "notice", what := "should include name and address where more information is available", quote := "Name and address where more information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.437», "a/5", some 5⟩, rules := [{ kind := .other, who := "notice", what := "should include provisions for requesting a hearing", quote := "Provisions for requesting a hearing." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.437», "b", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "send copy of notice to affected Tribe", exc := ["work is to be performed by Tribe"], quote := "BIA will send a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_438 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.438», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA, FHWA, or Tribe", what := "notify public of hearing by publishing notice with project information", when := "holding hearing under this part", quote := "it must notify the public of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.438», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.438», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA or Tribe", what := "publish notice in newspaper of general circulation and post it", when := "at least 30 days before public hearing", quote := "at least 30 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.438», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIA or Tribe", what := "send courtesy copy of notice to each affected Tribe and BIA", quote := "Sending a courtesy copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.438», "c", some 4⟩, rules := [{ kind := .permission, who := "BIA or Tribe", what := "publish a second notice for a hearing", quote := "A second notice for a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_439 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe, FHWA, or BIA", what := "appoint Tribal or Federal official to preside over public hearing", quote := "official will be appointed to preside" },
        { kind := .duty, who := "presiding official", what := "encourage free and open discussion of issues", quote := "presiding official must encourage a free" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding official", what := "compile official record of hearing including comments", quote := "presiding official is responsible for compiling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "c/1", some 3⟩, rules := [{ kind := .duty, who := "presiding official", what := "explain purpose of hearing and provide agenda", quote := "presiding official explains the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "c/2", some 4⟩, rules := [{ kind := .duty, who := "presiding official", what := "solicit public comments on merits of TTP projects and activities", quote := "presiding official solicits public comments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "c/3", some 5⟩, rules := [{ kind := .duty, who := "presiding official", what := "inform hearing audience of appropriate procedures for proposed TTP project", refs := [⟨UsLaw.Cfr.T25.«s170.439», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T25.«s170.439», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T25.«s170.439», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T25.«s170.439», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T25.«s170.439», "c/3/v", some 10⟩, ⟨UsLaw.Cfr.T25.«s170.439», "c/3/vi", some 11⟩, ⟨UsLaw.Cfr.T25.«s170.439», "c/3/vii", some 12⟩], quote := "presiding official informs the hearing audience" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "c/3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "c/3/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "d", some 13⟩, rules := [{ kind := .duty, who := "BIA, FHWA, or Tribe", what := "make appropriate maps, plats, project plans, and specifications available", when := "at the hearing", quote := "will be available at the hearing" },
        { kind := .duty, who := "appropriate officials", what := "be present at hearing to answer questions", quote := "Appropriate officials must be present to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "e/1", some 15⟩, rules := [{ kind := .right, who := "public", what := "provide oral statements at hearing", quote := "Oral statements at the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "e/2", some 16⟩, rules := [{ kind := .right, who := "public", what := "submit written statements at hearing", quote := "Written statements submitted at the hearing;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.439», "e/3", some 17⟩, rules := [{ kind := .right, who := "public", what := "send written statements within five working days following public hearing", when := "within 5 working days following hearing", quote := "Written statements sent to the address" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s170_440 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.440», "", none⟩, rules := [{ kind := .duty, who := "presiding official", what := "issue and post hearing results statement at hearing site", when := "within 20 working days after hearing", refs := [⟨UsLaw.Cfr.T25.«s170.440», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.440», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.440», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.440», "d", some 3⟩], quote := "Within 20 working days after the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.440», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.440», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.440», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s170_441 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.441», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal decision resulting from public hearing under 25 CFR part 2", quote := "A decision resulting from the public" }] }],
    worded := [none] }

noncomputable def c_s170_442 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.442», "a", some 0⟩, rules := [{ kind := .definition, who := "NTTFI", what := "defined under § 170.5 of this part", refs := [⟨UsLaw.Cfr.T25.«s170.5», "", none⟩], quote := "is defined under § 170.5 of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.442», "b", some 1⟩, rules := [{ kind := .permission, who := "BIA, FHWA, or Tribes", what := "use NTTFI to assist in planning, justify expenditures, and identify needs", quote := "can also use the NTTFI to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.442», "c", some 2⟩, rules := [{ kind := .power, who := "Secretaries", what := "include additional transportation facilities in NTTFI uniformly and consistently nationally", quote := "Secretaries may include additional transportation facilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.442», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "inspect and record all NTTFI bridges in national bridge inventory", refs := [⟨UsLaw.Usc.T23.«s144», "", none⟩], quote := "all bridges in the NTTFI will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.442», "e", some 4⟩, rules := [{ kind := .power, who := "Secretaries", what := "maintain the NTTFI", refs := [⟨UsLaw.Usc.T23.«s202», "b/1/A", some 47⟩], quote := "Secretaries have the authority to maintain" },
        { kind := .duty, who := "Secretaries", what := "ensure eligibility of facilities and accuracy of NTTFI data", refs := [⟨UsLaw.Usc.T23.«s202», "b/1/A", some 47⟩], quote := "shall ensure the eligibility of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_443 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "a", some 0⟩, rules := [{ kind := .definition, who := "proposed transportation facility", what := "non-existing facility meeting TTP eligibility and serving public transportation needs", quote := "A proposed transportation facility is any" },
        { kind := .duty, who := "Tribe", what := "submit specified documentation to BIADOT/FHWA Quality Assurance Team", refs := [⟨UsLaw.Cfr.T25.«s170.443», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.443», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.443», "a/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s170.443», "a/4", some 7⟩, ⟨UsLaw.Cfr.T25.«s170.443», "a/5", some 8⟩, ⟨UsLaw.Cfr.T25.«s170.443», "a/6", some 9⟩, ⟨UsLaw.Cfr.T25.«s170.443», "a/7", some 10⟩, ⟨UsLaw.Cfr.T25.«s170.443», "a/8", some 11⟩], quote := "a Tribe must submit all of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Tribe", what := "submit Tribal resolution or official action supporting facility and placement", quote := "A Tribal resolution or other official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Tribe", what := "submit copy of Tribe's LRTP containing required project descriptions", refs := [⟨UsLaw.Cfr.T25.«s170.443», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.443», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.443», "a/2/iii", some 5⟩], quote := "A copy of the Tribe's LRTP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "Tribe", what := "submit LRTP/STIP documentation if landowner is other public authority", cond := ["landowner is public authority other than Tribe or BIA"], quote := "If the landowner is a public" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "a/4", some 7⟩, rules := [{ kind := .procedure, who := "Tribe", what := "submit documentation of acquired ROW or written statement of willingness", quote := "Documentation clearly identifying that easements or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "a/5", some 8⟩, rules := [{ kind := .procedure, who := "Tribe", what := "submit certification that public involvement process was carried out", quote := "Certification that a public involvement process" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "a/6", some 9⟩, rules := [{ kind := .procedure, who := "Tribe", what := "submit synopsis of anticipated environmental impacts and engineering challenges", quote := "A synopsis discussing the project's anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "a/7", some 10⟩, rules := [{ kind := .procedure, who := "Tribe", what := "submit documentation that project meets financial constraint requirements", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩], quote := "Documentation that the project can meet" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "a/8", some 11⟩, rules := [{ kind := .procedure, who := "Tribe", what := "submit documentation identifying entity responsible for maintenance", quote := "Documentation identifying the entity responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.443», "b", some 12⟩, rules := [{ kind := .exemption, who := "proposed roads in NTTFI as of Nov 7 2016", what := "exempt from submitting paragraphs (a)(1)-(8) info", exc := ["changes or updates made to road after date"], refs := [⟨UsLaw.Cfr.T25.«s170.443», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.443», "a/8", some 11⟩], quote := "is not required in order for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s170_444 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA Regional Office", what := "provide each regional Tribe with copy of NTTFI data", when := "first quarter of each fiscal year", quote := "provide each Tribe within its region" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "review data and enter all changes/updates into database", when := "by March 15", refs := [⟨UsLaw.Cfr.T25.«s170.446», "", none⟩], quote := "entering all changes/updates into the database." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BIA Regional Office", what := "review Tribe's submission and return with correction request", cond := ["errors or omissions are identified"], when := "no later than May 15", quote := "return the submittals along with a" },
        { kind := .duty, who := "BIA Regional Office", what := "validate data and forward to BIADOT for approval", cond := ["no errors or omissions found"], quote := "validates the data and forwards it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "correct errors and return corrected submittals to BIA Regional Office", when := "by June 15", quote := "Tribe must correct any errors or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "a/5", some 5⟩, rules := [{ kind := .duty, who := "BIA Regional Office", what := "validate regional data", when := "by July 15", quote := "must validate its regional data by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "a/6", some 6⟩, rules := [{ kind := .duty, who := "BIADOT", what := "approve current inventory submissions or return to BIA Regional Office", when := "by September 30", quote := "BIADOT approves the current inventory year" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "a/7", some 7⟩, rules := [{ kind := .effect, who := "untimely submitted new facility data", what := "not guaranteed for inclusion in official inventory", quote := "are not guaranteed for inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Tribe", what := "submit request to BIA Region to update existing facility data", quote := "Tribe may submit a request to" },
        { kind := .permission, who := "FHWA", what := "assist BIA and Tribe in updating NTTFI data", cond := ["requested by Tribe"], quote := "FHWA may assist BIA and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "b/2", some 10⟩, rules := [{ kind := .duty, who := "BIA Regional Office", what := "review submitted data and respond to Tribe", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s170.444», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T25.«s170.444», "b/2/ii", some 12⟩], quote := "review the submitted data and respond" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "BIA Regional Office", what := "validate data and forward to BIADOT for review and approval", cond := ["approved"], quote := "validates the data and forwards it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "BIA Regional Office", what := "return submittals with written explanation and documentation", cond := ["not approved"], quote := "returns the submittals to the Tribe" },
        { kind := .duty, who := "Tribe", what := "correct data entries and return corrected submittals to BIA Region", cond := ["submittals returned not approved"], quote := "Tribe must correct the data entries" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "b/3", some 13⟩, rules := [{ kind := .duty, who := "BIADOT", what := "approve current inventory year submittals or return to BIA Regional Office", quote := "BIADOT approves the current inventory year" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "c", some 14⟩, rules := [{ kind := .right, who := "Tribe", what := "appeal rejection of submitted data to Director, BIA", refs := [⟨UsLaw.Cfr.T25.«s170.444», "b", some 8⟩], quote := "Tribe may appeal the rejection of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.444», "d", some 15⟩, rules := [{ kind := .procedure, who := "Tribe and BIA", what := "have submittals officially accepted by BIA and FHWA", when := "by September 30th of fiscal year", quote := "must be officially accepted by BIA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s170_446 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.446», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include minimum attachments for facility addition to NTTFI", refs := [⟨UsLaw.Cfr.T25.«s170.446», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.446», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.446», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.446», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.446», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.446», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s170.446», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s170.446», "h", some 7⟩], quote := "The minimum attachments required for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.446», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach long-range transportation plan", quote := "A long-range transportation plan." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.446», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach Tribal resolution or official authorization specifying facility details", quote := "A Tribal resolution or official authorization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.446», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach strip map", refs := [⟨UsLaw.Cfr.T25.«s170.5», "", none⟩], quote := "A Strip map. See § 170.5." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.446», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach Average Daily Traffic documentation", quote := "Average Daily Traffic (ADT) documentation." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.446», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach typical section photo or bridge profile photo", quote := "A typical or representative section photo" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.446», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach incidental cost verification", quote := "Incidental cost verification." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.446», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach acknowledgement of Public Authority responsibility", quote := "Acknowledgement of Public Authority responsibility." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.446», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach additional required attachments under § 170.443 for proposed roads", refs := [⟨UsLaw.Cfr.T25.«s170.443», "", none⟩], quote := "see § 170.443 for additional required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s170_447 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.447», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.447», "a", some 0⟩, rules := [{ kind := .effect, who := "access road length", what := "is boundary distance to equal/greater classification up to 15 miles", cond := ["road intersects or abuts federally recognized Tribal boundary"], amt := "max 15 miles", quote := "then the length of the access" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.447», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.447», "b/1", some 2⟩, rules := [{ kind := .effect, who := "access road length", what := "is service area distance to equal/greater classification up to 15 miles", cond := ["road intersects ANCSA corporation area without Tribal boundary"], amt := "max 15 miles", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "then the length of the access" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.447», "b/2", some 3⟩, rules := [{ kind := .effect, who := "access road length", what := "is distance from 5 miles outside developed area up to 15 miles", cond := ["road outside ANCSA area in qualifying Native Village"], amt := "max 15 miles", quote := "beginning five miles outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.447», "b/3", some 4⟩, rules := [{ kind := .effect, who := "access road length", what := "is distance from 5 miles outside trust/fee parcel up to 15 miles", cond := ["road abuts trust/fee parcel outside incorporated municipality"], amt := "max 15 miles", quote := "beginning five miles outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.447», "b/4", some 5⟩, rules := [{ kind := .effect, who := "access road length", what := "is distance from parcel boundary to equal/greater classification up to 15 miles", cond := ["road abuts trust/fee parcel inside incorporated municipality"], amt := "max 15 miles", quote := "then the length of the access" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_450 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.450», "", none⟩, rules := [{ kind := .duty, who := "BIA, FHWA, and Tribe", what := "comply with cultural resource and environmental requirements for TTP work", quote := "All BIA, FHWA, and Tribal" }] }],
    worded := [none] }

noncomputable def c_s170_451 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.451», "", none⟩, rules := [{ kind := .permission, who := "Tribe, BIA, or FHWA", what := "use TTP funds for environmental and archeological work", cond := ["approved TTP project", "consistent with § 170.450 and Tribal laws"], refs := [⟨UsLaw.Cfr.T25.«s170.450», "", none⟩, ⟨UsLaw.Cfr.T25.«s170.451», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.451», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.451», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.451», "d", some 3⟩], quote := "TTP funds can be used for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.451», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable compliance use", what := "includes road and bridge rights-of-way", quote := "Road and bridge rights-of-way;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.451», "b", some 1⟩, rules := [{ kind := .effect, who := "allowable compliance use", what := "includes borrow pits, aggregate pits, water sources, and staging areas", quote := "Borrow pits and aggregate pits and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.451», "c", some 2⟩, rules := [{ kind := .effect, who := "allowable compliance use", what := "includes limited mitigation outside construction limits for direct impacts", quote := "Limited mitigation outside of the construction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.451», "d", some 3⟩, rules := [{ kind := .effect, who := "allowable compliance use", what := "includes construction easements", quote := "Construction easements." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s170_452 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.452», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "expend TTP funds on archeological and environmental activities", cond := ["facility is in LRTP and NTTFI, and on approved TTPTIP"], quote := "TTP funds can be used on" }] }],
    worded := [none] }

noncomputable def c_s170_453 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.453», "", none⟩, rules := [{ kind := .effect, who := "Categorical Exclusions under NEPA at 23 CFR 771.117", what := "apply to qualifying TTP projects involving road construction or maintenance", refs := [⟨UsLaw.Cfr.T23.«s771.117», "", none⟩], quote := "Categorical Exclusions under NEPA at 23" }] }],
    worded := [none] }

noncomputable def c_s170_454 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.454», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "use appropriate FHWA-approved design standards", quote := "Tribes must use appropriate design standards" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.454», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "obtain FHWA approval for design standards not listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s170.454», "a", some 0⟩], quote := "must receive approval from FHWA." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_455 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.455», "", none⟩, rules := [{ kind := .duty, who := "designer", what := "apply design standards consistent with 20-year highway or 75-year bridge life", amt := "20 years, 75 years", quote := "appropriate design standards must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.455», "a", some 0⟩, rules := [{ kind := .duty, who := "designer", what := "consider safety, durability, and maintenance economy in project design", quote := "conducive to safety, durability, and economy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.455», "b", some 1⟩, rules := [{ kind := .duty, who := "designer", what := "consider locality needs, environmental, scenic, and cultural values cost-effectively", quote := "particular needs of each locality, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.455», "c", some 2⟩, rules := [{ kind := .duty, who := "designer", what := "consider access and accommodation for other transportation modes", quote := "Access and accommodation for other modes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s170_456 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.456», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "request exception from required design standards from FHWA", quote := "Tribe can request an exception from" },
        { kind := .duty, who := "engineer of record", what := "submit written documentation and justification based on engineering analysis", quote := "engineer of record (the State licensed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.456», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA", what := "approve nonconforming project design after considering project conditions", refs := [⟨UsLaw.Cfr.T25.«s170.456», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.456», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.456», "b/3", some 4⟩], quote := "FHWA can approve a project design" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.456», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.456», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.456», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.456», "c", some 5⟩, rules := [{ kind := .duty, who := "FHWA", what := "approve or decline design exception request", when := "within 30 days from receiving request", quote := "FHWA has 30 days from receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_457 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.457», "", none⟩, rules := [{ kind := .right, who := "Tribe", what := "appeal denial of design exception to FHWA Office of Federal Lands Highway", quote := "appeal the denial of a design" },
        { kind := .right, who := "Tribe", what := "appeal decision to Office of the FHWA Administrator", cond := ["FHWA denies design exception"], quote := "appeal the decision Office of the" }] }],
    worded := [none] }

noncomputable def c_s170_460 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.460», "", none⟩, rules := [{ kind := .duty, who := "Tribe or applicant", what := "include specified approved documentation in project package before construction", when := "before start of construction", refs := [⟨UsLaw.Cfr.T25.«s170.460», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.460», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.460», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.460», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.460», "e", some 4⟩], quote := "The project package must include the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.460», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribe or applicant", what := "include plans, specifications, and estimates in project package", quote := "Plans, specifications, and estimates;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.460», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe or applicant", what := "include Tribal resolution or authorized supporting document in project package", quote := "A Tribal resolution or other authorized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.460», "c", some 2⟩, rules := [{ kind := .procedure, who := "Tribe or applicant", what := "include certification of compliance with 25 CFR part 169 in project package", quote := "Certification of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.460», "d", some 3⟩, rules := [{ kind := .procedure, who := "Tribe or applicant", what := "include required environmental, archeological, and cultural clearances in project package", quote := "Required environmental, archeological, and cultural" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.460», "e", some 4⟩, rules := [{ kind := .procedure, who := "Tribe or applicant", what := "include identification of design exceptions in project package", quote := "Identification of design exceptions if used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_461 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.461», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribal government", what := "approve PS&E and commence construction with TTP agreement funds", cond := ["Tribal government satisfies conditions (a) through (d)"], refs := [⟨UsLaw.Usc.T23.«s202», "b/6", some 102⟩, ⟨UsLaw.Usc.T23.«s202», "b/7", some 105⟩, ⟨UsLaw.Cfr.T25.«s170.461», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s170.461», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.461», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.461», "d", some 3⟩], quote := "Indian Tribal government may approve plans" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.461», "a", some 0⟩, rules := [{ kind := .procedure, who := "Indian Tribal government", what := "provide assurances that construction meets applicable health and safety standards", quote := "Provides assurances in the contract or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.461», "b", some 1⟩, rules := [{ kind := .procedure, who := "Indian Tribal government", what := "obtain advance review and certification of PS&E from State-licensed civil engineer", quote := "Obtains advance review of the plans" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.461», "c", some 2⟩, rules := [{ kind := .procedure, who := "Indian Tribal government", what := "provide certification copy to DAS for Tribal Government Affairs or AS-IA", refs := [⟨UsLaw.Cfr.T25.«s170.461», "b", some 1⟩], quote := "Provides a copy of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.461», "d", some 3⟩, rules := [{ kind := .procedure, who := "Indian Tribal government", what := "provide copy of all § 170.460 project documentation to BIA/FHWA", when := "before start of construction", refs := [⟨UsLaw.Cfr.T25.«s170.460», "", none⟩], quote := "Provides a copy of all project" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s170_463 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.463», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.463», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "notify Tribe of design deficiency and request prompt resolution", cond := ["design deficiency jeopardizes public health and safety"], refs := [⟨UsLaw.Cfr.T25.«s170.454», "", none⟩], quote := "Immediately notify the Tribe of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.463», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries", what := "resolve deficiency under § 170.454 and notify Tribe of design changes", cond := ["BIA-prepared PS&E package has design deficiency"], refs := [⟨UsLaw.Cfr.T25.«s170.454», "", none⟩], quote := "promptly resolve the deficiency under the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_470 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.470», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "use approved standards referred to in § 170.454", exc := ["requesting approval under (a)(2)"], refs := [⟨UsLaw.Cfr.T25.«s170.454», "", none⟩], quote := "Use the approved standards referred to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.470», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "request approval for alternative road and bridge construction standards", refs := [⟨UsLaw.Cfr.T25.«s170.454», "", none⟩], quote := "Request approval for any other road" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.470», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.470», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "use nationally recognized standards for comparable intermodal projects", exc := ["using Tribally adopted standards under (b)(2)"], quote := "Nationally recognized standards for comparable projects;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.470», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Tribe", what := "use Tribally adopted standards meeting nationally recognized standards for intermodal projects", quote := "Tribally adopted standards that meet or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_471 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.471», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "administer TTP project under applicable contract, agreement, and regulation", quote := "project will be administered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.471», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA or FHWA", what := "notify Tribe promptly of discovered problem and provide requested assistance", quote := "BIA or FHWA must promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.471», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person other than engineer of record", what := "change TTP project's PS&E during construction", quote := "Only the State-licensed professional engineer of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.471», "c/1", some 3⟩, rules := [{ kind := .duty, who := "original approving agency", what := "review each substantial PS&E change during construction", quote := "original approving agency must review each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.471», "c/2", some 4⟩, rules := [{ kind := .duty, who := "approving agency", what := "consult with affected Tribe and maintenance entity", quote := "approving agency must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.471», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "make PS&E change exceeding funding limits without approving agency consent", quote := "may be made only with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_472 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.472», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "keep all construction records required by ISDEAA and regulations", refs := [⟨UsLaw.Cfr.T25.«s900.130», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "All records required by ISDEAA and" },
        { kind := .right, who := "BIA and FHWA", what := "access Tribal TTP construction records and approved specifications", refs := [⟨UsLaw.Cfr.T25.«s900.130», "", none⟩, ⟨UsLaw.Cfr.T25.«s900.131», "", none⟩], quote := "BIA and FHWA are allowed access" },
        { kind := .duty, who := "BIA", what := "keep completed daily reports of construction activities", quote := "Completed daily reports of construction activities" },
        { kind := .duty, who := "BIA", what := "provide reasonable access to records upon reasonable advance Tribal request", quote := "BIA must provide reasonable access to" }] }],
    worded := [none] }

noncomputable def c_s170_473 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.473», "", none⟩, rules := [{ kind := .effect, who := "project", what := "deemed substantially complete", when := "all work completed, accepted, open to traffic", quote := "considered substantially complete when all work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.473», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible public authority, agency, or organization", what := "make a final inspection at end of construction", quote := "must make a final inspection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.473», "a/1", some 1⟩, rules := [{ kind := .permission, who := "officials, contractors, and maintenance personnel", what := "participate in the final inspection", refs := [⟨UsLaw.Cfr.T25.«s170.473», "a", some 0⟩], quote := "should participate in the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.473», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible entities", what := "make all project information available during final inspection", refs := [⟨UsLaw.Cfr.T25.«s170.473», "a", some 0⟩], quote := "must be made available during final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.473», "b", some 3⟩, rules := [{ kind := .duty, who := "facility owner", what := "make final acceptance of project after final inspection", when := "after final inspection", refs := [⟨UsLaw.Cfr.T25.«s170.473», "a", some 0⟩], quote := "facility owner makes final acceptance" },
        { kind := .duty, who := "Tribe or BIA", what := "complete project closeout and final accounting under § 170.474", when := "after final acceptance", refs := [⟨UsLaw.Cfr.T25.«s170.474», "", none⟩], quote := "must complete a project closeout" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.473», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "complete all documents required by 25 CFR part 169", cond := ["applicable"], quote := "all documents required by 25 CFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s170_474 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.474», "", none⟩, rules := [{ kind := .duty, who := "BIA region engineer or designee", what := "close out project, prepare report per specified terms", cond := ["project completed by BIA"], refs := [⟨UsLaw.Cfr.T25.«s170.474», "", none⟩], quote := "region engineer or designee is responsible" },
        { kind := .duty, who := "designated party under agreements", what := "conduct closeout and prepare report per specified terms", cond := ["project completed by a Tribe"], refs := [⟨UsLaw.Cfr.T25.«s170.474», "", none⟩], quote := "specify who is responsible for closeout" }] }],
    worded := [none] }

noncomputable def c_s170_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "", none⟩, rules := [{ kind := .definition, who := "Access road", what := "public highway or road accessing Tribal land", refs := [⟨UsLaw.Cfr.T25.«s170.5», "", none⟩], quote := "Access road means a public" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Construction", what := "supervising, building, and incidental costs", refs := [⟨UsLaw.Usc.T23.«s101», "a/4", some 4⟩, ⟨UsLaw.Usc.T23.«s101», "a/31", some 52⟩, ⟨UsLaw.Cfr.T25.«s170.5», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s170.5», "3", some 2⟩, ⟨UsLaw.Cfr.T25.«s170.5», "4", some 3⟩, ⟨UsLaw.Cfr.T25.«s170.5», "5", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.5», "6", some 5⟩, ⟨UsLaw.Cfr.T25.«s170.5», "7", some 6⟩, ⟨UsLaw.Cfr.T25.«s170.5», "8", some 7⟩], quote := "Construction, as defined in 23" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "8/i", some 8⟩, rules := [{ kind := .definition, who := "National Tribal Transportation Facility Inventory", what := "eligible facilities requested by Tribe", refs := [⟨UsLaw.Cfr.T25.«s170.5», "8/ii", some 9⟩, ⟨UsLaw.Usc.T23.«s101», "a/20", some 37⟩], quote := "National Tribal Transportation Facility Inventory (or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "8/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "9", some 10⟩, rules := [{ kind := .definition, who := "TTP Eligible Transportation Facility", what := "specified facilities including routes, trails, and access", refs := [⟨UsLaw.Cfr.T25.«s170.5», "10", some 11⟩, ⟨UsLaw.Cfr.T25.«s170.5», "11", some 12⟩, ⟨UsLaw.Cfr.T25.«s170.5», "12", some 13⟩, ⟨UsLaw.Cfr.T25.«s170.5», "13", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.5», "13", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s170_502 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "implement safety, bridge, pavement, and congestion management systems", refs := [⟨UsLaw.Cfr.T25.«s170.502», "a", some 0⟩], quote := "will implement safety, bridge, pavement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.502», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "develop own Tribal management system consistent with Federal systems", refs := [⟨UsLaw.Usc.T23.«s202», "c", some 118⟩], quote := "Tribe may develop its own Tribal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s170_510 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.510», "", none⟩, rules := [{ kind := .effect, who := "funds", what := "made available under 23 U.S.C. 202(d) for improving deficient bridges", refs := [⟨UsLaw.Usc.T23.«s202», "d", some 124⟩], quote := "Funds are made available in 23" }] }],
    worded := [none] }

noncomputable def c_s170_511 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified bridge project activities", what := "eligible for 23 U.S.C. 202(d) funding", refs := [⟨UsLaw.Usc.T23.«s202», "d", some 124⟩], quote := "eligible for 23 U.S.C. 202(d)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.511», "a/2", some 2⟩, rules := [{ kind := .effect, who := "countermeasures for deficient Tribal transportation facility bridges", what := "eligible for 23 U.S.C. 202(d) funding", refs := [⟨UsLaw.Usc.T23.«s202», "d", some 124⟩], quote := "Implementing any countermeasure for deficient Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.511», "b", some 3⟩, rules := [{ kind := .other, who := "anyone", what := "consult 23 CFR part 661 regarding use and availability of funds", quote := "found at 23 CFR part 661" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s170_512 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.512», "", none⟩, rules := [{ kind := .permission, who := "Secretaries", what := "include 23 U.S.C. 202(d) bridge funds in Tribal agreements", refs := [⟨UsLaw.Usc.T23.«s202», "d", some 124⟩], quote := "may be included in the Tribe's" }] }],
    worded := [none] }

noncomputable def c_s170_513 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.513», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "inspect all NTTFI bridges under 23 U.S.C. 144", refs := [⟨UsLaw.Usc.T23.«s144», "", none⟩], quote := "must be inspected under 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inspection employees", what := "notify affected Tribes and State and local governments", refs := [⟨UsLaw.Cfr.T25.«s170.513», "a", some 0⟩], quote := "Notify affected Tribes and State" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inspection employees", what := "offer Tribal, State, and local governments opportunity to accompany", refs := [⟨UsLaw.Cfr.T25.«s170.513», "a", some 0⟩], quote := "Offer Tribal and State and local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.513», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inspection employees", what := "coordinate with Tribal and State and local governments", refs := [⟨UsLaw.Cfr.T25.«s170.513», "a", some 0⟩], quote := "Otherwise coordinate with Tribal and State" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.513», "c", some 5⟩, rules := [{ kind := .duty, who := "bridge inspection team leader", what := "meet bridge inspector qualifications under 23 U.S.C. 144", refs := [⟨UsLaw.Usc.T23.«s144», "", none⟩], quote := "must meet the qualifications for bridge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_514 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.514», "", none⟩, rules := [{ kind := .duty, who := "bridge inspection team leader", what := "send copy of inspection report to BIADOT", quote := "must send a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.514», "a", some 0⟩, rules := [{ kind := .duty, who := "BIADOT", what := "review report for quality assurance and work with FHWA", refs := [⟨UsLaw.Usc.T23.«s144», "", none⟩], quote := "Reviews the report for quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.514», "b", some 1⟩, rules := [{ kind := .duty, who := "BIADOT", what := "furnish report copy to BIA Regional Office for Tribal forwarding", quote := "Furnishes a copy of the report" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s170_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.6», "", none⟩, rules := [{ kind := .definition, who := "Acronyms", what := "meaning of listed acronyms", quote := "AASHTO—American Association of State Highway" }] }],
    worded := [none] }

noncomputable def c_s170_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "send notice of funds availability to Regional Offices and FHWA", when := "upon receiving TTP funding from FHWA", quote := "BIA will send a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA and FHWA", what := "forward information and technical assistance offer to Tribes", refs := [⟨UsLaw.Cfr.T25.«s170.600», "a/1", some 1⟩], quote := "BIA and FHWA will forward the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.600», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA and FHWA", what := "distribute Tribal share funds to eligible Tribes", when := "within 30 days after funds available", refs := [⟨UsLaw.Cfr.T25.«s170.600», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s170.600», "b/2", some 5⟩], quote := "BIA and FHWA will distribute Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.600», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.600», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.600», "c", some 6⟩, rules := [{ kind := .duty, who := "recipients", what := "expend funds only on projects in FHWA-approved TTIP", refs := [⟨UsLaw.Cfr.T25.«s170.424», "", none⟩], quote := "must only be expended on projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s170_602 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.602», "", none⟩, rules := [{ kind := .effect, who := "additional TTP funding", what := "unavailable beyond each Tribe's share for unforeseen costs", quote := "no additional TTP funding beyond each" },
        { kind := .permission, who := "Tribe", what := "reprogram TTP Tribal shares from approved TTIP projects", quote := "Tribe may reprogram their TTP Tribal" },
        { kind := .permission, who := "Tribe", what := "request additional dollars from TTP share under self-determination contract", cond := ["operating under self-determination contract"], refs := [⟨UsLaw.Cfr.T25.«s900.130», "e", some 25⟩], quote := "may request that additional dollars from" }] }],
    worded := [none] }

noncomputable def c_s170_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.605», "", none⟩, rules := [{ kind := .permission, who := "BIA or FHWA", what := "use force-account methods in carrying out TTP work", cond := ["requested by Tribe"], quote := "BIA or FHWA may use force-account" },
        { kind := .duty, who := "BIA and FHWA", what := "comply with Federal acquisition laws for force-account activities", cond := ["carrying out force-account activities"], quote := "Applicable Federal acquisition laws and regulations" }] }],
    worded := [none] }

noncomputable def c_s170_606 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.606», "", none⟩, rules := [{ kind := .effect, who := "procurement requirements", what := "apply to TTP entities as specified in table", quote := "apply to the TTP as shown" }] }],
    worded := [none] }

noncomputable def c_s170_607 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.607», "", none⟩, rules := [{ kind := .effect, who := "contract support costs", what := "eligible item from TTP allocation", quote := "Contract support costs are an eligible" },
        { kind := .duty, who := "Tribe", what := "include contract support costs in project construction budget", quote := "must be included in a Tribe's" }] }],
    worded := [none] }

noncomputable def c_s170_608 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.608», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pay TTP construction project contract support costs from DOI/BIA appropriations", quote := "cannot be paid out of DOI" }] }],
    worded := [none] }

noncomputable def c_s170_609 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.609», "", none⟩, rules := [{ kind := .effect, who := "additional TTP funding for start-up activities", what := "unavailable to Tribes", quote := "Additional TTP funding for start-up activities" }] }],
    worded := [none] }

noncomputable def c_s170_610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.610», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "assume contractible and non-inherently Federal TTP functions", quote := "Tribe may assume all TTP functions" },
        { kind := .effect, who := "administrative support functions", what := "eligible use of TTP funding", quote := "Administrative support functions are an eligible" }] }],
    worded := [none] }

noncomputable def c_s170_611 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.611», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into multi-year self-determination contracts and self-governance agreements", quote := "Secretary can enter into a multi-year" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.611», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribes and multi-tribal organizations", what := "eligible to assume TTPs under consortium contracts or agreements", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "eligible to assume TTPs under consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.611», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Tribe", what := "negotiate advance payments schedule under 25 CFR 900.132", refs := [⟨UsLaw.Cfr.T25.«s900.132», "", none⟩], quote := "must negotiate a schedule of advance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.611», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into design/construct TTP self-determination contracts", quote := "Secretary can enter into a design/construct" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.611», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "make advance payments under self-determination design/construct contracts", refs := [⟨UsLaw.Cfr.T25.«s900.132», "", none⟩], quote := "Secretary may make advance payments to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s170.611», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "make advance payments under self-governance agreements", quote := "in the form of annual or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s170_612 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s170.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s170.612», "", none⟩, rules := [{ kind := .prohibition, who := "parties", what := "include non-contractible TTP functions in contracts or agreements", quote := "cannot be included in self-determination contracts" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s17_9, c_s170_1, c_s170_100, c_s170_101, c_s170_102, c_s170_103, c_s170_104, c_s170_105, c_s170_106, c_s170_107, c_s170_108, c_s170_109, c_s170_110, c_s170_111, c_s170_112, c_s170_113, c_s170_114, c_s170_115, c_s170_116, c_s170_117, c_s170_118, c_s170_119, c_s170_120, c_s170_121, c_s170_122, c_s170_123, c_s170_124, c_s170_125, c_s170_126, c_s170_127, c_s170_128, c_s170_129, c_s170_130, c_s170_131, c_s170_132, c_s170_133, c_s170_134, c_s170_135, c_s170_136, c_s170_137, c_s170_138, c_s170_2, c_s170_200, c_s170_201, c_s170_202, c_s170_203, c_s170_204, c_s170_205, c_s170_226, c_s170_227, c_s170_228, c_s170_229, c_s170_230, c_s170_240, c_s170_3, c_s170_4, c_s170_400, c_s170_401, c_s170_402, c_s170_403, c_s170_404, c_s170_405, c_s170_409, c_s170_410, c_s170_411, c_s170_412, c_s170_413, c_s170_414, c_s170_415, c_s170_420, c_s170_421, c_s170_422, c_s170_423, c_s170_424, c_s170_435, c_s170_436, c_s170_437, c_s170_438, c_s170_439, c_s170_440, c_s170_441, c_s170_442, c_s170_443, c_s170_444, c_s170_446, c_s170_447, c_s170_450, c_s170_451, c_s170_452, c_s170_453, c_s170_454, c_s170_455, c_s170_456, c_s170_457, c_s170_460, c_s170_461, c_s170_463, c_s170_470, c_s170_471, c_s170_472, c_s170_473, c_s170_474, c_s170_5, c_s170_502, c_s170_510, c_s170_511, c_s170_512, c_s170_513, c_s170_514, c_s170_6, c_s170_600, c_s170_602, c_s170_605, c_s170_606, c_s170_607, c_s170_608, c_s170_609, c_s170_610, c_s170_611, c_s170_612]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_9, c_s170_1, c_s170_100, c_s170_101, c_s170_102, c_s170_103, c_s170_104, c_s170_105, c_s170_106, c_s170_107, c_s170_108, c_s170_109, c_s170_110, c_s170_111, c_s170_112, c_s170_113, c_s170_114, c_s170_115, c_s170_116, c_s170_117, c_s170_118, c_s170_119, c_s170_120, c_s170_121, c_s170_122, c_s170_123, c_s170_124, c_s170_125, c_s170_126, c_s170_127, c_s170_128, c_s170_129, c_s170_130, c_s170_131, c_s170_132, c_s170_133, c_s170_134, c_s170_135, c_s170_136, c_s170_137, c_s170_138, c_s170_2, c_s170_200, c_s170_201, c_s170_202, c_s170_203, c_s170_204, c_s170_205, c_s170_226, c_s170_227, c_s170_228, c_s170_229, c_s170_230, c_s170_240, c_s170_3, c_s170_4, c_s170_400, c_s170_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s170_402, c_s170_403, c_s170_404, c_s170_405, c_s170_409, c_s170_410, c_s170_411, c_s170_412, c_s170_413, c_s170_414, c_s170_415, c_s170_420, c_s170_421, c_s170_422, c_s170_423, c_s170_424, c_s170_435, c_s170_436, c_s170_437, c_s170_438, c_s170_439, c_s170_440, c_s170_441, c_s170_442, c_s170_443, c_s170_444, c_s170_446, c_s170_447, c_s170_450, c_s170_451, c_s170_452, c_s170_453, c_s170_454, c_s170_455, c_s170_456, c_s170_457, c_s170_460, c_s170_461, c_s170_463, c_s170_470, c_s170_471, c_s170_472, c_s170_473, c_s170_474, c_s170_5, c_s170_502, c_s170_510, c_s170_511, c_s170_512, c_s170_513, c_s170_514, c_s170_6, c_s170_600, c_s170_602, c_s170_605, c_s170_606, c_s170_607, c_s170_608, c_s170_609, c_s170_610, c_s170_611, c_s170_612].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N30
