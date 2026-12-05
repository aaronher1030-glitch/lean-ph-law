import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S10
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T44.S3
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T49.S16
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T24.N8
open UsLaw

noncomputable def c_s578_59 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use up to 10 percent grant for project administrative costs", amt := "max 10 percent of grant", refs := [⟨UsLaw.Cfr.T24.«s578.43», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.57», "", none⟩], quote := "The recipient or subrecipient may use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "overall program management, oversight, and coordination costs", what := "eligible project administrative costs", refs := [⟨UsLaw.Cfr.T24.«s578.59», "a", some 0⟩], quote := "Costs of overall program management, coordination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "charge full administrative salary costs or pro rata share", quote := "In charging costs to this category" },
        { kind := .duty, who := "recipient", what := "use only one cost charging method per fiscal year grant", refs := [⟨UsLaw.Cfr.T24.«s578.59», "a/1/i", some 2⟩], quote := "The recipient may use only one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/2", some 14⟩, rules := [{ kind := .effect, who := "CoC requirements training costs", what := "eligible project administrative costs", refs := [⟨UsLaw.Cfr.T24.«s578.59», "a", some 0⟩], quote := "Costs of providing training on Continuum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "a/3", some 15⟩, rules := [{ kind := .effect, who := "environmental review costs under § 578.31", what := "eligible project administrative costs", refs := [⟨UsLaw.Cfr.T24.«s578.59», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s578.31», "", none⟩], quote := "Costs of carrying out the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "b/1", some 17⟩, rules := [{ kind := .permission, who := "UFA recipient", what := "use up to 10 percent project grant for administrative costs", amt := "max 10 percent of grant", quote := "it may use up to 10" },
        { kind := .duty, who := "UFA recipient", what := "share remaining project administrative funds with subrecipients", refs := [⟨UsLaw.Cfr.T24.«s578.59», "b/1", some 17⟩], quote := "The UFA must share the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.59», "b/2", some 18⟩, rules := [{ kind := .duty, who := "non-UFA recipient", what := "share at least 50 percent administrative funds with subrecipients", amt := "min 50 percent", refs := [⟨UsLaw.Cfr.T24.«s578.59», "a", some 0⟩], quote := "it must share at least 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s578_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.61», "a", some 0⟩, rules := [{ kind := .effect, who := "relocation costs under URA", what := "eligible costs", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "Relocation costs under the Uniform Relocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.61», "b", some 1⟩, rules := [{ kind := .effect, who := "relocation payments to persons displaced under § 578.83", what := "eligible costs", refs := [⟨UsLaw.Cfr.T24.«s578.61», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s578.83», "", none⟩], quote := "Eligible costs are costs to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s578_63 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.63», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "pay indirect costs in accordance with 2 CFR part 200", quote := "Continuum of Care funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.63», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "allocate indirect costs consistent with approved rate proposal", quote := "Indirect costs may be allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.63», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "add indirect costs to direct costs to determine expenditure limits", refs := [⟨UsLaw.Cfr.T24.«s578.39», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.41», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.59», "", none⟩], quote := "The indirect costs charged to an activity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s578_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "a", some 0⟩, rules := [{ kind := .permission, who := "collaborative applicant for Continuum", what := "apply to HUD to designate Continuum as HPC", quote := "apply to HUD to have the Continuum" },
        { kind := .effect, who := "designation as HPC", what := "applies to grants in same competition designation sought", quote := "The designation shall be for grants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit HPC application as required by HUD", quote := "The application must be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include report showing prior year fund expenditure", refs := [⟨UsLaw.Cfr.T24.«s578.65», "b", some 1⟩], quote := "A report showing how the Continuum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific plan for expending grant funds", refs := [⟨UsLaw.Cfr.T24.«s578.65», "b", some 1⟩], quote := "A specific plan for how grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include information establishing Continuum meets HPC standards", refs := [⟨UsLaw.Cfr.T24.«s578.65», "b", some 1⟩], quote := "Information establishing that the Continuum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "Continuum", what := "show mean homelessness under 20 days or reduced 10%", refs := [⟨UsLaw.Cfr.T24.«s578.65», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s578.65», "c/1", some 6⟩], quote := "Either the mean length of episode" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Continuum", what := "show recidivism under 5% or decreased 20%", refs := [⟨UsLaw.Cfr.T24.«s578.65», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s578.65», "c/1", some 6⟩], quote := "Of individuals and families who leave" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Continuum", what := "maintain 80% bed and service volume HMIS coverage", refs := [⟨UsLaw.Cfr.T24.«s578.65», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s578.65», "c/1", some 6⟩], quote := "The Continuum's HMIS must have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "c/1/iv/A", some 11⟩, rules := [{ kind := .duty, who := "Continuum", what := "show 95% families and youth avoided repeat homelessness", cond := ["Continuum served families and youth under § 576.2(3)"], refs := [⟨UsLaw.Cfr.T24.«s578.65», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s578.65», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s578.65», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "95 percent of those families and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "c/1/iv/B", some 12⟩, rules := [{ kind := .duty, who := "Continuum", what := "show 85% families achieved independent permanent housing", cond := ["Continuum served families and youth under § 576.2(3)"], refs := [⟨UsLaw.Cfr.T24.«s578.65», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s578.65», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s578.65», "c/1/iv", some 10⟩, ⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "85 percent of those families achieved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "Continuum", what := "demonstrate all cities and counties have comprehensive outreach", refs := [⟨UsLaw.Cfr.T24.«s578.65», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s578.65», "c/2", some 13⟩], quote := "All the metropolitan cities and counties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.65», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "Continuum", what := "show § 578.71 activities effectively reduced homelessness", cond := ["designated HPC in previous year using grant funds", "for activities described under § 578.71"], refs := [⟨UsLaw.Cfr.T24.«s578.65», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s578.65», "c/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s578.71», "", none⟩], quote := "that such activities were effective at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s578_67 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.67», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "publish HPC application on HUD website for comment", quote := "HUD will publish the application to" }] }],
    worded := [none] }

noncomputable def c_s578_69 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.69», "", none⟩, rules := [{ kind := .duty, who := "HPC", what := "cooperate with HUD distributing homelessness reduction info", quote := "An HPC must cooperate with HUD" }] }],
    worded := [none] }

noncomputable def c_s578_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "hold meetings of full membership with published agendas", when := "at least semi-annually", quote := "Hold meetings of the full membership" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "make invitation for new members publicly available", when := "at least annually", quote := "Make an invitation for new members" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "adopt and follow process to select board", quote := "Adopt and follow a written process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "appoint additional committees, subcommittees, or workgroups", quote := "Appoint additional committees, subcommittees, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "develop, follow, and update annually governance charter", quote := "develop, follow, and update annually a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "consult with recipients, establish targets, monitor, evaluate, act", quote := "Consult with recipients and subrecipients to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "evaluate project outcomes and report to HUD", quote := "Evaluate outcomes of projects funded under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "establish and operate centralized or coordinated assessment system", quote := "establish and operate either a centralized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "include eligibility evaluation policies in written standards", refs := [⟨UsLaw.Cfr.T24.«s578.7», "a/9", some 9⟩], quote := "Policies and procedures for evaluating individuals'" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "include transitional housing prioritization policies in written standards", refs := [⟨UsLaw.Cfr.T24.«s578.7», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s578.99», "j/8", some 44⟩], quote := "Policies and procedures for determining and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/9/iii", some 12⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "include rapid rehousing prioritization policies in written standards", refs := [⟨UsLaw.Cfr.T24.«s578.7», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s578.99», "j/8", some 44⟩], quote := "Policies and procedures for determining and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/9/iv", some 13⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "include rent payment standards in written standards", refs := [⟨UsLaw.Cfr.T24.«s578.7», "a/9", some 9⟩], quote := "Standards for determining what percentage or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/9/v", some 14⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "include permanent supportive housing prioritization policies", refs := [⟨UsLaw.Cfr.T24.«s578.7», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s578.99», "j/8", some 44⟩], quote := "Policies and procedures for determining and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "a/9/vi", some 15⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "include specified policies and procedures", cond := ["designated high-performing community"], refs := [⟨UsLaw.Cfr.T24.«s578.7», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3/vi", some 46⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3/vii", some 47⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3/viii", some 48⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/3/ix", some 49⟩], quote := "Where the Continuum is designated a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "designate single HMIS for geographic area", quote := "Designate a single Homeless Management Information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "designate eligible applicant as HMIS Lead", quote := "Designate an eligible applicant to manage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "review, revise, and approve HMIS plans", quote := "Review, revise, and approve a privacy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "b/4", some 20⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "ensure consistent participation of recipients in HMIS", quote := "Ensure consistent participation of recipients and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "b/5", some 21⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "ensure HMIS complies with HUD requirements", quote := "Ensure the HMIS is administered in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "coordinate housing and service system meeting homeless needs", refs := [⟨UsLaw.Cfr.T24.«s578.7», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T24.«s578.7», "c/1/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s578.7», "c/1/iii", some 26⟩], quote := "Coordinating the implementation of a housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "c/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "plan and conduct homeless point-in-time count", when := "at least biennially", refs := [⟨UsLaw.Cfr.T24.«s578.7», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T24.«s578.7», "c/2/ii", some 29⟩, ⟨UsLaw.Cfr.T24.«s578.7», "c/2/iii", some 30⟩], quote := "Planning for and conducting, at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "count unsheltered homeless persons according to rule", quote := "Homeless persons who are living in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "count persons in emergency shelters as sheltered", quote := "Persons living in emergency shelters and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "c/2/iii", some 30⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "meet other point-in-time count HUD notice requirements", quote := "Other requirements established by HUD by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "conduct annual gaps analysis of needs and services", when := "annually", quote := "Conducting an annual gaps analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "c/4", some 32⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "provide information to complete Consolidated Plans", quote := "Providing information required to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "c/5", some 33⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "consult with ESG recipients on allocation and evaluation", quote := "Consulting with State and local government" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.7», "d", some 34⟩, rules := [{ kind := .duty, who := "Continuum of Care", what := "develop VAWA emergency transfer plan", refs := [⟨UsLaw.Cfr.T24.«s578.99», "j/8", some 44⟩], quote := "The Continuum of Care must develop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s578_71 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.71», "", none⟩, rules := [{ kind := .permission, who := "recipients and subrecipients in HPCs", what := "use grant funds for housing relocation and stabilization", cond := ["necessary to prevent homelessness"], refs := [⟨UsLaw.Cfr.T24.«s576.103», "", none⟩, ⟨UsLaw.Cfr.T24.«s576.104», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.7», "a/9/v", some 14⟩, ⟨UsLaw.Cfr.T24.«s576.500», "", none⟩], quote := "may also use grant funds to" }] }],
    worded := [none] }

noncomputable def c_s578_73 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.73», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "match grant funds except leasing with 25% contributions", amt := "25%", refs := [⟨UsLaw.Cfr.T24.«s578.71», "", none⟩], quote := "must match all grant funds, except" },
        { kind := .permission, who := "UFAs or sole recipients", what := "provide match on Continuum-wide basis", quote := "Recipients that are UFAs or are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.73», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use any non-statutorily-prohibited cash sources for match", refs := [⟨UsLaw.Cfr.T2.«s200.306», "b/5", some 6⟩], quote := "may use funds from any source" },
        { kind := .duty, who := "recipient", what := "ensure matching funds are eligible under governing laws", refs := [⟨UsLaw.Cfr.T24.«s578.73», "b", some 1⟩], quote := "The recipient must ensure that any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.73», "c/1", some 3⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "use value of contributed property or services as match", cond := ["costs would be eligible under Subpart D or § 578.71"], refs := [⟨UsLaw.Cfr.T24.«s578.71», "", none⟩], quote := "may use the value of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.73», "c/2", some 4⟩, rules := [{ kind := .effect, who := "requirements of 2 CFR 200.306", what := "apply to in-kind contributions except § 200.306(b)(5)", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.306», "b/5", some 6⟩], quote := "The requirements of 2 CFR 200.306" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.73», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "document third-party services by MOU before execution", when := "Before grant execution", refs := [⟨UsLaw.Cfr.T24.«s578.73», "c/3/i", some 6⟩], quote := "services to be provided by a" },
        { kind := .effect, who := "services provided by individuals", what := "valued at rates for similar work in organization", quote := "Services provided by individuals must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.73», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "MOU", what := "establish commitment, service, profession, and hourly cost", refs := [⟨UsLaw.Cfr.T24.«s578.73», "c/3", some 5⟩], quote := "The MOU must establish the unconditional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.73», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "keep and make available records of service hours", when := "During the term of the grant", quote := "must keep and make available, for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s578_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "ensure assisted housing meets building codes", quote := "must meet State or local building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "provide assisted services in compliance with state/local laws", quote := "Services provided with assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "ensure leased or assisted housing meets 24 CFR 5.703", exc := ["carbon monoxide detection requirement"], refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "Housing leased with Continuum of Care" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "physically inspect unit before providing assistance", when := "Before any assistance will be provided", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "must physically inspect each unit to" },
        { kind := .prohibition, who := "recipient and subrecipient", what := "provide assistance for units failing inspection", exc := ["owner corrects deficiencies within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "Assistance will not be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "b/2", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "inspect all units at least annually during grant", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "Recipients or subrecipients must inspect all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "recipient and subrecipient", what := "exempt from 24 CFR 5.705 through 5.713", refs := [⟨UsLaw.Cfr.T24.«s5.705», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.713», "", none⟩], quote := "The requirements in 24 CFR 5.705" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "provide bedroom or sleeping room for each two persons", quote := "The dwelling unit must have at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient and subrecipient", what := "require opposite sex children beyond very young share room", quote := "Children of opposite sex, other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "c/2", some 9⟩, rules := [{ kind := .permission, who := "recipient and subrecipient", what := "relocate household if composition changes", quote := "recipients and subrecipients may relocate the" },
        { kind := .duty, who := "recipient and subrecipient", what := "ensure relocated household retains access to supportive services", quote := "The household must still have access" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "d", some 10⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "provide meals or meal preparation facilities", cond := ["providing supportive housing for disabled persons"], quote := "must provide meals or meal preparation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "e", some 11⟩, rules := [{ kind := .duty, who := "project", what := "provide supportive services to extent practicable", quote := "each project must provide supportive services" },
        { kind := .duty, who := "recipient and subrecipient", what := "conduct ongoing assessment of supportive service needs", quote := "must conduct an ongoing assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "f", some 12⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "provide residential supervision for supportive housing", quote := "must provide residential supervision as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "g/1", some 14⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "include at least one homeless individual on governing board", exc := ["HUD approves alternative consultation plan"], quote := "Each recipient and subrecipient must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "g/2", some 15⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "involve homeless individuals in operations to maximum extent", quote := "must, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "h", some 16⟩, rules := [{ kind := .permission, who := "recipient and subrecipient", what := "condition housing on participation in non-disability services", quote := "may require the program participants to" },
        { kind := .permission, who := "recipient and subrecipient", what := "condition substance abuse projects on treatment participation", quote := "may require program participants to take" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "i", some 17⟩, rules := [{ kind := .right, who := "surviving household member", what := "retain rental assistance until lease expires", cond := ["qualifying member died, incarcerated, or institutionalized"], quote := "have the right to rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.75», "j", some 18⟩, rules := [{ kind := .right, who := "remaining household member", what := "retain rental assistance until lease expires", cond := ["qualifying member evicted for domestic violence"], quote := "have the right to rental assistance under this section until" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s578_77 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.77», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "execute occupancy agreements or leases with program participants", quote := "Recipients and subrecipients must have signed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.77», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient and subrecipient", what := "charge occupancy fee exceeding highest of specified amounts", refs := [⟨UsLaw.Cfr.T24.«s578.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s578.77», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s578.77», "b/3", some 4⟩], quote := "they may not exceed the highest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.77», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum occupancy charge limit", what := "30 percent of family monthly adjusted income", amt := "30%", refs := [⟨UsLaw.Cfr.T24.«s578.77», "b", some 1⟩], quote := "30 percent of the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.77», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum occupancy charge limit", what := "10 percent of family monthly income", amt := "10%", refs := [⟨UsLaw.Cfr.T24.«s578.77», "b", some 1⟩], quote := "10 percent of the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.77», "b/3", some 4⟩, rules := [{ kind := .effect, who := "maximum occupancy charge limit", what := "public agency welfare portion designated for housing costs", refs := [⟨UsLaw.Cfr.T24.«s578.77», "b", some 1⟩], quote := "the portion of the payments that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.77», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "calculate income under 24 CFR 5.609 and 5.611(a)", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.611», "a", some 0⟩], quote := "Income must be calculated in accordance" },
        { kind := .duty, who := "recipient and subrecipient", what := "examine participant income initially", quote := "Recipients and subrecipients must examine a" },
        { kind := .permission, who := "resident", what := "request interim reexamination upon composition change or income decrease", quote := "the resident may request an interim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.77», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "program participant", what := "pay rent contribution under 42 U.S.C. 1437a(a)(1)", refs := [⟨UsLaw.Usc.T42.«s1437a», "a/1", some 1⟩], quote := "Each program participant on whose behalf" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.77», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "calculate participant income under 24 CFR 5.609 and 5.611(a)", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.611», "a", some 0⟩], quote := "Income of program participants must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.77», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "examine income initially and annually and adjust contributions", quote := "Recipients or subrecipients must examine a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.77», "c/3", some 11⟩, rules := [{ kind := .duty, who := "program participant", what := "supply income verification information as condition of participation", quote := "each program participant must agree to" },
        { kind := .duty, who := "program participant", what := "provide information on income or circumstance changes", quote := "Program participants must provide the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11] }

noncomputable def c_s578_79 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.79», "", none⟩, rules := [{ kind := .permission, who := "homeless individual or family", what := "remain in transitional housing beyond 24 months", cond := ["permanent housing unlocated or preparing for independence"], amt := "24 months", quote := "may remain in transitional housing for" },
        { kind := .power, who := "HUD", what := "discontinue assistance if over half remain beyond 24 months", amt := "24 months", quote := "HUD may discontinue assistance for a" }] }],
    worded := [none] }

noncomputable def c_s578_81 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.81», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "operate housing or services for at least 15 years", amt := "15 years", quote := "All recipients and subrecipients receiving grant" },
        { kind := .duty, who := "recipient and subrecipient", what := "execute and record HUD-approved Declaration of Restrictive Covenants", when := "before receiving payment of grant funds", quote := "Recipient and subrecipients must execute and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.81», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient and subrecipient", what := "request HUD conversion of project for very low-income persons", when := "while operating homeless housing or services", quote := "may submit a request to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.81», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "require full grant repayment if operated under 10 years", exc := ["conversion authorized under paragraph (b)"], amt := "10 years", refs := [⟨UsLaw.Cfr.T24.«s578.81», "b", some 1⟩], quote := "HUD will require repayment of the" },
        { kind := .effect, who := "grant repayment amount", what := "reduced 20 percentage points per year past 10 years", cond := ["housing used for purposes over 10 years"], amt := "20 percentage points", refs := [⟨UsLaw.Cfr.T24.«s578.81», "b", some 1⟩], quote := "the payment amount will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.81», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with HUD terms preventing undue benefits upon sale", exc := ["exception under paragraph (e) applies"], when := "before the 15-year period", refs := [⟨UsLaw.Cfr.T24.«s578.81», "e", some 4⟩], quote := "the recipient must comply with such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.81», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.81», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "exempt from repayments or terms if used for very low-income", refs := [⟨UsLaw.Cfr.T24.«s578.81», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s578.81», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s578.81», "e", some 4⟩], quote := "results in the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.81», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "exempt from repayments or terms if proceeds fund housing", refs := [⟨UsLaw.Cfr.T24.«s578.81», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s578.81», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s578.81», "e", some 4⟩], quote := "All the proceeds are used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.81», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "exempt if project-based assistance ends and § 42(g) met", refs := [⟨UsLaw.Cfr.T24.«s578.81», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s578.81», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s578.81», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s42», "g", some 161⟩], quote := "Project-based rental assistance or operating cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.81», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "recipient or subrecipient", what := "exempt if zero homeless persons in Continuum geographic area", refs := [⟨UsLaw.Cfr.T24.«s578.81», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s578.81», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s578.81», "e", some 4⟩], quote := "There are no individuals and families" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s578_83 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "take reasonable steps to minimize displacement of persons", quote := "must ensure that they have taken" },
        { kind := .definition, who := "Project", what := "any activity assisted with Continuum of Care funds", scope := "this section", quote := "“Project,” as used in this section, means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "require tenant to relocate temporarily", cond := ["building not currently assisted under Title IV"], quote := "No tenant may be required to relocate" },
        { kind := .duty, who := "recipient or subrecipient", what := "treat tenant as permanently displaced and offer relocation assistance", when := "tenant moves under conditions causing URA to apply", refs := [⟨UsLaw.Cfr.T24.«s578.83», "c", some 10⟩], quote := "tenant must be treated as permanently displaced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "require program participant to relocate temporarily", cond := ["cannot be offered decent unit upon completion"], refs := [⟨UsLaw.Cfr.T24.«s578.83», "c/2/ii", some 18⟩], quote := "no program participant may be required" },
        { kind := .duty, who := "recipient or subrecipient", what := "treat program participant as permanently displaced and offer relocation assistance", when := "temporarily relocated beyond one year", refs := [⟨UsLaw.Cfr.T24.«s578.83», "c", some 10⟩], quote := "Any program participant who has been temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "reimburse all reasonable out-of-pocket temporary relocation expenses", quote := "Reimbursement for all reasonable out-of-pocket" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide written notice of date and approximate duration of relocation", quote := "Appropriate advisory services, including reasonable advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "b/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide written notice of location of suitable temporary dwelling", quote := "The location of the suitable, decent," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide written notice of terms for occupying dwelling upon completion", quote := "The reasonable terms and conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "b/2/ii/D", some 9⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide written notice of provisions of paragraph (b)(2)(i)", refs := [⟨UsLaw.Cfr.T24.«s578.83», "b/2/i", some 4⟩], quote := "The provisions of paragraph (b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide displaced person relocation assistance under URA and 49 CFR 24", refs := [⟨UsLaw.Cfr.T24.«s578.83», "c/2", some 12⟩], quote := "must be provided relocation assistance in accordance" },
        { kind := .duty, who := "recipient or subrecipient", what := "advise displaced person of Fair Housing Act rights", quote := "A displaced person must be advised" },
        { kind := .duty, who := "recipient or subrecipient", what := "provide minority persons reasonable opportunities to relocate to non-concentrated dwellings", when := "possible", quote := "minority persons must be given reasonable" },
        { kind := .effect, who := "recipient or subrecipient", what := "need not provide payment larger than necessary for comparable dwelling", refs := [⟨UsLaw.Cfr.T49.«s24.205», "c/2/ii/D", some 21⟩], quote := "does not require providing a person a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/i", some 13⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving permanently from real property as direct result of project", scope := "c", quote := "the term “displaced person” means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/i/A", some 14⟩, rules := [{ kind := .effect, who := "permanent involuntary move", what := "qualifies as displaced person move", cond := ["after notice or lease nonrenewal and application submitted and site control"], refs := [⟨UsLaw.Cfr.T24.«s578.25», "b", some 1⟩], quote := "After the owner (or person in control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/i/B", some 15⟩, rules := [{ kind := .effect, who := "permanent involuntary move", what := "qualifies as displaced person move", cond := ["after notice or lease nonrenewal and site control obtained after application"], refs := [⟨UsLaw.Cfr.T24.«s578.25», "b", some 1⟩], quote := "After the owner (or person in control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/i/C", some 16⟩, rules := [{ kind := .effect, who := "permanent involuntary move", what := "qualifies as displaced person move", cond := ["displacement determined directly resulting from acquisition, rehabilitation, or demolition"], refs := [⟨UsLaw.Cfr.T24.«s578.83», "c/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T24.«s578.83», "c/2/i/B", some 15⟩], quote := "Before the date described under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/i/D", some 17⟩, rules := [{ kind := .effect, who := "tenant move", what := "qualifies as displaced person move", cond := ["building unassisted under Title IV and moves after agreement executed"], quote := "By a tenant of a building that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/ii", some 18⟩, rules := [{ kind := .definition, who := "displaced person", what := "program participant in assisted housing making permanent involuntary move under listed situations", scope := "c", quote := "the term “displaced person” means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/ii/A", some 19⟩, rules := [{ kind := .effect, who := "program participant move", what := "qualifies as displaced person move", cond := ["moves after agreement and not eligible to return or lacks notice"], refs := [⟨UsLaw.Cfr.T24.«s578.77», "", none⟩], quote := "The program participant moves after execution of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/ii/B/1", some 21⟩, rules := [{ kind := .effect, who := "program participant move", what := "qualifies as displaced person move", cond := ["temporarily relocated, does not return, and not offered out-of-pocket expenses"], quote := "The program participant is not offered payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/ii/B/2", some 22⟩, rules := [{ kind := .effect, who := "program participant move", what := "qualifies as displaced person move", cond := ["temporarily relocated, does not return, and ineligible to return"], quote := "The program participant is not eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/ii/B/3", some 23⟩, rules := [{ kind := .effect, who := "program participant move", what := "qualifies as displaced person move", cond := ["temporarily relocated, does not return, and other relocation conditions unreasonable"], quote := "Other conditions of the temporary relocation are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/ii/C/1", some 25⟩, rules := [{ kind := .effect, who := "program participant move", what := "qualifies as displaced person move", cond := ["required to move units and not offered reimbursement for expenses"], quote := "The program participant is not offered reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/ii/C/2", some 26⟩, rules := [{ kind := .effect, who := "program participant move", what := "qualifies as displaced person move", cond := ["required to move units and not eligible to remain upon completion"], quote := "The program participant is not eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/ii/C/3", some 27⟩, rules := [{ kind := .effect, who := "program participant move", what := "qualifies as displaced person move", cond := ["required to move units and other conditions of move unreasonable"], quote := "Other conditions of the move are not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/iii/A", some 29⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["evicted for serious violation complying with law and not evading relocation"], refs := [⟨UsLaw.Cfr.T24.«s578.91», "", none⟩], quote := "person does not qualify as a “displaced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/iii/B", some 30⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["moved in post-application after advance written notice of possible impact"], quote := "person moved into the property after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/iii/C", some 31⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["ineligible under 49 CFR 24.2(a)(9)(ii)"], quote := "The person is ineligible under 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/iii/D", some 32⟩, rules := [{ kind := .exemption, who := "program participant", what := "displaced person status", cond := ["moves directly resulting from length-of-occupancy restriction under § 578.79"], refs := [⟨UsLaw.Cfr.T24.«s578.79», "", none⟩], quote := "who must move as a direct result" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/iii/E", some 33⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["HUD determines person not displaced directly by project activities"], quote := "HUD determines that the person was not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/2/iv", some 34⟩, rules := [{ kind := .permission, who := "recipient", what := "request HUD determination whether displacement is covered", when := "at any time", quote := "recipient may request, at any time," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "c/3", some 35⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "execution of agreement between recipient and subrecipient or property owner", cond := ["direct result of private rehabilitation, demolition, or acquisition"], quote := "“initiation of negotiations” means the execution" },
        { kind := .effect, who := "option contract", what := "initiation of negotiations effective upon execution of enforceable commitment", quote := "initiation of negotiations does not become effective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "d", some 36⟩, rules := [{ kind := .effect, who := "URA and 49 CFR 24 subpart B", what := "apply to real property acquisition assisted with Continuum of Care funds", exc := ["acquisitions described in 49 CFR 24.101(b)(1) through (5)"], refs := [⟨UsLaw.Cfr.T49.«s24.101», "b/1", some 4⟩], quote := "the URA and the requirements of 49" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.83», "e", some 37⟩, rules := [{ kind := .right, who := "person", what := "file written appeal with recipient regarding displaced status or assistance", refs := [⟨UsLaw.Cfr.T49.«s24.10», "", none⟩], quote := "may file a written appeal of that" },
        { kind := .right, who := "low-income person", what := "submit written request for review to local HUD field office", cond := ["dissatisfied with recipient determination on appeal"], quote := "may submit a written request for review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s578_85 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.85», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "initiate approved activities and projects promptly", quote := "Recipients must initiate approved activities and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.85», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.85», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipients of funds for rehabilitation or new construction", what := "begin construction activities within 9 months of signing grant agreement/addendum", quote := "Construction activities must begin within 9 months" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.85», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipients of funds for rehabilitation or new construction", what := "complete construction activities within 24 months of signing grant agreement", quote := "Construction activities must be completed within 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.85», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipients of funds for rehabilitation or new construction", what := "begin post-construction activities within 3 months of construction completion", quote := "must begin within 3 months of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.85», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.85», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute funds to subrecipients in advance of subrecipient expenditures", quote := "Distribute the funds to subrecipients (in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.85», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute appropriate portion of funds within 45 days of approvable request", quote := "no later than 45 days after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.85», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "draw down funds at least once per program year quarter", when := "after eligible activities commence", quote := "Draw down funds at least once per" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s578_87 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.87», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use assistance to replace State or local funds previously used for homeless", quote := "No assistance provided under this part (or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.87», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD program requirements in § 5.109", what := "apply to Continuum of Care program", refs := [⟨UsLaw.Cfr.T24.«s5.109», "", none⟩], quote := "HUD program requirements in § 5.109 apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.87», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.87», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "combine leasing and acquisition, rehabilitation, or new construction in single structure/unit", scope := "in a single structure or housing unit", quote := "Leasing and acquisition, rehabilitation, or new construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.87», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "combine tenant-based rental assistance and acquisition, rehabilitation, or new construction", scope := "in a single structure or housing unit", quote := "Tenant-based rental assistance and acquisition, rehabilitation," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.87», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "combine short- or medium-term rental assistance and capital activities", scope := "in a single structure or housing unit", quote := "Short- or medium-term rental assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.87», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "combine rental assistance and leasing in a single structure or housing unit", scope := "in a single structure or housing unit", quote := "Rental assistance and leasing; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.87», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "combine rental assistance and operating in a single structure or housing unit", scope := "in a single structure or housing unit", quote := "Rental assistance and operating." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.87», "d", some 8⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "charge program participants program fees", quote := "may not charge program participants program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s578_89 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.89», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants intending to serve youth/families homeless under other federal laws", what := "demonstrate in application that serving such persons is equal or greater priority", refs := [⟨UsLaw.Cfr.T24.«s576.2», "", none⟩], quote := "must demonstrate in their application, to HUD's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.89», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipients", what := "use over 10 percent of funds to serve such persons", amt := "10 percent", scope := "single Continuum of Care's geographic area", quote := "No more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.89», "c", some 2⟩, rules := [{ kind := .exemption, who := "Continuums", what := "10 percent limitation", cond := ["homelessness rate in most recent count is under 0.1 percent"], amt := "0.1 percent", quote := "The 10 percent limitation does not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s578_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Continuum", what := "design collaborative application process and approve submissions", refs := [⟨UsLaw.Cfr.T24.«s578.19», "", none⟩], quote := "Design, operate, and follow a collaborative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Continuum", what := "establish priorities for funding projects in geographic area", quote := "Establish priorities for funding projects in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Continuum", what := "determine whether one or multiple applications submitted", refs := [⟨UsLaw.Cfr.T24.«s578.9», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s578.9», "a/3/ii", some 5⟩], quote := "Determine if one application for funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.9», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Continuum", what := "designate collaborative applicant to combine application info", cond := ["more than one application will be submitted"], quote := "designate an eligible applicant to be" },
        { kind := .permission, who := "Continuum", what := "designate itself collaborative applicant", cond := ["Continuum is eligible applicant"], quote := "If the Continuum is an eligible applicant," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.9», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "act as collaborative applicant and apply for planning", cond := ["only one application will be submitted"], quote := "that applicant will be the collaborative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.9», "b", some 6⟩, rules := [{ kind := .effect, who := "Continuum", what := "retains all responsibilities despite designating other applicants", quote := "The Continuum retains all of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s578_91 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.91», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient or subrecipient", what := "terminate assistance to program participant who violates requirements or occupancy conditions", quote := "may terminate assistance to a program participant" },
        { kind := .effect, who := "termination under this section", what := "does not bar recipient or subrecipient from providing later assistance", quote := "Termination under this section does not bar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.91», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide written copy of rules and termination process before assistance begins", quote := "Providing the program participant with a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.91», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide written notice containing clear statement of termination reasons", quote := "Written notice to the program participant containing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.91», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide review of termination decision before non-involved, non-subordinate reviewer", quote := "A review of the decision, in which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.91», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide prompt written notice of final decision to program participant", quote := "Prompt written notice of the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.91», "c", some 6⟩, rules := [{ kind := .duty, who := "recipients and subrecipients providing permanent supportive housing", what := "terminate assistance to hard-to-house populations only in most severe cases", quote := "must exercise judgment and examine all extenuating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s578_93 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "a", some 0⟩, rules := [{ kind := .effect, who := "nondiscrimination and equal opportunity requirements in 24 CFR 5.105(a)", what := "apply to this part", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "requirements set forth in 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "limit housing to one sex", cond := ["single structure with shared bedrooms/bathing and privacy considerations warrant"], quote := "housing may be limited to one sex" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "limit housing to specific subpopulation", cond := ["admission does not discriminate against protected class under 24 CFR 5.105"], refs := [⟨UsLaw.Cfr.T24.«s5.105», "", none⟩], quote := "housing may be limited to a specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "limit housing to families with children", quote := "housing may be limited to families with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "b/4", some 5⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "exclude registered sex offenders and violent criminals", cond := ["at least one family with child under 18 resides"], when := "child resides in housing", quote := "housing may exclude registered sex offenders and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "b/5", some 6⟩, rules := [{ kind := .permission, who := "sober housing", what := "exclude persons refusing to sign agreement barring illegal substances or alcohol", quote := "Sober housing may exclude persons who refuse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipients and subrecipients", what := "limit housing to subpopulation specified by federal statute or Executive Order", cond := ["assisted under that federal program"], quote := "housing may be limited to that subpopulation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "b/7", some 8⟩, rules := [{ kind := .permission, who := "recipients", what := "limit admission to or provide preference for subpopulations needing specialized services", quote := "Recipients may limit admission to or provide" },
        { kind := .prohibition, who := "recipients", what := "exclude eligible individuals with disabilities who benefit because lacking particular disability", quote := "no otherwise eligible individuals with disabilities or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "c/1", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "affirmatively market housing and supportive services and maintain records", quote := "Affirmatively market their housing and supportive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "c/2", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information impeding fair housing choice to Consolidated Plan certifying jurisdiction", when := "recipient encounters impeding condition or action", quote := "provide such information to the jurisdiction that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "c/3", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide program participants information on fair housing and civil rights laws", quote := "Provide program participants with information on rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "d", some 13⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "comply with accessibility requirements of Fair Housing, Rehab, and ADA Acts", quote := "must comply with the accessibility requirements of" },
        { kind := .duty, who := "recipients", what := "ensure housing and services provided in most integrated setting appropriate", refs := [⟨UsLaw.Cfr.T24.«s8.4», "d", some 24⟩], quote := "must ensure that their program's housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.93», "e", some 14⟩, rules := [{ kind := .prohibition, who := "recipients and subrecipients", what := "deny family admission based on child under 18's age or gender", quote := "must not be used as a basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s578_95 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient and its subrecipients", what := "comply with standards of conduct and conflict-of-interest requirements", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "recipient and its subrecipients must comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Continuum of Care board member", what := "not participate in or influence grant decisions benefiting member's organization", quote := "No Continuum of Care board member may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "c", some 2⟩, rules := [{ kind := .effect, who := "organizational conflict of interest", what := "arises when impartial assistance or covered person's objectivity is impaired", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s578.49», "b/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s578.51», "g", some 14⟩, ⟨UsLaw.Cfr.T24.«s578.75», "b", some 3⟩], quote := "An organizational conflict of interest arises" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not obtain financial interest or benefit from assisted activity", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/1", some 4⟩], quote := "No covered person, meaning a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/2", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "grant an exception to provisions of this section", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii", some 9⟩], quote := "HUD may grant an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/2/i/A", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "provide conflict disclosure with public disclosure assurance or policy compliance", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/2/i", some 6⟩], quote := "Disclosure of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/2/i/B", some 8⟩, rules := [{ kind := .procedure, who := "recipient", what := "provide attorney opinion that interest violates no state/local law/internal policy", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/2/i", some 6⟩], quote := "An opinion of the recipient's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "conclude exception furthers program purposes and effective administration", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/2/i", some 6⟩], quote := "HUD must conclude that the exception" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii/A", some 10⟩, rules := [{ kind := .other, who := "HUD", what := "consider whether exception provides significant cost benefit or essential expertise", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii", some 9⟩], quote := "Whether the exception would provide a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii/B", some 11⟩, rules := [{ kind := .other, who := "HUD", what := "consider whether open competitive bidding or negotiation was provided", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii", some 9⟩], quote := "Whether an opportunity was provided for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii/C", some 12⟩, rules := [{ kind := .other, who := "HUD", what := "consider whether affected person withdrew from functions or decisions", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii", some 9⟩], quote := "Whether the affected person has withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii/D", some 13⟩, rules := [{ kind := .other, who := "HUD", what := "consider whether interest or benefit preceded covered position", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/1", some 4⟩], quote := "Whether the interest or benefit was" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii/E", some 14⟩, rules := [{ kind := .other, who := "HUD", what := "consider whether undue hardship results when weighed against conflict avoidance", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii", some 9⟩], quote := "Whether undue hardship will result to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii/F", some 15⟩, rules := [{ kind := .other, who := "HUD", what := "consider whether affected person belongs to intended beneficiary class", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii", some 9⟩], quote := "Whether the person affected is a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii/G", some 16⟩, rules := [{ kind := .other, who := "HUD", what := "consider any other relevant considerations", refs := [⟨UsLaw.Cfr.T24.«s578.95», "d/2/ii", some 9⟩], quote := "Any other relevant considerations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s578_97 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.97», "a", some 0⟩, rules := [{ kind := .definition, who := "program income", what := "income received by recipient or subrecipient directly generated by grant activity", quote := "Program income is the income received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.97», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "retain program income and add to project funds for eligible activities", quote := "Program income earned during the grant" },
        { kind := .permission, who := "recipient", what := "deduct costs incident to generation of program income from gross income", exc := ["costs charged to grant funds"], quote := "Costs incident to the generation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.97», "c", some 2⟩, rules := [{ kind := .effect, who := "rents and occupancy charges", what := "collected from program participants are program income", quote := "Rents and occupancy charges collected from" },
        { kind := .permission, who := "recipient", what := "reserve rents and occupancy charges to assist residents moving to permanent housing", scope := "transitional housing", quote := "rents and occupancy charges collected from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s578_99 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s578.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with specified federal requirements in addition to 24 CFR part 5", quote := "use of assistance provided under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "a", some 0⟩, rules := [{ kind := .effect, who := "activities under this part", what := "subject to environmental review by HUD under 24 CFR part 50", refs := [⟨UsLaw.Cfr.T24.«s578.31», "", none⟩], quote := "Activities under this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "b", some 1⟩, rules := [{ kind := .duty, who := "state agencies and contractors", what := "comply with section 6002 of the Solid Waste Disposal Act", refs := [⟨UsLaw.Cfr.T24.«s578.99», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s578.99», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s578.99», "b/3", some 4⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "b/1", some 2⟩, rules := [{ kind := .duty, who := "state agencies and contractors", what := "procure designated items containing highest percentage of recovered materials practicable", cond := ["price or preceding year quantity exceeds $10,000"], amt := "$10,000", quote := "Procure items designated in guidelines of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "b/2", some 3⟩, rules := [{ kind := .duty, who := "state agencies and contractors", what := "procure solid waste management services maximizing energy and resource recovery", quote := "Procure solid waste management services in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "b/3", some 4⟩, rules := [{ kind := .duty, who := "state agencies and contractors", what := "establish affirmative procurement program for recovered materials", quote := "Must have established an affirmative procurement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "c", some 5⟩, rules := [{ kind := .duty, who := "recipients", what := "report subawards in www.fsrs.gov or successor system", quote := "requires recipients to report subawards made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "d", some 6⟩, rules := [{ kind := .effect, who := "Coastal Barrier Resources Act", what := "may apply to proposals under this part depending on assistance requested", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "The Coastal Barrier Resources Act of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "e", some 7⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies to recipients and subrecipients except where inconsistent with Act", quote := "The requirements of 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "f", some 8⟩, rules := [{ kind := .effect, who := "lead-based paint laws", what := "Lead-Based Paint Acts and 24 CFR part 35 regulations apply", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "implementing regulations at 24 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "g", some 9⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "comply with audit requirements of 2 CFR part 200 subpart F", quote := "Recipients and subrecipients must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "h", some 10⟩, rules := [{ kind := .exemption, who := "this program", what := "provisions of Davis-Bacon Act do not apply", quote := "The provisions of the Davis-Bacon Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "i", some 11⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "comply with section 3 of Housing and Urban Development Act", quote := "Recipients and subrecipients must, as applicable," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j", some 12⟩, rules := [{ kind := .effect, who := "VAWA requirements", what := "apply to permanent housing, transitional housing, and short/medium rental assistance", refs := [⟨UsLaw.Cfr.T24.«s578.99», "j/2/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s578.99», "j/2/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«s578.99», "j/2/iii", some 17⟩], quote := "The requirements set forth in 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/2/i", some 15⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "owner or landlord for 24 CFR 5.2005(d)(1) and 5.2009(a)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "d/1", some 23⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "The owner or landlord, which may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/2/ii", some 16⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "recipient, subrecipient, and owner/landlord for 24 CFR 5.2005(d)(2)-(4)", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "d/2", some 26⟩], quote := "The recipient, subrecipient, and owner or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/2/iii", some 17⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "recipient, subrecipient, and owner or landlord for 24 CFR 5.2007", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩, ⟨UsLaw.Cfr.T24.«s578.99», "j/2/iii/A", some 18⟩, ⟨UsLaw.Cfr.T24.«s578.99», "j/2/iii/B", some 19⟩, ⟨UsLaw.Cfr.T24.«s578.99», "j/2/iii/C", some 20⟩], quote := "The recipient, subrecipient, and owner or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/2/iii/A", some 18⟩, rules := [{ kind := .procedure, who := "recipient or subrecipient", what := "make clear documentation request limitation in notice and rental assistance agreement", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a/1", some 1⟩], quote := "This limitation is made clear in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/2/iii/B", some 19⟩, rules := [{ kind := .duty, who := "designated entity", what := "determine VAWA protection entitlement and immediately advise program participant", quote := "The entity designated to receive documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/2/iii/C", some 20⟩, rules := [{ kind := .duty, who := "designated entity", what := "notify owner in writing of VAWA protection and work on participant's behalf", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩], quote := "the entity designated to receive documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/4/i/D", some 27⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "provide notice and certification form upon notification of assistance termination", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "", none⟩], quote := "When a program participant is notified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/4/ii", some 28⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "ensure owner/manager provides notice and certification form with eviction notice", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩], quote := "the recipient or subrecipient must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/5/i/A", some 31⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "include requirement to comply with 24 CFR part 5 subpart L", quote := "The requirement to comply with 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/5/i/B", some 32⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "include lease provision incorporating tenant/owner requirements under 24 CFR part 5 subpart L", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "b", some 14⟩], quote := "the requirement to include a lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/7/i", some 42⟩, rules := [{ kind := .effect, who := "family's rental assistance", what := "continues for non-evicted family members if family separates under § 5.2009(a)", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "the family's tenant-based rental assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/7/ii", some 43⟩, rules := [{ kind := .effect, who := "remaining tenants", what := "may stay in project as provided under § 578.75(i)(2) or remain eligible", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "the remaining tenants may stay in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s578.99», "j/9/iii", some 49⟩, rules := [{ kind := .definition, who := "affiliated individual", what := "defined in 24 CFR 5.2003", refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "The terms “affiliated individual,” “dating violence,”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 27, some 28, some 31, some 32, some 42, some 43, some 49] }

noncomputable def c_s58_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "24 CFR part 58", what := "provide instructions for environmental reviews and release of funds", quote := "This part provides instructions and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩, rules := [{ kind := .effect, who := "24 CFR part 58", what := "applies where statutory authority exists to assume responsibilities", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/5", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/6/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/6/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/7", some 13⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/8", some 14⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/9", some 15⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/10/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/10/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/11", some 19⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/12", some 20⟩], quote := "This part applies to activities and projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/10/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/10/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "b/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "c", some 21⟩, rules := [{ kind := .effect, who := "revolving loan fund activities", what := "subject initially, and later if HUD rules continue federal requirements", quote := "activities initially receiving assistance from the fund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.1», "d", some 22⟩, rules := [{ kind := .power, who := "Assistant Secretary for Community Planning and Development", what := "approve waivers and exceptions from part 58 requirements", quote := "may, for good cause and with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s58_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.10», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "assume environmental responsibilities for program projects", exc := ["otherwise provided in § 58.4(c)"], refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.4», "c", some 4⟩], quote := "responsible entity must assume the environmental" },
        { kind := .duty, who := "responsible entity", what := "comply with NEPA, CEQ regulations, and part", quote := "responsible entity must comply with the provisions" }] }],
    worded := [none] }

noncomputable def c_s58_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.11», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "contact local HUD Office or State", cond := ["responsible entity lacks legal capacity"], quote := "must contact the appropriate local HUD Office" },
        { kind := .procedure, who := "HUD or State", what := "determine legal capacity on case-by-case basis", quote := "legal capacity will be made on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "review facts to determine environmental review performer", cond := ["non-responsible entity recipient objects to performer"], quote := "HUD will review the facts to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.11», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "reject responsible entity conducting environmental review", refs := [⟨UsLaw.Cfr.T24.«s58.77», "d/1", some 4⟩], quote := "HUD may reject the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.11», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "designate another responsible entity or conduct review", cond := ["non-recipient responsible entity objects", "HUD determines responsible entity should not perform"], quote := "HUD may designate another responsible entity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.12», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "develop necessary technical and administrative capability", quote := "responsible entity must develop the technical" }] }],
    worded := [none] }

noncomputable def c_s58_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.13», "", none⟩, rules := [{ kind := .definition, who := "certifying officer", what := "responsible Federal official under NEPA section 102", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.71», "", none⟩], quote := "certifying officer is the “responsible Federal official”" },
        { kind := .effect, who := "certifying officer", what := "responsible for section 102 and related requirements", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "responsible for all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.13», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying officer", what := "represent responsible entity and face federal court jurisdiction", quote := "Represent the responsible entity and be subject" },
        { kind := .effect, who := "Department of Justice", what := "will not represent certifying officer in court", quote := "will not be represented by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.13», "b", some 1⟩, rules := [{ kind := .duty, who := "certifying officer", what := "ensure responsible entity reviews and comments on EISs", quote := "Ensure that the responsible entity reviews" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.14», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "consult with agencies and public during reviews", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "responsible entity shall consult with appropriate" },
        { kind := .duty, who := "responsible entity", what := "cooperate with agencies to reduce NEPA duplication", quote := "responsible entity must also cooperate with" },
        { kind := .duty, who := "responsible entity", what := "prepare EAs and EISs complying with laws", exc := ["otherwise specified or provided by law"], quote := "must prepare its EAs and EISs" },
        { kind := .permission, who := "State, Federal and local agencies", what := "participate or act in joint lead or cooperating capacity", quote := "agencies may participate or act in" },
        { kind := .permission, who := "multiple users", what := "prepare and adopt single EIS or EA", cond := ["review addresses issues and written agreement exists"], quote := "single EIS or EA may be prepared" }] }],
    worded := [none] }

noncomputable def c_s58_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.15», "", none⟩, rules := [{ kind := .permission, who := "responsible entities", what := "tier environmental reviews and assessments", quote := "Responsible entities may tier their environmental" },
        { kind := .duty, who := "responsible entity", what := "reference or summarize broader review in site review", quote := "review need only reference or summarize" },
        { kind := .duty, who := "responsible entity", what := "summarize assessment and identify issues in FONSI", quote := "Finding of No Significant Impact (FONSI) with" },
        { kind := .exemption, who := "site-specific review", what := "does not require notices or RROF", exc := ["Certifying Officer determines unanticipated impacts exist"], quote := "Subsequent site-specific reviews will not require" }] }],
    worded := [none] }

noncomputable def c_s58_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.18», "", none⟩, rules := [{ kind := .duty, who := "States electing to administer HUD program", what := "ensure program complies with part", quote := "shall ensure that the program complies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated state agency", what := "develop monitoring program and monitor compliance", quote := "Develop a monitoring and enforcement program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated state agency", what := "receive notices, accept objections, and perform duties", refs := [⟨UsLaw.Cfr.T24.«s58.70», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.71», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.73», "", none⟩], quote := "Receive public notices, RROFs, and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.18», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "fulfill role relative to time periods in subpart H", quote := "Fulfill the state role in subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s58_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Activity", what := "action put forth as part of an assisted project", quote := "Activity means an action that a grantee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Certifying Officer", what := "official authorized to execute Request for Release of Funds", refs := [⟨UsLaw.Cfr.T24.«s58.13», "", none⟩], quote := "Certifying Officer means the official who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Extraordinary Circumstances", what := "situation where unusual conditions make EA or EIS appropriate", refs := [⟨UsLaw.Cfr.T24.«s58.2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s58.2», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.2», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.2», "a/3/iv", some 7⟩], quote := "Extraordinary Circumstances means a situation in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Project", what := "activity or related activities designed for specific objective", quote := "Project means an activity, or a group" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Recipient", what := "eligible recipient or grantee under listed program", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩], quote := "Recipient means any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/ix/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/ix/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/5/x", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/6", some 22⟩, rules := [{ kind := .definition, who := "Release of funds", what := "firm approval letter or commitment/certificate to guarantee loan", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b/8", some 14⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/11", some 19⟩], quote := "Release of funds. In the case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/7/i", some 24⟩, rules := [{ kind := .definition, who := "Responsible Entity", what := "recipient under listed programs", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/7/ii", some 25⟩, rules := [{ kind := .definition, who := "Responsible Entity", what := "recipient or designated entity under listed programs", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/6", some 9⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/7", some 13⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/8", some 14⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/9", some 15⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/10", some 16⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/11", some 19⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b/12", some 20⟩], quote := "state, unit of general local government" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/7/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/7/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/7/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/8", some 29⟩, rules := [{ kind := .definition, who := "Unit Density", what := "change in the number of dwelling units", quote := "Unit Density refers to a change in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/9", some 30⟩, rules := [{ kind := .definition, who := "Tiering", what := "evaluation of an action at various development points", quote := "Tiering means the evaluation of an action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "a/10", some 31⟩, rules := [{ kind := .definition, who := "Vacant Building", what := "habitable structure vacant for more than one year", quote := "Vacant Building means a habitable structure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/6", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/7", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/9", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/10", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/11", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/12", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/13", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/14", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.2», "b/15", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s58_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.21», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "count time periods in calendar days", quote := "counted in calendar days" },
        { kind := .effect, who := "time period", what := "begins at 12:01 a.m. day following notice", when := "12:01 a.m. local time following day", quote := "begins at 12:01 a.m. local" }] }],
    worded := [none] }

noncomputable def c_s58_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or development participant", what := "commit HUD assistance prior to RROF approval", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩], quote := "may commit HUD assistance under a" },
        { kind := .prohibition, who := "recipient or development participant", what := "commit non-HUD funds or undertake adverse activity", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩], quote := "may commit non-HUD funds on or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from RROF submission", cond := ["project exempt or categorically excluded"], refs := [⟨UsLaw.Cfr.T24.«s58.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.34», "b", some 13⟩, ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩, ⟨UsLaw.Cfr.T24.«s58.35», "d", some 28⟩], quote := "no RROF is required and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.22», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate action to ensure NEPA compliance", cond := ["aware prospective subrecipient will take prohibited action"], refs := [⟨UsLaw.Cfr.T24.«s58.22», "a", some 0⟩], quote := "recipient will take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.22», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "enter option agreement on property prior to review", cond := ["option subject to review", "option cost is nominal"], quote := "option agreement on a proposed site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.22», "e", some 4⟩, rules := [{ kind := .permission, who := "SHOP assistance recipient", what := "advance nongrant funds to acquire land", refs := [⟨UsLaw.Cfr.T24.«s58.22», "a", some 0⟩], quote := "may advance nongrant funds to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.22», "f", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "commit funds for relocation assistance before RROF", cond := ["relocation assistance required by 24 CFR 42"], quote := "Funds may be committed for relocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.23», "", none⟩, rules := [{ kind := .effect, who := "environmental review costs", what := "are eligible costs under assistance program regulations", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "eligible costs to the extent allowable" }] }],
    worded := [none] }

noncomputable def c_s58_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.30», "a", some 0⟩, rules := [{ kind := .definition, who := "environmental review process", what := "all actions responsible entity takes for compliance", refs := [⟨UsLaw.Cfr.T24.«s58.32», "", none⟩], quote := "consists of all the actions that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "begin environmental review upon determining HUD assistance use", quote := "should begin as soon as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_32 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "group and evaluate related activities as single project", quote := "must group together and evaluate as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "b", some 1⟩, rules := [{ kind := .power, who := "responsible entity", what := "choose functional, geographic, or combined aggregation", quote := "responsible entity may choose: functional aggregation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.32», "d", some 7⟩, rules := [{ kind := .duty, who := "responsible entity", what := "list and describe multi-year activities in RROF", quote := "estimated cost of the total project" },
        { kind := .effect, who := "release of funds", what := "covers entire multi-year project period", quote := "release of funds will cover the" },
        { kind := .duty, who := "recipient or responsible entity", what := "re-evaluate environmental review", cond := ["conditions described in § 58.47 exist"], refs := [⟨UsLaw.Cfr.T24.«s58.47», "", none⟩], quote := "must re-evaluate the environmental review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s58_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.33», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR 1506.11", what := "applies in emergency, disaster, or imminent threat", quote := "provisions of 40 CFR 1506.11 shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.33», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible entity", what := "publish combined notice simultaneously with RROF submission", cond := ["funds needed on emergency basis during disaster"], quote := "may be disseminated and/or published simultaneously" },
        { kind := .duty, who := "responsible entity", what := "state emergency basis and invite comments to HUD", quote := "combined Notice of FONSI and NOI/RROF" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_34 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a", some 0⟩, rules := [{ kind := .exemption, who := "responsible entity", what := "exempt from review and part requirements", exc := ["applicable requirements of § 58.6"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/7", some 7⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/8", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/9", some 9⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/10", some 10⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/11", some 11⟩, ⟨UsLaw.Cfr.T24.«s58.34», "a/12", some 12⟩], quote := "does not have to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.34», "b", some 13⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from submitting RROF and certification", quote := "does not have to submit an" },
        { kind := .duty, who := "responsible entity", what := "document in writing exempt determination for each activity", quote := "responsible entity must document in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s58_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "", none⟩, rules := [{ kind := .definition, who := "Categorical exclusion", what := "activity category needing no EIS or EA and FONSI under NEPA", exc := ["extraordinary circumstances indicate significant impact"], refs := [⟨UsLaw.Cfr.T24.«s58.2», "a/3", some 3⟩], quote := "Categorical exclusion refers to a category" },
        { kind := .duty, who := "responsible entity", what := "comply with applicable Federal environmental laws listed in § 58.5", scope := "categorical exclusion listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a", some 0⟩], quote := "Compliance with the other applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acquisition, repair, or rehab of public facilities", what := "categorically excluded under NEPA subject to § 58.5", cond := ["facilities in place and size/capacity change <=20%"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Acquisition, repair, improvement, reconstruction, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "barrier removal project for elderly and handicapped persons", what := "categorically excluded under NEPA subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Special projects directed to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "rehabilitation of 1-4 unit residential building", what := "categorically excluded under NEPA subject to § 58.5", cond := ["density <=4 units and land use unchanged"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "In the case of a building" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/ii/A", some 6⟩, rules := [{ kind := .effect, who := "rehabilitation of multifamily residential buildings", what := "categorically excluded under NEPA subject to § 58.5", cond := ["unit density changes <=20%", "land use unchanged", "cost <75% replacement cost"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/3/ii/B", some 7⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/3/ii/C", some 8⟩], quote := "Unit density is not changed more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/iii/A", some 10⟩, rules := [{ kind := .effect, who := "rehabilitation of non-residential structures", what := "categorically excluded under NEPA subject to § 58.5", cond := ["facilities in place", "size change <=20%", "land use unchanged"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/3/iii/B", some 11⟩], quote := "The facilities and improvements are in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/3/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/4/i", some 13⟩, rules := [{ kind := .effect, who := "individual action on up to four dwelling units", what := "categorically excluded under NEPA subject to § 58.5", cond := ["maximum of four units on any site"], exc := ["rehabilitation of 1-4 unit residential building"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/4/iii", some 15⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/3/i", some 4⟩], quote := "An individual action on up to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/4/ii", some 14⟩, rules := [{ kind := .effect, who := "action on project of 5+ scattered housing units", what := "categorically excluded under NEPA subject to § 58.5", cond := ["sites >2,000 feet apart", "<=4 units per site"], exc := ["rehabilitation of 1-4 unit residential building"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/4/iii", some 15⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a/3/i", some 4⟩], quote := "An individual action on a project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/5", some 16⟩, rules := [{ kind := .effect, who := "acquisition, disposition, equity loan on structure or vacant land", what := "categorically excluded under NEPA subject to § 58.5", cond := ["structure or land retained for same use"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Acquisition (including leasing) or disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "a/6", some 17⟩, rules := [{ kind := .effect, who := "combinations of paragraph (a) activities", what := "categorically excluded under NEPA subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a", some 0⟩], quote := "Combinations of the above activities." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩, rules := [{ kind := .exemption, who := "responsible entity and recipient", what := "need not publish NOI/RROF, execute certification, or submit RROF", exc := ["paragraph (c) extraordinary circumstances apply"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "c", some 27⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "responsible entity does not have to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/1", some 19⟩, rules := [{ kind := .effect, who := "tenant-based rental assistance", what := "categorically excluded not subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Tenant-based rental assistance;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/2", some 20⟩, rules := [{ kind := .effect, who := "supportive services", what := "categorically excluded not subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Supportive services including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/3", some 21⟩, rules := [{ kind := .effect, who := "operating costs", what := "categorically excluded not subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Operating costs including maintenance, security, operation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/4", some 22⟩, rules := [{ kind := .effect, who := "economic development activities not associated with construction", what := "categorically excluded not subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Economic development activities, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/5", some 23⟩, rules := [{ kind := .effect, who := "homebuyer assistance activities resulting in transfer of title", what := "categorically excluded not subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Activities to assist homebuyers to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/6", some 24⟩, rules := [{ kind := .effect, who := "affordable housing pre-development costs without physical impact", what := "categorically excluded not subject to § 58.5", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Affordable housing pre-development costs including legal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/7", some 25⟩, rules := [{ kind := .effect, who := "approval of supplemental assistance to previously approved project", what := "categorically excluded not subject to § 58.5", cond := ["same responsible entity", "re-evaluation not required under § 58.47"], refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.47», "", none⟩], quote := "Approval of supplemental assistance (including insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "b/8", some 26⟩, rules := [{ kind := .effect, who := "HUD guarantee of Section 184 Indian Housing loans", what := "categorically excluded not subject to § 58.5", scope := "1-4 family dwellings under Direct Guarantee procedure", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "HUD's guarantee of loans for one-" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "c", some 27⟩, rules := [{ kind := .duty, who := "responsible entity", what := "comply with all requirements of 24 CFR part 58", cond := ["extraordinary circumstances may cause significant environmental effect"], refs := [⟨UsLaw.Cfr.T24.«s58.35», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩], quote := "shall comply with all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.35», "d", some 28⟩, rules := [{ kind := .duty, who := "responsible entity", what := "maintain well organized written record in ERR of determinations", quote := "Environmental Review Record (ERR) must contain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s58_36 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.36», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "prepare an EA in accordance with subpart E", exc := ["project is exempt or categorically excluded"], refs := [⟨UsLaw.Cfr.T24.«s58.34», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "", none⟩], quote := "responsible entity must prepare an EA" },
        { kind := .procedure, who := "responsible entity", what := "proceed directly to an EIS", cond := ["evident without EA that EIS is required"], refs := [⟨UsLaw.Cfr.T24.«s58.37», "", none⟩], quote := "should proceed directly to an EIS." }] }],
    worded := [none] }

noncomputable def c_s58_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "requires an EIS", cond := ["determined to have potentially significant impact on human environment"], quote := "An EIS is required when the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "b/1", some 2⟩, rules := [{ kind := .effect, who := "project for hospitals or nursing homes", what := "requires an EIS", cond := ["providing site for or constructing >=2,500 beds"], exc := ["paragraph (c) or § 58.53 applies"], refs := [⟨UsLaw.Cfr.T24.«s58.37», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.37», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.53», "", none⟩], quote := "hospitals or nursing homes containing a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "b/2", some 3⟩, rules := [{ kind := .effect, who := "project involving 2,500 or more housing units", what := "requires an EIS", exc := ["paragraph (c) applies", "rehabilitation categorically excluded under § 58.35", "§ 58.53"], refs := [⟨UsLaw.Cfr.T24.«s58.37», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.37», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.35», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.53», "", none⟩], quote := "demolish, convert or substantially rehabilitate 2,500" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "b/3", some 4⟩, rules := [{ kind := .effect, who := "water and sewer capacity project", what := "requires an EIS", cond := ["provides capacity for >=2,500 additional housing units"], exc := ["paragraph (c) or § 58.53 applies"], refs := [⟨UsLaw.Cfr.T24.«s58.37», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.37», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.53», "", none⟩], quote := "provide enough additional water and sewer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "c", some 5⟩, rules := [{ kind := .permission, who := "responsible entity", what := "prepare a FONSI pursuant to 40 CFR 1501.4", cond := ["EA shows paragraph (b) thresholds are sole reason"], refs := [⟨UsLaw.Cfr.T24.«s58.37», "b", some 1⟩], quote := "may prepare a FONSI pursuant to" },
        { kind := .duty, who := "responsible entity", what := "make FONSI available for public review for at least 30 days", when := "before final determination whether to prepare EIS", refs := [⟨UsLaw.Cfr.T24.«s58.37», "b", some 1⟩], quote := "FONSI must be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "d", some 6⟩, rules := [{ kind := .exemption, who := "project", what := "EIS is not required", cond := ["§ 58.53 is applicable"], refs := [⟨UsLaw.Cfr.T24.«s58.37», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.37», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.37», "c", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.53», "", none⟩], quote := "EIS is not required where § 58.53" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.37», "e", some 7⟩, rules := [{ kind := .duty, who := "responsible entity", what := "use CEQ regulations recommended EIS format", exc := ["determination of compelling reason to do otherwise"], quote := "responsible entity must use the EIS" },
        { kind := .duty, who := "responsible entity", what := "meet minimum requirements prescribed in 40 CFR 1502.10", cond := ["compelling reason not to use recommended format"], quote := "format must meet the minimum requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s58_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "maintain written Environmental Review Record available for public review", quote := "responsible entity must maintain a written" },
        { kind := .power, who := "DECO", what := "establish prescribed format and alternative formats for ERR", quote := "DECO) shall establish a prescribed format" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible entity", what := "describe project and its activities in ERR", refs := [⟨UsLaw.Cfr.T24.«s58.38», "a", some 0⟩], quote := "Describe the project and the activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "evaluate effects of project on human environment in ERR", refs := [⟨UsLaw.Cfr.T24.«s58.38», "a", some 0⟩], quote := "Evaluate the effects of the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible entity", what := "document compliance with applicable statutes and authorities in ERR", refs := [⟨UsLaw.Cfr.T24.«s58.38», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "Document compliance with applicable statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "record written determinations and review findings in ERR", refs := [⟨UsLaw.Cfr.T24.«s58.38», "a", some 0⟩], quote := "Record the written determinations and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.38», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible entity", what := "include verifiable source documents and relevant base data in ERR", quote := "ERR shall also contain verifiable source" },
        { kind := .permission, who := "responsible entity", what := "incorporate source documents into ERR by reference", cond := ["source document is identified and available for inspection"], quote := "documents may be incorporated by reference" },
        { kind := .prohibition, who := "responsible entity", what := "incorporate proprietary material and special studies by reference", quote := "shall not be incorporated by reference" },
        { kind := .duty, who := "responsible entity", what := "include proprietary material and special studies in ERR", quote := "but shall be included in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.4», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entities", what := "assume environmental review, decision-making, and action responsibilities", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "Responsible entities shall assume the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States", what := "assume environmental review responsibilities for directly undertaken State projects", quote := "must assume the environmental review responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "States", what := "exercise HUD responsibilities for approving local government environmental certifications", refs := [⟨UsLaw.Cfr.T24.«s58.18», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.5», "", none⟩], quote := "States must exercise HUD's responsibilities in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.4», "c", some 4⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "assume environmental review responsibilities under specified Acts", quote := "An Indian tribe may, but is" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s58_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "", none⟩, rules := [{ kind := .power, who := "DECO", what := "establish prescribed and alternative formats for EA", quote := "DECO shall establish a prescribed format" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "determine existing conditions, describe project area, identify future trends", quote := "Determine existing conditions and describe the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible entity", what := "identify all potential environmental impacts and conditions changing", quote := "Identify all potential environmental impacts, whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "evaluate impacts and determine need for compliance under related laws", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "Identify, analyze and evaluate all impacts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible entity", what := "examine and recommend feasible ways to eliminate or minimize impacts", quote := "Examine and recommend feasible ways in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "e", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "discuss need, alternatives, environmental impacts, and list consulted persons", quote := "Discuss the need for the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "f", some 5⟩, rules := [{ kind := .duty, who := "responsible entity", what := "complete environmental review requirements under §§ 58.5 and 58.6", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "Complete all environmental review requirements necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "g/1", some 7⟩, rules := [{ kind := .effect, who := "responsible entity finding of no significant impact", what := "project does not significantly impact quality of human environment", refs := [⟨UsLaw.Cfr.T24.«s58.43», "", none⟩], quote := "responsible entity determines that the project" },
        { kind := .permission, who := "responsible entity", what := "proceed to § 58.43", cond := ["finding of no significant impact made"], refs := [⟨UsLaw.Cfr.T24.«s58.43», "", none⟩], quote := "responsible entity may then proceed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.40», "g/2", some 8⟩, rules := [{ kind := .effect, who := "finding of significant impact", what := "project deemed action that may significantly affect environment", quote := "project is deemed to be an" },
        { kind := .duty, who := "responsible entity", what := "proceed with environmental review under subpart F or G", cond := ["finding of significant impact made"], quote := "responsible entity must then proceed with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s58_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.43», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "prepare FONSI notice using HUD-recommended or equivalent format", cond := ["finding of no significant impact made"], quote := "it must prepare a FONSI notice" },
        { kind := .duty, who := "responsible entity", what := "send FONSI notice to interested groups, media, agencies, EPA, HUD", quote := "responsible entity must send the FONSI" },
        { kind := .permission, who := "responsible entity", what := "publish FONSI notice in newspaper or accessible government website", quote := "may also publish the FONSI notice" },
        { kind := .duty, who := "responsible entity", what := "prominently display FONSI notice in public buildings", exc := ["FONSI notice is published"], quote := "it must also be prominently displayed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.43», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible entity", what := "disseminate or publish FONSI notice concurrently with NOI/RROF", refs := [⟨UsLaw.Cfr.T24.«s58.70», "", none⟩], quote := "may disseminate or publish a FONSI" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "indicate combined notice meets two separate procedural requirements", scope := "combined notice", refs := [⟨UsLaw.Cfr.T24.«s58.43», "b", some 1⟩], quote := "Clearly indicate that it is intended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible entity", what := "advise public to specify which notice comments address", scope := "combined notice", refs := [⟨UsLaw.Cfr.T24.«s58.43», "b", some 1⟩], quote := "Advise the public to specify in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.43», "c", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "consider comments and make appropriate modifications", when := "before completing environmental certification and submitting RROF", quote := "responsible entity must consider the comments" },
        { kind := .duty, who := "responsible entity", what := "make modifications resulting from public comment before expending funds", scope := "Presidentially declared disaster areas", quote := "must be made before proceeding with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.45», "", none⟩, rules := [{ kind := .procedure, who := "responsible entity", what := "afford public 15-day comment period for FONSI notice", cond := ["published in newspaper or accessible government website"], amt := "15 days", refs := [⟨UsLaw.Cfr.T24.«s58.21», "", none⟩], quote := "Notice of Finding of No Significant" },
        { kind := .procedure, who := "responsible entity", what := "afford public 18-day comment period for FONSI notice", cond := ["not published", "mailing and posting used"], amt := "18 days", refs := [⟨UsLaw.Cfr.T24.«s58.21», "", none⟩], quote := "18 days when mailing and posting. (b)" },
        { kind := .procedure, who := "responsible entity", what := "afford public 7-day comment period for NOI-RROF notice", cond := ["published in newspaper or accessible government website"], amt := "7 days", refs := [⟨UsLaw.Cfr.T24.«s58.21», "", none⟩], quote := "Notice of Intent to Request Release" },
        { kind := .procedure, who := "responsible entity", what := "afford public 10-day comment period for NOI-RROF notice", cond := ["not published", "mailing and posting used"], amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s58.21», "", none⟩], quote := "10 days when mailing and posting. (c)" },
        { kind := .procedure, who := "responsible entity", what := "afford public 15-day comment period for combined notice", cond := ["published in newspaper or accessible government website"], amt := "15 days", refs := [⟨UsLaw.Cfr.T24.«s58.21», "", none⟩], quote := "Concurrent or combined notices 15 days" },
        { kind := .procedure, who := "responsible entity", what := "afford public 18-day comment period for combined notice", cond := ["not published", "mailing and posting used"], amt := "18 days", refs := [⟨UsLaw.Cfr.T24.«s58.21», "", none⟩], quote := "or, if no publication, 18 days" }] }],
    worded := [none] }

noncomputable def c_s58_46 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.46», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "make FONSI available for public comments for 30 days", cond := ["project has controversy, resembles EIS projects, or is unique"], when := "before recipient files RROF", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s58.46», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.46», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.46», "c", some 2⟩], quote := "make the FONSI available for public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.46», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "re-evaluate environmental findings to determine validity", cond := ["project changes substantially, new circumstances arise, or alternative chosen"], refs := [⟨UsLaw.Cfr.T24.«s58.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.47», "a/3", some 3⟩], quote := "responsible entity must re-evaluate its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "b/1", some 5⟩, rules := [{ kind := .duty, who := "responsible entity", what := "affirm original findings and update ERR with re-evaluation", cond := ["original findings valid but data or conditions changed"], refs := [⟨UsLaw.Cfr.T24.«s58.47», "a", some 0⟩], quote := "responsible entity must affirm the original" },
        { kind := .exemption, who := "responsible entity", what := "no further publication of FONSI notice is required", cond := ["FONSI notice was already published and original findings valid"], refs := [⟨UsLaw.Cfr.T24.«s58.47», "a", some 0⟩], quote := "no further publication of a FONSI" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "b/2", some 6⟩, rules := [{ kind := .duty, who := "responsible entity", what := "prepare EA, or EIS if evaluation indicates potentially significant impacts", cond := ["responsible entity determines original findings no longer valid"], refs := [⟨UsLaw.Cfr.T24.«s58.47», "a", some 0⟩], quote := "it must prepare an EA or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.47», "b/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "inform responsible entity promptly of changes and permit re-evaluation", cond := ["recipient is not responsible entity"], when := "before proceeding", refs := [⟨UsLaw.Cfr.T24.«s58.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.47», "a/3", some 3⟩], quote := "recipient must inform the responsible entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s58_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "assume environmental responsibilities and certify compliance with listed authorities", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.5», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.5», "c", some 10⟩, ⟨UsLaw.Cfr.T24.«s58.5», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s58.5», "e", some 14⟩, ⟨UsLaw.Cfr.T24.«s58.5», "f", some 15⟩, ⟨UsLaw.Cfr.T24.«s58.5», "g/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s58.5», "h/1", some 20⟩], quote := "responsible entity must assume responsibilities for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "i/2/ii", some 26⟩, rules := [{ kind := .duty, who := "responsible entity", what := "evaluate previous uses or contamination for multifamily or non-residential property", refs := [⟨UsLaw.Cfr.T24.«s58.5», "h/2", some 21⟩], quote := "must include the evaluation of previous" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "i/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "i/2/iv", some 28⟩, rules := [{ kind := .duty, who := "responsible entity", what := "use current techniques by qualified professionals for investigations", quote := "responsible entity shall use current techniques" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.5», "j", some 29⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 26, some 27, some 28, some 29] }

noncomputable def c_s58_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.52», "", none⟩, rules := [{ kind := .permission, who := "responsible entity", what := "adopt draft or final EIS prepared by another agency", cond := ["EIS prepared in accordance with 40 CFR 1500-1508"], quote := "responsible entity may adopt a draft" },
        { kind := .duty, who := "responsible entity", what := "follow procedure in 40 CFR 1506.3", cond := ["adopting EIS prepared by another agency"], quote := "procedure in 40 CFR 1506.3" },
        { kind := .duty, who := "responsible entity", what := "prepare, circulate, file supplemental draft EIS under § 58.60(d)", cond := ["EIS must be revised to adapt to project conditions"], refs := [⟨UsLaw.Cfr.T24.«s58.60», "d", some 8⟩], quote := "prepare, circulate, and file a supplemental" },
        { kind := .duty, who := "responsible entity", what := "inform agency that prepared original EIS of intent to amend/adopt", quote := "original EIS should be informed that" },
        { kind := .permission, who := "responsible entity", what := "adopt EIS when acting as cooperating agency under 40 CFR 1506.3", quote := "adopt an EIS when it acts" },
        { kind := .exemption, who := "responsible entity", what := "not required to re-circulate or file EIS", cond := ["adopting EIS as cooperating agency"], quote := "not required to re-circulate or" },
        { kind := .duty, who := "responsible entity", what := "complete clearance process for RROF and include adoption in ERR", quote := "complete the clearance process for the" }] }],
    worded := [none] }

noncomputable def c_s58_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "", none⟩, rules := [{ kind := .exemption, who := "project", what := "new EIS is not required for subsequent project", cond := ["prior final EIS filed within 5 years and conditions met"], refs := [⟨UsLaw.Cfr.T24.«s58.53», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.53», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.53», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.40», "", none⟩], quote := "no new EIS is required for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.53», "c", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s58_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.55», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "publish and disseminate NOI/EIS in HUD and CEQ format", when := "as soon as practicable after deciding to prepare EIS", quote := "must publish a NOI/EIS, using" }] }],
    worded := [none] }

noncomputable def c_s58_56 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.56», "", none⟩, rules := [{ kind := .procedure, who := "responsible entity", what := "determine whether to hold scoping meeting based on § 58.59 factors", refs := [⟨UsLaw.Cfr.T24.«s58.59», "", none⟩], quote := "depend on the same circumstances and" },
        { kind := .duty, who := "responsible entity", what := "wait at least 15 days after NOI/EIS before holding scoping meeting", amt := "15 days", quote := "wait at least 15 days after" }] }],
    worded := [none] }

noncomputable def c_s58_57 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.57», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "make lead agency decision based on criteria in 40 CFR 1501.5(c)", cond := ["several agencies are ready to assume lead role"], quote := "must make its decision based on" },
        { kind := .duty, who := "responsible entity", what := "notify HUD or State", cond := ["responsible entity and Federal agency unable to agree"], quote := "responsible entity must notify HUD (or" }] }],
    worded := [none] }

noncomputable def c_s58_59 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible entity", what := "consider magnitude of project in determining whether to hold hearings", refs := [⟨UsLaw.Cfr.T24.«s58.59», "a", some 0⟩], quote := "The magnitude of the project in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "consider degree of interest or controversy in determining whether hearings", refs := [⟨UsLaw.Cfr.T24.«s58.59», "a", some 0⟩], quote := "The degree of interest in or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible entity", what := "consider complexity of issues and likely info in determining hearings", refs := [⟨UsLaw.Cfr.T24.«s58.59», "a", some 0⟩], quote := "The complexity of the issues and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "consider extent of public involvement achieved in determining hearings", refs := [⟨UsLaw.Cfr.T24.«s58.59», "a", some 0⟩], quote := "The extent to which public involvement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible entity", what := "publish notice of public hearing 15 days before hearing date", amt := "15 days", refs := [⟨UsLaw.Cfr.T24.«s58.59», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.59», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s58.59», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.59», "b/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s58.59», "b/5", some 10⟩], quote := "notice of public hearing, which must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.59», "b/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "comply with the requirements of this section", refs := [⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "responsible entity must comply with the following" },
        { kind := .effect, who := "applicability of this section", what := "not trigger certification and release of funds", refs := [⟨UsLaw.Cfr.T24.«s58.34», "a/12", some 12⟩, ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩], quote := "does not trigger the certification and release" },
        { kind := .duty, who := "responsible entity", what := "address requirements in ERR and meet them", refs := [⟨UsLaw.Cfr.T24.«s58.34», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.35», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.35», "b", some 18⟩], quote := "responsible entity remains responsible for addressing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use federal financial assistance for acquisition or construction", exc := ["community participates in NFIP or <1 year", "flood insurance obtained as condition"], scope := "FEMA special flood hazard area", refs := [⟨UsLaw.Cfr.T24.«s58.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.6», "a/1/ii", some 3⟩], quote := "may not be used in an area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "a/2", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "assure flood insurance is obtained and maintained", cond := ["community participates in NFIP", "recipient provides financial assistance"], scope := "FEMA special flood hazard area", quote := "responsible for assuring that flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "paragraph (a)", what := "does not apply to State formula grants", refs := [⟨UsLaw.Cfr.T24.«s58.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.6», "a/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s58.6», "a/4", some 6⟩], quote := "does not apply to Federal formula grants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fulfill flood insurance requirements by self-insurance", exc := ["authorized by law for state-owned projects"], refs := [⟨UsLaw.Cfr.T44.«s75.11», "", none⟩], quote := "requirements cannot be fulfilled by self-insurance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use HUD disaster assistance for repair or restoration", cond := ["prior federal flood assistance received", "person failed to maintain flood insurance"], scope := "special flood hazard area", refs := [⟨UsLaw.Cfr.T24.«s58.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.6», "b/2", some 9⟩], quote := "may not be used to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "c", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use HUD assistance for most CBRA activities", scope := "Coastal Barrier Resources System", quote := "HUD assistance may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.6», "d", some 11⟩, rules := [{ kind := .duty, who := "responsible entity", what := "advise buyer of runway clear zone implications", scope := "runway clear zone purchase or sale", quote := "responsible entity shall advise the buyer" },
        { kind := .duty, who := "buyer", what := "sign statement acknowledging receipt of information", scope := "runway clear zone purchase or sale", quote := "buyer must sign a statement acknowledging" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s58_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "prepare DEIS and FEIS using HUD format", refs := [⟨UsLaw.Cfr.T24.«s58.60», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "file five copies to EPA Headquarters", refs := [⟨UsLaw.Cfr.T24.«s58.60», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible entity", what := "file five copies to EPA Regional Office", refs := [⟨UsLaw.Cfr.T24.«s58.60», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "make copies available in offices", refs := [⟨UsLaw.Cfr.T24.«s58.60», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "responsible entity", what := "make copies or summaries available to requesters", refs := [⟨UsLaw.Cfr.T24.«s58.60», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "b/5", some 6⟩, rules := [{ kind := .duty, who := "responsible entity", what := "file one FEIS copy to State, Field Office, library", refs := [⟨UsLaw.Cfr.T24.«s58.60», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "c", some 7⟩, rules := [{ kind := .permission, who := "responsible entity", what := "request waivers from EIS time requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "d", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "prepare supplemental EIS", cond := ["substantial changes proposed or significant new information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.60», "e", some 9⟩, rules := [{ kind := .duty, who := "responsible entity", what := "prepare Record of Decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s58_70 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.70», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "disseminate or publish NOI/RROF", when := "before certification is signed", refs := [⟨UsLaw.Cfr.T24.«s58.43», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.45», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s58_71 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.71», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "send executed RROF and certification to HUD", exc := ["review conducted on behalf of recipient"], refs := [⟨UsLaw.Cfr.T24.«s58.71», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.71», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information and refrain from physical activities", exc := ["HUD or State approved RROF"], when := "review conducted on recipient's behalf", refs := [⟨UsLaw.Cfr.T24.«s58.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.71», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "advise recipient funds committable for exempt activities", cond := ["activities determined exempt under this part"], when := "after programmatic authorization received", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_72 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.72», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD or State", what := "validity assumed and documents approved", exc := ["objection received", "disapprovable under paragraph (b)"], when := "after expiration of 15-day period", refs := [⟨UsLaw.Cfr.T24.«s58.72», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.72», "b", some 1⟩, rules := [{ kind := .power, who := "HUD or State", what := "disapprove certification and RROF", cond := ["§ 58.75 noncompliance known", "RROF and certification inaccurate"], refs := [⟨UsLaw.Cfr.T24.«s58.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.72», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "impose appropriate remedies and sanctions", cond := ["recipient violated § 58.22", "noncompliance with environmental authority found"], refs := [⟨UsLaw.Cfr.T24.«s58.22», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_73 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.73», "", none⟩, rules := [{ kind := .prohibition, who := "HUD or State", what := "approve ROF", when := "before 15 calendar days elapse", refs := [⟨UsLaw.Cfr.T24.«s58.70», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.75», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s58_74 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.74», "", none⟩, rules := [{ kind := .procedure, who := "objector", what := "receive objections at HUD or State", when := "within 15 days or specified time", quote := "" }] }],
    worded := [none] }

noncomputable def c_s58_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "", none⟩, rules := [{ kind := .duty, who := "HUD or State", what := "consider noncompliance objections only on specified grounds", refs := [⟨UsLaw.Cfr.T24.«s58.75», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.75», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.75», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.75», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s58.75», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s58.75», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.75», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_76 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.76», "", none⟩, rules := [{ kind := .procedure, who := "objector", what := "submit objections in writing to HUD or State", refs := [⟨UsLaw.Cfr.T24.«s58.76», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s58.76», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s58.76», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s58.76», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.76», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.76», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s58_77 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s58.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "a", some 0⟩, rules := [{ kind := .effect, who := "approval of certification", what := "satisfies Secretary's responsibilities under NEPA and related laws", refs := [⟨UsLaw.Cfr.T24.«s58.5», "", none⟩, ⟨UsLaw.Cfr.T24.«s58.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "b", some 1⟩, rules := [{ kind := .procedure, who := "persons and agencies", what := "deal with responsible entity for redress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient and State or HUD", what := "conduct post-review monitoring inspection and enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/1", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "take actions for environmental deficiencies", cond := ["environmental deficiencies found"], refs := [⟨UsLaw.Cfr.T24.«s58.77», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s58.77», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s58.77», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s58.77», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s58.77», "d/1/v", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s58.77», "d/2", some 10⟩, rules := [{ kind := .effect, who := "monitoring and action under paragraph (d)(1)", what := "does not limit responsible entity's assumed responsibility", refs := [⟨UsLaw.Cfr.T24.«s58.77», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s58.13», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s581_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.1», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "eligible organization submitting application to HHS for suitable property", quote := "Applicant means any eligible organization that" },
        { kind := .definition, who := "Checklist or property checklist", what := "form developed by HUD for landholding agencies to report suitability data", quote := "Checklist or property checklist means the" },
        { kind := .definition, who := "Classification", what := "property designation as unutilized, underutilized, excess, or surplus", quote := "Classification means a property's designation as" },
        { kind := .definition, who := "Day", what := "one calendar day including weekends and holidays", quote := "Day means one calendar day including" },
        { kind := .definition, who := "Eligible organization", what := "authorized entity assisting homeless, tax-exempt under IRC 501(c)(3) if non-profit", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Eligible organization means a State or" },
        { kind := .definition, who := "Encumbrance", what := "non-approved use limiting full utilization of transferred property", quote := "Encumbrance means any non-approved use by" },
        { kind := .definition, who := "Excess property", what := "property under Federal agency control not required for needs pursuant to 40 U.S.C. 524", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "Excess property means any property under" },
        { kind := .definition, who := "GSA", what := "General Services Administration", quote := "GSA means the General Services Administration." },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of Health" },
        { kind := .definition, who := "Homeless", what := "defined in 42 U.S.C. 11302", refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩], quote := "Homeless is defined in 42 U.S.C." },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", quote := "HUD means the Department of Housing" },
        { kind := .definition, who := "HUD website", what := "website maintained by HUD providing information about HUD", quote := "HUD website means a website maintained" },
        { kind := .definition, who := "Landholding agency", what := "Federal department or agency with statutory authority to control property", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Landholding agency means the Federal department" },
        { kind := .definition, who := "Lease", what := "written agreement with applicant giving lessor-lessee relationship for Federal property", quote := "Lease means an agreement in writing" },
        { kind := .definition, who := "Non-profit organization", what := "State-recognized non-profit with voluntary board, accounting system, practicing nondiscrimination", quote := "Non-profit organization means an organization recognized" },
        { kind := .definition, who := "Permit", what := "license granted by landholding agency to use property without estate interest", quote := "Permit means a license granted by" },
        { kind := .definition, who := "Property", what := "real property vacant land or buildings that is excess, surplus, unutilized, or underutilized", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "Property means real property consisting of" },
        { kind := .definition, who := "Related personal property", what := "personal property on real property integral or useful to its operation", quote := "Related personal property means any personal" },
        { kind := .definition, who := "Representative of the homeless", what := "entity which provides, or proposes to provide, services to homeless", quote := "Representative of the homeless means a" },
        { kind := .definition, who := "Screen", what := "process whereby GSA surveys agencies and non-federal entities for property use", quote := "Screen means the process by which" },
        { kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, and US territories", quote := "State means a State of the" },
        { kind := .definition, who := "Suitable property", what := "property HUD has determined satisfies criteria in § 581.6", refs := [⟨UsLaw.Cfr.T24.«s581.6», "", none⟩], quote := "Suitable property means that HUD has" },
        { kind := .definition, who := "Surplus property", what := "excess property not required by any Federal landholding agency", quote := "Surplus property means any excess property" },
        { kind := .definition, who := "Transfer document", what := "lease, deed, or permit transferring surplus, unutilized, or underutilized property", quote := "Transfer document means a lease, deed" },
        { kind := .definition, who := "Transferee", what := "eligible entity that acquires Federal property by lease, deed, or permit", quote := "Transferee means an eligible entity that" },
        { kind := .definition, who := "Underutilized", what := "property used only at irregular periods, intermittently, or partially by agency", quote := "Underutilized means an entire property or" },
        { kind := .definition, who := "Unsuitable property", what := "property HUD has determined does not satisfy criteria in § 581.6", refs := [⟨UsLaw.Cfr.T24.«s581.6», "", none⟩], quote := "Unsuitable property means that HUD has" },
        { kind := .definition, who := "Unutilized property", what := "property not occupied for current program purposes or in caretaker status", quote := "Unutilized property means an entire property" }] }],
    worded := [none] }

noncomputable def c_s581_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "make suitable and available property available for other purposes", when := "for 30 days after publication", refs := [⟨UsLaw.Cfr.T24.«s581.8», "", none⟩], quote := "shall not be available for any" },
        { kind := .duty, who := "eligible organization", what := "send written expression of interest to HHS", when := "within 30 days after website publication", quote := "must send HHS a written expression" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.10», "b", some 1⟩, rules := [{ kind := .other, who := "HUD suitability determination", what := "not guarantee fitness for purpose or subsequent transfer", quote := "HUD's determination does not mean a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "make property available for other purposes", cond := ["expression of interest received within 30 days"], when := "until action completed on application", quote := "property may not be made available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "send expression of interest to HHS", refs := [⟨UsLaw.Cfr.T24.«s581.10», "d/1", some 4⟩], quote := "expression of interest must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "notify landholding agency or GSA of expression received", quote := "HHS will notify the landholding agency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.10», "e", some 6⟩, rules := [{ kind := .permission, who := "eligible organization", what := "send expression of interest after 30-day period", cond := ["property remains available"], refs := [⟨UsLaw.Cfr.T24.«s581.10», "e/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s581.10», "e/2", some 8⟩], quote := "An expression of interest may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.10», "e/1", some 7⟩, rules := [{ kind := .effect, who := "application", what := "approvable if no pending applications or expressions", quote := "no pending applications or written expressions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.10», "e/2", some 8⟩, rules := [{ kind := .effect, who := "application", what := "approvable if no bona fide offer or auction advertisement", quote := "GSA has not received a bona" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s581_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "send application packet upon receiving expression of interest", refs := [⟨UsLaw.Cfr.T24.«s581.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s581.11», "a/7", some 7⟩], quote := "HHS will send an application packet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state requested acquisition type", quote := "applicant must state whether it is" },
        { kind := .permission, who := "HHS", what := "grant extendable one-year lease", cond := ["initial application approved", "zoning or tax credit pending"], refs := [⟨UsLaw.Cfr.T24.«s581.11», "a/7", some 7⟩], quote := "lease of one year, extendable at" },
        { kind := .duty, who := "applicant", what := "follow bifurcated process when requesting deed after lease", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Applicants that initially apply for transfer" },
        { kind := .duty, who := "HHS", what := "issue commitment letter to lessee transitioning to deed", quote := "HHS will issue a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "document status as eligible organization", refs := [⟨UsLaw.Cfr.T24.«s581.1», "", none⟩], quote := "applicant must document that it satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe listed property desired including existing zoning", quote := "applicant must describe the listed property" },
        { kind := .duty, who := "applicant", what := "certify modifications and use conform to building codes", quote := "Applicants must certify that any modification(s)" },
        { kind := .prohibition, who := "HHS", what := "accept expressions of interest or applications for parcels", quote := "applications for portions of listed properties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "fully describe proposed program and plan of use", quote := "applicant must fully describe the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate homeless assistance need and full utilization", quote := "applicant must demonstrate that the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "explain suitability and describe modifications", quote := "applicant must fully explain why the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth reasonable financing plan", cond := ["initial application is approved"], when := "within 45 days of initial approval", refs := [⟨UsLaw.Cfr.T24.«s581.11», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s581.11», "a/7/vi", some 13⟩], quote := "applicant must set forth a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/7/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe anticipated costs and funding sources", quote := "Specifically describe all anticipated costs and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/7/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide documentation showing proposed plan likely succeeds", quote := "accompanied by supporting documentation which demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/7/iii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate authorization and ability for care and custody", quote := "Demonstrate that the applicant is ready" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/7/iv", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate secured or obtainable dedicated funds", quote := "Demonstrate that it has secured the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/7/v", some 12⟩, rules := [{ kind := .prohibition, who := "financing plan", what := "diminish Federal interest value or impair reversion", quote := "Not diminish the value of the" },
        { kind := .prohibition, who := "HHS", what := "make deed transfer before Federal interest adequately protected", quote := "Deed transfers will only be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/7/vi", some 13⟩, rules := [{ kind := .prohibition, who := "financing plan", what := "subject Federal interest to foreclosure or impose obligations", quote := "Neither subject the Federal Government's interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with non-discrimination laws in writing", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Each applicant under this part must" },
        { kind := .duty, who := "applicant", what := "maintain non-discrimination compliance records", quote := "applicant must maintain the required records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify property insurance naming United States additional insured", quote := "applicant must certify that it will" },
        { kind := .duty, who := "applicant", what := "provide proof of insurance annually or upon request", quote := "Applicants must provide proof of insurance" },
        { kind := .power, who := "HHS", what := "take adverse action or revert property for insurance failure", quote := "may result in adverse action, including" },
        { kind := .duty, who := "transferee", what := "hold insurance proceeds in trust and obtain HHS concurrence", when := "in event of covered loss", quote := "transferee must hold all insurance proceeds" },
        { kind := .duty, who := "applicant", what := "indemnify and hold United States harmless", quote := "must indemnify the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/10", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide historic preservation compliance information", cond := ["applicable"], quote := "applicant must provide information that will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/11", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental impact information", quote := "applicant must provide sufficient information to" },
        { kind := .duty, who := "HHS", what := "assist applicants in obtaining pertinent environmental information", quote := "HHS will assist applicants in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/12", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "certify written notification of local government and submit copy", quote := "applicant must certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "a/13", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "certify State and local entity consultation and compliance", cond := ["requesting a deed"], quote := "applicant requesting a deed must certify" },
        { kind := .exemption, who := "applicant", what := "local zoning compliance requirements", cond := ["applying for lease or permit"], quote := "applicant that applies for a lease" },
        { kind := .prohibition, who := "HHS", what := "transfer by deed before written proof of zoning compliance", quote := "Deed transfers will only be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "b", some 20⟩, rules := [{ kind := .procedure, who := "HHS", what := "limit evaluation to information in application", quote := "HHS's evaluation will, generally, be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "c", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial application to HHS", when := "within 75 days after expression of interest", refs := [⟨UsLaw.Cfr.T24.«s581.10», "d/1", some 4⟩], quote := "An initial application must be received" },
        { kind := .power, who := "HHS", what := "grant extension of initial application deadline", cond := ["landholding agency or GSA concurs"], refs := [⟨UsLaw.Usc.T42.«s11411», "e/2/A", some 48⟩], quote := "HHS may, in its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "d/1", some 23⟩, rules := [{ kind := .duty, who := "HHS", what := "review initial application for completeness", quote := "HHS will review it for completeness" },
        { kind := .permission, who := "HHS", what := "return incomplete application or request missing information", when := "prior to final evaluation", quote := "may, in its discretion, return it" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "d/2", some 24⟩, rules := [{ kind := .duty, who := "HHS", what := "evaluate initial application and advise applicant", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s581.11», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T24.«s581.11», "d/2/iii", some 27⟩], quote := "HHS will evaluate each initial application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "d/2/i", some 25⟩, rules := [{ kind := .procedure, who := "HHS", what := "review extent and range of services offered", quote := "Services offered. The extent and range" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "d/2/ii", some 26⟩, rules := [{ kind := .procedure, who := "HHS", what := "review need and full property utilization", quote := "Need. The demand for the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "d/2/iii", some 27⟩, rules := [{ kind := .procedure, who := "HHS", what := "review applicant demonstrated experience", quote := "Experience. Demonstrated ability to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "e/1", some 29⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and provide 45 days for final application", cond := ["initial application approved"], refs := [⟨UsLaw.Cfr.T24.«s581.11», "a/7", some 7⟩], quote := "HHS will notify the applicant and" },
        { kind := .duty, who := "applicant", what := "set forth reasonable financing plan in final application", refs := [⟨UsLaw.Cfr.T24.«s581.11», "a/7", some 7⟩], quote := "final application shall set forth a" },
        { kind := .prohibition, who := "applicant", what := "modify approved initial application in final application", quote := "Applicants may not modify the approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "e/2", some 30⟩, rules := [{ kind := .duty, who := "HHS", what := "determine final application and notify applicant", when := "within 15 days of receipt", quote := "HHS will make a determination within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "e/3", some 31⟩, rules := [{ kind := .prohibition, who := "HHS", what := "consider requests for final application extensions", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "thus will not be considered for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "e/4", some 32⟩, rules := [{ kind := .procedure, who := "HHS", what := "evaluate applications on first-come, first-served basis", quote := "Applications are evaluated on a first-come" },
        { kind := .duty, who := "HHS", what := "notify interested organizations whether earlier application approved", quote := "HHS will notify all organizations that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.11», "f", some 33⟩, rules := [{ kind := .duty, who := "HHS", what := "evaluate all applications and determine on merit", cond := ["multiple final applications received simultaneously"], quote := "HHS will evaluate all applications and" },
        { kind := .duty, who := "HHS", what := "rank approved applications and notify agency or GSA", refs := [⟨UsLaw.Cfr.T24.«s581.11», "a", some 0⟩], quote := "HHS will rank approved applications based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s581_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and forward application to landholding agency", when := "approved application", quote := "will so notify the applicant" },
        { kind := .duty, who := "landholding agency", what := "execute lease or permit document in consultation with applicant", when := "approved application forwarded", quote := "will execute the lease, or permit document" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.12», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "landholding agency", what := "decide length of time property will be available", quote := "The length of time the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.12», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "landholding agency", what := "decide terms and conditions of lease or permit document", quote := "terms and conditions of the lease" },
        { kind := .prohibition, who := "landholding agency", what := "charge fees or impose costs", quote := "may not charge any fees or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and request assignment of property from GSA", when := "HHS approves application", quote := "will so notify the applicant and request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.12», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.12», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.12», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.12», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.12», "b/2", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "execute transfer document per part and appropriate terms", when := "receipt of acceptable assignment", quote := "will execute the transfer document in accordance" },
        { kind := .effect, who := "custody and accountability of property", what := "remain with landholding agency during lease term", scope := "leased property", quote := "Custody and accountability of the property" },
        { kind := .effect, who := "custody and accountability of property", what := "remain with transferee throughout deed term", scope := "deeded property", quote := "throughout the deed term with the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.12», "b/3", some 12⟩, rules := [{ kind := .permission, who := "GSA", what := "consider other Federal uses and national needs", when := "prior to assignment to HHS", quote := "GSA may consider other Federal uses" },
        { kind := .duty, who := "GSA", what := "give priority of consideration to homeless assistance uses", quote := "Priority of consideration will normally be given" },
        { kind := .permission, who := "GSA and HHS", what := "consider compelling competing request outweighing homeless needs", refs := [⟨UsLaw.Usc.T40.«s550», "", none⟩], quote := "may consider any competing request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.12», "b/4", some 13⟩, rules := [{ kind := .duty, who := "GSA or HHS", what := "transmit explanatory statement to appropriate congressional committees", when := "deciding for competing request", quote := "will transmit to the appropriate committees" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s581_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.13», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any requirement of part not required by law", cond := ["undue hardship or adverse effect on program"], quote := "may waive any requirement of this part" },
        { kind := .duty, who := "Secretary", what := "make waiver in writing supported by documentation", quote := "Each waiver will be in writing" },
        { kind := .duty, who := "Secretary", what := "periodically publish notice of granted waivers in Federal Register", quote := "periodically will publish notice of granted" }] }],
    worded := [none] }

noncomputable def c_s581_14 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "receive conveyance of surplus property by lease or deed", refs := [⟨UsLaw.Usc.T40.«s550», "d", some 13⟩, ⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Surplus property may be conveyed to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer of surplus property", what := "exchanged for agreement to fully utilize for homeless assistance", quote := "Transfers of surplus property for homeless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer of surplus property", what := "subject to GSA disapproval within 30 days of notice", quote := "subject to the disapproval of GSA within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "d", some 3⟩, rules := [{ kind := .effect, who := "surplus property transfer", what := "disposed on as-is where-is basis without warranty", quote := "disposed on an “as is, where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "e", some 4⟩, rules := [{ kind := .effect, who := "disposal of property", what := "includes associated mineral rights", exc := ["excepted by GSA in assignment"], quote := "disposal of property includes mineral rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/1", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "utilize surplus property solely and continuously for approved plan", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "transferee shall utilize all the surplus" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/1/i", some 7⟩, rules := [{ kind := .right, who := "transferee", what := "12 months from transfer to place property into use", cond := ["no approved construction or major renovation"], quote := "has 12 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/1/ii", some 8⟩, rules := [{ kind := .right, who := "transferee", what := "48 months from transfer to place property into use", cond := ["proposed construction or renovation approved in writing"], quote := "has 48 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "pay monthly cash or take action under § 581.18", cond := ["time limitation not met"], amt := "FMV / 360 months", refs := [⟨UsLaw.Cfr.T24.«s581.14», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s581.14», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s581.18», "", none⟩], quote := "transferee shall either commence payments in" },
        { kind := .power, who := "HHS", what := "waive monthly payment upon showing of progress or unforeseeable event", quote := "payment may be waived if the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/1/iv", some 10⟩, rules := [{ kind := .power, who := "HHS", what := "permit use of surplus property by other entity", refs := [⟨UsLaw.Cfr.T24.«s581.19», "", none⟩], quote := "HHS may permit use of surplus" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "transferee", what := "encumber dispose of or impair utilization of property without consent", quote := "will not be permitted to encumber" },
        { kind := .effect, who := "revenues and benefits from unauthorized use", what := "held in trust for United States under HHS direction", refs := [⟨UsLaw.Cfr.T24.«s581.14», "f/8", some 17⟩], quote := "will be considered to have been received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/3", some 12⟩, rules := [{ kind := .duty, who := "transferee", what := "file reports on maintenance and use as deemed necessary", quote := "will file with HHS such reports" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/4", some 13⟩, rules := [{ kind := .duty, who := "transferee", what := "pay all administrative costs incidental to transfer", quote := "transferee shall pay all administrative costs" },
        { kind := .prohibition, who := "transferee", what := "seek reimbursement from Federal Government for administrative transfer costs", quote := "may not seek reimbursement from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/5", some 14⟩, rules := [{ kind := .duty, who := "transferee", what := "protect preserve maintain and repair property in as-received condition", quote := "transferee shall protect, preserve, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/6", some 15⟩, rules := [{ kind := .duty, who := "transferee", what := "protect residual financial interest of United States by insurance", quote := "protect the residual financial interest of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/7", some 16⟩, rules := [{ kind := .duty, who := "transferee", what := "abide by applicable Federal civil rights laws", quote := "transferee shall abide by all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/8", some 17⟩, rules := [{ kind := .right, who := "Federal Government", what := "immediate reentry and title reversion upon deed noncompliance", quote := "Federal Government has an immediate right" },
        { kind := .duty, who := "transferee", what := "execute quitclaim deed and return property within 90 days", when := "written request from Federal Government", amt := "90 days", quote := "transferee shall execute a quitclaim deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/9", some 18⟩, rules := [{ kind := .duty, who := "transferee", what := "reimburse United States for decrease in value and recovery costs", cond := ["title reverted or reconveyed", "option of HHS"], quote := "shall, at the option of HHS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/10", some 19⟩, rules := [{ kind := .power, who := "HHS or landholding agency", what := "terminate occupancy and possession upon lease noncompliance", quote := "right of occupancy and possession shall" },
        { kind := .duty, who := "lessee", what := "reimburse United States for decreased value and recovery costs", cond := ["leasehold terminated or surrendered", "option of HHS"], quote := "lessee shall be required, at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/11", some 20⟩, rules := [{ kind := .effect, who := "transfer terms and conditions", what := "include any other term HHS and GSA determine appropriate", quote := "Any other term or condition that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/12", some 21⟩, rules := [{ kind := .effect, who := "deed transfer terms and conditions", what := "apply for 360 months of approved use", amt := "360 months", refs := [⟨UsLaw.Cfr.T24.«s581.14», "f", some 5⟩], quote := "apply for a period of three" },
        { kind := .power, who := "HHS", what := "extend or restart 360-month period if not fully utilized", quote := "period may, in HHS's sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "f/13", some 22⟩, rules := [{ kind := .effect, who := "lease transfer terms and conditions", what := "extend for initial lease and renewal periods", exc := ["specifically excluded in writing by HHS"], refs := [⟨UsLaw.Cfr.T24.«s581.14», "f", some 5⟩], quote := "extend for the entire initial lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "g", some 23⟩, rules := [{ kind := .permission, who := "HHS", what := "transfer or lease related personal property as part of realty", quote := "personal property may be transferred or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "h", some 24⟩, rules := [{ kind := .duty, who := "transferee", what := "protect and maintain property during possession", quote := "responsible for the protection and maintenance" },
        { kind := .duty, who := "transferee", what := "remove improvements and restore property if directed upon termination", quote := "will be responsible for removing improvements" },
        { kind := .effect, who := "unremoved improvements", what := "become United States property if United States consents", quote := "will become the property of the" },
        { kind := .duty, who := "transferee", what := "reimburse United States for removal costs if United States dissents", quote := "shall reimburse the United States for" },
        { kind := .duty, who := "GSA or landholding agency", what := "assume responsibility for protection and maintenance upon termination or reversion", quote := "will assume responsibility for protection and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.14», "h/i", some 25⟩, rules := [{ kind := .power, who := "transferee", what := "abrogate restrictions in paragraph (f) with written consent of HHS", refs := [⟨UsLaw.Cfr.T24.«s581.14», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s581.20», "", none⟩], quote := "may abrogate the restrictions set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s581_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.15», "", none⟩, rules := [{ kind := .duty, who := "landholding agency or GSA", what := "defer disposal of unsuitable properties for 20 days after HUD posting", amt := "20 days", quote := "will defer action to dispose of" },
        { kind := .duty, who := "HUD", what := "inform landholding agency or GSA if unsuitability appeal filed", refs := [⟨UsLaw.Cfr.T24.«s581.4», "f", some 7⟩], quote := "HUD will inform landholding agencies or" },
        { kind := .duty, who := "HUD", what := "advise agency to refrain from disposal until unsuitability reconsideration completes", quote := "HUD will advise the agency to" },
        { kind := .permission, who := "GSA or landholding agency", what := "proceed with disposal action if no appeal filed after 20 days", amt := "20 days", quote := "may proceed with disposal action in" }] }],
    worded := [none] }

noncomputable def c_s581_16 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.16», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "comply with NEPA NHPA NADPA and related acts before disposal", refs := [⟨UsLaw.Cfr.T24.«s581.16», "a", some 0⟩], quote := "HHS, prior to making a final" },
        { kind := .prohibition, who := "lessee", what := "make irreversible property change or delay statutory compliance in lease", exc := ["approved by the United States"], quote := "No lease to use surplus property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide environmental impact assessment information deemed necessary by HHS", quote := "Applicants shall be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.16», "c/3", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare environmental notices statements and obtain approvals", cond := ["historical impact, significant impact, or archeological destruction"], exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T24.«s581.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s581.16», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s581.16», "d", some 6⟩], quote := "HHS will, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.16», "d", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "enter into lead agency agreement designating single lead agency", cond := ["proposed action involves interdependent Federal actions"], quote := "HHS may enter into and support" },
        { kind := .power, who := "HHS", what := "abrogate lead agency agreement in event of disagreement", quote := "HHS will reserve the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s581_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.17», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify GSA or landholding agency if expression of interest received", when := "end of 30-day holding period", refs := [⟨UsLaw.Cfr.T24.«s581.10», "a", some 0⟩], quote := "HHS will notify GSA, or the" },
        { kind := .duty, who := "GSA or landholding agency", what := "proceed with disposal where there is no expression of interest", quote := "will proceed with disposal in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.17», "b", some 1⟩, rules := [{ kind := .permission, who := "GSA or landholding agency", what := "proceed with disposal upon notice of disapproval or application lapses", quote := "disposal may proceed in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s581_18 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.18», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "impose noncompliance sanctions after providing opportunity to cure", quote := "HHS may impose, after providing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.18», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee to use property immediately and extend restriction period", quote := "Place the property into immediate use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.18», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee to hold unauthorized revenues and benefits in trust", quote := "Hold in trust all revenues and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.18», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee to return title or relinquish leasehold interest", quote := "Return title to such property to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.18», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee to abrogate conditions and restrictions of transfer", refs := [⟨UsLaw.Cfr.T24.«s581.20», "", none⟩], quote := "Abrogate the conditions and restrictions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.18», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee to make monthly cash payments equal to FM rental", quote := "Make cash payments to the United" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.18», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "impose any other remedy determined appropriate or necessary", quote := "Any other remedy that HHS determines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.18», "a/2", some 8⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain written approval from HHS for temporary homeless use", quote := "written approval from HHS must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.18», "a/3", some 9⟩, rules := [{ kind := .power, who := "HHS", what := "require termination of lease and impose sanctions upon sublessee noncompliance", refs := [⟨UsLaw.Cfr.T24.«s581.18», "a/1", some 1⟩], quote := "HHS may require termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.18», "b", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "seek GSA concurrence when recommending reversion for noncompliance", quote := "HHS will seek GSA's concurrence" },
        { kind := .duty, who := "GSA", what := "respond to HHS reversion concurrence request within 30 days", amt := "30 days", quote := "GSA will respond to HHS's" },
        { kind := .duty, who := "GSA", what := "work with HHS to complete property reversion", cond := ["GSA concurs with reversion"], quote := "GSA will work with HHS to" },
        { kind := .duty, who := "GSA", what := "issue written determination stating disapproval reasons and removal from program", cond := ["GSA does not concur to reversion"], quote := "GSA will issue, to HHS," },
        { kind := .duty, who := "Federal Government", what := "implement response to noncompliance in its best interests", quote := "Federal Government will implement a response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s581_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.19», "a", some 0⟩, rules := [{ kind := .power, who := "transferee", what := "permit use of property by another eligible entity", cond := ["conditions in paragraphs (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T24.«s581.1», "", none⟩, ⟨UsLaw.Cfr.T24.«s581.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s581.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s581.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s581.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s581.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s581.19», "a/6", some 6⟩], quote := "transferee may permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferee", what := "submit written request explaining purpose, need, and plan to HHS", refs := [⟨UsLaw.Cfr.T24.«s581.1», "", none⟩], quote := "The transferee submits a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "determine proposed use would not substantially limit program and burden government", quote := "HHS determines that the proposed use would" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain HHS's written consent in advance", quote := "HHS's written consent is obtained by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "approve the use instrument in advance and in writing", quote := "HHS approves the use instrument in advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "agree to lengthen restriction period as determined by HHS", quote := "The transferee agrees to lengthen the period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.19», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "HHS", what := "advise GSA of proposed use", quote := "HHS advises GSA and there is no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.19», "b", some 7⟩, rules := [{ kind := .effect, who := "transferee failing to follow paragraph (a)", what := "deemed noncompliant with Title V and subject to enforcement", refs := [⟨UsLaw.Cfr.T24.«s581.19», "a", some 0⟩], quote := "deemed to be not in compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s581_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 581", what := "applies to Federal property designated unutilized, underutilized, excess, or surplus", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "This part applies to Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "military installation property", what := "exempt from this part", cond := ["approved for closure under Base Closure Act after October 25, 1994"], quote := "Buildings and property at military installations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "machinery and equipment", what := "exempt from this part", cond := ["not related personal property or disposed of separately"], quote := "Machinery and equipment not determined to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "contractor-operated facilities", what := "exempt from this part", cond := ["excess for sale only to using contractor with military requirement"], quote := "Government-owned, contractor-operated machinery, equipment, land" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "properties", what := "exempt from this part", cond := ["subject to special legislation directing particular action"], quote := "Properties subject to special legislation directing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "properties", what := "exempt from this part", cond := ["binding court order precludes transfer under 42 U.S.C. 11411"], refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Properties subject to a court order" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "property", what := "exempt from this part", cond := ["not subject to Real Property Council reporting under 40 U.S.C. 623(i)"], refs := [⟨UsLaw.Usc.T40.«s623», "i", some 53⟩], quote := "Property not subject to Federal Real" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "mineral rights interests", what := "exempt from this part", cond := ["independent of surface rights"], quote := "Mineral rights interests independent of surface" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "air space interests", what := "exempt from this part", cond := ["independent of surface rights"], quote := "Air space interests independent of surface" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "Indian Reservation land", what := "exempt from this part", cond := ["subject to 40 U.S.C. 523"], refs := [⟨UsLaw.Usc.T40.«s523», "", none⟩], quote := "Indian Reservation land subject to 40" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "property interests", what := "exempt from this part", cond := ["subject to reversion"], quote := "Property interests subject to reversion." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "easements", what := "exempt from this part", quote := "Easements." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "building or fixture", what := "exempt from this part", cond := ["excess or surplus on land where underlying land is not"], quote := "Any building or fixture that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.2», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "property purchased with Federal funds", what := "exempt from this part", cond := ["title not held by a Federal landholding agency"], quote := "Property purchased in whole or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s581_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.20», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "abrogate transfer document conditions and restrictions", cond := ["request submitted, best interests met, no GSA disapproval"], refs := [⟨UsLaw.Cfr.T24.«s581.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s581.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s581.20», "a/3", some 3⟩], quote := "HHS may abrogate the conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "transferee", what := "submit written request to HHS to abrogate transfer document conditions", quote := "The transferee submits to HHS a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.20», "a/2", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "determine terms, conditions, and best interest of US for abrogation", quote := "HHS determines the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "GSA", what := "state disapproval reasons in writing to HHS", when := "GSA disapproves abrogation request", quote := "GSA will state, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.20», "b", some 4⟩, rules := [{ kind := .effect, who := "abrogation of conditions and restrictions", what := "effective only upon receipt of consideration and appropriate terms", quote := "HHS abrogates the conditions and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s581_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.21», "", none⟩, rules := [{ kind := .duty, who := "transferees", what := "allow HHS compliance inspections and submit required compliance reports", quote := "Transferees are required to allow HHS" },
        { kind := .duty, who := "transferee", what := "submit annual utilization report with current images and required information", quote := "required to submit an annual utilization" }] }],
    worded := [none] }

noncomputable def c_s581_22 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.22», "", none⟩, rules := [{ kind := .prohibition, who := "applicant or entity", what := "obtain administrative review within HHS of agency decisions", quote := "There is no right to administrative" }] }],
    worded := [none] }

noncomputable def c_s581_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.23», "", none⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed for maximum effect or severed if invalid in all circumstances", quote := "provision shall be severable from the" }] }],
    worded := [none] }

noncomputable def c_s581_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.3», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "canvass landholding agencies quarterly to collect unutilized/underutilized/excess/surplus property info", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "HUD will canvass each landholding agency" },
        { kind := .duty, who := "landholding agencies", what := "report property information to HUD using property checklist", when := "within 25 days of canvass receipt", quote := "Landholding agencies must report property information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each landholding agency", what := "notify HUD of availability status and classification of qualifying controlled property", when := "by December 31 of each year", refs := [⟨UsLaw.Cfr.T24.«s581.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s581.3», "b/2", some 3⟩], quote := "each landholding agency must notify HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.3», "b/1", some 2⟩, rules := [{ kind := .other, who := "annual report property condition", what := "property was included in HUD suitable properties list published that year", quote := "Was included in a list of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.3», "b/2", some 3⟩, rules := [{ kind := .other, who := "annual report property condition", what := "property remains or has become available for application during that year", quote := "Remains available for application for use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.3», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "collect information from GSA inventory of excess or surplus property", refs := [⟨UsLaw.Cfr.T24.«s581.3», "a", some 0⟩], quote := "HUD will collect information, in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.3», "d", some 5⟩, rules := [{ kind := .duty, who := "landholding agency", what := "submit revised property checklist in response to next quarterly canvass", cond := ["checklist info changes and property remains unutilized, underutilized, excess, surplus"], quote := "landholding agency must submit a revised" },
        { kind := .duty, who := "HUD", what := "review revised checklist for suitability and repost if determination differs", quote := "HUD will review for suitability and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s581_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "determine suitability under § 581.6 and report to agency", when := "within 30 days after receiving completed checklist", refs := [⟨UsLaw.Cfr.T24.«s581.6», "", none⟩], quote := "HUD will determine, using the criteria" },
        { kind := .procedure, who := "HUD", what := "review retained-interest or scheduled properties for suitability", when := "no earlier than 6 months prior to expected unutilized date", quote := "reviewed for suitability no earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "determine suitability of property without regard to any particular use", quote := "HUD will determine the suitability of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate checklist environmental information solely for determining suitability under § 581.6", refs := [⟨UsLaw.Cfr.T24.«s581.6», "", none⟩], quote := "HUD will evaluate the environmental information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "assign identification number to each property reviewed and maintain public record", refs := [⟨UsLaw.Cfr.T24.«s581.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s581.4», "d/2", some 5⟩], quote := "HUD will assign an identification number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "d/1", some 4⟩, rules := [{ kind := .other, who := "suitability public record content", what := "suitability determination for property and reasons for that determination", quote := "suitability determination for a particular piece" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "d/2", some 5⟩, rules := [{ kind := .other, who := "suitability public record content", what := "landholding agency's response pursuant to § 581.7(a)", refs := [⟨UsLaw.Cfr.T24.«s581.7», "a", some 0⟩], quote := "landholding agency's response to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "e", some 6⟩, rules := [{ kind := .prohibition, who := "landholding agency", what := "make unsuitable property available for other purpose", when := "for 20 days after notice of unsuitability published", quote := "may not be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "f/1", some 8⟩, rules := [{ kind := .right, who := "representative of the homeless", what := "request review of unsuitability determination", when := "within 20 days of notice publication", quote := "representative of the homeless must contact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "f/2", some 9⟩, rules := [{ kind := .effect, who := "requests for review", what := "may be made only by representatives of the homeless", quote := "Requests for review of a determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "f/3", some 10⟩, rules := [{ kind := .duty, who := "representative of the homeless", what := "specify grounds on which review request is based", quote := "request for review must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "f/4", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "notify landholding agency or GSA of review request", when := "upon receipt of request to review", quote := "HUD will notify the landholding agency" },
        { kind := .duty, who := "landholding agency or GSA", what := "provide pertinent information", when := "within 20 days of notice from HUD", quote := "landholding agency or GSA shall have" },
        { kind := .prohibition, who := "landholding agency or GSA", what := "initiate disposal procedures", when := "until HUD completes unsuitability reconsideration", quote := "landholding agency or GSA must refrain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "f/4/i", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "act on review requests and notify representative and agency in writing", when := "within 30 days of response or deadline", quote := "HUD will act on all requests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.4», "f/4/ii", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "request availability determination and publish on HUD website", cond := ["property is determined suitable as result of review"], refs := [⟨UsLaw.Cfr.T24.«s581.7», "", none⟩], quote := "HUD will request the landholding agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s581_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.5», "a", some 0⟩, rules := [{ kind := .duty, who := "landholding agency", what := "submit excess property report to GSA", quote := "submit a report to GSA" },
        { kind := .duty, who := "landholding agency", what := "provide copy of HUD suitability determination", quote := "provide a copy of HUD's suitability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.5», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "screen property and advise HUD of availability", exc := ["GSA submits new checklist to HUD"], refs := [⟨UsLaw.Cfr.T24.«s581.5», "h", some 9⟩, ⟨UsLaw.Cfr.T24.«s581.5», "e", some 4⟩], quote := "GSA will screen the property pursuant" },
        { kind := .permission, who := "GSA", what := "submit new checklist and follow procedures", refs := [⟨UsLaw.Cfr.T24.«s581.5», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s581.5», "h", some 9⟩], quote := "GSA may submit a new checklist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.5», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "complete property checklist and forward to HUD", cond := ["property not reviewed by HUD"], quote := "GSA will complete a property checklist" },
        { kind := .other, who := "property checklist", what := "reflect any change in classification", quote := "checklist will reflect any change" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.5», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "advise GSA of suitability determination", when := "within 30 days after GSA's submission", quote := "HUD will advise GSA of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.5», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "transmit availability response to HUD", when := "within 45 days", refs := [⟨UsLaw.Cfr.T24.«s581.5», "e/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s581.5», "e/2", some 6⟩], quote := "GSA will transmit a response to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.5», "e/1", some 5⟩, rules := [{ kind := .effect, who := "property", what := "be determined surplus", quote := "property will be determined surplus" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.5», "e/2", some 6⟩, rules := [{ kind := .effect, who := "property", what := "not presently available for homeless assistance", quote := "property is not presently available for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.5», "f", some 7⟩, rules := [{ kind := .permission, who := "GSA", what := "include availability information with checklist", when := "known at time of submittal", refs := [⟨UsLaw.Cfr.T24.«s581.5», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s581.5», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s581.5», "e/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s581.5», "e/2", some 6⟩], quote := "may be included with the checklist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.5», "g", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "concurrently notify HHS and interested entities", when := "notice published on HUD website", quote := "GSA will concurrently notify HHS, State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.5», "h", some 9⟩, rules := [{ kind := .permission, who := "GSA", what := "screen property for Federal use", quote := "GSA may screen the property for" },
        { kind := .permission, who := "GSA", what := "screen governmental units and non-profits for interest", quote := "GSA may screen State and local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.5», "h/i", some 10⟩, rules := [{ kind := .duty, who := "landholding agency", what := "retain custody, accountability, protect and maintain property", quote := "landholding agency will retain custody and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s581_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.6», "a", some 0⟩, rules := [{ kind := .effect, who := "properties", what := "determined suitable", exc := ["property includes specified hazard conditions"], refs := [⟨UsLaw.Cfr.T24.«s581.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s581.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s581.6», "a/3", some 3⟩], quote := "properties will be determined suitable unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "unsuitable if within hazardous separation distance", exc := ["appropriate mitigating measures are in place"], refs := [⟨UsLaw.Cfr.T24.«s51.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s51.205», "", none⟩], quote := "Property located less than an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property", what := "unsuitable if in Coastal Barrier System Unit", refs := [⟨UsLaw.Usc.T16.«s3501», "", none⟩], quote := "Property located in a System Unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "property", what := "unsuitable if documented clear safety or health threat", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "Property with a documented and extensive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.6», "b", some 4⟩, rules := [{ kind := .effect, who := "properties", what := "determined unsuitable", exc := ["landholding agency enables suitable determination"], refs := [⟨UsLaw.Cfr.T24.«s581.6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s581.6», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s581.6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s581.6», "b/4", some 8⟩], quote := "properties will be determined unsuitable, unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.6», "b/1", some 5⟩, rules := [{ kind := .effect, who := "property", what := "unsuitable if inaccessible by road or landlocked", quote := "Property that is inaccessible, meaning that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.6», "b/2", some 6⟩, rules := [{ kind := .effect, who := "property", what := "unsuitable if public access denied for national security", exc := ["alternative access method without compromising security"], quote := "Property located in an area to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.6», "b/3", some 7⟩, rules := [{ kind := .effect, who := "property", what := "unsuitable if in runway or airfield clear zone", quote := "Property located within a runway clear" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.6», "b/4", some 8⟩, rules := [{ kind := .effect, who := "property", what := "unsuitable if located in floodway", exc := ["incidental portion not affecting homeless assistance"], quote := "Property located in a floodway, unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s581_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.7», "", none⟩, rules := [{ kind := .duty, who := "landholding agency or GSA", what := "transmit statement of availability to HUD", when := "within 45 days after HUD notice", refs := [⟨UsLaw.Cfr.T24.«s581.4», "a", some 0⟩], quote := "each landholding agency or GSA must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "landholding agency", what := "state intention to declare property excess", cond := ["unutilized or underutilized property"], quote := "An intention to declare the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "landholding agency", what := "state intention to make property available", cond := ["unutilized or underutilized property"], quote := "An intention to make the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "landholding agency", what := "state reasons property cannot be excess or available", cond := ["unutilized or underutilized property"], refs := [⟨UsLaw.Cfr.T24.«s581.6», "", none⟩], quote := "The reasons why the property cannot" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.7», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "landholding agency or GSA", what := "state no compelling Federal need, property surplus", cond := ["excess property reported to GSA"], quote := "A statement that there is no" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.7», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "landholding agency or GSA", what := "state compelling Federal need, property not available", cond := ["excess property reported to GSA"], quote := "A statement that there is a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s581_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.8», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "post list of reviewed properties on website", when := "within 15 days after 45-day period", refs := [⟨UsLaw.Cfr.T24.«s581.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s581.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s581.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s581.8», "a/4", some 4⟩], quote := "HUD will post on the HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "designate properties that are suitable and available", quote := "Properties that are suitable and available." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "designate properties that are suitable and unavailable", quote := "Properties that are suitable and unavailable." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.8», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "HUD", what := "designate properties suitable and to be declared excess", quote := "Properties that are suitable and to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.8», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "designate properties that are unsuitable", quote := "Properties that are unsuitable." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.8», "b", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "maintain toll-free number for property information", refs := [⟨UsLaw.Cfr.T24.«s581.8», "a", some 0⟩], quote := "HUD will establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.8», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "transmit property list copy to USICH", when := "within 15 days after 45-day period", refs := [⟨UsLaw.Cfr.T24.«s581.8», "a", some 0⟩], quote := "HUD will transmit to the United" },
        { kind := .duty, who := "USICH", what := "immediately distribute area-relevant portions of list", quote := "USICH will immediately distribute to all" },
        { kind := .duty, who := "USICH", what := "encourage homeless coordinators to disseminate information", quote := "USICH will encourage the State and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.8», "d", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "publish annual suitable property list in Federal Register", when := "no later than February 15 annually", refs := [⟨UsLaw.Cfr.T24.«s581.3», "b", some 1⟩], quote := "HUD will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.8», "e", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "publish annual list of suitable unavailable properties", quote := "HUD will publish an annual list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s581_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s581.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s581.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "foster maximum utilization of surplus property", quote := "policy of HHS to foster and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HHS", what := "transfer surplus property to ineligible organizations", quote := "Transfers may be made only to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.9», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "request assignment only when suitable, available, and needed", quote := "Property will be requested for assignment" },
        { kind := .prohibition, who := "HHS", what := "transfer property exceeding applicant's normal operating requirements", quote := "shall not exceed normal operating requirements" },
        { kind := .prohibition, who := "HHS", what := "request assignment unless needed immediately or foreseeably", quote := "Such property will not be requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "HHS", what := "transfer by deed before financial plan and zoning approved", quote := "Transfers by deed will be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s581.9», "e", some 4⟩, rules := [{ kind := .right, who := "transferees", what := "opportunity to cure noncompliance", refs := [⟨UsLaw.Cfr.T45.«s12a.10», "", none⟩], quote := "transferees are provided an opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s586_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.1», "", none⟩, rules := [{ kind := .purpose, who := "Base Closure Community Redevelopment and Homeless Assistance Act", what := "implements homeless assistance and redevelopment planning process at base closure sites", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "This part implements the Base Closure" }] }],
    worded := [none] }

noncomputable def c_s586_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.10», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to installations approved for closure/realignment under Pub. L. 101-510", when := "after October 25, 1994", quote := "This part applies to all installations that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.10», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to pre-October 25, 1994 installations where LRA requested inclusion", when := "by December 24, 1994", quote := "This part also applies to installations that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LRA", what := "consider and specifically address pending pre-October 25, 1994 Title V applications", quote := "the LRA shall consider and specifically address" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LRA", what := "ensure homeless assistance submission provides Title V applicant specified remedies", refs := [⟨UsLaw.Cfr.T24.«s586.10», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s586.10», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s586.10», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s586.10», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T24.«s586.10», "b/2/v", some 8⟩], quote := "the LRA must ensure that its homeless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.10», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.10», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.10», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.10», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.10», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.10», "c", some 9⟩, rules := [{ kind := .effect, who := "other pre-October 25, 1994 installations", what := "covered by process stipulated under Title V", quote := "All other installations approved for closure or" },
        { kind := .prohibition, who := "LRA", what := "reconsider under this part property transferred or leased under Title V", when := "prior to October 25, 1994", quote := "may not be reconsidered under this part." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s586_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.15», "a", some 0⟩, rules := [{ kind := .power, who := "DoD, through Director of OEA", what := "extend or postpone any deadline contained in this part", cond := ["in interest of communities affected", "after consultation with LRA and HUD"], quote := "DoD, through the Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.15», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "waive any provision of §§ 586.20 through 586.45", cond := ["finding of good cause"], exc := ["deadlines and actions required on part of DoD"], refs := [⟨UsLaw.Cfr.T24.«s586.20», "", none⟩, ⟨UsLaw.Cfr.T24.«s586.45», "", none⟩], quote := "HUD may waive any provision of §§ 586.20" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s586_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD, through OEA", what := "recognize an LRA for the installation", when := "as soon as practicable after approval", quote := "DoD, through OEA, will recognize an" },
        { kind := .duty, who := "OEA", what := "publish LRA details in Federal Register and local newspaper", when := "upon recognition", quote := "Upon recognition, OEA shall publish the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Military Department", what := "make installation properties available to DoD components and Federal agencies", quote := "The Military Department shall make installation properties" },
        { kind := .duty, who := "Military Department", what := "keep LRA informed of other Federal interest in property", quote := "The Military Department will keep the LRA" },
        { kind := .duty, who := "Military Department", what := "notify HUD, notify LRA or Governor, and publish surplus property list", when := "upon completion of screening process", quote := "Upon completion of this process the Military" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c", some 2⟩, rules := [{ kind := .duty, who := "LRA", what := "begin local reuse planning process", when := "no later than publication date", refs := [⟨UsLaw.Cfr.T24.«s586.20», "b", some 1⟩], quote := "The local reuse planning process must begin" },
        { kind := .power, who := "HUD", what := "determine fulfillment of statutory requirements for pre-August 17, 1995 processes", quote := "HUD will, on a case by case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "LRA", what := "publish notice period for notices of interest in local newspaper", when := "within 30 days of Federal Register publication", refs := [⟨UsLaw.Cfr.T24.«s586.20», "b", some 1⟩], quote := "Publish, within 30 days, in a" },
        { kind := .duty, who := "LRA", what := "notify DoD of specified deadline for receipt of notices of interest", quote := "The LRA shall notify DoD of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "LRA", what := "conduct informal solicitation of notices of interest for public benefit transfers", refs := [⟨UsLaw.Usc.T49.«s47151», "", none⟩], quote := "the LRA has the option to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "LRA", what := "accept notices of interest for not less than 30 days", cond := ["pre-1995 installations electing Public Law 103-421"], quote := "the LRA shall accept notices of interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "LRA", what := "accept notices of interest for 90 to 180 days", cond := ["installations selected in 1995 or thereafter"], refs := [⟨UsLaw.Cfr.T24.«s586.20», "c/1", some 3⟩], quote := "notices of interest shall be accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/2", some 7⟩, rules := [{ kind := .duty, who := "LRA", what := "prescribe form and contents of notices of interest", quote := "Prescribe the form and contents of notices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "LRA", what := "release capacity, organization description, or financial plan of homeless representative", exc := ["consent given", "or release authorized under Federal, State, local law"], quote := "The LRA may not release to the" },
        { kind := .permission, who := "LRA", what := "disclose identity of representative of the homeless", quote := "The identity of the representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "representative of the homeless", what := "include specified program description, need, coordination, requirements, financials, and timeline", refs := [⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii/C", some 12⟩, ⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii/D", some 13⟩, ⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii/E", some 14⟩, ⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii/F", some 15⟩], quote := "The notices of interest from representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/2/ii/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/3", some 17⟩, rules := [{ kind := .duty, who := "LRA", what := "undertake outreach efforts to representatives of the homeless", refs := [⟨UsLaw.Cfr.T24.«s586.20», "c/1", some 3⟩], quote := "In addition to the notice required under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/3/i", some 18⟩, rules := [{ kind := .permission, who := "LRA", what := "invite persons and organizations on HUD list to workshop", refs := [⟨UsLaw.Cfr.T24.«s586.20», "c/3/ii", some 19⟩], quote := "The LRA may invite persons and organizations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "LRA", what := "conduct at least one workshop for representatives of the homeless", refs := [⟨UsLaw.Cfr.T24.«s586.20», "c/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s586.20», "c/3/ii/A", some 20⟩, ⟨UsLaw.Cfr.T24.«s586.20», "c/3/ii/B", some 21⟩, ⟨UsLaw.Cfr.T24.«s586.20», "c/3/ii/C", some 22⟩, ⟨UsLaw.Cfr.T24.«s586.20», "c/3/ii/D", some 23⟩], quote := "The LRA, in coordination with the Military" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/3/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/3/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/3/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/3/ii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/4", some 25⟩, rules := [{ kind := .permission, who := "LRA", what := "consider property located off the installation in response to notices", quote := "The LRA may consider property that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/5", some 26⟩, rules := [{ kind := .duty, who := "LRA", what := "develop and submit application considering notices within 270 days", when := "within 270 days from notice deadline", refs := [⟨UsLaw.Cfr.T24.«s586.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s586.30», "", none⟩], quote := "From the deadline date for receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "c/6", some 27⟩, rules := [{ kind := .duty, who := "LRA", what := "make draft application available periodically and conduct one public hearing", when := "prior to submission to HUD and Military", quote := "The LRA must conduct at least one" },
        { kind := .duty, who := "LRA", what := "include summary of public comments in submitted application", quote := "A summary of the public comments received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.20», "d", some 28⟩, rules := [{ kind := .duty, who := "Military Department", what := "notify sponsoring Federal agencies and keep LRA apprised of interests", refs := [⟨UsLaw.Usc.T49.«s47151», "", none⟩], quote := "The Military Departments shall notify sponsoring Federal" },
        { kind := .duty, who := "LRA", what := "consider expressions of interest from sponsoring Federal agencies", quote := "Such expressions of interest are not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s586_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.25», "", none⟩, rules := [{ kind := .permission, who := "HUD", what := "negotiate and consult with LRA regarding application", when := "before, during preparation, and during review", quote := "HUD may negotiate and consult with the" }] }],
    worded := [none] }

noncomputable def c_s586_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "a", some 0⟩, rules := [{ kind := .duty, who := "LRA", what := "include redevelopment plan copy in application", quote := "A copy of the redevelopment plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "LRA", what := "list all political jurisdictions comprising LRA", quote := "A list of all the political" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "LRA", what := "include tables and narrative from Consolidated Plan", refs := [⟨UsLaw.Cfr.T24.«s586.30», "b/1/ii", some 4⟩], quote := "shall include a copy of their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "LRA", what := "include tables narrative and attributable portion explanation", refs := [⟨UsLaw.Cfr.T24.«s586.30», "b/1/ii", some 4⟩], quote := "shall include a copy of their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "political jurisdiction", what := "submit narrative description and inventory of facilities", exc := ["conducting surveys of homeless population"], refs := [⟨UsLaw.Cfr.T24.«s586.30», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T24.«s586.30», "b/1/ii/B", some 6⟩], quote := "shall submit a narrative description of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "LRA", what := "describe proposed activities and meeting homeless needs", quote := "A description of the proposed activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "LRA", what := "provide notices of interest and address needs", refs := [⟨UsLaw.Cfr.T24.«s586.30», "b/2/iii", some 11⟩], quote := "A copy of each notice of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "LRA", what := "describe impact of redevelopment plan on community", quote := "A description of the impact that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "LRA", what := "include legally binding agreements and legal opinion", refs := [⟨UsLaw.Cfr.T24.«s586.45», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s586.30», "b/4", some 16⟩], quote := "A copy of the legally binding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "LRA", what := "describe use and suitability of facilities", quote := "A description of how buildings, property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "LRA", what := "provide general services and infrastructure information", quote := "Information on the availability of general" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "LRA", what := "provide assessment of balance with redevelopment needs", quote := "An assessment of the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "LRA", what := "provide explanation of consistency with plans", quote := "An explanation of how the LRA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "b/5", some 19⟩, rules := [{ kind := .duty, who := "LRA", what := "explain fulfillment of outreach requirements", refs := [⟨UsLaw.Cfr.T24.«s586.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s586.20», "c/3", some 17⟩], quote := "The LRA shall explain how the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.30», "c", some 20⟩, rules := [{ kind := .duty, who := "LRA", what := "include public comment materials prefaced with overview", refs := [⟨UsLaw.Cfr.T24.«s586.20», "c/6", some 27⟩], quote := "The LRA application shall include the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s586_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "complete review of application", when := "within 60 days after completed receipt", quote := "HUD shall complete a review of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "determine completeness and consideration of homeless requests", refs := [⟨UsLaw.Cfr.T24.«s586.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s586.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s586.35», "b/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s586.35», "b/4", some 12⟩, ⟨UsLaw.Cfr.T24.«s586.35», "b/5", some 13⟩], quote := "The purpose of the review is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "c/1", some 15⟩, rules := [{ kind := .duty, who := "HUD", what := "send preliminary determination notification to DoD and LRA", exc := ["deadline extended under § 586.15(a)"], when := "within 60 days of application receipt", refs := [⟨UsLaw.Cfr.T24.«s586.15», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s586.35», "b", some 1⟩], quote := "HUD shall, no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "send summary of deficiencies to LRA", cond := ["application fails to meet requirements"], refs := [⟨UsLaw.Cfr.T24.«s586.35», "c/1", some 15⟩], quote := "A summary of the deficiencies in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "HUD", what := "send explanation of determination to LRA", cond := ["application fails to meet requirements"], refs := [⟨UsLaw.Cfr.T24.«s586.35», "c/1", some 15⟩], quote := "An explanation of the determination; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "c/1/iii", some 18⟩, rules := [{ kind := .duty, who := "HUD", what := "send statement on addressing determinations to LRA", cond := ["application fails to meet requirements"], refs := [⟨UsLaw.Cfr.T24.«s586.35», "c/1", some 15⟩], quote := "A statement of how the LRA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "c/2", some 19⟩, rules := [{ kind := .effect, who := "HUD", what := "deem adverse determination triggered on lapsed deadline", cond := ["no application submitted", "no extension requested", "State rejects request"], refs := [⟨UsLaw.Cfr.T24.«s586.20», "c/5", some 26⟩, ⟨UsLaw.Cfr.T24.«s586.40», "", none⟩], quote := "the absence of such application will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "d/1", some 21⟩, rules := [{ kind := .right, who := "LRA", what := "submit revised application to HUD and DoD", when := "within 90 days from notice receipt", refs := [⟨UsLaw.Cfr.T24.«s586.35», "c/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s586.35», "b", some 1⟩], quote := "The LRA shall have 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.35», "d/2", some 22⟩, rules := [{ kind := .duty, who := "HUD", what := "notify DoD and LRA of final determination", when := "within 30 days of resubmission receipt", refs := [⟨UsLaw.Cfr.T24.«s586.35», "b", some 1⟩], quote := "HUD shall, within 30 days of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s586_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review original application including notices of interest", cond := ["resubmission fails", "or no resubmission received"], refs := [⟨UsLaw.Cfr.T24.«s586.35», "b", some 1⟩], quote := "HUD will review the original application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "consult with representatives of the homeless", refs := [⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩], quote := "Shall consult with the representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "consult with Military Department regarding suitability", refs := [⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩], quote := "May consult with the applicable Military" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "a/3", some 3⟩, rules := [{ kind := .permission, who := "HUD", what := "consult with homeless representatives and other parties", refs := [⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩], quote := "May consult with representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "b/1", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "notify DoD and LRA of suitability and criteria", when := "within 90 days of revised application", refs := [⟨UsLaw.Cfr.T24.«s586.35», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s586.40», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s586.40», "b/1/ii", some 7⟩], quote := "Within 90 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "notify DoD and LRA of suitable property", cond := ["LRA submits no revised redevelopment plan"], when := "within 190 days after preliminary adverse notice", refs := [⟨UsLaw.Cfr.T24.«s586.35», "d", some 20⟩, ⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s586.35», "c/1", some 15⟩], quote := "Within 190 days after HUD sends" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.40», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "notify DoD and LRA of suitable property", cond := ["no plan received and no extension approved"], when := "within 390 days after Federal Register publication", refs := [⟨UsLaw.Cfr.T24.«s586.35», "d", some 20⟩, ⟨UsLaw.Cfr.T24.«s586.40», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s586.20», "b", some 1⟩], quote := "Within 390 days after the Military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s586_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Military Department", what := "conduct public benefit transfer screening", when := "not later than redevelopment plan submission", refs := [⟨UsLaw.Cfr.T24.«s586.20», "b", some 1⟩], quote := "the Military Department will conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Military Department", what := "complete environmental analysis and consult with LRA", when := "prior to real property disposal", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "the Military Department shall, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.45», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "dispose of property in accordance with decision document", refs := [⟨UsLaw.Cfr.T24.«s586.35», "c/1", some 15⟩, ⟨UsLaw.Cfr.T24.«s586.35», "d/2", some 22⟩, ⟨UsLaw.Cfr.T24.«s586.45», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s586.40», "b", some 4⟩], quote := "DoD shall dispose of buildings and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.45», "d", some 3⟩, rules := [{ kind := .duty, who := "LRA", what := "implement and comply with legally binding agreements", quote := "The LRA shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.45», "e", some 4⟩, rules := [{ kind := .duty, who := "LRA", what := "secure utilization of reverted property by homeless representatives", exc := ["LRA required to utilize property itself"], quote := "the LRA shall take appropriate actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s586_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s586.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "", none⟩, rules := [{ kind := .definition, who := "CERCLA", what := "Comprehensive Environmental Response, Compensation, and Liability Act", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "CERCLA. Comprehensive Environmental Response, Compensation," },
        { kind := .definition, who := "Communities in the vicinity of the installation", what := "jurisdictions comprising the LRA, or host jurisdictions if State serves", quote := "Communities in the vicinity of the installation." },
        { kind := .definition, who := "Consolidated Plan", what := "plan prepared under 24 CFR part 91", quote := "Consolidated Plan. The plan prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Continuum of care system", what := "comprehensive homeless assistance system meeting specified core outreach, shelter, housing components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "2", some 6⟩, rules := [{ kind := .definition, who := "Supportive services", what := "services that enable homeless individuals and families to move toward independence", quote := "Supportive services are services that enable" },
        { kind := .definition, who := "Day", what := "one calendar day including weekends and holidays", quote := "Day. One calendar day including weekends" },
        { kind := .definition, who := "DoD", what := "Department of Defense", quote := "DoD. Department of Defense." },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS. Department of Health and Human Services." },
        { kind := .definition, who := "Homeless person", what := "individual or family lacking adequate nighttime residence or residing in specified shelter", quote := "Homeless person. (1) An individual or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s586.5», "3", some 10⟩, rules := [{ kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", quote := "HUD. Department of Housing and Urban Development." },
        { kind := .definition, who := "Installation", what := "DoD facility approved for closure or realignment under base closure Acts", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "Installation. A base, camp, post, station," },
        { kind := .definition, who := "Local redevelopment authority (LRA)", what := "authority recognized by Secretary of Defense for developing or implementing redevelopment plan", quote := "Local redevelopment authority (LRA). Any authority" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", quote := "NEPA. National Environmental Policy Act of" },
        { kind := .definition, who := "OEA", what := "Office of Economic Adjustment, Department of Defense", quote := "OEA. Office of Economic Adjustment, Department of" },
        { kind := .definition, who := "Private nonprofit organization", what := "qualifying non-inuring organization with voluntary board, functioning accounting, and nondiscrimination practices", quote := "Private nonprofit organization. An organization, no part" },
        { kind := .definition, who := "Public benefit transfer", what := "transfer of surplus military property for public purpose at discount", refs := [⟨UsLaw.Usc.T49.«s47151», "", none⟩], quote := "Public benefit transfer. The transfer of surplus" },
        { kind := .definition, who := "Redevelopment plan", what := "agreed LRA plan providing for reuse or redevelopment of installation property", quote := "Redevelopment plan. A plan that is agreed" },
        { kind := .definition, who := "Representative(s) of the homeless", what := "entity that provides or proposes to provide services to the homeless", quote := "Representative(s) of the homeless. A State or" },
        { kind := .definition, who := "Substantially equivalent", what := "property functionally suitable to substitute for approved Title V application property", quote := "Substantially equivalent. Property that is functionally" },
        { kind := .definition, who := "Substantially equivalent funding", what := "sufficient funding to acquire a substantially equivalent facility", quote := "Substantially equivalent funding. Sufficient funding to" },
        { kind := .definition, who := "Surplus property", what := "excess property not required for Federal Agency needs, determined by Military", quote := "Surplus property. Any excess property not required" },
        { kind := .definition, who := "Title V", what := "Title V of Stewart B. McKinney Homeless Assistance Act", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Title V. Title V of the Stewart" },
        { kind := .definition, who := "Urban county", what := "county within a metropolitan area as defined at 24 CFR 570.3", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "Urban county. A county within a metropolitan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.1», "", none⟩, rules := [{ kind := .purpose, who := "part 6", what := "implement section 109 of title I of HCDA", refs := [⟨UsLaw.Usc.T42.«s5309», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official and Award Official", what := "provide assistance and guidance to Recipients for compliance", quote := "will provide assistance and guidance to Recipients" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "permit authorized HUD access to information sources", quote := "shall permit access by authorized representatives" },
        { kind := .duty, who := "Recipient", what := "certify and describe efforts if information exclusively held elsewhere", cond := ["third party refuses to furnish information"], quote := "shall so certify in any requested report" },
        { kind := .effect, who := "failure to furnish pertinent information", what := "deemed noncompliance under this part", exc := ["credible reason for failure or refusal"], quote := "will be considered to be noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "keep records and submit timely, complete, accurate data", quote := "shall keep records and submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "make part provisions and applicability information available", quote := "shall make available to employees, participants" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.11», "a", some 0⟩, rules := [{ kind := .right, who := "person believing subjected to discrimination", what := "file complaint with Responsible Official directly or via representative", quote := "may file, or may have an" },
        { kind := .right, who := "member or authorized representative of class", what := "file complaint with Responsible Official", cond := ["believes specific class subjected to discrimination"], quote := "may file a complaint with the" },
        { kind := .duty, who := "Responsible Official", what := "hold complainant identity in confidence", exc := ["written authorization or required for part purposes"], quote := "shall hold in confidence the identity" },
        { kind := .procedure, who := "complainant", what := "file complaint with Responsible Official", exc := ["waived for good cause"], when := "within 180 days of alleged discrimination", quote := "Complaints shall be filed within 180" },
        { kind := .procedure, who := "complainant", what := "file signed written complaint addressed to Responsible Official", quote := "Complaints must be in writing, signed" },
        { kind := .right, who := "complainant or representative", what := "amend complaint at any time during consideration", quote := "Amendments to complaints, such as clarification" },
        { kind := .duty, who := "Responsible Official", what := "notify complainant and Recipient of receipt of complete complaint", when := "to extent practicable within 10 days", quote := "will notify the complainant and the" },
        { kind := .duty, who := "Responsible Official", what := "notify complainant specifying additional information needed", cond := ["complaint is not complete"], quote := "will notify the complainant and specify" },
        { kind := .duty, who := "Responsible Official", what := "assess complete complaint for acceptance, rejection, or referral", when := "within 20 calendar days of receipt", quote := "will assess the complaint for acceptance" },
        { kind := .duty, who := "Responsible Official", what := "investigate and notify parties of results by certified mail", cond := ["informal resolution not achieved"], when := "to extent practicable within 180 days", quote := "will investigate the complaint, attempt informal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.11», "a/8/i", some 9⟩, rules := [{ kind := .procedure, who := "Responsible Official", what := "include findings of fact and compliance in letter", quote := "Findings of fact and a finding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.11», "a/8/ii", some 10⟩, rules := [{ kind := .procedure, who := "Responsible Official", what := "include appropriate remedy description in letter of findings", quote := "description of an appropriate remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.11», "a/8/iii", some 11⟩, rules := [{ kind := .procedure, who := "Responsible Official", what := "include notice of right to request review of findings", quote := "notice of the right of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.11», "b", some 12⟩, rules := [{ kind := .power, who := "Responsible Official", what := "periodically review Recipient practices and conduct on-site reviews", quote := "may periodically review the practices of" },
        { kind := .duty, who := "Responsible Official", what := "send letter advising of review, programs, and opportunity", when := "initiating on-site review", quote := "will initiate an on-site review by" },
        { kind := .duty, who := "Award Official", what := "include compliance monitoring in normal program review procedures", quote := "will include, in normal program compliance" },
        { kind := .effect, who := "compliance review", what := "cover three years before date of review", scope := "Entitlement program", quote := "will cover the three years before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.11», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "compliance review", what := "apply only to UDAG repayments classified as program income", scope := "UDAG program", refs := [⟨UsLaw.Cfr.T24.«s570.500», "a", some 0⟩], quote := "applicable only to UDAG loan repayments" },
        { kind := .effect, who := "compliance review", what := "cover four years before review date", scope := "State and HUD-Administered Small Cities programs", quote := "will cover the four years before" },
        { kind := .effect, who := "compliance review", what := "cover four years before review date", scope := "all other programs", quote := "will be four years before the" },
        { kind := .power, who := "Responsible Official", what := "expand review time frames on case-by-case basis", quote := "time frames for review can be" },
        { kind := .right, who := "Recipient", what := "supplement record on last day of on-site visit", quote := "will be given an opportunity to" },
        { kind := .duty, who := "Assistant Secretary", what := "notify Recipient of compliance review results by certified mail", quote := "will notify the Recipient of Federal" },
        { kind := .procedure, who := "letter of findings", what := "include findings, law conclusions, remedies, and report notice", quote := "letter of findings will include the" },
        { kind := .right, who := "any party", what := "request review of letter of findings", when := "within 30 days of receipt", quote := "may request that a review be" },
        { kind := .duty, who := "Responsible Official", what := "send copy of review request to all parties", quote := "will send by certified mail, return" },
        { kind := .procedure, who := "non-requesting parties", what := "respond to request for review", when := "within 20 days from receipt", quote := "shall have 20 days from receipt" },
        { kind := .duty, who := "Responsible Official", what := "sustain, modify, or require further investigation", when := "within 60 days of request", quote := "will either sustain or modify the" },
        { kind := .duty, who := "Responsible Official", what := "send formal written compliance determination to all parties", cond := ["no party requests review of findings"], when := "within 14 calendar days", quote := "will send a formal written determination" },
        { kind := .procedure, who := "Recipient", what := "agree in writing to comply or contact for settlement", when := "within 10 days of letter receipt", quote := "will have 10 calendar days from" },
        { kind := .duty, who := "Responsible Official", what := "attempt resolution through voluntary compliance agreement", cond := ["letter makes noncompliance finding"], quote := "will attempt to resolve the matter" },
        { kind := .duty, who := "Responsible Official and Recipient", what := "reduce informal resolution terms to signed written agreement", cond := ["finding of noncompliance made"], quote := "terms of such an informal resolution" },
        { kind := .right, who := "complainant", what := "file private civil action at any time", quote := "has the right to file a" },
        { kind := .power, who := "Responsible Official", what := "administratively close or continue investigation", cond := ["complainant files private civil action"], quote := "has the discretion to administratively close" },
        { kind := .prohibition, who := "Recipient or other person", what := "not intimidate, threaten, coerce, or discriminate against any person", quote := "No Recipient or other person shall" }] }],
    worded := [some 0, some 9, some 10, some 11, some 12, some 16] }

noncomputable def c_s6_12 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor or Chief Executive Officer requesting compliance", cond := ["voluntary compliance fails after noncompliance determination"], quote := "will notify the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to Attorney General recommending civil action", cond := ["Governor or CEO fails to secure compliance"], when := "within period up to 60 days", quote := "Refer the matter to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise Title VI powers and functions", cond := ["Governor or CEO fails to secure compliance"], when := "within period up to 60 days", quote := "Exercise the powers and functions provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate, reduce, or limit availability of Title I payments", cond := ["Governor or CEO fails to secure compliance"], when := "within period up to 60 days", quote := "Terminate or reduce payments under Title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "take other actions provided by law", cond := ["Governor or CEO fails to secure compliance"], when := "within period up to 60 days", quote := "Take such other actions as may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.12», "b", some 5⟩, rules := [{ kind := .effect, who := "Title I payment termination, reduction, or limitation order", what := "not effective until conditions (b)(1) through (b)(4) satisfied", refs := [⟨UsLaw.Cfr.T24.«s6.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s6.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s6.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s6.12», "b/4", some 9⟩], quote := "shall become effective until" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.12», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.12», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.12», "c", some 10⟩, rules := [{ kind := .effect, who := "Secretary approval of payment termination, reduction, or limitation", what := "considered final agency notice permitting judicial review", cond := ["Recipient does not respond within 20 days"], refs := [⟨UsLaw.Cfr.T24.«s6.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s6.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s6.12», "b/3", some 8⟩], quote := "is considered a final agency notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.13», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "follow notification procedures in 24 CFR 180.415", when := "Recipient requests hearing", refs := [⟨UsLaw.Cfr.T24.«s6.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s180.415», "", none⟩], quote := "General Counsel will follow the notification" },
        { kind := .procedure, who := "Department", what := "conduct hearing and petition for review under 24 CFR 180", quote := "hearing, and any petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.13», "b", some 1⟩, rules := [{ kind := .right, who := "Recipient", what := "seek judicial review under section 111(c) of Act", when := "after hearing and final agency decision", quote := "Recipient may seek judicial review in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 6", what := "applies to programs or activities funded under title I of HCDA", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "grantees providing financial assistance to Hawaiian Homelands", what := "race discrimination provisions of part 6 and sections 104(b)(2), 109 do not apply", refs := [⟨UsLaw.Usc.T42.«s5309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "grant recipients under NAHASDA", what := "race and national origin provisions do not apply", refs := [⟨UsLaw.Usc.T25.«s4101», "", none⟩, ⟨UsLaw.Cfr.T24.«s1003.601», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Housing and Community Development Act of 1974 as amended", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "iii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "iii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.3», "iii/B/4", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits, or discriminate under Federally assisted program on protected grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "deny facilities, services, financial aid, or other benefits on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "provide different facilities, services, financial aid, or benefits on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "subject individual to segregated or separate treatment on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "restrict individual's access or enjoyment of advantage or privilege on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "treat individual differently in determining admission, eligibility, or conditions on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "deny individual opportunity to participate as employee on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "aid or perpetuate discrimination by providing financial assistance to discriminating entity", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/viii", some 9⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "limit individual in enjoyment of right, privilege, advantage, or opportunity", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/ix", some 10⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use discriminatory criteria or administrative methods defeating program objectives on protected grounds", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/1/x", some 11⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "deny person opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T24.«s6.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/2", some 12⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "select site or location with discriminatory effect or purpose defeating section 109", refs := [⟨UsLaw.Usc.T42.«s5309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/3/i", some 14⟩, rules := [{ kind := .duty, who := "Recipient", what := "take necessary steps to overcome effects of prior discrimination", cond := ["Recipient discriminated on race, color, national origin, religion, sex"], refs := [⟨UsLaw.Cfr.T24.«s6.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/3/ii", some 15⟩, rules := [{ kind := .power, who := "Recipient", what := "take necessary steps to overcome conditions limiting participation by protected groups", cond := ["in absence of discrimination"], refs := [⟨UsLaw.Cfr.T24.«s6.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/3/iii", some 16⟩, rules := [{ kind := .power, who := "Recipient", what := "take eligible part 570 subpart C action to ameliorate imbalance", cond := ["finding of noncompliance or reasonable cause of discrimination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/3/iv/A", some 18⟩, rules := [{ kind := .exemption, who := "Recipient", what := "maintain separate living or restroom facilities or select custodial staff by sex", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "a/3/iv/B", some 19⟩, rules := [{ kind := .effect, who := "part 6", what := "applies to race, color, national origin, religion, or sex discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.4», "b", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "not subject person to employment discrimination", scope := "federally funded program or activity", quote := "may not, under any program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "follow procedures and look to EEOC guidelines reviewing employment", quote := "will follow the procedures set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s6.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients", what := "maintain records and data required by regulations", refs := [⟨UsLaw.Cfr.T24.«s91.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.115», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.490», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.506», "", none⟩], quote := "shall maintain records and data as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipients", what := "maintain records and data required by EEOC", quote := "shall maintain records and data as required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s6.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipients", what := "make available records and supporting documentation upon request", quote := "shall make available such records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institutions and IRBs", what := "comply with policy", exc := ["detailed in § 60.104"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment on policy coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require non-covered research activities comply with policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent federal human subject protection laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect protective state tribal local laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect protective foreign laws or regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of foreign procedures", cond := ["institution procedures afford at least equivalent protections"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive applicability of policy provisions", cond := ["alternative procedures consistent with Belmont Report"], exc := ["otherwise required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "issue guidance only after consultation for harmonization", exc := ["consultation is not feasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart published in 2016 CFR edition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy requirements contained in this part", refs := [⟨UsLaw.Cfr.T24.«s60.114», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to specified research", exc := ["transitioning under paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T24.«s60.101», "l/4", some 18⟩, ⟨UsLaw.Cfr.T24.«s60.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T24.«s60.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T24.«s60.101», "l/3/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition", cond := ["institution determines research will transition to 2018 Requirements"], when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T24.«s60.101», "l/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i", some 19⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with modified pre-2018 then 2018 Requirements", cond := ["transition documented between July 19, 2018 and January 20, 2019"], refs := [⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/A", some 20⟩, ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/B", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements", cond := ["transition determination documented on or after January 21, 2019"], when := "beginning date of documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to research approved, waived, or exempt post-transition", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T24.«s60.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T24.«s60.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T24.«s60.101», "l/5/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severed from part to maximum extent permitted", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s60_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was reviewed and approved by IRB", quote := "Certification means the official notification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study prospectively assigning subjects to interventions to evaluate effects", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency or delegated official", quote := "Department or agency head means the head" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking action to make policy applicable", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains information or biospecimens through intervention", quote := "Obtains information or biospecimens through intervention" },
        { kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains, uses, studies, analyzes identifiable items", quote := "Obtains, uses, studies, analyzes, or generates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures gathering information or manipulations performed for research purposes", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "information from context reasonably expecting no observation or not public", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies implementing this policy", what := "reexamine meanings of identifiable private information and identifiable biospecimen", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T24.«s60.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s60.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable private information,”" },
        { kind := .power, who := "Federal departments and agencies implementing this policy", what := "alter interpretation of terms including through guidance", cond := ["appropriate and permitted by law"], quote := "may alter the interpretation of these terms," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies implementing this policy", what := "assess whether analytic technologies or techniques generate identifiable information or biospecimens", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T24.«s60.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s60.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies" },
        { kind := .duty, who := "Federal departments and agencies implementing this policy", what := "publish list of generating technologies in Federal Register", when := "after notice and public comment", quote := "This list will be published in the" },
        { kind := .duty, who := "Secretary, HHS", what := "maintain list on publicly accessible Web site", quote := "The Secretary, HHS, shall maintain the list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity, or department or agency", quote := "Institution means any public or private entity," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established in accord with this policy", quote := "IRB means an institutional review board established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination of IRB that research was reviewed and may be conducted", quote := "IRB approval means the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under applicable law or institutional policy to consent", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of harm not greater than daily life", quote := "Minimal risk means that the probability and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, person, or entity responsible for public health matters", quote := "Public health authority means an agency or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation, including research" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "l/1", some 22⟩, rules := [{ kind := .effect, who := "Scholarly and journalistic activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T24.«s60.102», "l", some 21⟩], quote := "Scholarly and journalistic activities (e.g., oral history," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "l/2", some 23⟩, rules := [{ kind := .effect, who := "Public health surveillance activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T24.«s60.102», "l", some 21⟩], quote := "Public health surveillance activities, including the collection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "l/3", some 24⟩, rules := [{ kind := .effect, who := "Information collection and analysis for criminal justice", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T24.«s60.102», "l", some 21⟩], quote := "Collection and analysis of information, biospecimens, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "l/4", some 25⟩, rules := [{ kind := .effect, who := "Authorized national security operational activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T24.«s60.102», "l", some 21⟩], quote := "Authorized operational activities (as determined by each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in an electronic format", quote := "Written, or in writing, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s60_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution engaged in covered research", what := "provide written assurance of compliance to department or agency head", exc := ["research eligible for exemption under § 60.104"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "", none⟩], quote := "shall provide written assurance satisfactory to the" },
        { kind := .duty, who := "individual department or agency heads", what := "accept existence of current HHS-approved assurance in lieu of submission", quote := "individual department or agency heads shall accept" },
        { kind := .duty, who := "institution engaged in covered research", what := "make reports to OHRP when HHS-approved assurance accepted", exc := ["reports are certifications"], quote := "reports (except certification) required by this policy" },
        { kind := .prohibition, who := "Federal departments and agencies", what := "conduct or support covered research", exc := ["institution provided assurance and certified IRB approval if required"], refs := [⟨UsLaw.Cfr.T24.«s60.103», "d", some 3⟩], quote := "Federal departments and agencies will conduct or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.103», "b", some 1⟩, rules := [{ kind := .duty, who := "individual authorized to act for institution", what := "execute assurance and assume obligations", quote := "The assurance shall be executed by an" },
        { kind := .procedure, who := "institution", what := "file assurance in form and manner prescribed by agency head", quote := "shall be filed in such form and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period of assurance or condition or restrict it", quote := "may limit the period during which any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify each proposed research study was reviewed and approved by IRB", cond := ["research supported by Federal agency", "not waived or exempted"], refs := [⟨UsLaw.Cfr.T24.«s60.101», "i", some 8⟩, ⟨UsLaw.Cfr.T24.«s60.104», "", none⟩], quote := "institutions shall certify that each proposed research" },
        { kind := .prohibition, who := "covered persons", what := "initiate research covered by section prior to receipt of certification", quote := "Under no condition shall research covered by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document reliance on IRB and responsibilities to ensure compliance", cond := ["oversight conducted by unaffiliated IRB"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/8", some 31⟩], quote := "the institution and the organization operating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities in paragraph (d) categories", what := "requirements of this policy", exc := ["otherwise required by law or department or agency heads"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d", some 6⟩], quote := "are exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "covered persons", what := "apply section exemptions to research subject to 45 CFR 46 subpart B", cond := ["conditions of exemption are met"], quote := "Each of the exemptions at this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "covered persons", what := "apply section exemptions to research subject to 45 CFR 46 subpart C", exc := ["research only incidentally includes prisoners"], quote := "The exemptions at this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "covered persons", what := "apply specified exemptions to research subject to 45 CFR 46 subpart D", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/8", some 31⟩], quote := "The exemptions at paragraphs (d)(1), (4)," },
        { kind := .permission, who := "covered persons", what := "apply paragraphs (d)(2)(i) and (ii) exemptions under subpart D", cond := ["involving educational tests or observation without investigator participation"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/2/ii", some 10⟩], quote := "Paragraphs (d)(2)(i) and (ii) of this" },
        { kind := .prohibition, who := "covered persons", what := "apply paragraph (d)(2)(iii) to research subject to subpart D", refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/2/iii", some 11⟩], quote := "Paragraph (d)(2)(iii) of this section may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research involving normal educational practices in educational settings", what := "requirements of this policy", quote := "Research, conducted in established or commonly accepted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research involving educational tests, surveys, interviews, observation", what := "requirements of this policy", cond := ["subject identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/2", some 8⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research involving educational tests, surveys, interviews, observation", what := "requirements of this policy", cond := ["disclosure outside research would not place subjects at risk"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/2", some 8⟩], quote := "Any disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research involving educational tests, surveys, interviews, observation", what := "requirements of this policy", cond := ["subject identity ascertainable and IRB conducts limited review"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s60.111», "a/7", some 9⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research involving benign behavioral interventions with adult subjects", what := "requirements of this policy", cond := ["subject prospectively agrees", "identity cannot readily be ascertained"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/3/i", some 13⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research involving benign behavioral interventions with adult subjects", what := "requirements of this policy", cond := ["subject prospectively agrees", "disclosure would not place subjects at risk"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/3/i", some 13⟩], quote := "Any disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research involving benign behavioral interventions with adult subjects", what := "requirements of this policy", cond := ["subject prospectively agrees", "IRB conducts limited review"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s60.111», "a/7", some 9⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, non-invasive interventions not likely to cause adverse impact", quote := "benign behavioral interventions are brief in duration," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "covered persons", what := "apply exemption to research involving deception", exc := ["subject authorizes deception through prospective agreement"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research uses of identifiable private info or biospecimens", what := "requirements of this policy", cond := ["info or biospecimens are publicly available"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/4", some 19⟩], quote := "The identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research uses of identifiable private info or biospecimens", what := "requirements of this policy", cond := ["recorded without identifiers", "investigator does not contact or re-identify"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/4", some 19⟩], quote := "Information, which may include information about biospecimens," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research uses of identifiable health information", what := "requirements of this policy", cond := ["regulated under 45 CFR 160 and 164"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/4", some 19⟩], quote := "The research involves only information collection and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research conducted by Federal agency with government information", what := "requirements of this policy", cond := ["info technology complies with E-Gov Act and Privacy Act"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/4", some 19⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "The research is conducted by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "Federal research and demonstration projects examining public benefit programs", what := "requirements of this policy", refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/5/i", some 25⟩], quote := "Research and demonstration projects that are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish research and demonstration projects on website before commencing research", quote := "must establish, on a publicly accessible Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation and acceptance studies", what := "requirements of this policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/6", some 27⟩], quote := "If wholesome foods without additives are consumed," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation and acceptance studies", what := "requirements of this policy", cond := ["food contains ingredient or contaminant within safe levels"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/6", some 27⟩], quote := "If a food is consumed that contains" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance for secondary research requiring broad consent", what := "requirements of this policy", cond := ["IRB conducts limited review making required determinations"], refs := [⟨UsLaw.Cfr.T24.«s60.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research requiring broad consent", what := "requirements of this policy", cond := ["criteria in (i)-(iv) are met"], refs := [⟨UsLaw.Cfr.T24.«s60.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/8/iii", some 34⟩], quote := "Research involving the use of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s60_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds and qualifications", quote := "Each IRB shall have at least five" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include scientific and nonscientific members", amt := ">= 2 members", quote := "Each IRB shall include at least one member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include unaffiliated member and non-family member", amt := ">= 1 member", quote := "Each IRB shall include at least one member who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate in review", exc := ["to provide information requested by the IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "An IRB may, in its discretion, invite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of IRB members", quote := "Prepare and maintain a current list of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for research review and reporting", refs := [⟨UsLaw.Cfr.T24.«s60.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for determining review frequency and verification", refs := [⟨UsLaw.Cfr.T24.«s60.108», "a/3", some 3⟩], quote := "Determining which projects require review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for ensuring reporting of proposed changes", exc := ["necessary to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T24.«s60.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting unanticipated problems and noncompliance", refs := [⟨UsLaw.Cfr.T24.«s60.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting suspension or termination of approval", refs := [⟨UsLaw.Cfr.T24.«s60.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review research at convened meetings and obtain majority approval", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T24.«s60.110», "", none⟩], quote := "an IRB must review proposed research at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_109 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review and approve, require modifications in, or disapprove research activities", refs := [⟨UsLaw.Cfr.T24.«s60.104», "", none⟩], quote := "An IRB shall review and have authority" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information per regulations and additional protective information", refs := [⟨UsLaw.Cfr.T24.«s60.116», "", none⟩], quote := "An IRB shall require that information given" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation of informed consent or waive documentation", refs := [⟨UsLaw.Cfr.T24.«s60.117», "", none⟩], quote := "An IRB shall require documentation of informed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions and reasons", quote := "An IRB shall notify investigators and the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least annually", exc := ["described in § 60.109(f)"], refs := [⟨UsLaw.Cfr.T24.«s60.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required for expedited review research", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T24.«s60.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s60.110», "", none⟩], quote := "Research eligible for expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required for limited IRB review research", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T24.«s60.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/8", some 31⟩], quote := "Research reviewed by the IRB in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required for data analysis", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T24.«s60.109», "f/1", some 6⟩], quote := "Data analysis, including analysis of identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required for accessing follow-up clinical data", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T24.«s60.109», "f/1", some 6⟩], quote := "Accessing follow-up clinical data from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent process and research", quote := "An IRB shall have authority to observe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s60_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited review list at least every 8 years", amt := ">= 8 years", quote := "The Secretary will evaluate the list at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for listed minimal risk research", exc := ["reviewer determines study involves more than minimal risk"], refs := [⟨UsLaw.Cfr.T24.«s60.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s60.110», "b/1", some 2⟩], quote := "Some or all of the research appearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for minor changes in approved research", refs := [⟨UsLaw.Cfr.T24.«s60.110», "b/1", some 2⟩], quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for limited IRB review research", refs := [⟨UsLaw.Cfr.T24.«s60.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/8", some 31⟩], quote := "Research for which limited IRB review is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "b/2", some 6⟩, rules := [{ kind := .power, who := "designated IRB reviewers", what := "exercise IRB authorities under expedited procedure except disapproval", refs := [⟨UsLaw.Cfr.T24.«s60.108», "b", some 10⟩], quote := "Under an expedited review procedure, the review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review", what := "adopt method for keeping members advised of approved proposals", quote := "Each IRB that uses an expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or choose not to authorize expedited review", quote := "The department or agency head may restrict" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_111 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are minimized using sound research design", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "By using procedures that are consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks are minimized using existing diagnostic or treatment procedures", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "Whenever appropriate, by using procedures already" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable in relation to anticipated benefits", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "Risks to subjects are reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "Selection of subjects is equitable." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought per § 60.116", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s60.116», "", none⟩], quote := "Informed consent will be sought from each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be documented or waived per § 60.117", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s60.117», "", none⟩], quote := "Informed consent will be appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine research plan provides adequate data monitoring for safety", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "When appropriate, the research plan makes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions protect privacy and maintain confidentiality", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "When appropriate, there are adequate provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance to assist IRBs in assessing privacy and confidentiality", quote := "The Secretary of HHS will, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent is obtained for storage, maintenance, and secondary use", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s60.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s60.116», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s60.116», "a/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s60.116», "d", some 31⟩], quote := "Broad consent for storage, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent is appropriately documented or waiver is appropriate", refs := [⟨UsLaw.Cfr.T24.«s60.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T24.«s60.117», "", none⟩], quote := "Broad consent is appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy and confidentiality provisions for storage changes", cond := ["change made for research purposes in storage"], refs := [⟨UsLaw.Cfr.T24.«s60.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T24.«s60.104», "d/7", some 30⟩], quote := "If there is a change made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s60.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards are included for vulnerable subjects", cond := ["subjects are likely vulnerable to coercion or undue influence"], refs := [⟨UsLaw.Cfr.T24.«s60.111», "a", some 0⟩], quote := "When some or all of the subjects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.112», "", none⟩, rules := [{ kind := .prohibition, who := "officials of the institution", what := "approve research covered by this policy if not approved by IRB", quote := "those officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s60_113 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s60.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s60.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research and report promptly", refs := [⟨UsLaw.Cfr.T24.«s60.108», "a/4/ii", some 9⟩], quote := "An IRB shall have authority to suspend" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s578_59, c_s578_61, c_s578_63, c_s578_65, c_s578_67, c_s578_69, c_s578_7, c_s578_71, c_s578_73, c_s578_75, c_s578_77, c_s578_79, c_s578_81, c_s578_83, c_s578_85, c_s578_87, c_s578_89, c_s578_9, c_s578_91, c_s578_93, c_s578_95, c_s578_97, c_s578_99, c_s58_1, c_s58_10, c_s58_11, c_s58_12, c_s58_13, c_s58_14, c_s58_15, c_s58_18, c_s58_2, c_s58_21, c_s58_22, c_s58_23, c_s58_30, c_s58_32, c_s58_33, c_s58_34, c_s58_35, c_s58_36, c_s58_37, c_s58_38, c_s58_4, c_s58_40, c_s58_43, c_s58_45, c_s58_46, c_s58_47, c_s58_5, c_s58_52, c_s58_53, c_s58_55, c_s58_56, c_s58_57, c_s58_59, c_s58_6, c_s58_60, c_s58_70, c_s58_71, c_s58_72, c_s58_73, c_s58_74, c_s58_75, c_s58_76, c_s58_77, c_s581_1, c_s581_10, c_s581_11, c_s581_12, c_s581_13, c_s581_14, c_s581_15, c_s581_16, c_s581_17, c_s581_18, c_s581_19, c_s581_2, c_s581_20, c_s581_21, c_s581_22, c_s581_23, c_s581_3, c_s581_4, c_s581_5, c_s581_6, c_s581_7, c_s581_8, c_s581_9, c_s586_1, c_s586_10, c_s586_15, c_s586_20, c_s586_25, c_s586_30, c_s586_35, c_s586_40, c_s586_45, c_s586_5, c_s6_1, c_s6_10, c_s6_11, c_s6_12, c_s6_13, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s60_101, c_s60_102, c_s60_103, c_s60_104, c_s60_107, c_s60_108, c_s60_109, c_s60_110, c_s60_111, c_s60_112, c_s60_113]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s578_59, c_s578_61, c_s578_63, c_s578_65, c_s578_67, c_s578_69, c_s578_7, c_s578_71, c_s578_73, c_s578_75, c_s578_77, c_s578_79, c_s578_81, c_s578_83, c_s578_85, c_s578_87, c_s578_89, c_s578_9, c_s578_91, c_s578_93, c_s578_95, c_s578_97, c_s578_99, c_s58_1, c_s58_10, c_s58_11, c_s58_12, c_s58_13, c_s58_14, c_s58_15, c_s58_18, c_s58_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_21, c_s58_22, c_s58_23, c_s58_30, c_s58_32, c_s58_33, c_s58_34, c_s58_35, c_s58_36, c_s58_37, c_s58_38, c_s58_4, c_s58_40, c_s58_43, c_s58_45, c_s58_46, c_s58_47, c_s58_5, c_s58_52, c_s58_53, c_s58_55, c_s58_56, c_s58_57, c_s58_59, c_s58_6, c_s58_60, c_s58_70, c_s58_71, c_s58_72, c_s58_73, c_s58_74, c_s58_75, c_s58_76, c_s58_77, c_s581_1, c_s581_10, c_s581_11, c_s581_12, c_s581_13, c_s581_14, c_s581_15, c_s581_16, c_s581_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s581_18, c_s581_19, c_s581_2, c_s581_20, c_s581_21, c_s581_22, c_s581_23, c_s581_3, c_s581_4, c_s581_5, c_s581_6, c_s581_7, c_s581_8, c_s581_9, c_s586_1, c_s586_10, c_s586_15, c_s586_20, c_s586_25, c_s586_30, c_s586_35, c_s586_40, c_s586_45, c_s586_5, c_s6_1, c_s6_10, c_s6_11, c_s6_12, c_s6_13, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s60_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s60_102, c_s60_103, c_s60_104, c_s60_107, c_s60_108, c_s60_109, c_s60_110, c_s60_111, c_s60_112, c_s60_113].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N8
