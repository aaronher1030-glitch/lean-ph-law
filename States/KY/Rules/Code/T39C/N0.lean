import UsLaw.Kernel.Norm
import States.KY.Code.T39C.S0

namespace States.KY.Rules.Code.T39C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T39C.«s39C.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T39C.«s39C.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T39C.«s39C.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T39C.«s39C.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T39C.«s39C.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T39C.«s39C.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T39C.«s39C.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T39C.«s39C.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T39C.«s39C.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T39C.«s39C.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T39C.«s39C.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T39C.«s39C.990»

noncomputable def c_s39C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Commonwealth of Kentucky", "authorize supplementary state funds for local EM", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Division of Emergency Management", "allocate supplementary state funds on reimbursement basis", [], [], "", "up to 50% local funds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "supplementary state fund", "assist local EM agencies develop response capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "supplementary state fund", "maintain and improve agencies, programs, and capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.purpose, "supplementary state fund", "benefit Commonwealth through statewide integrated EM system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Director of Division of EM", "overall responsibility for supplementary fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Director of Division of EM", "serve as liaison with participating local officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Director of Division of EM", "appoint seven-member advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee members", "serve at pleasure, max four years, uncompensated", [], [], "max 4 years without reappointment", "7 members; max 4 staff", "", [], ""⟩,
        ⟨.effect, "committee decisions", "advisory only and not binding on director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "director", "make determinations related to fund allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "area managers of division", "explain programs, review submissions, make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.appropriation, "Division of Emergency Management", "provide funds to max one agency per county", [], [], "", "up to 50% expended; max 1 agency", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "local emergency management agency", "apply for benefits from fund", ["meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "local emergency management agency", "have qualified duly appointed local director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local director", "complete specified correspondence courses", [], ["completed introductory course or suitably qualified"], "first year of participation", "", "", [], ""⟩,
        ⟨.duty, "local director", "participate in emergency management workshop", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local director", "attend introductory course when offered", [], ["completed introductory course or suitably qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "each local director", "attend emergency management workshop when offered", [], [], "in each following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "local director", "annually complete advanced instruction", [], [], "in subsequent years", "", "", [], ""⟩,
        ⟨.permission, "local director", "meet requirements via approved related courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "partially reimbursed agency employee", "attend workshop at least biennially; complete instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "local director", "develop local emergency operations plan and annexes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local emergency operations plan", "subject to concurrence review by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local director", "annually review, update, adopt plan and annexes", [], [], "in subsequent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "local director", "conduct exercise testing emergency operations plan", [], [], "second and subsequent years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "local emergency management agency", "provide organized designated emergency operating center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local emergency operations center", "direction and control component of Commonwealth system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.duty, "local emergency management agency", "develop and submit annual program paper", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "division", "provide forms and guidance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.duty, "reimbursed agency employee", "meet merit system or federal personnel standards", [], ["local director", "policymaking deputy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 10⟩, [⟨.permission, "county judge/executive", "attend annual emergency management workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 11⟩, [⟨.permission, "deputy county judge/executive", "attend annual emergency management workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/c", some 12⟩, [⟨.permission, "designated local mayor or chief executive", "attend annual emergency management workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/d", some 13⟩, [⟨.permission, "city manager", "attend annual emergency management workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/e", some 14⟩, [⟨.permission, "local emergency management deputy director", "attend annual emergency management workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/f", some 15⟩, [⟨.permission, "governing body member of county", "attend annual emergency management workshop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 16⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 17⟩, [⟨.power, "division", "determine reimbursable public officials and personnel", [], [], "", "", "by administrative regulation", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 18⟩, [], true⟩,
    ⟨⟨x4, "9/b/1", some 19⟩, [⟨.prohibition, "division", "exceed state employee reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/2", some 20⟩, [⟨.procedure, "division", "reimburse for workshop nearest residence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive nearest course requirement in writing", ["extreme hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 21⟩, [], true⟩,
    ⟨⟨x4, "10/a", some 22⟩, [⟨.duty, "division", "publicize available agency training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b", some 23⟩, [⟨.duty, "division", "assist local personnel gaining entrance to courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 24⟩, [⟨.duty, "director of division", "notify local director and appointing authorities in writing", ["agency or director noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.right, "local director", "ten working days to come into compliance", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "director of division", "notify of ineligibility determination", ["continued noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved local director", "appeal to Franklin Circuit Court", [], [], "within 20 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "Franklin Circuit Court", "review on record without de novo review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s39C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "local emergency management agency", "submit annual program paper application", [], [], "not later than July 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "area manager", "forward application, assessments, recommendations to director", [], [], "not later than August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "director", "submit financial aid request to advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "review application and recommend to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.effect, "request for funding", "evaluated by KRS 39C.050 eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.effect, "request for funding", "evaluated by program paper requirements compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.effect, "request for funding", "evaluated by local emergency operations plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 7⟩, [⟨.effect, "request for funding", "evaluated by past and overall program performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 8⟩, [⟨.effect, "request for funding", "evaluated by historical spending records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 9⟩, [⟨.effect, "request for funding", "evaluated by committed per capita local resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 10⟩, [⟨.permission, "division", "reduce funding allocations after criteria reevaluation", ["available funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 11⟩, [⟨.duty, "director of Division of Emergency Management", "designate and approve funds and notify director", [], [], "not later than September 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "local emergency management agency", "submit reimbursement claim with supporting documentation", [], [], "within 15 days of month-end", "", "to area manager", [], ""⟩,
        ⟨.procedure, "area manager", "forward documentation for administrative review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "return reimbursement check to jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement", "shall be at predetermined rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "local emergency management agency", "submit purchase request exceeding $500", [], [], "before purchase", "over $500", "", [], ""⟩,
        ⟨.procedure, "local emergency management agency", "submit project application to area manager", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "area manager", "review and forward application with recommendations", [], [], "", "", "to director", [], ""⟩,
        ⟨.procedure, "division", "notify local agency of application approval", ["approved by director"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local emergency management agency", "submit reimbursement claim", ["after approved purchase"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39C_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "division", "evaluate funded agency or director quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "division", "withhold funds and transfer to other agencies", ["programs judged deficient or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "division", "grant additional requested funds", ["objectives met", "additional funds needed", "available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "local emergency management director", "submit documentation substantiating work activity", [], [], "within 15 days after quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "area manager", "review program progress and compliance quarterly; transmit report", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.duty, "director", "review material and submit to advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.duty, "advisory committee", "transmit determination and recommendations to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make final determination and specify compliance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.duty, "director", "grant thirty days to correct deficiencies", ["unsatisfactory progress or nonperformance"], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.right, "aggrieved local emergency management agency", "appeal to Franklin Circuit Court", [], [], "within 20 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "Franklin Circuit Court", "review from record unless record is insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 9⟩, [⟨.duty, "division", "keep funding withheld during pendency of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 10⟩, [⟨.power, "director", "withdraw and reallocate further funding", ["deficiencies uncorrected after 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 11⟩, [⟨.power, "director", "withdraw and reallocate unutilized funding portions", ["agency will not utilize allocation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39C_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "director of division", "grant one-time waiver of specified requirements", ["justification merits special action", "statutory intent met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39C_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "division", "administer supplementary state funding program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate eligibility regulations, performance standards, program guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39C_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "local emergency management personnel", "covered by workers' compensation benefits", ["performing assessment, mitigation, preparedness, response, recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "local emergency management personnel", "covered when performing fundraising functions", [], ["proceeds dedicated to agency or unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "person", "covered performing hazmat operations above first-responder", [], ["incident commander", "subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "director", "provide workers' compensation to volunteer hazmat team", ["meets 29 CFR 1910.120(q)", "regional", "local-supervised"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer hazmat response teams", "actions involving clean-up, removal, transport", [], ["essential for emergency stabilization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "person", "covered unless enrolled on filed form", [], ["emergency magnitude requires soliciting additional workers"], "", "", "", [], ""⟩,
        ⟨.power, "local director", "develop and maintain worker list", ["emergency magnitude requires additional workers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local director", "submit worker list to area manager", ["emergency magnitude requires additional workers"], [], "within 24 hours of conclusion", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39C_990 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator of chapter, regulation, or order", "Class A misdemeanor", [], ["another penalty specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39C_010, c_s39C_020, c_s39C_030, c_s39C_040, c_s39C_050, c_s39C_060, c_s39C_070, c_s39C_080, c_s39C_090, c_s39C_100, c_s39C_110, c_s39C_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39C_010, c_s39C_020, c_s39C_030, c_s39C_040, c_s39C_050, c_s39C_060, c_s39C_070, c_s39C_080, c_s39C_090, c_s39C_100, c_s39C_110, c_s39C_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T39C.N0
