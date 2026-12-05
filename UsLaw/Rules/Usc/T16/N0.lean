import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Usc.T16.N0
open UsLaw

noncomputable def c_s1001 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1001»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1001», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cooperate with States and local agencies for watershed damage prevention", quote := "sense of Congress that the Federal" }] }],
    worded := [none] }

noncomputable def c_s1002 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1002»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1002», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States", quote := "The “Secretary”—the Secretary of Agriculture" },
        { kind := .definition, who := "Works of improvement", what := "watershed undertaking for flood prevention, water, or land conservation", amt := "<= 250,000 acres, <= 12,500 acre-feet detention, <= 25,000 acre-feet total", quote := "“Works of improvement”—any undertaking for" },
        { kind := .prohibition, who := "Congress", what := "appropriate for unapproved plan exceeding cost or capacity thresholds", cond := ["Federal cost > $25,000,000 or capacity > 2,500 acre-feet"], amt := "> $25,000,000", quote := "No appropriation shall be made for" },
        { kind := .duty, who := "project", what := "contain agricultural benefits of at least 20 percent of total", amt := ">= 20%", quote := "Each project must contain benefits directly" },
        { kind := .permission, who := "local sponsoring organization", what := "plan subwatersheds together when component parts of larger watershed", quote := "sub­watersheds when they are component" },
        { kind := .definition, who := "Local organization", what := "State, district, approved nonprofit water company, or authorized Indian tribe", quote := "“Local organization”—any State, political subdivision" }] }],
    worded := [none] }

noncomputable def c_s1003 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1003»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct investigations and surveys for works of improvement plans", quote := "to conduct such investigations and surveys" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare plans and estimates for engineering evaluation", quote := "to prepare plans and estimates required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate costs and determine whether benefits exceed costs", quote := "to make allocations of costs to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate and furnish financial assistance to local organizations", quote := "to cooperate and enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain cooperation and assistance of other Federal agencies", quote := "to obtain the cooperation and assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into conservation agreements with landowners and share costs", when := "period not to exceed 10 years", quote := "enter into agreements with landowners, operators" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "waive watershed plan if unnecessary or duplicative", refs := [⟨UsLaw.Usc.T16.«s1003», "b/2", some 9⟩], quote := "may waive the watershed plan for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition waiver on consistency with applicable requirements", refs := [⟨UsLaw.Usc.T16.«s1003», "b/1", some 8⟩], quote := "works of improvement are otherwise consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1003a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1003a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1003a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide cost share assistance to sponsors for conservation easements", quote := "Secretary may provide cost share assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1003a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require project sponsors provide up to 50 percent easement costs", amt := "<= 50%", refs := [⟨UsLaw.Usc.T16.«s1003a», "a", some 0⟩], quote := "Secretary shall require that project sponsors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1004 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1004»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1004», "1", some 0⟩, rules := [{ kind := .duty, who := "local organization", what := "acquire or assure acquisition of land, easements, or rights-of-way", quote := "acquire, or with respect to interests" },
        { kind := .power, who := "Secretary", what := "bear up to one-half costs of recreational reservoir lands and basic facilities", cond := ["local organization agrees to operate and maintain reservoir"], amt := "not to exceed one-half", quote := "bear not to exceed one-half of" },
        { kind := .power, who := "Secretary", what := "participate in recreational development demonstrated under Secretary standards", quote := "participate in recreational development in any" },
        { kind := .power, who := "Secretary", what := "participate in up to one, two, or three recreational developments", amt := "1, 2, or 3 developments", quote := "participate in not more than one" },
        { kind := .power, who := "Secretary", what := "advance construction funds to local organization for immediate acquisition", cond := ["immediate acquisition agreed advisable for site preservation"], quote := "advance to the local organization from" },
        { kind := .duty, who := "local organization", what := "repay advance with interest prior to construction of works", exc := ["costs are to be borne by Secretary"], when := "prior to construction", quote := "such advance shall be repaid by" },
        { kind := .power, who := "Secretary", what := "bear up to one-half costs for wildlife habitat mitigation lands", amt := "not to exceed one-half", quote := "bear an amount not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1004», "2", some 1⟩, rules := [{ kind := .duty, who := "local organization", what := "assume equitable share of agricultural, wildlife, recreation, and related costs", quote := "assume (A) such proportionate share" },
        { kind := .duty, who := "local organization", what := "assume all installation costs for other purposes", exc := ["flood prevention construction costs borne by Federal Government"], quote := "all of the cost of installing" },
        { kind := .power, who := "Secretary", what := "pay for water storage for municipal or industrial demands", quote := "pay for any storage of water" },
        { kind := .effect, who := "local organization", what := "cost of storage for future demands capped at thirty percent", amt := "not exceed 30 per centum", quote := "cost of water storage to meet" },
        { kind := .duty, who := "Secretary", what := "determine adequate assurances exist for reimbursement and cost payment", when := "prior to initiation of construction", quote := "determine prior to initiation of construction" },
        { kind := .duty, who := "local organization", what := "repay costs for anticipated future demands within fifty years", when := "within life of reservoir structure; not to exceed fifty years", quote := "repaid within the life of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1004», "3", some 2⟩, rules := [{ kind := .duty, who := "local organization", what := "make arrangements for defraying operation and maintenance costs", quote := "make arrangements satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1004», "4", some 3⟩, rules := [{ kind := .duty, who := "local organization", what := "acquire or provide assurances regarding required water rights", quote := "acquire, or provide assurance that landowners" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1004», "5", some 4⟩, rules := [{ kind := .duty, who := "local organization", what := "obtain soil conservation agreements from fifty percent of drainage owners", amt := "not less than 50 per centum", quote := "obtain agreements to carry out recommended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1004», "6", some 5⟩, rules := [{ kind := .duty, who := "local organization", what := "submit satisfactory plan of repayment for any loan or advancement", quote := "submit a plan of repayment satisfactory" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1005 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1005»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1005», "1", some 0⟩, rules := [{ kind := .permission, who := "local organization", what := "secure engineering and other services or request Secretary provide them", quote := "secure engineering and other services, including" },
        { kind := .duty, who := "Secretary", what := "reimburse local organization for properly chargeable engineering services", cond := ["local organization elects to employ professional engineer"], quote := "reimburse the local organization for the" },
        { kind := .power, who := "Secretary", what := "advance necessary amounts for engineering and other services", amt := "not exceed 5 per centum", quote := "advance such amounts as may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1005», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "construct or contract for construction of any structure", exc := ["works of improvement on Federal lands", "requested by local organization"], quote := "shall not construct or enter into" },
        { kind := .power, who := "Secretary", what := "enter into construction contracts if requested by local organization", quote := "enter into contracts for the construction" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1005», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit plan copy and justification to Congress through President", cond := ["Federal contribution exceeds $25,000,000 or capacity exceeds 2,500 acre-feet"], amt := "exceeds $25,000,000; excess of twenty-five hundred acre-feet", quote := "transmit a copy of the plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1005», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit certain plans to agency heads thirty days before transmission", when := "at least thirty days prior", refs := [⟨UsLaw.Usc.T16.«s1005», "3", some 2⟩], quote := "submitted to the Secretary of the" },
        { kind := .duty, who := "Secretary", what := "transmit received agency views and recommendations to Congress with plan", refs := [⟨UsLaw.Usc.T16.«s1005», "3", some 2⟩], quote := "shall accompany the plan transmitted by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1005», "5", some 4⟩, rules := [{ kind := .duty, who := "President", what := "issue necessary or desirable rules and regulations", when := "prior to any Federal participation", quote := "issue such rules and regulations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1006»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1006», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make cooperative investigations and surveys of waterways for coordinated programs", quote := "make investigations and surveys of the" },
        { kind := .power, who := "Secretary of the Interior", what := "cooperate with Secretary of Agriculture on affected lands planning", quote := "cooperate with the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1006a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1006a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1006a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans or advancements to local organizations or State agencies", amt := "not exceed $10,000,000", quote := "make loans or advancements (a) to" },
        { kind := .effect, who := "loan or advance agreement", what := "require repayment within fifty years with specified municipal yield interest", when := "not more than 50 years", quote := "repayment of the loan or advance" }] }],
    worded := [none] }

noncomputable def c_s1006b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1006b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1006b», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "apply to Hawaii, Alaska, Puerto Rico, and Virgin Islands", scope := "Hawaii, Alaska, Puerto Rico, Virgin Islands", quote := "applicable to Hawaii, Alaska, Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s1007 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1007»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1007», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary to carry out chapter purposes", quote := "authorized to be appropriated such sums" },
        { kind := .prohibition, who := "Secretary", what := "expend specified appropriations for unauthorized watershed programs or loans", quote := "No appropriation hereafter available for assisting" }] }],
    worded := [none] }

noncomputable def c_s1008 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1008»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1008», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Secretary of the Interior upon approving assistance", quote := "notify the Secretary of the Interior" },
        { kind := .power, who := "Secretary of the Interior", what := "make surveys, prepare wildlife reports, and participate in planning", quote := "make surveys and investigations and prepare" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1008», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give full consideration to Interior recommendations submitted before plan agreement", quote := "Full consideration shall be given to" },
        { kind := .duty, who := "Secretary", what := "include agreed feasible recommended works and accompany plan with report", quote := "plan shall include such of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1008», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "bear cost of wildlife surveys, investigations, and reports", quote := "cost of making surveys and investigations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1009 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1009»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1009», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of Agriculture", what := "conduct joint investigations, prepare reports, and submit them to Congress", cond := ["authorized by resolution of Senate or House committee"], quote := "make joint investigations and surveys in" }] }],
    worded := [none] }

noncomputable def c_s1010 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1010»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1010», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and maintain data concerning individual flood control and conservation expenditures", quote := "collect and maintain data on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1010», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and maintain data concerning expected flood control or environmental benefits", quote := "collect and maintain data on a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1011 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1011»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1011», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use specified appropriations for cooperative watershed restoration and enhancement agreements", when := "fiscal year 1997 and thereafter", quote := "used by the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into watershed agreement directly with willing private landowner", quote := "directly with a willing private landowner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into watershed agreement indirectly through public or nonprofit entities", quote := "indirectly through an agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include mutually agreed terms and conditions in watershed agreement", quote := "include such terms and conditions mutually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure watershed agreement benefits fish, wildlife, and biotic resources", quote := "improve the viability of and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "authorize provision of technical assistance in watershed agreement", quote := "authorize the provision of technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/1/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for cost-sharing among affected interests in watershed agreement", quote := "provide for the sharing of costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/1/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure any expenditure is determined to be in public interest", quote := "ensure that any expenditure by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require mutually agreed terms necessary to protect public investment", quote := "require such other terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1011a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1011a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "use Forest Service appropriations for watershed restoration and enhancement agreements", when := "fiscal year 2006 and thereafter", quote := "used by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter into watershed agreement directly with willing private landowner", quote := "directly with a willing private landowner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter into watershed agreement indirectly through public or nonprofit entities", quote := "indirectly through an agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include mutually agreed terms and conditions in watershed agreement", quote := "include such terms and conditions mutually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure watershed agreement benefits resources on national forests lands", quote := "improve the viability of and otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "authorize provision of technical assistance in watershed agreement", quote := "authorize the provision of technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/1/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide for cost-sharing among affected interests in watershed agreement", quote := "provide for the sharing of costs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/1/E", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure any expenditure is determined to be in public interest", quote := "ensure that any expenditure by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require mutually agreed terms necessary to protect public investment", quote := "require such other terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "watershed restoration and enhancement agreement", what := "chapter 63 of title 31 does not apply", quote := "Chapter 63 of title 31 shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "agreement under referenced authority", what := "chapter 63 of title 31 does not apply", quote := "an agreement entered into under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit watershed project report to congressional committees", when := "not later than December 31, 1999", refs := [⟨UsLaw.Usc.T16.«s1011a», "e/1", some 16⟩, ⟨UsLaw.Usc.T16.«s1011a», "e/2", some 17⟩], quote := "submit a report to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1011a», "e/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1012 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1012»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/1", some 1⟩, rules := [{ kind := .definition, who := "rehabilitation", what := "completion of work extending service life and meeting safety standards", quote := "The term “rehabilitation”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered water resource project", what := "work of improvement carried out under listed provisions", quote := "The term “covered water resource project” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "a/3", some 7⟩, rules := [{ kind := .definition, who := "structural measure", what := "physical improvement impounding water constructed as part of covered project", refs := [⟨UsLaw.Usc.T16.«s1012», "a/2", some 2⟩], quote := "The term “structural measure” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to local organization for rehabilitation of structural measures", refs := [⟨UsLaw.Usc.T16.«s1012», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1012», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1012», "a/3", some 7⟩], quote := "The Secretary may provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Federal funds", what := "equal 65 percent of total costs, at most 100 percent construction", amt := "65% total, <= 100% construction", refs := [⟨UsLaw.Usc.T16.«s1012», "b/1", some 9⟩], quote := "shall be equal to 65 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "b/3/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require proper zoning or developmental regulations in the watershed", cond := ["entering into agreement to provide financial assistance"], refs := [⟨UsLaw.Usc.T16.«s1012», "b/1", some 9⟩], quote := "may require that proper zoning or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "b/3/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "require proper zoning or developmental regulations in the watershed", cond := ["entering into agreement to provide financial assistance"], refs := [⟨UsLaw.Usc.T16.«s1012», "b/1", some 9⟩], quote := "society can realize the full benefits" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "c", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance in planning, designing, and implementing rehabilitation projects", cond := ["local organization requests assistance"], quote := "may provide technical assistance in planning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use rehabilitation assistance for operation and maintenance activities in project agreement", refs := [⟨UsLaw.Usc.T16.«s1012», "a/2", some 2⟩], quote := "may not be used to perform" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "d/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "renegotiate original project agreement regarding operation and maintenance responsibility", when := "rehabilitation is finished", refs := [⟨UsLaw.Usc.T16.«s1012», "b/1", some 9⟩, ⟨UsLaw.Usc.T16.«s1012», "d/1", some 16⟩], quote := "the Secretary may renegotiate the original" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "e", some 18⟩, rules := [{ kind := .permission, who := "local organization", what := "apply for technical and financial assistance", cond := ["approved by State supervisory agency or Governor"], refs := [⟨UsLaw.Usc.T16.«s1012», "c", some 14⟩, ⟨UsLaw.Usc.T16.«s1012», "b/1", some 9⟩], quote := "A local organization may apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish written approval system for rehabilitation requests", quote := "The Secretary shall establish such system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "g", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve rehabilitation request if need results from lack of adequate maintenance", quote := "The Secretary may not approve a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2003", amt := "$45,000,000", quote := "$45,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2004", amt := "$50,000,000", quote := "$50,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/C", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2005", amt := "$55,000,000", quote := "$55,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/D", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2006", amt := "$60,000,000", quote := "$60,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/E", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2007", amt := "$65,000,000", quote := "$65,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/F", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2008", amt := "$0", quote := "$0 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/G", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2009", amt := "$100,000,000", quote := "$100,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/1/H", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available from Commodity Credit Corporation funds for carrying out section", when := "fiscal year 2014", amt := "$250,000,000", quote := "$250,000,000 for fiscal year 2014" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/2/A", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to Secretary to carry out section", when := "fiscal year 2003", amt := "$45,000,000", quote := "$45,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/2/B", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to Secretary to carry out section", when := "fiscal year 2004", amt := "$55,000,000", quote := "$55,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/2/C", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to Secretary to carry out section", when := "fiscal year 2005", amt := "$65,000,000", quote := "$65,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/2/D", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to Secretary to carry out section", when := "fiscal year 2006", amt := "$75,000,000", quote := "$75,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "h/2/E", some 36⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to Secretary to carry out section", when := "fiscal years 2008 through 2023", amt := "$85,000,000 annually", quote := "$85,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "i", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct assessment of rehabilitation needs of covered water resource projects", refs := [⟨UsLaw.Usc.T16.«s1012», "a/2", some 2⟩], quote := "shall conduct an assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "j", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "j/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain tracking database and submit annual status report to Congress", refs := [⟨UsLaw.Usc.T16.«s1012», "j/2", some 40⟩], quote := "The Secretary shall maintain a data" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1012», "j/2", some 40⟩, rules := [{ kind := .duty, who := "local organization", what := "report rehabilitation status to Secretary", when := "not later than 90 days after completion", quote := "shall make a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1012a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1012a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1012a», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available CCC funds to carry out chapter", when := "fiscal year 2026 and each fiscal year thereafter", amt := "$150,000,000", quote := "the Secretary shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1015 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1015»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "1", some 0⟩, rules := [{ kind := .definition, who := "affected stakeholder", what := "entity significantly affecting or affected by watershed water quality or quantity", quote := "The term “affected stakeholder” means an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "2", some 1⟩, rules := [{ kind := .definition, who := "disadvantaged community", what := "community with median income under 100 percent of statewide median", quote := "The term “disadvantaged community” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "3", some 2⟩, rules := [{ kind := .definition, who := "grant recipient", what := "watershed group selected by Secretary to receive a grant", refs := [⟨UsLaw.Usc.T16.«s1015a», "", none⟩], quote := "The term “grant recipient” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "4", some 3⟩, rules := [{ kind := .definition, who := "program", what := "Cooperative Watershed Management Program established by Secretary", refs := [⟨UsLaw.Usc.T16.«s1015a», "", none⟩], quote := "The term “program” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩, rules := [{ kind := .definition, who := "watershed group", what := "self-sustaining cooperative group meeting stakeholder, consensus, and nonregulatory criteria", quote := "The term “watershed group” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/IV", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/V", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/VI", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/VII", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/VIII", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/IX", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/i/X", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/v/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/B/v/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/D/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/D/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/D/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/D/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "6/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "7", some 32⟩, rules := [{ kind := .definition, who := "watershed management project", what := "project enhancing water conservation, quality, ecological resiliency, or reducing conflicts", quote := "The term “watershed management project” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "7/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "7/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "7/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "7/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015», "7/E", some 37⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1015a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1015a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to form a watershed group", when := "within 180 days after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩], quote := "to form a watershed group; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to enlarge a watershed group", when := "within 180 days after March 30, 2009", refs := [⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩], quote := "to enlarge a watershed group; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to conduct projects in accordance with group goals", refs := [⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s1015», "7", some 32⟩], quote := "to conduct 1 or more projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "update application process for program", when := "not later than September 30, 2021", refs := [⟨UsLaw.Usc.T16.«s1015», "4", some 3⟩], quote := "the application process for the program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "update prioritization and eligibility criteria in consultation with States", when := "not later than September 30, 2021", quote := "in consultation with the States, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with paragraph (2) in distributing grant funds", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2", some 14⟩], quote := "shall comply with paragraph (2); and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/1/B/i", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "give priority to watershed groups representing maximum diversity of interests", refs := [⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩], quote := "represent maximum diversity of interests; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/1/B/ii", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "give priority to watershed groups serving subbasin-sized 8-digit HUC watersheds", refs := [⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩], quote := "serve subbasin-sized watersheds with an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/i", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "provide first-phase grant to recipient", amt := "<= $100,000 per year, <= 3 years", refs := [⟨UsLaw.Usc.T16.«s1015», "3", some 2⟩], quote := "may provide to a grant recipient" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/ii", some 17⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use first-phase grant funds for enumerated establishment and planning purposes", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/A/i", some 16⟩], quote := "shall use the funds—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/ii/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/ii/IV", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iii/I", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether first-phase grant recipient made sufficient progress", when := "not later than 270 days after receiving funds", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/A/i", some 16⟩], quote := "the Secretary shall determine whether the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iii/II", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant recipient funds for following year", cond := ["Secretary determines progress justifies additional funding"], refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iii/I", some 23⟩], quote := "the Secretary shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iv", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award second-phase grant to recipient lacking required corporate structure and plans", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/B", some 32⟩], quote := "A grant recipient shall not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iv/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iv/II/aa", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iv/II/bb", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/iv/II/cc", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/A/v", some 31⟩, rules := [{ kind := .permission, who := "watershed group", what := "apply for and receive second-phase grants", cond := ["Secretary determines group satisfied first-phase requirements"], refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/B", some 32⟩], quote := "may apply for and receive second-phase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/i", some 33⟩, rules := [{ kind := .permission, who := "watershed group", what := "apply for and receive second-phase grants", cond := ["received first-phase grant or satisfied first-phase requirements"], amt := "$1,000,000 per year, <= 4 years", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/A", some 15⟩], quote := "may apply for and receive second-phase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/i/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/i/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/ii", some 36⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use second-phase grant funds to plan and carry out projects", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/B/i", some 33⟩, ⟨UsLaw.Usc.T16.«s1015», "7", some 32⟩], quote := "shall use the funds to plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iii/I", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether second-phase grant recipient made sufficient progress", when := "not later than 270 days after receiving funds", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/B/i", some 33⟩], quote := "the Secretary shall determine whether the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iii/II", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant recipient funds for following year", cond := ["Secretary determines progress justifies additional funding"], refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iii/I", some 38⟩], quote := "the Secretary shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iv", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award third-phase grant to recipient lacking completed phase two or demonstrated improvements", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/C", some 43⟩], quote := "shall not be eligible to receive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iv/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/B/iv/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/C/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/C/i/I", some 45⟩, rules := [{ kind := .power, who := "Secretary", what := "provide third-phase grant to recipient", exc := ["Secretary makes determination under subclause (II)"], amt := "<= $5,000,000, <= 5 years", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/C/i/II", some 46⟩], quote := "the Secretary may provide to a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/C/i/II", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "provide third-phase grant exceeding limitation", cond := ["recipient can use funds to further program not otherwise achievable"], amt := "> $5,000,000", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/C/i/I", some 45⟩], quote := "in an amount that is greater" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/2/C/ii", some 47⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use third-phase grant funds to plan and carry out project", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/C/i/I", some 45⟩, ⟨UsLaw.Usc.T16.«s1015», "7", some 32⟩], quote := "shall use the funds to plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3", some 48⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for specified administration, salaries, legal fees, or studies", quote := "may use the funds—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/A/i/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/A/i/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/A/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/A/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "c/3/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/1", some 59⟩, rules := [{ kind := .effect, who := "Federal share", what := "equals 100 percent of cost of first-phase grant activity", amt := "100%", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/A", some 15⟩], quote := "shall be 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/2/A", some 61⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of second-phase watershed management project activity", amt := "<= 50%", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/B", some 32⟩, ⟨UsLaw.Usc.T16.«s1015», "7", some 32⟩], quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/2/B", some 62⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide non-Federal share as in-kind contributions", refs := [⟨UsLaw.Usc.T16.«s1015a», "d/2/A", some 61⟩], quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/3/A", some 64⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 50 percent of third-phase watershed management project costs", amt := "<= 50%", refs := [⟨UsLaw.Usc.T16.«s1015a», "c/2/C", some 43⟩, ⟨UsLaw.Usc.T16.«s1015», "7", some 32⟩], quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "d/3/B", some 65⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide non-Federal share as in-kind contributions", refs := [⟨UsLaw.Usc.T16.«s1015a», "d/3/A", some 64⟩], quote := "may be in the form of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "e", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "e/1", some 67⟩, rules := [{ kind := .duty, who := "watershed group", what := "submit annual progress report to Secretary", when := "annually, beginning within 1 year of receiving funds", refs := [⟨UsLaw.Usc.T16.«s1015a», "e/2", some 68⟩], quote := "the watershed group shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "e/2", some 68⟩, rules := [{ kind := .duty, who := "watershed group", what := "include information enabling Secretary to complete reports required under subsection (f)", refs := [⟨UsLaw.Usc.T16.«s1015a», "e/1", some 67⟩, ⟨UsLaw.Usc.T16.«s1015a», "f", some 69⟩], quote := "shall contain sufficient information to enable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year report to congressional committees on program benefits and assistance", when := "within 5 years after March 30, 2009, and every 5 years", refs := [⟨UsLaw.Usc.T16.«s1015», "4", some 3⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f/1/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f/1/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f/1/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f/1/D", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "f/2", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "g", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "g/1", some 77⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "each of fiscal years 2008 and 2009", amt := "$2,000,000", quote := "$2,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "g/2", some 78⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "fiscal year 2010", amt := "$5,000,000", quote := "$5,000,000 for fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "g/3", some 79⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "fiscal year 2011", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1015a», "g/4", some 80⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "each of fiscal years 2012 through 2026", amt := "$20,000,000", quote := "$20,000,000 for each of fiscal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s1015b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1015b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1015b», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect applicability of Federal, State, or local law", refs := [⟨UsLaw.Usc.T16.«s1015», "6", some 5⟩], quote := "Nothing in this chapter affects the" }] }],
    worded := [none] }

noncomputable def c_s1051 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1051»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "plan, construct, and maintain National Fisheries Center and Aquarium", scope := "District of Columbia or its vicinity", quote := "is authorized to plan, construct, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1051», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "use Federal property or acquire lands, waters, and interests", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "is further authorized to use Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1052 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1052»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1052», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate National Fisheries Center and Aquarium", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "shall operate the National Fisheries Center" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1052», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "construct, acquire, operate vessels, and contract for or exchange specimens", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "construct, purchase or lease, and operate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1052», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare catalogs and media for distribution, display, or sale at cost", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "prepare for free distribution or exhibit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1052», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "employ experts or consultants to assist with Center and Aquarium", amt := "<= $50 per diem plus expenses", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "employ, as authorized by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1052», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "permit public-interest use of auditorium and areas for related meetings", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "permit on such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1052», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage reciprocal facility and equipment use by qualifying foreign individuals", refs := [⟨UsLaw.Usc.T16.«s1051», "a", some 0⟩], quote := "encourage the use of the educational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1053 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1053»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1053», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "assign responsibility for operation of National Fisheries Center and Aquarium", quote := "The Secretary shall assign the responsibility" }] }],
    worded := [none] }

noncomputable def c_s1054 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1054»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1054», "", none⟩, rules := [{ kind := .establishment, who := "National Fisheries Center and Aquarium Advisory Board", what := "established as nonpartisan Advisory Board", quote := "There is established a nonpartisan Advisory Board" },
        { kind := .procedure, who := "National Fisheries Center and Aquarium Advisory Board", what := "meet on call of Chairman", quote := "Advisory Board shall meet from time" },
        { kind := .purpose, who := "National Fisheries Center and Aquarium Advisory Board", what := "render advice and submit recommendations to Secretary", quote := "functions of the Board shall be" },
        { kind := .procedure, who := "National Fisheries Center and Aquarium Advisory Board", what := "five members constitute quorum to transact business", quote := "Five members shall constitute a quorum" },
        { kind := .power, who := "Secretary of the Interior", what := "designate Department employee as Executive Secretary to Board", quote := "Secretary may designate an employee" }] }],
    worded := [none] }

noncomputable def c_s1055 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1055»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1055», "a", some 0⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "composed of nine members including Assistant Secretary ex officio", refs := [⟨UsLaw.Usc.T16.«s1055», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1055», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1055», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s1055», "a/4", some 4⟩], quote := "Advisory Board shall be composed of" },
        { kind := .duty, who := "Secretary of the Interior", what := "designate Chairman of Advisory Board", quote := "Secretary shall designate the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1055», "a/1", some 1⟩, rules := [{ kind := .power, who := "President of the Senate", what := "appoint two Members of Senate", quote := "two Members of the Senate, appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1055», "a/2", some 2⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint two Members of House of Representatives", quote := "two Members of the House of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1055», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint two individuals from sport and commercial fishing", quote := "two individuals appointed by the Secretary," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1055», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint two individuals from public at large", quote := "two individuals appointed by the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1055», "b", some 5⟩, rules := [{ kind := .effect, who := "members of Advisory Board", what := "appointed for terms of four years", exc := ["initially appointed member term two years"], quote := "appointed for terms of four years," },
        { kind := .effect, who := "person appointed to vacancy", what := "appointed only for remainder of predecessor's term", quote := "appointed only for the remainder" },
        { kind := .prohibition, who := "President of Senate and Speaker of House", what := "not appoint both members from same party or State", refs := [⟨UsLaw.Usc.T16.«s1055», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1055», "a/2", some 2⟩], quote := "not more than one shall be" },
        { kind := .effect, who := "Member of Congress member", what := "ceases to be Board member upon ceasing Member status", refs := [⟨UsLaw.Usc.T16.«s1055», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s1055», "a/2", some 2⟩], quote := "shall cease to be a member" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1055», "c", some 6⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "fill vacancy in same manner as original appointment", quote := "filled in the same manner as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1056 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1056»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1056», "", none⟩, rules := [{ kind := .right, who := "members of Advisory Board", what := "receive reimbursement for travel, subsistence, and necessary expenses", exc := ["appointed under paragraphs (3) and (4)"], refs := [⟨UsLaw.Usc.T16.«s1055», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s1055», "a/4", some 4⟩], quote := "shall be reimbursed for travel, subsistence," },
        { kind := .right, who := "members of Advisory Board", what := "receive $50 per diem plus expenses", cond := ["appointed under paragraphs (3) and (4)"], amt := "$50 per diem", refs := [⟨UsLaw.Usc.T16.«s1055», "a/3", some 3⟩, ⟨UsLaw.Usc.T16.«s1055», "a/4", some 4⟩], quote := "may each receive $50 per diem" }] }],
    worded := [none] }

noncomputable def c_s1057 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1057»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1057», "", none⟩, rules := [{ kind := .duty, who := "Director of National Fisheries Center and Aquarium", what := "prepare annual report for Advisory Board presentation", quote := "Director of the National Fisheries Center" }] }],
    worded := [none] }

noncomputable def c_s1058 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1058»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1058», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds appropriated and expended for construction not exceed $10,000,000", amt := "$10,000,000", quote := "Funds appropriated and expended hereunder" },
        { kind := .duty, who := "Secretary of the Interior", what := "establish visitation and use charges to liquidate construction and maintenance", quote := "Secretary of the Interior shall establish" }] }],
    worded := [none] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T16.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s107», "", none⟩, rules := [{ kind := .effect, who := "boundary of Mount Rainier National Park", what := "changed to described boundary", quote := "boundary of the Mount Rainier National Park" },
        { kind := .effect, who := "lands excluded from Mount Rainier National Park", what := "included in and made part of Rainier National Forest", quote := "included in and made a part of the" }] }],
    worded := [none] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T16.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s108», "", none⟩, rules := [{ kind := .effect, who := "specified park statutes", what := "extended over lands added to park by referenced Act", refs := [⟨UsLaw.Usc.T16.«s107», "", none⟩], quote := "made applicable to and extended over the lands" },
        { kind := .exemption, who := "lands added to park by referenced Act", what := "Federal Power Act does not apply to or extend over lands", refs := [⟨UsLaw.Usc.T16.«s107», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T16.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s109», "", none⟩, rules := [{ kind := .effect, who := "described tract of land", what := "excluded from Rainier National Forest and added to park", refs := [⟨UsLaw.Usc.T16.«s107», "", none⟩], quote := "excluded from the Rainier National Forest and is" }] }],
    worded := [none] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T16.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s110», "", none⟩, rules := [{ kind := .effect, who := "park laws and regulations as of January 31, 1931", what := "extended over lands added by referenced Act", refs := [⟨UsLaw.Usc.T16.«s109», "", none⟩], quote := "All laws applicable to and in force" },
        { kind := .prohibition, who := "United States", what := "charge fee for use of Washington-maintained roads in park", quote := "no fee or charge shall be made" }] }],
    worded := [none] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1101», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Roosevelt Campobello International Park Commission", scope := "/us/usc/t16/ch22", quote := "Commission” means the Roosevelt Campobello" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1101», "b", some 1⟩, rules := [{ kind := .definition, who := "United States members", what := "members of Commission appointed by President", scope := "/us/usc/t16/ch22", quote := "United States members” means members" },
        { kind := .definition, who := "Canadian members", what := "members of Commission appointed by Canadian authorities", scope := "/us/usc/t16/ch22", quote := "Canadian members” means members of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1102», "", none⟩, rules := [{ kind := .establishment, who := "Roosevelt Campobello International Park Commission", what := "established as joint United States-Canadian Commission", refs := [⟨UsLaw.Usc.T16.«s1102», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1102», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1102», "c", some 2⟩], quote := "There shall be established, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Roosevelt Campobello International Park Commission", what := "accept title from Hammer family to former Roosevelt estate", quote := "to accept title from the Hammer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1102», "b", some 1⟩, rules := [{ kind := .purpose, who := "Roosevelt Campobello International Park Commission", what := "take necessary measures to restore Roosevelt home", quote := "to take the necessary measures to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1102», "c", some 2⟩, rules := [{ kind := .purpose, who := "Roosevelt Campobello International Park Commission", what := "administer as memorial Roosevelt Campobello International Park", quote := "to administer as a memorial the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1103 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1103»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1103», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "exercise juridical personality and necessary powers pursuant to agreement", refs := [⟨UsLaw.Usc.T16.«s1103», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1103», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s1103», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s1103», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s1103», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s1103», "f", some 5⟩, ⟨UsLaw.Usc.T16.«s1103», "g", some 6⟩, ⟨UsLaw.Usc.T16.«s1103», "h", some 7⟩, ⟨UsLaw.Usc.T16.«s1103», "i", some 8⟩, ⟨UsLaw.Usc.T16.«s1103», "j", some 9⟩], quote := "Commission shall have juridical personality" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "acquire, hold, or dispose of property", exc := ["dispose of Roosevelt home and tract"], quote := "acquire property, both real and personal," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "enter into contracts", quote := "to enter into contracts;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "sue or be sued in United States district court", quote := "to sue or be sued, complain" },
        { kind := .duty, who := "Attorney General", what := "supervise and control litigation involving Commission", quote := "Attorney General shall supervise and control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "appoint employees including executive secretary and fix compensation", quote := "appoint its own employees, including an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "delegate authority respecting employment, direction, and responsibilities", quote := "delegate to the executive secretary or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "adopt rules of procedure to perform functions", quote := "adopt such rules of procedure as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "charge admission fees for entrance to park", quote := "charge admission fees for entrance to" },
        { kind := .duty, who := "Commission", what := "set fees to make facilities readily available", cond := ["admission fees charged"], quote := "fees shall be set at a" },
        { kind := .duty, who := "Commission", what := "transmit revenues in equal shares to both Governments within sixty days", when := "within sixty days of fiscal year end", quote := "transmitted in equal shares to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "grant concessions", quote := "to grant concessions; if deemed desirable;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "i", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "adopt and use seal", quote := "to adopt and use a seal;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1103», "j", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "obtain without reimbursement services from competent agencies by arrangement", quote := "obtain without reimbursement for use either" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1104 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1104»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1104», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "consist of three United States members and three Canadian members", quote := "Commission shall consist of six members," },
        { kind := .power, who := "President", what := "appoint three United States members and alternates", quote := "United States members shall be three" },
        { kind := .effect, who := "United States members and alternates", what := "hold office at pleasure of President", quote := "shall hold office at the pleasure" },
        { kind := .procedure, who := "President", what := "fill vacancy in same manner as original appointment", quote := "vacancy among the United States members" },
        { kind := .right, who := "alternate", what := "attend meetings and vote in absence of member", quote := "alternate shall, in the absence of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1104», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "elect Chairman and Vice Chairman for two-year terms", quote := "Commission shall elect a Chairman and" },
        { kind := .effect, who := "Chairman and Vice Chairman", what := "post of Chairman alternates nationalities; Vice Chairman opposite nationality", quote := "post of Chairman shall be filled" },
        { kind := .procedure, who := "Commission", what := "fill vacancy in Chairman or Vice Chairman by special election", quote := "vacancy shall be filled for the" },
        { kind := .power, who := "Vice Chairman", what := "act as Chairman in absence of Chairman", quote := "Vice Chairman shall act as Chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1104», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "quorum requires four members with two US and two Canadian votes", quote := "Four members of the Commission shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1105 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1105»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1105», "", none⟩, rules := [{ kind := .effect, who := "United States members", what := "serve without compensation", quote := "No compensation will be attached to" },
        { kind := .right, who := "United States members or alternates", what := "receive reimbursement for travel expenses", quote := "reimbursed by the Commission for travel" }] }],
    worded := [none] }

noncomputable def c_s1106 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1106»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1106», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "employ both United States and Canadian citizens", quote := "Commission may employ both United States" }] }],
    worded := [none] }

noncomputable def c_s1107 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1107»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1107», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold at least one meeting every calendar year", quote := "Commission shall hold at least one" },
        { kind := .duty, who := "Commission", what := "submit annual report to US and Canadian Governments by March 31", when := "on or before March 31 annually", quote := "submit an annual report to the" },
        { kind := .duty, who := "Commission", what := "permit inspection of records by US and Canadian accounting agencies", quote := "Commission shall permit inspection of its" }] }],
    worded := [none] }

noncomputable def c_s1108 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1108»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1108», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain insurance in reasonable amounts including liability and property", quote := "Commission shall maintain insurance in reasonable" },
        { kind := .prohibition, who := "Commission", what := "cover Commissioners or employees under insurance", exc := ["sued by name for acts in scope"], quote := "insurance may not cover the Commissioners" }] }],
    worded := [none] }

noncomputable def c_s1109 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1109»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1109», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve summons and complaint on US attorney and Commission", quote := "service of the summons and of" }] }],
    worded := [none] }

noncomputable def c_s110a : Coverage :=
  { sec := UsLaw.Usc.T16.«s110a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s110a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide headquarters and acquire land near Ashford, Washington", amt := "<= 300 acres", quote := "authorized to provide a park headquarters" }] }],
    worded := [none] }

noncomputable def c_s110b : Coverage :=
  { sec := UsLaw.Usc.T16.«s110b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s110b», "", none⟩, rules := [{ kind := .effect, who := "headquarters site", what := "constitutes part of Mount Rainier National Park under applicable laws", refs := [⟨UsLaw.Usc.T16.«s110a», "", none⟩], quote := "constitute a part of Mount Rainier National Park" }] }],
    worded := [none] }

noncomputable def c_s110c : Coverage :=
  { sec := UsLaw.Usc.T16.«s110c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s110c», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary of Mount Rainier National Park", what := "revised to add approximately 240 acres and exclude 31.5 acres", amt := "240 acres added; 31.5 acres excluded", quote := "boundaries of the Mount Rainier National Park" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "b", some 1⟩, rules := [{ kind := .effect, who := "boundaries of Snoqualmie and Gifford Pinchot National Forests", what := "revised to include 31.5 acres and exclude 240 acres", amt := "31.5 acres included; 240 acres excluded", quote := "boundaries of the Snoqualmie National Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "c/1", some 3⟩, rules := [{ kind := .effect, who := "specified Federal lands formerly in national forests", what := "transferred to Secretary of the Interior as part of park", quote := "transferred to the administrative jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept concurrent or exclusive jurisdiction over included lands and waters", quote := "authorized to accept either concurrent or exclusive" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify Governor of Washington in writing of acceptance of jurisdiction", quote := "Secretary shall notify in writing the Governor" },
        { kind := .effect, who := "existing exclusive Federal jurisdiction in park", what := "remains in effect until Secretary and Governor agree on concurrent terms", refs := [⟨UsLaw.Usc.T16.«s251l», "", none⟩], quote := "existing exclusive Federal jurisdiction, where it exists" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal lands, waters, and interests from willing sellers", quote := "authorized to acquire from willing sellers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "d/1", some 7⟩, rules := [{ kind := .effect, who := "specified Federal lands formerly in park", what := "transferred to Secretary of Agriculture as part of Snoqualmie Forest", quote := "transferred to the administrative jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "d/2", some 8⟩, rules := [{ kind := .effect, who := "modified boundaries of Snoqualmie and Gifford Pinchot Forests", what := "treated as boundaries on January 1, 1965 for title 54 sections", refs := [⟨UsLaw.Usc.T54.«s100506», "c", some 8⟩, ⟨UsLaw.Usc.T54.«s200306», "", none⟩], quote := "shall be treated as if they were" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110c», "d/3", some 9⟩, rules := [{ kind := .effect, who := "United States jurisdiction over excluded lands", what := "retroceded to State upon acceptance by Washington", quote := "retroceded to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s110d : Coverage :=
  { sec := UsLaw.Usc.T16.«s110d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s110d», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary of Mount Rainier National Park", what := "modified to include area depicted on Carbon River map", quote := "boundary of Mount Rainier National Park is" },
        { kind := .duty, who := "Secretary of the Interior", what := "keep Carbon River Boundary Adjustment map on file in Park Service", quote := "keep the map on file in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s110d», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, interests, and improvements within Carbon River boundary", amt := "<= 800 acres", refs := [⟨UsLaw.Usc.T16.«s110d», "a", some 0⟩], quote := "land or interests in land, totaling not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110d», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire land, interests, and improvements near Wilkeson, Washington", amt := "<= 1 acre", quote := "land or interests in land, totaling not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s110d», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired lands as part of Mount Rainier National Park", quote := "administered by the Secretary of the Interior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T16.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s111», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Mesa Verde National Park", scope := "described boundaries in Colorado", quote := "set apart as a public reservation" }] }],
    worded := [none] }

noncomputable def c_s1110 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1110»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1110», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States Government", what := "not liable for act or omission of Commission or employees", quote := "United States Government shall not be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1110», "b", some 1⟩, rules := [{ kind := .effect, who := "liability of Commission", what := "met from funds not covered by insurance", quote := "Any liability of the Commission shall" },
        { kind := .exemption, who := "property of Commission", what := "exempt from attachment, execution, or other process", quote := "Property belonging to the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1110», "c", some 2⟩, rules := [{ kind := .exemption, who := "member of Commission", what := "not personally liable solely based on member status", quote := "No liability of the Commission shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1111 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1111»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1111», "", none⟩, rules := [{ kind := .exemption, who := "Commission", what := "exempt from Federal, State, or municipal taxation", scope := "United States", quote := "Commission shall not be subject to" }] }],
    worded := [none] }

noncomputable def c_s1112 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1112»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1112», "", none⟩, rules := [{ kind := .effect, who := "gift, devise, or bequest", what := "deemed gift, devise, or bequest to United States", exc := ["deducted under Canadian tax laws"], quote := "deemed to be a gift, devise," }] }],
    worded := [none] }

noncomputable def c_s1113 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1113»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1113», "", none⟩, rules := [{ kind := .appropriation, who := "Department of the Interior", what := "authorized sums as necessary without fiscal year limitation", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s111a : Coverage :=
  { sec := UsLaw.Usc.T16.«s111a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s111a», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "add specified lands to Mesa Verde National Park by executive proclamation", refs := [⟨UsLaw.Usc.T16.«s111b», "", none⟩], quote := "authorized, upon the recommendation of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s111b : Coverage :=
  { sec := UsLaw.Usc.T16.«s111b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s111b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept donations or acquire land along Point Lookout Road by exchange", refs := [⟨UsLaw.Usc.T16.«s111a», "", none⟩], quote := "authorized to accept donations of land" }] }],
    worded := [none] }

noncomputable def c_s111c : Coverage :=
  { sec := UsLaw.Usc.T16.«s111c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s111c», "", none⟩, rules := [{ kind := .effect, who := "Mesa Verde National Park", what := "revise park boundaries to include described lands subject to existing rights", quote := "boundaries of Mesa Verde National Park are hereby revised" }] }],
    worded := [none] }

noncomputable def c_s111d : Coverage :=
  { sec := UsLaw.Usc.T16.«s111d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s111d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands and interests within revised Mesa Verde National Park boundaries", refs := [⟨UsLaw.Usc.T16.«s111c», "", none⟩], quote := "may acquire by purchase, with donated or appropriated funds" }] }],
    worded := [none] }

noncomputable def c_s111e : Coverage :=
  { sec := UsLaw.Usc.T16.«s111e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s111e», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Mesa Verde National Park boundary revision", amt := "<= $193,233", refs := [⟨UsLaw.Usc.T16.«s111c», "", none⟩, ⟨UsLaw.Usc.T16.«s111d», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T16.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s112», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "control park and prescribe regulations preserving prehistoric ruins and relics", scope := "Mesa Verde National Park", quote := "whose duty it shall be to prescribe" }] }],
    worded := [none] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T16.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s113», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit examinations, excavations, and gathering of objects of interest", cond := ["undertaken only for reputable museum, university, or institution"], scope := "Mesa Verde National Park", quote := "authorized to permit examinations, excavations" }] }],
    worded := [none] }

noncomputable def c_s1131 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1131»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1131», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "secure benefits of an enduring resource of wilderness", quote := "declared to be the policy of" },
        { kind := .establishment, who := "National Wilderness Preservation System", what := "established to be composed of federally designated wilderness areas", quote := "established a National Wilderness Preservation System" },
        { kind := .duty, who := "Federal agencies", what := "administer wilderness areas to leave them unimpaired for future use", quote := "these shall be administered for the" },
        { kind := .prohibition, who := "Federal Government", what := "designate Federal lands as wilderness areas", exc := ["provided in chapter or subsequent Act"], scope := "/us/usc/t16/ch23", quote := "no Federal lands shall be designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1131», "b", some 1⟩, rules := [{ kind := .duty, who := "managing Department or agency", what := "continue to manage wilderness area", exc := ["otherwise provided by Act of Congress"], quote := "area shall continue to be managed" },
        { kind := .prohibition, who := "Federal Government", what := "pay System expenses or additional personnel from appropriations", quote := "No appropriation shall be available for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1131», "c", some 2⟩, rules := [{ kind := .definition, who := "wilderness", what := "area of undeveloped Federal land retaining primeval character", scope := "/us/usc/t16/ch23", quote := "area of wilderness is further defined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1132 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1132»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1132», "a", some 0⟩, rules := [{ kind := .effect, who := "designated forest areas", what := "classified as wilderness areas", quote := "are hereby designated as wilderness areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "file map and legal description with specified Congressional committees", when := "within one year after September 3, 1964", quote := "file a map and legal description" },
        { kind := .effect, who := "filed legal descriptions", what := "have same force and effect as if included in chapter", quote := "same force and effect as if included" },
        { kind := .power, who := "Secretary of Agriculture", what := "correct clerical and typographical errors in legal descriptions and maps", quote := "correction of clerical and typographical errors" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "maintain records pertaining to wilderness areas available to public", quote := "Maintain, available to the public, records" },
        { kind := .duty, who := "regional foresters, supervisors, and rangers", what := "make maps, descriptions, and regulations available to public in offices", quote := "also shall be available to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "review primitive areas and report findings to President", when := "within ten years after September 3, 1964", quote := "review, as to its suitability or nonsuitability" },
        { kind := .duty, who := "President", what := "advise Senate and House of recommendations on primitive areas", when := "within three, seven, and ten years after September 3, 1964", quote := "advise the United States Senate" },
        { kind := .effect, who := "Presidential recommendation for wilderness designation", what := "becomes effective only if provided by Act of Congress", quote := "effective only if so provided by" },
        { kind := .duty, who := "administering officials", what := "administer primitive areas under rules affecting them on September 3, 1964 | until: Congress has determined otherwise", quote := "continue to be administered under the rules" },
        { kind := .power, who := "President", what := "increase primitive area size up to specified acreage upon recommendation", amt := "<= 5000 acres total; <= 1280 acres compact unit", quote := "increased in size by the President" },
        { kind := .effect, who := "proposed area increase exceeding acreage limits", what := "not effective until acted upon by Congress", quote := "increase in size shall not become effective" },
        { kind := .permission, who := "President", what := "propose alteration of boundaries or addition of contiguous forest lands", quote := "Nothing herein contained shall limit the President" },
        { kind := .power, who := "Secretary of Agriculture", what := "delete up to seven thousand acres from southern Gore Range-Eagles Nest", cond := ["action is in public interest"], amt := "<= 7000 acres", scope := "Gore Range-Eagles Nest Primitive Area", quote := "delete such area as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review roadless areas and islands and report recommendations to President", when := "within ten years after September 3, 1964", quote := "review every roadless area of five thousand" },
        { kind := .duty, who := "President", what := "advise Senate and House of recommendations on roadless areas", when := "within three, seven, and ten years after September 3, 1964", quote := "advise the President of the Senate" },
        { kind := .effect, who := "Presidential recommendation for wilderness designation", what := "becomes effective only if provided by Act of Congress", quote := "effective only if so provided by" },
        { kind := .effect, who := "statutory authority", what := "authority of Secretary of the Interior over roadless areas unaffected", quote := "Nothing contained herein shall, by implication" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "give public notice of proposed wilderness suitability recommendation", when := "prior to submitting recommendations to President", refs := [⟨UsLaw.Usc.T16.«s1132», "d/1", some 6⟩], quote := "give such public notice of the proposed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "hold public hearing convenient to affected area and announce it", when := "prior to submitting recommendations to President", refs := [⟨UsLaw.Usc.T16.«s1132», "d/1", some 6⟩], quote := "hold a public hearing or hearings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "d/1/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "advise Governors, local boards, and Federal agencies and invite views", when := "at least 30 days before hearing", refs := [⟨UsLaw.Usc.T16.«s1132», "d/1", some 6⟩], quote := "at least thirty days before the date" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "include submitted views with recommendations to President and Congress", refs := [⟨UsLaw.Usc.T16.«s1132», "d/1", some 6⟩], quote := "shall be included with any recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1132», "e", some 11⟩, rules := [{ kind := .procedure, who := "appropriate Secretary and President", what := "recommend modification of wilderness boundaries following notice, hearings, and advice", refs := [⟨UsLaw.Usc.T16.«s1132», "d", some 5⟩, ⟨UsLaw.Usc.T16.«s1132», "b", some 3⟩, ⟨UsLaw.Usc.T16.«s1132», "c", some 4⟩], quote := "Any modification or adjustment of boundaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1133 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1133»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1133», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "wilderness purposes are supplemental to national forest, park, and refuge purposes", quote := "within and supplemental to the purposes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not interfere with statutory purposes of national forests", quote := "Nothing in this chapter shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify specified Acts applying to Superior National Forest", quote := "Nothing in this chapter shall modify the restrictions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify statutory authority creating units of national park system", quote := "Nothing in this chapter shall modify the statutory" },
        { kind := .effect, who := "wilderness designation", what := "does not lower standards for use and preservation of park unit", quote := "in no manner lower the standards evolved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "b", some 4⟩, rules := [{ kind := .duty, who := "administering agency", what := "preserve wilderness character of designated area", exc := ["otherwise provided in chapter"], quote := "responsible for preserving the wilderness character" },
        { kind := .effect, who := "wilderness areas", what := "devoted to recreational, scenic, scientific, educational, conservation, and historical uses", exc := ["otherwise provided in chapter"], quote := "wilderness areas shall be devoted to the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "c", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "establish commercial enterprise or permanent road in wilderness area", exc := ["specifically provided in chapter", "subject to existing private rights"], quote := "no commercial enterprise and no permanent road" },
        { kind := .prohibition, who := "anyone", what := "use temporary road, motor vehicles, motorized equipment, motorboats, aircraft, or structures", exc := ["minimum requirements for administration or emergencies"], quote := "there shall be no temporary road" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit continued use of aircraft or motorboats where established", quote := "use of aircraft or motorboats, where these uses" },
        { kind := .permission, who := "administering agency", what := "take measures necessary in control of fire, insects, and diseases", quote := "measures may be taken as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/2", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "conduct mineral information gathering compatible with wilderness environment", scope := "national forest wilderness areas", quote := "Nothing in this chapter shall prevent within national" },
        { kind := .duty, who := "USGS and Bureau of Mines", what := "survey national forest wilderness areas on recurring basis for minerals", scope := "national forest wilderness areas", quote := "such areas shall be surveyed on a planned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/3", some 9⟩, rules := [{ kind := .effect, who := "mining laws and mineral leasing laws", what := "extended to designated forest wilderness areas until midnight December 31, 1983", when := "until midnight December 31, 1983", scope := "national forest wilderness areas", quote := "until midnight December 31, 1983, the United" },
        { kind := .duty, who := "holder of mining location", what := "hold and use mining location solely for mining and processing operations", scope := "national forest wilderness areas", quote := "held and used solely for mining or processing" },
        { kind := .effect, who := "mining patent", what := "conveys title to minerals and timber rights but reserves surface title", scope := "national forest wilderness areas", quote := "patents issued under the mining laws of the" },
        { kind := .prohibition, who := "anyone", what := "issue patent within designated wilderness areas after December 31, 1983", exc := ["specifically authorized by law", "valid claims existing on or before December 31, 1983"], when := "after December 31, 1983", quote := "no patent within wilderness areas designated by this" },
        { kind := .effect, who := "mining claims", what := "create no rights in excess of patentable rights under subsection", when := "located after September 3, 1964", scope := "national forest wilderness areas", refs := [⟨UsLaw.Usc.T16.«s1133», "d/3", some 9⟩], quote := "create no rights in excess of those rights" },
        { kind := .duty, who := "Secretary of Agriculture", what := "include reasonable stipulations in mineral leases, permits, and licenses", scope := "national forest wilderness areas", quote := "shall contain such reasonable stipulations as may" },
        { kind := .effect, who := "minerals in wilderness areas", what := "withdrawn from appropriation and disposition under mineral laws", exc := ["subject to valid rights existing January 1, 1984"], when := "effective January 1, 1984", scope := "designated wilderness areas", quote := "withdrawn from all forms of appropriation under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/4", some 10⟩, rules := [{ kind := .power, who := "President", what := "authorize water prospecting, reservoirs, power projects, and essential roads", cond := ["specific use better serves interests of United States"], scope := "national forest wilderness areas", quote := "President may, within a specific area" },
        { kind := .permission, who := "livestock owners", what := "continue grazing livestock where established prior to September 3, 1964", cond := ["established prior to September 3, 1964"], scope := "national forest wilderness areas", quote := "grazing of livestock, where established prior to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/5", some 11⟩, rules := [{ kind := .permission, who := "commercial service providers", what := "perform commercial services necessary for proper wilderness recreational purposes", quote := "Commercial services may be performed within the wilderness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/6", some 12⟩, rules := [{ kind := .effect, who := "chapter", what := "does not claim or deny Federal exemption from State water laws", quote := "Nothing in this chapter shall constitute an express" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1133», "d/7", some 13⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect State jurisdiction over wildlife and fish in forests", scope := "national forests", quote := "Nothing in this chapter shall be construed as affecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1134 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1134»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1134», "a", some 0⟩, rules := [{ kind := .right, who := "State or private owner", what := "receive necessary access to completely surrounded land or exchange for land", scope := "land surrounded by national forest wilderness", quote := "such State or private owner shall be given" },
        { kind := .prohibition, who := "United States", what := "transfer mineral interests to State or private owner", exc := ["owner relinquishes mineral interest in surrounded land"], scope := "exchanges under subsection", quote := "United States shall not transfer to a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1134», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "permit customary ingress and egress to valid mining claims or occupancies", scope := "national forest wilderness areas", quote := "Secretary of Agriculture shall, by reasonable regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1134», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire privately owned land within wilderness perimeter", cond := ["owner concurs or acquisition specifically authorized by Congress"], exc := ["lack of appropriated funds"], quote := "Secretary of Agriculture is authorized to acquire privately" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1135 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1135»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1135», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept gifts or bequests of land within designated wilderness areas", quote := "accept gifts or bequests of land within wilderness" },
        { kind := .power, who := "Secretary of Agriculture", what := "accept gifts or bequests of land adjacent to wilderness areas", cond := ["60 days advance notice given to Congressional leaders"], quote := "accept gifts or bequests of land adjacent" },
        { kind := .effect, who := "accepted land", what := "becomes part of wilderness area involved", quote := "Land accepted by the Secretary of Agriculture under" },
        { kind := .power, who := "Secretary of Agriculture", what := "make regulations for accepted land in accordance with gift agreements", quote := "Regulations with regard to any such land may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1135», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture or Secretary of the Interior", what := "accept private contributions and gifts to further wilderness purposes", quote := "authorized to accept private contributions and gifts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1136 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1136»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1136», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "jointly report to President for transmission to Congress on wilderness system", when := "at opening of each session of Congress", quote := "jointly report to the President for transmission" }] }],
    worded := [none] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T16.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s114», "", none⟩, rules := [{ kind := .penalty, who := "any person", what := "fine, imprisonment, and requirement to restore property", cond := ["willfully removes, disturbs, destroys, or molests ruins or ancient relics"], amt := "fine <= $1,000; prison <= 12 months", scope := "Mesa Verde National Park", quote := "shall be deemed guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T16.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s115», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant leases and permits for land use or resource development", exc := ["includes prehistoric ruins or excludes public access"], scope := "Mesa Verde National Park", quote := "may, upon terms and conditions to be fixed" }] }],
    worded := [none] }

noncomputable def c_s1151 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1151»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1151», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "North Pacific Fur Seal Commission established pursuant to Convention", refs := [⟨UsLaw.Usc.T16.«s1151», "b", some 1⟩], quote := "“Commission” means the North Pacific Fur Seal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "b", some 1⟩, rules := [{ kind := .definition, who := "Convention", what := "Interim Convention on the Conservation of North Pacific Fur Seals as amended", quote := "“Convention” means the Interim Convention on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "c", some 2⟩, rules := [{ kind := .definition, who := "Cure or curing", what := "performance of traditional Pribilof post-harvest activities on fur seal skins", quote := "“Cure” or “curing” means the performance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "d", some 3⟩, rules := [{ kind := .definition, who := "Fur Seal", what := "North Pacific Fur Seal, Callorhinus Ursinus", quote := "“Fur Seal” means the North Pacific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "e", some 4⟩, rules := [{ kind := .definition, who := "Import", what := "landing, bringing into, or introducing into US jurisdiction or attempting it", quote := "“Import” means to land on, bring into" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "f", some 5⟩, rules := [{ kind := .definition, who := "Natives of the Pribilof Islands", what := "Aleuts who permanently reside on Pribilof Islands or their representative entities", quote := "“Natives of the Pribilof Islands” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "g", some 6⟩, rules := [{ kind := .definition, who := "North Pacific Ocean", what := "Pacific waters north of 30 degrees north latitude including specified seas", quote := "“North Pacific Ocean” means the waters" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "h", some 7⟩, rules := [{ kind := .definition, who := "Party or parties", what := "United States, Canada, Japan, and Russia (or USSR in subsection (b))", refs := [⟨UsLaw.Usc.T16.«s1151», "b", some 1⟩], quote := "“Party” or “parties” means the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporate or private entity, or federal, state, or foreign government entity", quote := "“Person” means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "j", some 9⟩, rules := [{ kind := .definition, who := "Pribilof Islands", what := "Saint Paul, Saint George, Walrus, and Otter Islands, and Sea Lion Rock", quote := "“Pribilof Islands” means the islands of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "k", some 10⟩, rules := [{ kind := .definition, who := "Sealing", what := "taking of fur seals", quote := "“Sealing” means the taking of fur" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "l", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "“Secretary” means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1151», "m", some 12⟩, rules := [{ kind := .definition, who := "Take or taking", what := "harass, hunt, capture, or kill, or attempt to do so", quote := "“Take” or “taking” means to harass" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1152 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1152»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1152», "", none⟩, rules := [{ kind := .prohibition, who := "any person or vessel", what := "engage in taking fur seals", exc := ["provided in chapter or by regulation"], scope := "North Pacific Ocean or US jurisdiction", quote := "It is unlawful, except as provided" },
        { kind := .prohibition, who := "any person or vessel", what := "use any port or harbor for taking seals", exc := ["provided in chapter or by regulation"], scope := "lands or waters under US jurisdiction", quote := "or to use any port or" },
        { kind := .prohibition, who := "any person", what := "transport, import, sell, possess fur seals or parts", cond := ["taken contrary to chapter or Convention"], exc := ["provided in chapter or by regulation"], scope := "port, place, vessel subject to US jurisdiction", quote := "for any person to transport, import," },
        { kind := .prohibition, who := "any person", what := "refuse boarding and search by authorized foreign official", exc := ["within Exclusive Economic Zone of US"], refs := [⟨UsLaw.Usc.T16.«s1152», "", none⟩], quote := "to refuse to permit, except within" }] }],
    worded := [none] }

noncomputable def c_s1153 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1153»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1153», "a", some 0⟩, rules := [{ kind := .permission, who := "Indians, Aleuts, and Eskimos dwelling on North Pacific", what := "take fur seals and dispose of marked skins", cond := ["taken for subsistence uses", "in qualifying canoes", "without firearms"], exc := ["employed to take seals or under contract"], refs := [⟨UsLaw.Usc.T16.«s1153», "a", some 0⟩], quote := "are permitted to take fur seals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1153», "b", some 1⟩, rules := [{ kind := .permission, who := "Indians, Aleuts, and Eskimos living on Pribilof Islands", what := "take fur seals for subsistence purposes", cond := ["under conditions recommended by Commission and accepted"], refs := [⟨UsLaw.Usc.T16.«s1153», "b", some 1⟩], quote := "are authorized to take fur seals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1154 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1154»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1154», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct scientific research on fur seal resources", quote := "conduct such scientific research and investigations" },
        { kind := .duty, who := "Secretary", what := "permit taking, transport, import, export, possession for permitted purposes", quote := "permit, subject to such terms and" }] }],
    worded := [none] }

noncomputable def c_s1155 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1155»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1155», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations for taking seals and skin delivery", quote := "The Secretary shall prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1155», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements for carrying out Convention and subchapter", quote := "is authorized to enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1155», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to Pribilof Islands village corporations", refs := [⟨UsLaw.Usc.T16.«s1155», "c", some 2⟩], quote := "shall give preference to the village" },
        { kind := .effect, who := "proceeds", what := "be deposited in separate Treasury fund", refs := [⟨UsLaw.Usc.T16.«s1155», "c", some 2⟩], quote := "deposited in a separate fund in" },
        { kind := .duty, who := "Secretary", what := "finance harvests from preceding years proceeds and assets", quote := "All seal harvests will be financed" },
        { kind := .appropriation, who := "Congress", what := "authorize sums for harvest and curing on Pribilof Islands", cond := ["assets and proceeds insufficient"], when := "fiscal year 1984, 1985 and beyond", quote := "there are authorized to be appropriated" },
        { kind := .duty, who := "Secretary", what := "transfer excess amounts to General Fund of Treasury", quote := "shall be transferred to the General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1156 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1156»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1156», "a", some 0⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "board and search suspect vessel of Convention party", exc := ["within another State fisheries jurisdiction"], quote := "board and search such vessel" },
        { kind := .duty, who := "authorized enforcement person", what := "carry and exhibit special trilingual certificate of identification", quote := "Such person shall carry a special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1156», "b", some 1⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "seize suspect vessel or arrest person", cond := ["reasonable cause continues after search"], quote := "he may seize such vessel or" },
        { kind := .duty, who := "Secretary of State", what := "notify party having jurisdiction of seizure or arrest", when := "as soon as practicable", quote := "The Secretary of State shall, as" },
        { kind := .duty, who := "Secretary or Coast Guard Secretary", what := "deliver seized vessel or person to authorized officials", when := "as promptly as practicable", quote := "shall deliver the seized vessel or" },
        { kind := .power, who := "Secretary or Coast Guard Secretary", what := "keep vessel or person in custody in US", cond := ["party cannot immediately accept delivery"], quote := "keep the vessel or person in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1156», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary or Coast Guard Secretary", what := "direct enforcement person to attend trial and produce records", when := "at request of party", quote := "shall direct the person authorized to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1157 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1157»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1157», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint United States Commissioner to Commission", quote := "The President shall appoint to the" },
        { kind := .power, who := "President", what := "appoint Pribilof Island Natives and others as Advisors", quote := "The President may appoint one Native" },
        { kind := .power, who := "President", what := "appoint Deputy United States Commissioner", quote := "The President may also appoint a" },
        { kind := .duty, who := "Deputy Commissioner", what := "advise Commissioner and perform duties in absence", quote := "The Deputy Commissioner shall be the" },
        { kind := .prohibition, who := "Commissioner, Deputy Commissioner, and Advisors", what := "receive compensation for services", quote := "shall receive no compensation for their" },
        { kind := .permission, who := "Commissioners", what := "be paid travel expenses and per diem", refs := [⟨UsLaw.Usc.T16.«s1157», "", none⟩], quote := "may be paid traval expenses" }] }],
    worded := [none] }

noncomputable def c_s1158 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1158»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1158», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "accept or reject Commission recommendations", cond := ["concurrence of Secretary"], quote := "authorized to accept or reject, on" }] }],
    worded := [none] }

noncomputable def c_s1159 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1159»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1159», "", none⟩, rules := [{ kind := .power, who := "head of any Federal agency", what := "consult with and provide technical assistance to Secretary or Commission", quote := "authorized to consult with and provide" },
        { kind := .power, who := "Federal agency", what := "expend own funds for assistance with or without reimbursement", quote := "may expend its own funds for" }] }],
    worded := [none] }

noncomputable def c_s115a : Coverage :=
  { sec := UsLaw.Usc.T16.«s115a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s115a», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "grant permit, license, lease, or authorization for mineral resource exploitation", when := "after January 26, 1931", scope := "Mesa Verde National Park", quote := "no permit, license, lease, or other authorization" }] }],
    worded := [none] }

noncomputable def c_s1161 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1161»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1161», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer rookeries and Federal property on Pribilof Islands", exc := ["lands purchased under ANILCA or after Oct 14, 1983"], quote := "The Secretary shall administer the fur" }] }],
    worded := [none] }

noncomputable def c_s1162 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1162»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1162», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "operate, maintain, and repair Government-owned property on Pribilof Islands", quote := "to operate, maintain, and repair such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1162», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide facilities, services, and equipment to employees and dependents", amt := "reasonable rates", quote := "to provide the employees of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1163 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1163»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1163», "", none⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "meet educational needs of Pribilof Islands citizens", quote := "The State of Alaska will be" }] }],
    worded := [none] }

noncomputable def c_s1164 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1164»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1164», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide medical and dental care to Pribilof Natives", quote := "The Secretary of Health and Human" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "provide care to Federal employees, dependents, tourists, others", amt := "reasonable rates", quote := "authorized to provide such care to" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "purchase, lease, construct, operate, maintain facilities and equipment", quote := "may purchase, lease, construct, operate," },
        { kind := .effect, who := "medical and dental care costs", what := "be charged to budget of HHS Secretary", quote := "costs of such items, including medical" },
        { kind := .effect, who := "chapter", what := "not supersede HHS Secretary authority under other laws", refs := [⟨UsLaw.Usc.T16.«s1164», "", none⟩], quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s1165 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1165»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1165», "e", some 1⟩, rules := [{ kind := .exemption, who := "property transfer under section", what := "any form of Federal, State or local taxation", quote := "shall not be subject to any" },
        { kind := .effect, who := "subsequent property basis", what := "fair market value at time of receipt", quote := "The basis for computing gain or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1165», "f", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements including land exchanges for chapter purposes", exc := ["National Wildlife Refuge System lands authority unaffected"], refs := [⟨UsLaw.Usc.T16.«s1165», "f", some 2⟩], quote := "authorized to enter into agreements, including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1166 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1166»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to St. George or St. Paul entities", cond := ["appropriations available"], quote := "shall provide financial assistance to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/2", some 2⟩, rules := [{ kind := .permission, who := "assisted entity", what := "use funds as non-Federal matching funds", quote := "may be used by the entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/3/A", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use financial assistance to settle debt owed to US", quote := "to settle any debt owed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/3/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use financial assistance for administrative or overhead expenses", quote := "for administrative or overhead expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/3/C", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "use financial assistance for cleanup costs caused after March 15, 2000", when := "on or after March 15, 2000", quote := "for costs or fees to clean" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer assistance funds to Secretary of the Interior", refs := [⟨UsLaw.Usc.T16.«s1166», "a/4", some 7⟩], quote := "shall transfer any funds appropriated to" },
        { kind := .duty, who := "Secretary of the Interior", what := "obligate transferred funds through BIA-equivalent instruments", refs := [⟨UsLaw.Usc.T16.«s1166», "a/4", some 7⟩], quote := "who shall obligate such funds through" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute funds pro rata if less than authorized amount appropriated", refs := [⟨UsLaw.Usc.T16.«s1166», "c/1", some 14⟩], quote := "such funds shall be distributed under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to Alaska for solid waste management facilities", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T16.«s1166», "b/1", some 10⟩], quote := "shall provide assistance to the State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer solid waste appropriations to Alaska for rural Native villages", refs := [⟨UsLaw.Usc.T16.«s1166», "b/2", some 11⟩], quote := "shall transfer any appropriations received under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Cities of St. Paul and St. George", what := "enter written boundary agreement with Alaska", when := "not later than 180 days after Dec 23, 2000", quote := "each of the Cities of St." }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1/A", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize assistance funds for City of St. Paul", when := "fiscal years 2001 through 2007", amt := "$9,000,000", quote := "$9,000,000, for grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1/B", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize assistance funds for Tanadgusix Corporation", when := "fiscal years 2001 through 2007", amt := "$6,300,000", quote := "$6,300,000, for grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1/C", some 17⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize assistance funds for St. Paul Tribal Council", when := "fiscal years 2001 through 2007", amt := "$1,500,000", quote := "$1,500,000, for grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1/D", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize assistance funds for City of St. George", when := "fiscal years 2001 through 2007", amt := "$6,000,000", quote := "$6,000,000, for grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1/E", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize assistance funds for St. George Tanaq Corporation", when := "fiscal years 2001 through 2007", amt := "$4,200,000", quote := "$4,200,000, for grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/1/F", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize assistance funds for St. George Tribal Council", when := "fiscal years 2001 through 2007", amt := "$1,000,000", quote := "$1,000,000, for grants to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/2/A", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize solid waste assistance for City of St. Paul", when := "fiscal years 2001 through 2005", amt := "$6,500,000", quote := "$6,500,000 for the City of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "c/2/B", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize solid waste assistance for City of St. George", when := "fiscal years 2001 through 2005", amt := "$3,500,000", quote := "$3,500,000 for the City of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "d", some 24⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "use authorized funds to influence legislation pending before Congress", exc := ["official communications through proper channels"], quote := "None of the funds authorized by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "e/1", some 26⟩, rules := [{ kind := .exemption, who := "United States, agencies, officers, employees", what := "liability from solid waste facility activities due to assistance", refs := [⟨UsLaw.Usc.T16.«s1166», "b", some 9⟩], quote := "Neither the United States nor any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "e/2", some 27⟩, rules := [{ kind := .exemption, who := "United States, agencies, officers, employees", what := "liability from interim solid waste facility funding, planning, or operating", refs := [⟨UsLaw.Usc.T16.«s1166», "b", some 9⟩], quote := "providing funds for, or planning, constructing," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "f", some 28⟩, rules := [{ kind := .duty, who := "entity receiving assistance", what := "submit audited expenditure statement to congressional committees", when := "last day of fiscal years 2002, 2004, 2006", refs := [⟨UsLaw.Usc.T16.«s1166», "c", some 13⟩], quote := "shall submit an audited statement listing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1166», "g", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "intended funding to be in addition to NOAA fiscal 2000 base", refs := [⟨UsLaw.Usc.T16.«s1166», "c", some 13⟩], quote := "Amounts authorized under subsection (c) are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1167 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1167»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1167», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements, contracts, leases, or issue permits", quote := "authorized to enter into agreements or" }] }],
    worded := [none] }

noncomputable def c_s1168 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1168»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1168», "a", some 0⟩, rules := [{ kind := .effect, who := "Pribilof native service prior to 1950", what := "deemed creditable civilian service under civil service retirement", when := "prior to January 1, 1950", quote := "shall be considered for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1168», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "adjust annuities upon application within one year of enactment", cond := ["application filed within one year after Nov 2, 1966"], refs := [⟨UsLaw.Usc.T16.«s1168», "a", some 0⟩], quote := "shall, upon application filed by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1168», "c", some 2⟩, rules := [{ kind := .prohibition, who := "service credit under subsection (a)", what := "entitle person to lump-sum retirement benefits", refs := [⟨UsLaw.Usc.T16.«s1168», "a", some 0⟩], quote := "In no case shall credit for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1168», "d", some 3⟩, rules := [{ kind := .effect, who := "section benefits", what := "paid from civil service retirement fund subject to NOAA reimbursement", quote := "shall be paid from the civil" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1169 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1169»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1169», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out subchapter", quote := "authorized to prescribe such regulations as" }] }],
    worded := [none] }

noncomputable def c_s1169a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1169a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1169a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "recompute annuity or survivor annuity upon application", refs := [⟨UsLaw.Usc.T16.«s1169a», "a/1", some 1⟩], quote := "shall, upon application to the Office" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1169a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annuity recomputation", what := "apply to months beginning over 30 days after application", refs := [⟨UsLaw.Usc.T16.«s1169a», "a/1", some 1⟩], quote := "shall apply with respect to months" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1169b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1169b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1169b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "carry out activities through local entities and residents", exc := ["specialized skills needed and certified unavailable"], refs := [⟨UsLaw.Usc.T16.«s1169b», "", none⟩], quote := "Secretary of Commerce shall, to the" }] }],
    worded := [none] }

noncomputable def c_s117 : Coverage :=
  { sec := UsLaw.Usc.T16.«s117»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s117», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "assume sole and exclusive jurisdiction over Mesa Verde National Park", scope := "Mesa Verde National Park", quote := "Sole and exclusive jurisdiction is assumed" }] }],
    worded := [none] }

noncomputable def c_s1171 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1171»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1171», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel employed in violation", what := "subject to forfeiture with tackle, apparel, cargo, and stores", quote := "Every vessel subject to the jurisdiction" },
        { kind := .penalty, who := "fur seals taken or retained in violation", what := "forfeited along with monetary value thereof", quote := "all fur seals, or parts thereof," }] },
      { loc := ⟨UsLaw.Usc.T16.«s1171», "b", some 1⟩, rules := [{ kind := .effect, who := "customs forfeiture laws", what := "apply to seizures and forfeitures under chapter", quote := "All provisions of law relating to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1172 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1172»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1172», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary, Secretary of Treasury, Coast Guard Secretary", what := "enforce provisions of chapter jointly", quote := "joint responsibility of the Secretary" },
        { kind := .power, who := "Secretary", what := "designate State officers and employees as enforcement agents", quote := "designate officers and employees" },
        { kind := .effect, who := "State officers and employees", what := "deemed not Federal employees for OPM administered laws", cond := ["designated as Federal law enforcement agents"], quote := "shall not be held and considered" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "b", some 1⟩, rules := [{ kind := .power, who := "district court judges and magistrate judges", what := "issue enforcement warrants and other process", cond := ["upon proper oath showing probable cause"], quote := "issue such warrants or other process" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "c", some 2⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "execute warrant or process issued for enforcement", quote := "power to execute any warrant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "d/1", some 4⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "arrest person committing violation in presence or view", quote := "arrest any person committing in his" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "d/2", some 5⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "search vessel and arrest person onboard", cond := ["reasonable cause to believe violation occurred"], quote := "search such vessel and to arrest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "e", some 6⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "seize vessel and related articles used contrary to chapter", quote := "may seize any vessel subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1172», "f", some 7⟩, rules := [{ kind := .power, who := "authorized enforcement person", what := "seize fur seals taken or retained in violation", quote := "may seize, whenever and wherever" },
        { kind := .procedure, who := "authorized enforcement person", what := "dispose of seized or forfeited fur seals under law", quote := "disposed of in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1173 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1173»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1173», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary to carry out subchapter", quote := "prescribe such regulations as he deems" }] }],
    worded := [none] }

noncomputable def c_s1174 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1174»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1174», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $20,000, imprisonment up to 1 year, or both", cond := ["knowingly violates chapter, permit, or regulation"], amt := "$20,000", quote := "fined not more than $20,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1174», "b", some 1⟩, rules := [{ kind := .penalty, who := "Secretary", what := "assess civil penalty up to $10,000 per violation", cond := ["notice and opportunity for hearing provided"], amt := "$10,000", quote := "assessed a civil penalty by the" },
        { kind := .power, who := "Secretary", what := "issue subpoenas and administer oaths for hearings", quote := "issue subpoenas for the attendance" },
        { kind := .right, who := "summoned witness", what := "receive same fees and mileage paid in Federal courts", quote := "paid the same fees and mileage" },
        { kind := .power, who := "district court", what := "issue order requiring person to obey subpoena", cond := ["United States applies after notice to person"], quote := "order requiring such person to appear" },
        { kind := .power, who := "district court", what := "punish failure to obey order as contempt", quote := "punished by such court as a" },
        { kind := .power, who := "Secretary", what := "remit or mitigate civil penalty for good cause", quote := "remitted or mitigated by the Secretary" },
        { kind := .power, who := "Secretary", what := "request Attorney General to institute civil penalty collection action", cond := ["penalty not paid"], quote := "request the Attorney General to institute" },
        { kind := .power, who := "district court", what := "hear and decide civil penalty collection action", quote := "jurisdiction to hear and decide any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1175 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1175»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1175», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize NOAA appropriations for property upgrade and statutory purposes", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T16.«s1154», "", none⟩, ⟨UsLaw.Usc.T16.«s1168», "", none⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1175», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "contract authority effective only to extent appropriations available", quote := "effective for any fiscal year only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117c : Coverage :=
  { sec := UsLaw.Usc.T16.«s117c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s117c», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals destroying life or inflicting injury"], scope := "Mesa Verde National Park", quote := "All hunting or the killing, wounding, or capturing" },
        { kind := .duty, who := "Secretary of the Interior", what := "make and publish rules for care, protection, and fishing", scope := "Mesa Verde National Park", quote := "shall make and publish such general rules" },
        { kind := .penalty, who := "violator", what := "fine, imprisonment, and costs", amt := "fine <= $500; prison <= 6 months", scope := "Mesa Verde National Park", quote := "shall be deemed guilty of a misdemeanor and shall be subject" },
        { kind := .penalty, who := "violator", what := "fine, imprisonment, and requirement to restore property", cond := ["willfully disturbs or removes ruins without permission"], amt := "fine <= $1,000; prison <= 12 months", scope := "Mesa Verde National Park", quote := "fined not more than $1,000 or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s117d : Coverage :=
  { sec := UsLaw.Usc.T16.«s117d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s117d», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "forfeiture of guns, traps, teams, horses, and transport means", scope := "Mesa Verde National Park", quote := "All guns, traps, teams, horses, or means" }] }],
    worded := [none] }

noncomputable def c_s118 : Coverage :=
  { sec := UsLaw.Usc.T16.«s118»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s118», "", none⟩, rules := [{ kind := .effect, who := "Mesa Verde National Park appropriations", what := "available for operation of Aileen Nusbaum Hospital at Secretary's rates", quote := "Appropriations made for Mesa Verde National Park shall be available" }] }],
    worded := [none] }

noncomputable def c_s119 : Coverage :=
  { sec := UsLaw.Usc.T16.«s119»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s119», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "establish Petrified Forest National Park upon specified title vesting and notice", refs := [⟨UsLaw.Usc.T16.«s119a», "", none⟩], quote := "such national park shall be established" },
        { kind := .duty, who := "Secretary of the Interior", what := "preserve and administer Petrified Forest National Park in natural condition", scope := "Petrified Forest National Park", quote := "shall be preserved and administered in its natural condition" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire non-Federal land or interests within park area", scope := "Petrified Forest National Park", refs := [⟨UsLaw.Usc.T16.«s119a», "", none⟩], quote := "authorized to acquire, in such manner as he shall consider" }] }],
    worded := [none] }

noncomputable def c_s119a : Coverage :=
  { sec := UsLaw.Usc.T16.«s119a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s119a», "", none⟩, rules := [{ kind := .effect, who := "Petrified Forest National Park", what := "comprise described lands", scope := "Petrified Forest National Park", refs := [⟨UsLaw.Usc.T16.«s119», "", none⟩], quote := "shall comprise the following described lands" }] }],
    worded := [none] }

noncomputable def c_s1201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1201», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "cooperate with and assist States controlling pests and seaweed", quote := "cooperate with, and provide assistance" }] }],
    worded := [none] }

noncomputable def c_s1202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1202», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct studies, execute pest control, and take actions", quote := "authorized (1) to conduct, directly" },
        { kind := .effect, who := "Federal Government, States, Puerto Rico", what := "bear costs of control actions equally", quote := "costs of such actions shall be" }] }],
    worded := [none] }

noncomputable def c_s1203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1203», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for jellyfish and pest control program", amt := "$1,000,000", quote := "authorized to be appropriated not to" }] }],
    worded := [none] }

noncomputable def c_s1204 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1204»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1204», "", none⟩, rules := [{ kind := .permission, who := "States", what := "enter into compacts for jellyfish and pest control", quote := "Congress consents to any compact or" },
        { kind := .right, who := "Congress", what := "reserve right to alter, amend, or repeal section", quote := "right to alter, amend, or repeal" }] }],
    worded := [none] }

noncomputable def c_s1205 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1205»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1205», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "general authority to conduct Commerce studies unaffected", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T16.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s121», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Crater Lake National Park", scope := "Oregon", quote := "there is hereby established the Crater Lake National Park" }] }],
    worded := [none] }

noncomputable def c_s1211 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1211»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1211», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce, Smithsonian Secretary", what := "cooperate with and assist Pacific governments studying seastar", quote := "cooperate with and provide assistance to" }] }],
    worded := [none] }

noncomputable def c_s1212 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1212»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1212», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce, Smithsonian Secretary", what := "conduct studies and investigations regarding Crown of Thorns", quote := "conduct such studies, research, and investigations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1212», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce, Smithsonian Secretary", what := "monitor Crown of Thorns population increase areas", quote := "monitor areas where the “Crown of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1212», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce, Smithsonian Secretary", what := "develop methods and carry out Crown of Thorns control", quote := "develop improved methods of control" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1212», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce, Smithsonian Secretary", what := "take actions desirable to understand ecology and control", quote := "take such other actions as deemed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1213 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1213»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1213», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for seastar study and control", amt := "$4,500,000", quote := "authorized to be appropriated for the" }] }],
    worded := [none] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T16.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s122», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "control park, establish regulations, and protect natural objects and timber", scope := "Crater Lake National Park", quote := "whose duty it shall be to establish rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s1220 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1220»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1220», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "apply to Secretary for obsolete ships for artificial reefs", quote := "apply to the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "include proposed location, EPA certificate, and conservation goals", quote := "application shall include at least" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copies of application to specified Federal officers", when := "before taking action on application", refs := [⟨UsLaw.Usc.T16.«s1220», "a", some 0⟩], quote := "provide copies of the application to" },
        { kind := .duty, who := "Secretary", what := "consider comments and views of consulted Federal officers", quote := "shall consider comments and views of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220», "d", some 3⟩, rules := [{ kind := .permission, who := "territory, possession, Commonwealth, foreign country", what := "apply to Secretary for obsolete vessel for artificial reef", quote := "foreign country, may apply to the" },
        { kind := .procedure, who := "applicant", what := "perform application process and reefing consistently with established process", quote := "reefing of any such obsolete vessel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1220a : Coverage :=
  { sec := UsLaw.Usc.T16.«s1220a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1220a», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer obsolete ships to State without consideration", cond := ["non-violation, environmental, non-interference, and non-frivolous findings made", "1", "2", "3", "4"], refs := [⟨UsLaw.Usc.T16.«s1220a», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s1220a», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s1220a», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s1220a», "4", some 3⟩], quote := "may transfer without consideration to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220a», "1", some 0⟩, rules := [{ kind := .duty, who := "State", what := "give assurances to utilize ships properly and chart hazards", quote := "gives to the Secretary such assurances" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220a», "2", some 1⟩, rules := [{ kind := .duty, who := "State", what := "agree to secure required Federal licenses or permits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220a», "3", some 2⟩, rules := [{ kind := .duty, who := "State", what := "agree to terms and conditions required by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220a», "4", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "transfer ship at no cost to Government as-is", refs := [⟨UsLaw.Usc.T16.«s1220c–1», "", none⟩], quote := "transfer would be at no cost" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1220b : Coverage :=
  { sec := UsLaw.Usc.T16.«s1220b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1220b», "", none⟩, rules := [{ kind := .permission, who := "State", what := "apply for more than one obsolete ship", quote := "apply for more than one obsolete" },
        { kind := .duty, who := "Secretary", what := "administer chapter equitably among various States", quote := "administer this chapter in an equitable" }] }],
    worded := [none] }

noncomputable def c_s1220c : Coverage :=
  { sec := UsLaw.Usc.T16.«s1220c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1220c», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "decision denying obsolete ship application is final", quote := "denying any application for a obsolete" }] }],
    worded := [none] }

noncomputable def c_s1220c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1220c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to State to prepare transferred ship", cond := ["appropriations are available"], quote := "financial assistance to prepare the ship" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine assistance amount based on funding, benefits, and costs", quote := "determine the amount of assistance under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require State seeking assistance to provide justification data", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "require State receiving assistance to comply with protective terms", quote := "require a State receiving such assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1220c–1», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not provide preparation assistance to foreign country", quote := "may not provide assistance under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1220d : Coverage :=
  { sec := UsLaw.Usc.T16.«s1220d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1220d», "", none⟩, rules := [{ kind := .definition, who := "obsolete ship", what := "vessel owned by DOT designated as artificial reef candidate", scope := "/us/usc/t16/s1220, /us/usc/t16/s1220a, /us/usc/t16/s1220b, /us/usc/t16/s1220c", refs := [⟨UsLaw.Usc.T16.«s1220», "", none⟩, ⟨UsLaw.Usc.T16.«s1220a», "", none⟩, ⟨UsLaw.Usc.T16.«s1220b», "", none⟩, ⟨UsLaw.Usc.T16.«s1220c», "", none⟩], quote := "“obsolete ship” means any vessel" }] }],
    worded := [none] }

noncomputable def c_s1221 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1221»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1221», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "consider need to protect, conserve, and restore estuaries", quote := "provide a means for considering the" }] }],
    worded := [none] }

noncomputable def c_s1222 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1222»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1222», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct study and inventory of Nation's estuaries", quote := "conduct directly or by contract a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1222», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "focus study on land acquisition and alternative protective methods", quote := "focus attention on whether any land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1222», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report and legislative recommendations to Congress", when := "not later than January 30, 1970", quote := "submit to the Congress through the" },
        { kind := .prohibition, who := "United States", what := "must not acquire estuarine lands without subsequent Act authorization", quote := "No lands within such area may" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult with States, municipalities, and agencies on acquisition recommendations", quote := "developed in consultation with the States" },
        { kind := .duty, who := "Secretary of the Interior", what := "accompany recommendations with views, river basin evaluations, and trends", quote := "Each such recommendation shall be accompanied" }] },
      { loc := ⟨UsLaw.Usc.T16.«s1222», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for study and inventory of estuaries", amt := "$250,000", quote := "authorized to be appropriated not to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1223 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1223»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1223», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter agreements with States for estuarine management", cond := ["study completed", "President approves", "Governor or agency approves"], quote := "enter into an agreement, containing" },
        { kind := .effect, who := "State, Secretary of the Interior", what := "share equitably in costs of managing and developing areas", quote := "share in an equitable manner in" },
        { kind := .effect, who := "State", what := "hunting and fishing laws remain applicable to agreement areas", quote := "State hunting and fishing laws and" }] }],
    worded := [none] }

noncomputable def c_s1224 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1224»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1224», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "consider estuaries and their natural resources in resource planning", quote := "all Federal agencies shall give consideration" },
        { kind := .duty, who := "Federal agencies", what := "include Secretary of the Interior discussion in project reports", quote := "project plans and reports affecting such" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit recommendations within ninety days after receiving plans", when := "within ninety days after receipt", quote := "make his recommendations within ninety days" }] }],
    worded := [none] }

noncomputable def c_s1225 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1225»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1225», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "encourage consideration of estuaries in planning and financial assistance", quote := "encourage States and local subdivisions thereof" },
        { kind := .power, who := "Secretary of the Interior", what := "establish grant conditions including prohibition on disposition without approval", quote := "establish such terms and conditions as" }] }],
    worded := [none] }

noncomputable def c_s1226 : Coverage :=
  { sec := UsLaw.Usc.T16.«s1226»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s1226», "", none⟩, rules := [{ kind := .effect, who := "Federal agency", what := "authority to carry out authorized project within estuary unaffected", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s122a : Coverage :=
  { sec := UsLaw.Usc.T16.«s122a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s122a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "study Crater Lake water quality and implement necessary protection actions", scope := "Crater Lake", quote := "authorized and directed to promptly instigate studies" },
        { kind := .duty, who := "Secretary of the Interior", what := "report study results and implementation actions to congressional committees", when := "within 2 years of effective date and biennially for 10 years", quote := "shall report the results of such studies" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1001, c_s1002, c_s1003, c_s1003a, c_s1004, c_s1005, c_s1006, c_s1006a, c_s1006b, c_s1007, c_s1008, c_s1009, c_s1010, c_s1011, c_s1011a, c_s1012, c_s1012a, c_s1015, c_s1015a, c_s1015b, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s1056, c_s1057, c_s1058, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s110a, c_s110b, c_s110c, c_s110d, c_s111, c_s1110, c_s1111, c_s1112, c_s1113, c_s111a, c_s111b, c_s111c, c_s111d, c_s111e, c_s112, c_s113, c_s1131, c_s1132, c_s1133, c_s1134, c_s1135, c_s1136, c_s114, c_s115, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1157, c_s1158, c_s1159, c_s115a, c_s1161, c_s1162, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s1169a, c_s1169b, c_s117, c_s1171, c_s1172, c_s1173, c_s1174, c_s1175, c_s117c, c_s117d, c_s118, c_s119, c_s119a, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s121, c_s1211, c_s1212, c_s1213, c_s122, c_s1220, c_s1220a, c_s1220b, c_s1220c, c_s1220c_1, c_s1220d, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226, c_s122a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1001, c_s1002, c_s1003, c_s1003a, c_s1004, c_s1005, c_s1006, c_s1006a, c_s1006b, c_s1007, c_s1008, c_s1009, c_s1010, c_s1011, c_s1011a, c_s1012, c_s1012a, c_s1015, c_s1015a, c_s1015b, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s1056, c_s1057, c_s1058, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s1103, c_s1104, c_s1105, c_s1106, c_s1107, c_s1108, c_s1109, c_s110a, c_s110b, c_s110c, c_s110d, c_s111, c_s1110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1111, c_s1112, c_s1113, c_s111a, c_s111b, c_s111c, c_s111d, c_s111e, c_s112, c_s113, c_s1131, c_s1132, c_s1133, c_s1134, c_s1135, c_s1136, c_s114, c_s115, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s1156, c_s1157, c_s1158, c_s1159, c_s115a, c_s1161, c_s1162, c_s1163, c_s1164, c_s1165, c_s1166, c_s1167, c_s1168, c_s1169, c_s1169a, c_s1169b, c_s117, c_s1171, c_s1172, c_s1173, c_s1174, c_s1175, c_s117c, c_s117d, c_s118, c_s119, c_s119a, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s121, c_s1211, c_s1212, c_s1213, c_s122, c_s1220, c_s1220a, c_s1220b, c_s1220c, c_s1220c_1, c_s1220d, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1226, c_s122a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N0
