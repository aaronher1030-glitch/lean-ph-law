import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N27
open UsLaw

noncomputable def c_s410_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.405», "", none⟩, rules := [{ kind := .duty, who := "head of an agency", what := "establish procedures to protect Government interest upon incomplete training", quote := "shall establish such procedures as he" }] }],
    worded := [none] }

noncomputable def c_s410_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.501», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "conditions for accepting contributions, awards, and payments are governed by statute", refs := [⟨UsLaw.Usc.T5.«s4111», "", none⟩], quote := "describes conditions for employee acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.501», "b", some 1⟩, rules := [{ kind := .effect, who := "agency head", what := "subpart does not limit authority regarding training outside subpart scope", quote := "does not limit the authority of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "a", some 0⟩, rules := [{ kind := .permission, who := "head of an agency", what := "authorize employee to accept contribution, award, or expenses", cond := ["conditions in 5 USC 4111 are met", "conditions in a/2 are met"], refs := [⟨UsLaw.Usc.T5.«s4111», "", none⟩, ⟨UsLaw.Cfr.T5.«s410.502», "a/2", some 2⟩], quote := "In writing, the head of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "agency head", what := "evaluate contribution is not reward for prior services", quote := "contribution, award, or payment is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "agency head", what := "evaluate acceptance would not reflect unfavorably on employee", quote := "Would not reflect unfavorably on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "agency head", what := "evaluate acceptance would not compromise honesty of programs", quote := "Would not compromise the honesty and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "a/2/ii/C", some 7⟩, rules := [{ kind := .effect, who := "agency head", what := "evaluate acceptance would be compatible with Ethics Act", quote := "Would be compatible with the Ethics" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "a/2/ii/D", some 8⟩, rules := [{ kind := .effect, who := "agency head", what := "evaluate acceptance would otherwise be proper and ethical", quote := "Would otherwise be proper and ethical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "b", some 9⟩, rules := [{ kind := .power, who := "agency head", what := "delegate authority to authorize acceptance of contributions", refs := [⟨UsLaw.Cfr.T5.«s410.502», "a", some 0⟩], quote := "An agency head may delegate authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "b/1", some 10⟩, rules := [{ kind := .duty, who := "designated official", what := "ensure agency head policies are reflected in decisions", quote := "The policies of the agency head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "b/2", some 11⟩, rules := [{ kind := .duty, who := "designated official", what := "ensure circumstances are evaluated under 410.502(a)", refs := [⟨UsLaw.Cfr.T5.«s410.502», "a", some 0⟩], quote := "circumstances of each case are fully" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "c", some 12⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept contribution, award, or payment within section scope", exc := ["has specific written authorization"], quote := "An employee may accept a contribution," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "d", some 13⟩, rules := [{ kind := .definition, who := "organization", what := "non-Government organization that selects recipient and administers funds", quote := "the “organization” referred to in this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.502», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s410_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.503», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain specified records for each accepted contribution", refs := [⟨UsLaw.Cfr.T5.«s410.502», "a", some 0⟩], quote := "An agency shall maintain, in such" }] }],
    worded := [none] }

noncomputable def c_s410_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.601», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain records of training plans, expenditures, activities", quote := "Each agency shall maintain records of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.601», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "report training data to OPM electronic collection system", when := "beginning December 31, 2006", quote := "each agency shall report the training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.601», "c", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "establish Schedule of Records per NARA regulations", quote := "Each agency shall establish a Schedule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s412_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s412.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s412.101», "", none⟩, rules := [{ kind := .other, who := "General Schedule, SES, or equivalent positions", what := "apply part 412 to supervisors, managers, executives", quote := "This part applies to all incumbents" }] }],
    worded := [none] }

noncomputable def c_s412_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s412.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s412.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement training and SES development statutory provisions", refs := [⟨UsLaw.Usc.T5.«s3396», "", none⟩], quote := "This part implements for supervisors, managers," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.102», "b", some 1⟩, rules := [{ kind := .purpose, who := "OPM", what := "identify continuum of leadership development and provide requirements", quote := "This part identifies a continuum of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.102», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s412_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s412.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s412.201», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "develop comprehensive management succession program", refs := [⟨UsLaw.Cfr.T5.«s410.202», "", none⟩], quote := "The head of each agency, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.201», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "implement developmental training consistent with succession plans", quote := "Implement developmental training consistent with agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.201», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide continuing learning experiences throughout employee career", quote := "Provide continuing learning experiences throughout an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.201», "c", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "include program evaluations pursuant to 5 CFR 410.202", refs := [⟨UsLaw.Cfr.T5.«s410.202», "", none⟩], quote := "Include program evaluations pursuant to 5" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s412_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s412.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s412.202», "", none⟩, rules := [{ kind := .duty, who := "all agencies", what := "provide development for supervisory, managerial, executive positions", quote := "All agencies must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.202», "a", some 0⟩, rules := [{ kind := .duty, who := "all agencies", what := "design and implement leadership development programs", refs := [⟨UsLaw.Cfr.T5.«s410.201», "", none⟩], quote := "Design and implement leadership development programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.202», "b", some 1⟩, rules := [{ kind := .duty, who := "all agencies", what := "provide training within one year and periodically thereafter", when := "within one year, and triennially", quote := "Provide training within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.202», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.202», "c", some 6⟩, rules := [{ kind := .duty, who := "all agencies", what := "provide training when individuals make critical career transitions", quote := "Provide training when individuals make critical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s412_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s412.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s412.301», "a", some 0⟩, rules := [{ kind := .effect, who := "agency conducting SESCDP", what := "submit program graduates for QRB review", refs := [⟨UsLaw.Cfr.T5.«s317.502», "", none⟩], quote := "may submit program graduates for Qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.301», "b", some 1⟩, rules := [{ kind := .power, who := "agency covered by 5 USC ch. 31 subch. II", what := "apply to OPM to conduct SESCDP", refs := [⟨UsLaw.Usc.T5.«s3396», "", none⟩], quote := "may apply to OPM to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.301», "c", some 2⟩, rules := [{ kind := .duty, who := "agency developing SESCDP", what := "submit overarching policy document to OPM for approval", when := "before implementing SESCDP", quote := "must submit a single overarching policy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.301», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "seek OPM re-approval triennially and before substantial changes", when := "triennially or before substantial change", refs := [⟨UsLaw.Cfr.T5.«s412.303», "", none⟩], quote := "An agency must seek OPM re-approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.301», "e", some 4⟩, rules := [{ kind := .power, who := "agency with approved policy", what := "authorize major component or subcomponent to conduct SESCDP", quote := "may authorize a major agency component" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.301», "f", some 5⟩, rules := [{ kind := .other, who := "agencies", what := "be mindful of merit principles under this subpart", quote := "agencies should be mindful of merit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s412_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s412.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Resources Board", what := "oversee agency SESCDPs and ensure compliance", refs := [⟨UsLaw.Cfr.T5.«s412.302», "c", some 10⟩], quote := "An agency's Executive Resources Board (ERB)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Resources Board", what := "oversee SESCDP recruitment, merit staffing, and assessment", refs := [⟨UsLaw.Cfr.T5.«s317.501», "", none⟩, ⟨UsLaw.Cfr.T5.«s412.302», "d/1", some 22⟩], quote := "agency ERB must oversee and be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Executive Resources Board", what := "oversee candidate progress and submit qualifying candidates to QRB", when := "within 80 calendar days of graduation", quote := "ERB also must oversee development, evaluation," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "a/4", some 4⟩, rules := [{ kind := .duty, who := "major agency component or subcomponent", what := "work with principal agency to determine ERB oversight", quote := "component or subcomponent authorized to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "a/5", some 5⟩, rules := [{ kind := .duty, who := "candidate's employing agency ERB", what := "complete ERB requirements and certify graduation", exc := ["participant lacks employing agency at selection"], refs := [⟨UsLaw.Cfr.T5.«s412.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s412.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s412.302», "a/3", some 3⟩], quote := "employing agency's ERB will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "b/1", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure SESCDP recruitment complies with merit principles", refs := [⟨UsLaw.Usc.T5.«s2301», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s2301», "b/2", some 5⟩], quote := "agencies must ensure that recruitment for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "consider expected SES vacancies in determining candidate numbers", quote := "number of expected SES vacancies must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "b/3", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "require validated executive assessments during application and program", amt := "at least 2 assessments", quote := "require each applicant to complete one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "c", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct SESCDP cohorts lasting 12 to 24 months", amt := "12 to 24 months", quote := "An SESCDP program cohort must last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "c/1", some 11⟩, rules := [{ kind := .duty, who := "candidate", what := "utilize OPM-standardized EDP template approved by ERB", quote := "candidate must utilize the OPM-standardized Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "c/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "c/2", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "include interagency or multi-sector training of 100+ hours", amt := "at least 100 hours", quote := "formal interagency and/or multi-sector training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "c/3", some 18⟩, rules := [{ kind := .duty, who := "agencies", what := "include developmental assignment of at least 180 consecutive days", amt := "at least 180 consecutive calendar days", quote := "developmental assignment of at least 180" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "c/4", some 19⟩, rules := [{ kind := .duty, who := "mentor and candidate", what := "meet for minimum of 10 hours during SESCDP", amt := "at least 10 hours", quote := "mentor and the candidate are jointly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "c/5", some 20⟩, rules := [{ kind := .duty, who := "coach and candidate", what := "meet for minimum of 10 hours during SESCDP", amt := "at least 10 hours", quote := "coach and the candidate are jointly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "d", some 21⟩, rules := [{ kind := .duty, who := "agencies", what := "recruit for SESCDP consistent with merit principles", refs := [⟨UsLaw.Cfr.T5.«s412.302», "d/1", some 22⟩], quote := "training opportunity for which agencies must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "d/1", some 22⟩, rules := [{ kind := .exemption, who := "full-time positions for SESCDP Schedule B", what := "exempt from part 302 appointment procedures", refs := [⟨UsLaw.Cfr.T5.«s213.3202», "j", some 1⟩, ⟨UsLaw.Cfr.T5.«s302.101», "c/6", some 8⟩, ⟨UsLaw.Cfr.T5.«s317.501», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.101», "c", some 2⟩], quote := "OPM hereby exempts these full-time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "d/2", some 23⟩, rules := [{ kind := .duty, who := "agencies", what := "select career appointees through SES merit staffing procedures", refs := [⟨UsLaw.Cfr.T5.«s317.501», "", none⟩], quote := "individual who currently holds a career" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "d/3", some 24⟩, rules := [{ kind := .permission, who := "career or career-type appointee", what := "participate in SESCDP of another agency under MOU", quote := "appointee may participate in an SESCDP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "d/4", some 25⟩, rules := [{ kind := .effect, who := "employing agency", what := "exercise discretion over candidate participation and removal", refs := [⟨UsLaw.Cfr.T5.«s412.302», "a", some 0⟩], quote := "participation in an SESCDP is at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "d/5", some 26⟩, rules := [{ kind := .definition, who := "career-type appointment", what := "career, career-conditional, or Group I/II excepted service appointment", refs := [⟨UsLaw.Cfr.T5.«s351.502», "b", some 9⟩], quote := "“career-type” appointment means a career or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s412_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s412.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s412.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "complete and maintain program evaluations using OPM templates", refs := [⟨UsLaw.Cfr.T5.«s410.202», "", none⟩], quote := "An agency must complete and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.303», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit current policy and evaluation template for re-approval", quote := "To seek OPM re-approval of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s412_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s412.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s412.401», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish continuing development program and EDP for senior executives", refs := [⟨UsLaw.Usc.T5.«s3396», "a", some 0⟩], quote := "Each agency must establish a program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ERB or designated body", what := "review annually and revise EDPs as appropriate", when := "annually", quote := "Be reviewed annually and revised as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s412.401», "b", some 5⟩, rules := [{ kind := .permission, who := "EDPs", what := "provide for executive sabbaticals and non-Federal assignments", refs := [⟨UsLaw.Usc.T5.«s3396», "d", some 14⟩], quote := "EDPs may provide for executive sabbaticals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s430_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "supplement and implement 5 USC chapter 43 performance appraisal", quote := "Chapter 43 of title 5, United" }] }],
    worded := [none] }

noncomputable def c_s430_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Performance management", what := "systematic process by which agency involves employees in improving effectiveness", quote := "Performance management is the systematic process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Performance management", what := "integrates organizational goal, accountability, appraisal, and reward processes", quote := "Performance management integrates the processes an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.102», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.102», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.102», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.102», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe regulations governing agency performance appraisal systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.201», "b", some 1⟩, rules := [{ kind := .effect, who := "performance appraisal system", what := "constitute approved performance appraisal system under this subpart | until: changes to system are approved", quote := "" },
        { kind := .prohibition, who := "any person", what := "affect pending administrative proceedings under chapter regulations", when := "pending on September 22, 1995", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.201», "c/1", some 3⟩, rules := [{ kind := .effect, who := "ratings of record", what := "considered ratings of record for reduction in force purposes", cond := ["agency adopted and applied subpart procedures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.201», "c/2", some 4⟩, rules := [{ kind := .effect, who := "performance evaluation", what := "considered rating of record for reduction in force purposes", cond := ["issued under agency performance evaluation system", "derived from appraisal against advance expectations", "identified whether employee performed acceptably"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.201», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.201», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.201», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.201», "c/3", some 8⟩, rules := [{ kind := .power, who := "agency", what := "identify summary level and pattern based on appraisal process information", when := "evaluation lacks comparable summary level designator", refs := [⟨UsLaw.Cfr.T5.«s430.208», "e", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s430_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.202», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agencies covered", what := "agencies defined by section 4301(1) of title 5", refs := [⟨UsLaw.Usc.T5.«s4301», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.202», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employees covered", what := "employees defined by section 4301(2) of title 5", refs := [⟨UsLaw.Usc.T5.«s4301», "2", some 6⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.202», "b", some 3⟩, rules := [{ kind := .exemption, who := "agencies or employees", what := "excluded from application of this subpart", refs := [⟨UsLaw.Usc.T5.«s4301», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s4301», "2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.202», "c", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "exclude position or group in excepted service", refs := [⟨UsLaw.Usc.T5.«s4301», "2/G", some 13⟩], quote := "" },
        { kind := .exemption, who := "excepted service positions", what := "excluded from coverage under this subpart", cond := ["employment not reasonably expected exceeding minimum period"], refs := [⟨UsLaw.Cfr.T5.«s430.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.202», "d", some 5⟩, rules := [{ kind := .permission, who := "agency head", what := "request Director of OPM to exclude excepted service positions", quote := "" },
        { kind := .procedure, who := "agency head", what := "submit written request explaining why exclusion aids good administration", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s430_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.203», "", none⟩, rules := [{ kind := .definition, who := "Additional performance element", what := "non-critical element not used in assigning summary level", quote := "" },
        { kind := .definition, who := "Appraisal", what := "process under which performance is reviewed and evaluated", quote := "" },
        { kind := .definition, who := "Appraisal period", what := "established period for reviewing performance and preparing rating", quote := "" },
        { kind := .definition, who := "Appraisal program", what := "specific procedures and requirements under agency appraisal system", quote := "" },
        { kind := .definition, who := "Appraisal system", what := "framework of policies established by an agency", refs := [⟨UsLaw.Usc.T5.«s4301», "1", some 0⟩], quote := "" },
        { kind := .definition, who := "Critical element", what := "work assignment or responsibility of such importance", quote := "" },
        { kind := .duty, who := "agency", what := "use critical elements to measure performance only individually", quote := "" },
        { kind := .definition, who := "Non-critical element", what := "performance dimension used in assigning a summary level", quote := "" },
        { kind := .definition, who := "Performance", what := "accomplishment of work assignments or responsibilities", quote := "" },
        { kind := .definition, who := "Performance appraisal system", what := "appraisal system", quote := "" },
        { kind := .definition, who := "Performance plan", what := "all recorded performance elements setting forth expected performance", quote := "" },
        { kind := .duty, who := "agency", what := "include all critical and non-critical elements in plan", quote := "" },
        { kind := .definition, who := "Performance rating", what := "recorded appraisal of performance compared to standards", refs := [⟨UsLaw.Cfr.T5.«s430.208», "e", some 9⟩], quote := "" },
        { kind := .definition, who := "Performance standard", what := "management-approved expression of threshold, requirement, or expectation", quote := "" },
        { kind := .definition, who := "Progress review", what := "communicating with employee about performance compared to standards", quote := "" },
        { kind := .definition, who := "Rating of record", what := "official performance rating prepared at period end or under § 531.404", refs := [⟨UsLaw.Cfr.T5.«s430.208», "e", some 9⟩, ⟨UsLaw.Cfr.T5.«s531.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s430.203», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s430.203», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.203», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.203», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s430_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop one or more performance appraisal systems", refs := [⟨UsLaw.Usc.T5.«s4301», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b", some 1⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "establish agencywide policies and parameters for performance appraisal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "provide for establishing employee performance plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "provide for communicating performance plans at appraisal period start", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "provide for evaluating each employee during appraisal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "provide for recognizing and rewarding employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "provide for assisting employees in improving unacceptable performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "provide for adverse action only after improvement opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/2", some 9⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "identify employees covered by the system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "specify program flexibilities for appraisal period length", refs := [⟨UsLaw.Cfr.T5.«s430.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "specify program flexibilities for minimum period length", refs := [⟨UsLaw.Cfr.T5.«s430.207», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "specify program flexibilities for element performance level numbers", refs := [⟨UsLaw.Cfr.T5.«s430.206», "b/7", some 12⟩, ⟨UsLaw.Cfr.T5.«s430.206», "b/8/i/A", some 15⟩, ⟨UsLaw.Cfr.T5.«s430.206», "b/8/ii/A", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/3/iv", some 14⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "specify program flexibilities for summary level patterns", refs := [⟨UsLaw.Cfr.T5.«s430.208», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/4", some 15⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "include criteria and procedures for establishing separate programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "b/5", some 16⟩, rules := [{ kind := .duty, who := "agency appraisal system", what := "require appraisal program conformance to statute, regulations, and system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.204», "c", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "ensure employee involvement method conforms with law", when := "agencies involve employees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s430_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish at least one appraisal program", refs := [⟨UsLaw.Cfr.T5.«s430.206», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.207», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.208», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.205», "b", some 1⟩, rules := [{ kind := .duty, who := "agency appraisal program", what := "establish criteria and procedures for details, transfers, special circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.205», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "permit development of separate appraisal programs under system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.205», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "ensure employee involvement method conforms with law", when := "agencies involve employees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s430_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appraisal program", what := "designate official appraisal period for plan, monitoring, and rating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appraisal program", what := "specify a single length of time as appraisal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "encourage employee participation in establishing performance plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide performance plans to employees at period beginning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/3", some 6⟩, rules := [{ kind := .duty, who := "appraisal program", what := "require written or recorded performance plan for each employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/4", some 7⟩, rules := [{ kind := .duty, who := "performance plan", what := "include all summary-level elements, at least one critical", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/5", some 8⟩, rules := [{ kind := .permission, who := "performance plan", what := "include one or more additional performance elements", refs := [⟨UsLaw.Cfr.T5.«s430.102», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "performance plan", what := "include non-critical elements under two summary level pattern", refs := [⟨UsLaw.Cfr.T5.«s430.208», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/7", some 12⟩, rules := [{ kind := .duty, who := "appraisal program", what := "establish number and identity of element appraisal levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/8/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/8/i/A", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "use at least two appraisal levels for critical element", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/8/i/B", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "establish performance standard at Fully Successful level", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/8/ii/A", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "use at least two appraisal levels for non-critical elements", when := "non-critical elements established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/8/ii/B", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "establish performance standard at appropriate levels for non-critical elements", when := "non-critical elements established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/8/iii", some 20⟩, rules := [{ kind := .effect, who := "agency", what := "absence of standard at level does not preclude determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.206», "b/9", some 21⟩, rules := [{ kind := .duty, who := "supervisor performance plan", what := "include supervisory critical element protecting whistleblowers", refs := [⟨UsLaw.Usc.T5.«s4302», "b", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s430_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.207», "a", some 0⟩, rules := [{ kind := .duty, who := "appraisal program", what := "establish minimum performance period before rating preparation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.207», "b", some 1⟩, rules := [{ kind := .duty, who := "appraisal program", what := "include methods for ongoing appraisal of critical and non-critical elements", quote := "" },
        { kind := .duty, who := "agency", what := "appraise element performance against its performance standards", quote := "" },
        { kind := .duty, who := "agency", what := "conduct one or more progress reviews during appraisal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.207», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appraisal program", what := "provide for assisting employees in improving unacceptable performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.207», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appraisal program", what := "provide for taking action based on unacceptable performance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s430_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "give written or recorded rating of record to employee", when := "as soon as practicable after end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "base rating of record only on actual job performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "issue rating of record assuming performance without actual evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rating of record", what := "final when issued with appropriate reviews and signatures", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T5.«s430.208», "h/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "b", some 4⟩, rules := [{ kind := .duty, who := "appraisal program", what := "include method for deriving and assigning summary level", refs := [⟨UsLaw.Cfr.T5.«s430.208», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "b/1", some 5⟩, rules := [{ kind := .effect, who := "summary level", what := "assign Level 1 if and only if critical element unacceptable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "assign Level 1 summary based on non-critical elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "c", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "establish standardized distribution of rating levels for agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "d", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "derive summary level by comparing, categorizing, and ranking employees", refs := [⟨UsLaw.Cfr.T5.«s430.208», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "e/1", some 10⟩, rules := [{ kind := .duty, who := "appraisal program", what := "use specified pattern of summary levels", quote := "" },
        { kind := .prohibition, who := "appraisal program", what := "use Pattern A for unauthorized employee categories", exc := ["seasonal, teacher, GS 1-4, FWS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "appraisal program", what := "order Level 1 through Level 5 from lowest to highest", refs := [⟨UsLaw.Cfr.T5.«s430.208», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "appraisal program", what := "designate Level 1 as Unacceptable", refs := [⟨UsLaw.Cfr.T5.«s430.208», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "e/2/iii", some 14⟩, rules := [{ kind := .duty, who := "appraisal program", what := "designate Level 3 as Fully Successful or equivalent", refs := [⟨UsLaw.Cfr.T5.«s430.208», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "e/2/iv", some 15⟩, rules := [{ kind := .duty, who := "appraisal program", what := "designate Level 5 as Outstanding or equivalent", refs := [⟨UsLaw.Cfr.T5.«s430.208», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use Outstanding except to describe summary level Level 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "e/4", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "use summary level designation for consistent rating description", refs := [⟨UsLaw.Cfr.T5.«s351.503», "d", some 14⟩, ⟨UsLaw.Cfr.T5.«s351.503», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "f", some 18⟩, rules := [{ kind := .prohibition, who := "agency", what := "lower disabled veteran rating due to medical treatment absence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "g", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "extend appraisal period when rating cannot be prepared on time", quote := "" },
        { kind := .duty, who := "agency", what := "prepare rating of record as soon as conditions are met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "h", some 20⟩, rules := [{ kind := .duty, who := "rating of record", what := "cover a specified appraisal period", quote := "" },
        { kind := .prohibition, who := "agency", what := "carry over prior rating of record without actual evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "h/i", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "produce or retroactively change rating of record covering earlier period", exc := ["changed under paragraphs (i)(1), (i)(2), or (i)(3)"], refs := [⟨UsLaw.Cfr.T5.«s430.208», "h/i/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s430.208», "h/i/2", some 23⟩, ⟨UsLaw.Cfr.T5.«s430.208», "h/i/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "h/i/1", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "change rating within 60 days upon employee informal request", when := "within 60 days of issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "h/i/2", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "change rating pursuant to formal proceeding determination or settlement", exc := ["negotiated grievance procedure barred by paragraph (k)"], refs := [⟨UsLaw.Cfr.T5.«s430.208», "k", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "h/i/3", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "change rating of record determined incorrectly recorded or calculated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "j", some 25⟩, rules := [{ kind := .permission, who := "appraisal program", what := "specify preparation of performance rating for special circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "k", some 26⟩, rules := [{ kind := .prohibition, who := "employee", what := "challenge rating of record through negotiated grievance procedures", refs := [⟨UsLaw.Usc.T5.«s7116», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s430_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.209», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit appraisal system description and regulatory modifications to OPM", refs := [⟨UsLaw.Cfr.T5.«s430.204», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.209», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "transfer employee ratings upon employee transfer or internal reassignment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.209», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "communicate with supervisors and employees regarding appraisal systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.209», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate operation of its appraisal systems and programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.209», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "report ratings of record data to OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.209», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and submit records required by OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.209», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "administer appraisal systems and programs consistent with merit principles", refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.209», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "take required action to ensure conformance with law and policy", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.210», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "review and approve agency performance appraisal systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.210», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "evaluate and certify agency appraisal systems biennially", when := "biennial basis", quote := "" },
        { kind := .power, who := "OPM", what := "recommend OMB limit agency aggregate awards spending", when := "unfavorable evaluation", quote := "" },
        { kind := .duty, who := "OPM", what := "issue biennial certification criteria and policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.210», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "direct agency to implement appropriate system or corrective action", cond := ["appraisal system or program noncompliant"], refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "prescribe regulations managing SES performance to implement statutory provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish performance management systems holding senior executives accountable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.301», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.301», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.301», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.301», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.301», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "implement conforming SES appraisal system", exc := ["approved to use basic system"], when := "no later than October 26, 2016", quote := "" },
        { kind := .prohibition, who := "any person", what := "affect pending administrative proceedings initiated before October 26, 2015", when := "initiated before October 26, 2015", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s430_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.302», "a", some 0⟩, rules := [{ kind := .effect, who := "senior executives", what := "covered by this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.302», "b", some 1⟩, rules := [{ kind := .effect, who := "agencies", what := "covered by this subpart", refs := [⟨UsLaw.Cfr.T5.«s430.303», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s430_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.303», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "agency under 5 U.S.C. 3132(a)(1) or Office of Inspector General", refs := [⟨UsLaw.Usc.T5.«s3132», "a/1", some 1⟩], quote := "Agency means an agency as that" },
        { kind := .definition, who := "Annual summary rating", what := "overall rating level assigned by appointing authority at appraisal period end", quote := "Annual summary rating means the overall" },
        { kind := .definition, who := "Appointing authority", what := "department or agency head or official authorized to appoint SES", quote := "Appointing authority means the department or" },
        { kind := .definition, who := "Appraisal period", what := "established period for which executive's performance is appraised and rated", quote := "Appraisal period means the established period" },
        { kind := .definition, who := "Critical element", what := "key work component whose unsatisfactory performance makes overall performance unsatisfactory", quote := "Critical element means a key component" },
        { kind := .definition, who := "Initial summary rating", what := "overall rating level derived by supervisor and forwarded to PRB", quote := "Initial summary rating means an overall" },
        { kind := .definition, who := "Oversight official", what := "agency head or designee providing system oversight and appraisal guidelines", quote := "Oversight official means the agency head" },
        { kind := .definition, who := "Performance", what := "accomplishment of work described in senior executive's performance plan", quote := "Performance means the accomplishment of the" },
        { kind := .definition, who := "Performance appraisal", what := "review and evaluation of performance against critical elements and standards", quote := "Performance appraisal means the review and" },
        { kind := .definition, who := "Performance management system", what := "agency framework for planning, monitoring, evaluating, and rewarding performance", quote := "Performance management system means the framework" },
        { kind := .definition, who := "Performance requirement", what := "description of accomplished work or demonstrated competencies for critical element", quote := "Performance requirement means a description of" },
        { kind := .definition, who := "Performance standard", what := "normative description of single performance level within five described levels", quote := "Performance standard means a normative description" },
        { kind := .definition, who := "Progress review", what := "review of senior executive's progress in meeting performance requirements", quote := "Progress review means a review of" },
        { kind := .definition, who := "Senior executive performance plan", what := "written critical elements and performance requirements evaluated against performance standards", quote := "Senior executive performance plan means the" },
        { kind := .definition, who := "Strategic planning initiatives", what := "agency strategic plans, annual performance plans, and related initiatives", quote := "Strategic planning initiatives means agency strategic" },
        { kind := .definition, who := "System standards", what := "OPM-established requirements for performance management systems", quote := "System standards means the OPM-established" }] }],
    worded := [none] }

noncomputable def c_s430_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.304», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "develop and administer SES performance management systems under § 430.305", refs := [⟨UsLaw.Cfr.T5.«s430.305», "", none⟩], quote := "each agency must develop and administer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "performance management systems", what := "identify executives covered by the system", quote := "Identifying executives covered by the system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.304», "b/2", some 3⟩, rules := [{ kind := .duty, who := "performance management systems", what := "monitor progress and conduct progress reviews at least once per period", quote := "Monitoring progress in accomplishing critical elements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "performance management systems", what := "establish official appraisal period requiring annual summary rating preparation", quote := "Establishing an official performance appraisal period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.304», "b/4", some 5⟩, rules := [{ kind := .duty, who := "performance management systems", what := "establish minimum appraisal period of at least 90 days", amt := "90 days", quote := "Establishing a minimum appraisal period of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.304», "b/5", some 6⟩, rules := [{ kind := .duty, who := "performance management systems", what := "permit ending appraisal period early if adequate basis exists and promotes effectiveness", when := "after minimum appraisal period is completed", quote := "Ending the appraisal period at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.304», "b/6", some 7⟩, rules := [{ kind := .duty, who := "performance management systems", what := "establish criteria and procedures for detailed, reassigned, or transferred executives", refs := [⟨UsLaw.Cfr.T5.«s430.312», "c/1", some 3⟩], quote := "Establishing criteria and procedures to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency performance management system", what := "use critical elements based on OPM-validated competencies to evaluate performance", quote := "Use critical elements based on OPM-validated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency performance management system", what := "align performance requirements with agency mission and strategic planning initiatives", quote := "Align performance requirements with agency mission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency performance management system", what := "define performance standards for each summary rating performance level", quote := "Define performance standards for each of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency performance management system", what := "appraise senior executive performance at least annually against requirements", when := "at least annually", quote := "Appraise each senior executive's performance at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency performance management system", what := "derive annual summary rating through mathematical method differentiating above fully successful", quote := "Derive an annual summary rating through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "agency performance management system", what := "establish an outstanding summary performance level", quote := "An outstanding level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "agency performance management system", what := "establish an exceeds fully successful summary performance level", quote := "An exceeds fully successful level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "agency performance management system", what := "establish a fully successful summary performance level", quote := "A fully successful level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "agency performance management system", what := "establish a minimally satisfactory summary performance level", quote := "A minimally satisfactory level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "agency performance management system", what := "establish an unsatisfactory summary performance level", quote := "An unsatisfactory level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/7", some 12⟩, rules := [{ kind := .duty, who := "agency performance management system", what := "include equivalency statements aligning agency terms with required five levels", refs := [⟨UsLaw.Cfr.T5.«s430.305», "a/6", some 6⟩], quote := "Include equivalency statements in the system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "a/8", some 13⟩, rules := [{ kind := .duty, who := "agency performance management system", what := "use performance appraisals to adjust pay, reward, retain, or remove executives", refs := [⟨UsLaw.Cfr.T5.«s430.312», "", none⟩], quote := "Use performance appraisals as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "b", some 14⟩, rules := [{ kind := .permission, who := "an agency", what := "develop its own SES performance management system under this section", quote := "An agency may develop its own" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "c", some 15⟩, rules := [{ kind := .power, who := "OPM", what := "establish and refine a basic performance management system for agencies", quote := "OPM may establish, and refine as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.305», "d", some 16⟩, rules := [{ kind := .power, who := "OPM", what := "establish standardized distribution of SES rating levels applied by agencies", quote := "OPM may establish, and refine as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s430_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.306», "a", some 0⟩, rules := [{ kind := .right, who := "each senior executive", what := "have performance plan describing individual and organizational expectations within control", quote := "Each senior executive must have a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.306», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisors", what := "develop performance plans in consultation and communicate them in writing", when := "on or before beginning of period", quote := "Supervisors must develop performance plans in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.306», "c/1", some 3⟩, rules := [{ kind := .duty, who := "senior executive performance plan", what := "include critical elements reflecting results and based on OPM-validated competencies", quote := "Critical elements must reflect individual performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.306», "c/2", some 4⟩, rules := [{ kind := .duty, who := "senior executive performance plan", what := "include performance standards describing each appraisal level", quote := "Performance plans must include the performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.306», "c/3", some 5⟩, rules := [{ kind := .duty, who := "senior executive performance plan", what := "include performance requirements describing accomplishments or competencies for fully successful", quote := "At a minimum, performance requirements must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.306», "d", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "require review of performance plans at appraisal period beginning", when := "beginning of the appraisal period", quote := "Agencies may require a review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.307», "", none⟩, rules := [{ kind := .duty, who := "supervisors", what := "monitor senior executive performance throughout appraisal period and hold progress review", when := "throughout the appraisal period", quote := "Supervisors must monitor each senior executive's" },
        { kind := .duty, who := "supervisors", what := "inform senior executives during progress review about performance against plan", when := "during the progress review", quote := "supervisors must inform senior executives during" },
        { kind := .duty, who := "supervisors", what := "provide advice and assistance to senior executives on improving performance", quote := "Supervisors must provide advice and assistance" },
        { kind := .permission, who := "supervisors and senior executives", what := "discuss available development opportunities", quote := "Supervisors and senior executives may also" }] }],
    worded := [none] }

noncomputable def c_s430_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.308», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "establish appropriate timelines for communicating plans, appraisals, and annual ratings", quote := "Agencies must establish appropriate timelines for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.308», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "appraise each executive's performance in writing and assign annual rating", when := "at least annually", quote := "At least annually, agencies must appraise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.308», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "appraise performance on critical elements and performance requirements in plan", quote := "Agencies must appraise a senior executive's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.308», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "base appraisals on individual and organizational performance within executive's responsibility", quote := "Agencies must base appraisals of senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.308», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.308», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.308», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.308», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.308», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.308», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.308», "d/7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s430_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "comply with requirements of this section when rating senior executives", refs := [⟨UsLaw.Cfr.T5.«s430.309», "", none⟩], quote := "Comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "establish PRB as described at § 430.311", refs := [⟨UsLaw.Cfr.T5.«s430.311», "", none⟩], quote := "Establish a PRB as described at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "b", some 3⟩, rules := [{ kind := .prohibition, who := "performance management systems", what := "appraise or rate career appointee within 120 days of new President", amt := "120 days", quote := "may not be made within 120" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "c", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "extend senior executive's appraisal period if unable to prepare rating", quote := "the agency must extend the executive's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "d", some 5⟩, rules := [{ kind := .effect, who := "senior executive performance appraisals and ratings", what := "not appealable", quote := "Senior executive performance appraisals and ratings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "e/1", some 7⟩, rules := [{ kind := .duty, who := "the supervisor", what := "develop written initial summary rating and share with senior executive", quote := "The supervisor must develop an initial" },
        { kind := .permission, who := "senior executive", what := "respond in writing to initial summary rating", quote := "The senior executive may respond in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "e/2", some 8⟩, rules := [{ kind := .permission, who := "senior executive", what := "ask for higher-level official review before rating reaches PRB", quote := "A senior executive may ask for" },
        { kind := .duty, who := "the agency", what := "provide opportunity for review of initial summary rating by higher-level official", quote := "The agency must provide each senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "e/2/i", some 9⟩, rules := [{ kind := .prohibition, who := "official providing HLR", what := "change initial summary rating", quote := "An official providing HLR may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "offer alternative review when executive rated by agency head", exc := ["review by PRB member or rating participant"], quote := "the agency must offer an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "e/2/iii", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "document executive's declination of HLR before offering alternative review", when := "before offering an alternative review", quote := "The agency must document the executive's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "e/2/iv", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "give copies of HLR or alternative review findings to executive, supervisor, PRB", refs := [⟨UsLaw.Cfr.T5.«s430.309», "e/2/ii", some 10⟩, ⟨UsLaw.Cfr.T5.«s430.309», "e/2/iii", some 11⟩], quote := "Copies of findings and recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "e/3", some 13⟩, rules := [{ kind := .duty, who := "the PRB", what := "review initial summary rating, response, and HLR before recommending to appointing authority", refs := [⟨UsLaw.Cfr.T5.«s430.309», "e/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s430.311», "", none⟩], quote := "The PRB must receive and review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "e/4", some 14⟩, rules := [{ kind := .duty, who := "the appointing authority", what := "assign annual summary rating after considering PRB recommendations", refs := [⟨UsLaw.Cfr.T5.«s430.308», "a", some 0⟩], quote := "The appointing authority must assign the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.309», "e/5", some 15⟩, rules := [{ kind := .effect, who := "procedures of this section", what := "apply whenever agency terminates appraisal period under § 430.304(b)(5)", refs := [⟨UsLaw.Cfr.T5.«s430.304», "b/5", some 6⟩], quote := "The procedures of this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p532_app_Appendix_A_to_Subpart_B_of_Part_532 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-B-of-Part-532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-B-of-Part-532», "", none⟩, rules := [{ kind := .effect, who := "wage surveys schedule", what := "set forth annual schedule of wage surveys", quote := "shows the annual schedule of wage surveys" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-B-of-Part-532», "1", some 0⟩, rules := [{ kind := .effect, who := "wage area information", what := "includes lead agency responsible for conducting survey", quote := "lead agency responsible for conducting the survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-B-of-Part-532», "2", some 1⟩, rules := [{ kind := .effect, who := "wage area information", what := "includes month in which survey begins", quote := "month in which the survey will begin" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-B-of-Part-532», "3", some 2⟩, rules := [{ kind := .effect, who := "wage area information", what := "includes schedule of surveys and wage area survey parameters", quote := "full-scale surveys will be done in odd" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p532_app_Appendix_A_to_Subpart_E_of_Part_532 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-E-of-Part-532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-A-to-Subpart-E-of-Part-532», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "environmental differentials authorized for unusual working conditions", quote := "lists the environmental differentials authorized for exposure" }] }],
    worded := [none] }

noncomputable def c_p532_app_Appendix_B_to_Subpart_B_of_Part_532 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p532/app-Appendix-B-to-Subpart-B-of-Part-532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-B-to-Subpart-B-of-Part-532», "", none⟩, rules := [{ kind := .effect, who := "NAF wage surveys schedule", what := "set forth annual schedule of NAF wage surveys", quote := "shows the annual schedule of NAF wage surveys" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-B-to-Subpart-B-of-Part-532», "1", some 0⟩, rules := [{ kind := .effect, who := "wage area information", what := "includes lead agency responsible for conducting survey", quote := "lead agency responsible for conducting the survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-B-to-Subpart-B-of-Part-532», "2", some 1⟩, rules := [{ kind := .effect, who := "wage area information", what := "includes month in which survey begins", quote := "month in which the survey will begin" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-B-to-Subpart-B-of-Part-532», "3", some 2⟩, rules := [{ kind := .effect, who := "wage area information", what := "includes schedule of surveys and NAF wage area survey parameters", quote := "full-scale surveys will be conducted in odd" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p532_app_Appendix_C_to_Subpart_B_of_Part_532 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p532/app-Appendix-C-to-Subpart-B-of-Part-532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-C-to-Subpart-B-of-Part-532», "", none⟩, rules := [{ kind := .effect, who := "wage area definitions", what := "define appropriated fund employee wage areas by geographic entities", quote := "lists the wage area definitions for appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-C-to-Subpart-B-of-Part-532», "1", some 0⟩, rules := [{ kind := .effect, who := "wage area definition", what := "includes wage area title", quote := "Wage area title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-C-to-Subpart-B-of-Part-532», "2", some 1⟩, rules := [{ kind := .effect, who := "survey area definition", what := "lists geographic entities in survey area", quote := "Lists each county, independent city" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-C-to-Subpart-B-of-Part-532», "3", some 2⟩, rules := [{ kind := .definition, who := "Area of application", what := "each listed geographic entity in addition to survey area", quote := "Lists each county, independent city" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p532_app_Appendix_D_to_Subpart_B_of_Part_532 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p532/app-Appendix-D-to-Subpart-B-of-Part-532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-D-to-Subpart-B-of-Part-532», "", none⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "list wage area definitions for NAF employees", quote := "lists the wage area definitions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-D-to-Subpart-B-of-Part-532», "1", some 0⟩, rules := [{ kind := .definition, who := "Wage area title", what := "usually title of county or counties surveyed", quote := "Wage areas usually carry the title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-D-to-Subpart-B-of-Part-532», "2", some 1⟩, rules := [{ kind := .definition, who := "Survey area definition", what := "each county or independent city in survey area", quote := "Lists each county or independent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p532/app-Appendix-D-to-Subpart-B-of-Part-532», "3", some 2⟩, rules := [{ kind := .effect, who := "wage areas and survey areas", what := "defined by listed survey areas and application areas", quote := "Definitions of Wage Areas and Wage" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s430_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.310», "a", some 0⟩, rules := [{ kind := .duty, who := "gaining organization", what := "set performance goals and appraise senior executive in writing", cond := ["detailed or reassigned 120 days or longer"], amt := "120 days", quote := "gaining organization must set performance goals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.310», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisor", what := "appraise performance in writing before executive leaves agency and provide information", cond := ["reassigned or transferred after minimum period"], when := "before the executive leaves", quote := "supervisor must appraise the executive's performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.310», "c", some 2⟩, rules := [{ kind := .duty, who := "gaining supervisor", what := "consider transferred most recent annual rating and appraisals when deriving rating", when := "end of the appraisal period", quote := "gaining supervisor must consider the rating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.311», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "establish one or more PRBs to recommend to appointing authority", quote := "Each agency must establish one or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each PRB", what := "have three or more members appointed by agency head", amt := "3 members", quote := "Each PRB must have three or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "appoint PRB members assuring consistency, stability, and objectivity", quote := "PRB members must be appointed in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PRB", what := "have more than half SES career appointee members", cond := ["appraising or recommending career appointee"], quote := "more than one-half of the PRB's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "publish notice of PRB appointments in Federal Register before service", when := "before service begins", quote := "agency must publish notice of PRB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.311», "b/1", some 6⟩, rules := [{ kind := .duty, who := "each PRB", what := "consider agency performance guidelines when reviewing ratings and responses", quote := "Each PRB must consider agency performance" },
        { kind := .prohibition, who := "the PRB", what := "review initial summary rating without written response opportunity", quote := "PRB may not review an initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.311», "b/2", some 7⟩, rules := [{ kind := .duty, who := "the PRB", what := "make written recommendation to appointing authority on ratings and awards", quote := "PRB must make a written recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.311», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "PRB members", what := "participate in deliberations involving their own appraisals, adjustments, or awards", quote := "PRB members may not take part" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s430_312 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.312», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "use performance appraisals to adjust pay, grant awards, and retain executives", quote := "Agencies must use performance appraisals as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.312», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "provide appropriate incentives and recognition for performance excellence", quote := "Agencies are required to provide appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.312», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.312», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "reassign, transfer, or remove career executive receiving unsatisfactory annual rating", quote := "executive who receives an unsatisfactory annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.312», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "remove career executive receiving two unsatisfactory ratings in 5 years", when := "in any 5-year period", amt := "2 ratings", quote := "two unsatisfactory annual summary ratings in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.312», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "remove career executive receiving less than fully successful rating twice in 3 years", when := "in any 3-year period", amt := "2 times", quote := "less than a fully successful annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s430_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.313», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "provide appropriate information and training on performance management", quote := "agencies must provide appropriate information and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.313», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "periodically evaluate performance management systems and implement improvements", quote := "Agencies must periodically evaluate the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.313», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain performance-related records for at least 5 years", when := "from date rating is issued", amt := "5 years", refs := [⟨UsLaw.Cfr.T5.«s293.404», "b/1", some 9⟩], quote := "Agencies must maintain all performance-related records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_314 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.314», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "submit proposed SES performance management systems to OPM for approval", quote := "Agencies must submit proposed SES performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.314», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "review agency systems for compliance with law, regulations, and system standards", refs := [⟨UsLaw.Cfr.T5.«s430.305», "", none⟩], quote := "OPM will review agency systems for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.314», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with OPM corrective action directives for noncompliant systems", cond := ["OPM finds agency system noncompliant"], quote := "direct the agency to take corrective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "establish certification criteria for appraisal systems making meaningful distinctions", refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5383», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "This subpart establishes the certification criteria" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.401», "b", some 1⟩, rules := [{ kind := .right, who := "senior employees covered by certified appraisal system", what := "eligible for higher basic pay maximum and higher aggregate pay limitation", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s530.203», "b", some 1⟩], quote := "Only employees covered by an appraisal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.402», "", none⟩, rules := [{ kind := .definition, who := "Appraisal system", what := "agency policies and procedures for planning, evaluating, and rewarding performance", refs := [⟨UsLaw.Cfr.T5.«s430.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.503», "", none⟩], quote := "" },
        { kind := .definition, who := "GPRA", what := "the Government Performance and Results Act of 1993", quote := "" },
        { kind := .definition, who := "OMB", what := "the Office of Management and Budget", quote := "" },
        { kind := .definition, who := "OPM", what := "the Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Outstanding performance", what := "performance that substantially exceeds normally expected high performance", quote := "" },
        { kind := .definition, who := "Performance evaluation", what := "comparison of senior employees' actual performance against expectations", quote := "" },
        { kind := .definition, who := "Performance expectations", what := "critical elements and requirements communicating expected employee performance", refs := [⟨UsLaw.Cfr.T5.«s430.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.503», "", none⟩], quote := "" },
        { kind := .definition, who := "Program performance measures", what := "results-oriented measures of performance at any agency level", quote := "" },
        { kind := .definition, who := "PRB", what := "Performance Review Board, as described at § 430.310", refs := [⟨UsLaw.Cfr.T5.«s430.310», "", none⟩], quote := "" },
        { kind := .definition, who := "Relative performance", what := "senior employee's performance relative to other senior employees' performance", quote := "" },
        { kind := .definition, who := "Senior employee", what := "a senior executive or a senior professional", quote := "" },
        { kind := .definition, who := "Senior executive", what := "a member of the Senior Executive Service paid under statute", refs := [⟨UsLaw.Usc.T5.«s5383», "", none⟩], quote := "" },
        { kind := .definition, who := "Senior professional", what := "employee in SL or ST position paid under 5376", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s430_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure system is certified before applying higher pay limitations", refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s430.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.405», "", none⟩], quote := "" },
        { kind := .power, who := "OPM", what := "certify agency appraisal system with OMB concurrence", refs := [⟨UsLaw.Cfr.T5.«s430.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.405», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.403», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit systems approved by OPM when seeking certification", exc := ["c"], refs := [⟨UsLaw.Cfr.T5.«s430.314», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.514», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.403», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "agency", what := "establish or submit separate systems for distinct organizations or components", refs := [⟨UsLaw.Cfr.T5.«s430.404», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "obtain OPM approval for new appraisal systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.403», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "submit new system for certification before OPM approval", refs := [⟨UsLaw.Cfr.T5.«s430.314», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.514», "", none⟩], quote := "" },
        { kind := .power, who := "OPM", what := "certify only systems meeting approval requirements, with OMB concurrence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.403», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish senior professional appraisal system meeting subpart E requirements", refs := [⟨UsLaw.Cfr.T5.«s430.402», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "ensure senior professional system meets certification criteria", refs := [⟨UsLaw.Cfr.T5.«s430.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.403», "e", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "OPM approval is prerequisite to appraisal system certification", quote := "" },
        { kind := .duty, who := "agency", what := "submit documentation demonstrating compliance with governing legal authority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s430_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a/1", some 1⟩, rules := [{ kind := .effect, who := "appraisal system", what := "expectations link to mission, GPRA goals, objectives, plans, and budget", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appraisal system", what := "expectations developed with employee input and timely communicated", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a/3", some 3⟩, rules := [{ kind := .effect, who := "appraisal system", what := "expectations reflect responsibilities, outcomes, metrics, and observable performance", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a/4", some 4⟩, rules := [{ kind := .effect, who := "appraisal system", what := "expectations include feedback measures, quality, timeliness, and outstanding competencies", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "communicate agency performance assessments and guidelines before ratings recommended", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "agency head", what := "certify appraisal process makes meaningful distinctions on relative performance", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "agency head", what := "certify appraisal results take into account agency performance assessments", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "agency head", what := "certify pay decisions accurately reflect individual and agency performance", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a/7", some 10⟩, rules := [{ kind := .effect, who := "appraisal system", what := "ratings reflect expectations, performance measures, subordinate links, and rigor", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a/8", some 11⟩, rules := [{ kind := .effect, who := "appraisal system", what := "include summary level above fully successful reflecting outstanding performance", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s430.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "a/9", some 12⟩, rules := [{ kind := .effect, who := "appraisal system", what := "highest performers receive highest ratings, pay adjustments, and awards", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "agency", what := "provide pay decision transparency while assuring confidentiality", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.404», "b", some 13⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform paragraphs (a)(5) and (6) functions for OIG senior employees", refs := [⟨UsLaw.Cfr.T5.«s430.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/6", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s430_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide documentation demonstrating appraisal system meets criteria and procedures", refs := [⟨UsLaw.Cfr.T5.«s430.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "submit written request for full or provisional certification to OPM", refs := [⟨UsLaw.Cfr.T5.«s430.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s430.405», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s430.405», "b/3", some 14⟩, ⟨UsLaw.Cfr.T5.«s430.405», "b/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s430.405», "b/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/1/iii/A", some 6⟩, rules := [{ kind := .effect, who := "request", what := "include at least four but at most five summary levels", refs := [⟨UsLaw.Cfr.T5.«s430.405», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s430.405», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/1/iii/B", some 7⟩, rules := [{ kind := .effect, who := "request", what := "include five specified summary rating levels for senior professionals", refs := [⟨UsLaw.Cfr.T5.«s430.405», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s430.405», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/1/iii/C", some 8⟩, rules := [{ kind := .effect, who := "request", what := "include summary level reflecting or differentiating outstanding performance", refs := [⟨UsLaw.Cfr.T5.«s430.405», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s430.405», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s430.402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "request", what := "include process reviewing ratings to avoid arbitrary or rotational distribution", refs := [⟨UsLaw.Cfr.T5.«s430.405», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s430.405», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/2/ii/A", some 12⟩, rules := [{ kind := .effect, who := "request", what := "include review ensuring subordinate expectations link to organizational objectives", refs := [⟨UsLaw.Cfr.T5.«s430.405», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s430.405», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/2/ii/B", some 13⟩, rules := [{ kind := .effect, who := "request", what := "include review ensuring subordinate expectations and ratings reflect distinctions", refs := [⟨UsLaw.Cfr.T5.«s430.405», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s430.405», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/3/i", some 15⟩, rules := [{ kind := .effect, who := "request", what := "include documentation showing system meets § 430.404(a)(1)-(4) for provisional certification", refs := [⟨UsLaw.Cfr.T5.«s430.405», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s430.404», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/3/ii", some 16⟩, rules := [{ kind := .effect, who := "request", what := "include documentation showing system meets all § 430.404 requirements", refs := [⟨UsLaw.Cfr.T5.«s430.405», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s430.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/4", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "submit prior two appraisal periods' rating and pay data", cond := ["seeking full certification"], refs := [⟨UsLaw.Cfr.T5.«s430.405», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "b/5", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "submit additional information required by OPM and OMB", refs := [⟨UsLaw.Cfr.T5.«s430.405», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "c", some 19⟩, rules := [{ kind := .power, who := "Director of OPM", what := "grant full or provisional certification with OMB concurrence", refs := [⟨UsLaw.Cfr.T5.«s430.405», "c/1", some 20⟩, ⟨UsLaw.Cfr.T5.«s430.405», "c/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "c/1", some 20⟩, rules := [{ kind := .power, who := "OPM", what := "grant full certification for 2 calendar years with OMB concurrence", refs := [⟨UsLaw.Cfr.T5.«s430.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "c/2", some 21⟩, rules := [{ kind := .power, who := "OPM", what := "grant provisional certification for 1 calendar year with OMB concurrence", refs := [⟨UsLaw.Cfr.T5.«s430.404», "", none⟩], quote := "" },
        { kind := .power, who := "OPM", what := "extend provisional certification into following calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "c/3", some 22⟩, rules := [{ kind := .power, who := "OPM", what := "suspend certification with OMB concurrence if noncompliant", refs := [⟨UsLaw.Cfr.T5.«s430.405», "h", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "d/1", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "cap senior executive basic pay at Executive Schedule level III", cond := ["appraisal system lacks full or provisional certification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "d/2", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "limit annual senior employee aggregate compensation to level I rate", cond := ["appraisal system lacks full or provisional certification"], refs := [⟨UsLaw.Cfr.T5.«s530.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "e/1", some 27⟩, rules := [{ kind := .power, who := "OPM", what := "grant full certification when review demonstrates criteria and requirements met", refs := [⟨UsLaw.Cfr.T5.«s430.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "e/2", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "set basic pay up to level II and compensation up to VP", cond := ["appraisal system is fully certified"], amt := "salary of the Vice President", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "e/3", some 29⟩, rules := [{ kind := .effect, who := "appraisal system", what := "full certification renewed automatically for 2 calendar years", cond := ["agency meets annual reporting", "system continues to meet requirements"], refs := [⟨UsLaw.Cfr.T5.«s430.405», "e/3/i", some 30⟩, ⟨UsLaw.Cfr.T5.«s430.405», "e/3/ii", some 31⟩, ⟨UsLaw.Cfr.T5.«s430.405», "g", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "e/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "e/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "f/1", some 33⟩, rules := [{ kind := .power, who := "OPM", what := "grant provisional certification when design meets requirements, even repeatedly", refs := [⟨UsLaw.Cfr.T5.«s430.405», "f/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "f/2", some 34⟩, rules := [{ kind := .permission, who := "agency", what := "set basic pay to level II and compensation up to VP", when := "during 1-year provisional certification", amt := "salary of the Vice President", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "f/3", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "resubmit provisional certification application each year intended", quote := "" },
        { kind := .permission, who := "agency", what := "request full certification upon demonstrating implementation over two periods", refs := [⟨UsLaw.Cfr.T5.«s430.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "g", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "submit annual rating, pay adjustment, award, and compensation summaries", when := "conclusion of each appraisal period", refs := [⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "h/1", some 38⟩, rules := [{ kind := .power, who := "OPM", what := "suspend certification with OMB concurrence when no longer compliant", refs := [⟨UsLaw.Cfr.T5.«s430.405», "c/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "h/2", some 39⟩, rules := [{ kind := .effect, who := "appraisal system", what := "system certification is automatically suspended upon approval withdrawal or mandate", refs := [⟨UsLaw.Cfr.T5.«s430.314», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s430.403», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s430.514», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "h/3", some 40⟩, rules := [{ kind := .duty, who := "OPM", what := "notify agency head at least 30 calendar days before suspension", quote := "" },
        { kind := .duty, who := "agency", what := "cap senior executive basic pay at Executive Schedule level III", when := "upon suspension notice until reinstated", quote := "" },
        { kind := .duty, who := "agency", what := "limit annual senior employee aggregate compensation to level I rate", when := "while certification is suspended", quote := "" },
        { kind := .effect, who := "pay decisions", what := "pay decisions prior to notice remain in effect", exc := ["OPM finds decision violated law, rule, or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "h/4", some 41⟩, rules := [{ kind := .power, who := "OPM", what := "reinstate suspended certification with OMB concurrence after corrective action", refs := [⟨UsLaw.Cfr.T5.«s430.405», "h/1", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.405», "h/5", some 42⟩, rules := [{ kind := .power, who := "OPM", what := "reinstate automatically suspended certification upon compliance with corrective actions", refs := [⟨UsLaw.Cfr.T5.«s430.405», "h/2", some 39⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s430_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "set forth performance management requirements for senior professionals", refs := [⟨UsLaw.Usc.T5.«s3104», "", none⟩, ⟨UsLaw.Usc.T5.«s5108», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "set forth the requirements for managing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.501», "b/1", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "evaluation ratings of record count for reduction in force purposes", cond := ["agency adopted and applied subpart procedures"], quote := "are considered ratings of record for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.501», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "evaluation", what := "counts as rating of record for reduction in force purposes", refs := [⟨UsLaw.Cfr.T5.«s430.501», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s430.501», "b/2/iii", some 6⟩], quote := "considered ratings of record for reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.501», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "evaluation", what := "counts as rating of record for reduction in force purposes", refs := [⟨UsLaw.Cfr.T5.«s430.501», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s430.501», "b/2/iii", some 6⟩], quote := "derived from the appraisal of performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.501», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "evaluation", what := "counts as rating of record for reduction in force purposes", refs := [⟨UsLaw.Cfr.T5.«s430.501», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s430.501», "b/2/ii", some 5⟩], quote := "Identified whether the employee performed acceptably" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.501», "b/3", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "identify summary level based on appraisal process information", cond := ["evaluation lacks five comparable summary levels"], refs := [⟨UsLaw.Cfr.T5.«s430.505», "a/6", some 6⟩], quote := "agency may identify a level based" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to senior-level positions classified above GS-15", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "applies to the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to scientific or professional positions under section 3104", refs := [⟨UsLaw.Usc.T5.«s3104», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Scientific or professional (ST) positions established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.502», "b", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "exclude excepted service positions under 5 U.S.C. 4301(2)(G)", refs := [⟨UsLaw.Usc.T5.«s4301», "2/G", some 13⟩], quote := "OPM may exclude any position or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s430_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.503», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency as defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An Executive agency as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.503», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "entity with OPM-approved scientific or professional positions under section 3104", refs := [⟨UsLaw.Usc.T5.«s3104», "", none⟩], quote := "Any other entity that is not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s430_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.504», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop and administer senior professional performance appraisal systems", refs := [⟨UsLaw.Cfr.T5.«s430.505», "", none⟩], quote := "Each agency must develop and administer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "performance appraisal system", what := "provide for identifying covered employees", quote := "Identifying employees covered by the system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "performance appraisal system", what := "provide for monitoring progress and conducting quarterly progress reviews", quote := "conducting progress reviews at least quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "performance appraisal system", what := "provide for establishing official appraisal period for ratings of record", quote := "Establishing an official performance appraisal period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "performance appraisal system", what := "provide for establishing minimum appraisal period of at least 90 days", quote := "Establishing a minimum appraisal period of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.504», "b/5", some 6⟩, rules := [{ kind := .duty, who := "performance appraisal system", what := "provide for addressing performance on details, temporary reassignments, or transfers", refs := [⟨UsLaw.Cfr.T5.«s430.510», "", none⟩], quote := "Establishing criteria and procedures to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency performance appraisal system", what := "use critical elements to evaluate job performance quality", quote := "Use critical elements to evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency performance appraisal system", what := "align performance requirements with agency mission and strategic initiatives", quote := "Align performance requirements with agency mission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency performance appraisal system", what := "define performance standards for each summary rating performance level", quote := "Define performance standards for each of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency performance appraisal system", what := "appraise senior professional performance at least annually", when := "at least annually", quote := "Appraise each senior professional's performance at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency performance appraisal system", what := "derive rating of record through mathematical differentiation method", quote := "Derive a rating of record through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "agency performance appraisal system", what := "establish Level 5 outstanding summary performance level", quote := "An outstanding level (Level 5)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "agency performance appraisal system", what := "establish Level 4 exceeds fully successful summary performance level", quote := "An exceeds fully successful level (Level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "agency performance appraisal system", what := "establish Level 3 fully successful summary performance level", quote := "A fully successful level (Level 3)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "agency performance appraisal system", what := "establish Level 2 minimally satisfactory summary performance level", quote := "A minimally satisfactory level (Level 2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "agency performance appraisal system", what := "establish Level 1 unacceptable summary performance level", quote := "An unacceptable level (Level 1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/7", some 12⟩, rules := [{ kind := .duty, who := "agency performance appraisal system", what := "include equivalency statements aligning agency terms to five levels", refs := [⟨UsLaw.Cfr.T5.«s430.505», "a/6", some 6⟩], quote := "Include equivalency statements in the system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "a/8", some 13⟩, rules := [{ kind := .duty, who := "agency performance appraisal system", what := "use performance appraisals to adjust pay, reward, retain, or develop", refs := [⟨UsLaw.Cfr.T5.«s430.512», "", none⟩], quote := "Use performance appraisals as a basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "b", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "develop and implement performance appraisal system complying with standards", quote := "An agency must develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "c", some 15⟩, rules := [{ kind := .power, who := "OPM", what := "establish governmentwide performance management system for senior professionals", quote := "OPM may establish, and refine as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.505», "d", some 16⟩, rules := [{ kind := .power, who := "OPM", what := "establish standardized distribution of rating levels for senior professionals", exc := ["excluded Schedule C or G appointees"], quote := "OPM may establish, and refine as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s430_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.506», "a", some 0⟩, rules := [{ kind := .duty, who := "senior professional", what := "have performance plan describing individual and organizational expectations", quote := "Each senior professional must have a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.506», "b", some 1⟩, rules := [{ kind := .duty, who := "rating official", what := "develop performance plans with senior professionals and communicate in writing", when := "on or before period begins", quote := "Rating officials must develop performance plans" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.506», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.506», "c/1", some 3⟩, rules := [{ kind := .duty, who := "senior professional performance plan", what := "include critical elements reflecting individual results and organizational priorities", quote := "Critical elements must reflect individual performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.506», "c/2", some 4⟩, rules := [{ kind := .duty, who := "senior professional performance plan", what := "include performance standards describing each appraisal level", quote := "Performance plans must include the performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.506», "c/3", some 5⟩, rules := [{ kind := .duty, who := "senior professional performance plan", what := "include performance requirements describing expected accomplishments or competencies", quote := "performance requirements must describe expected accomplishments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.506», "d", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "require review of senior professional performance plans at period start", when := "at beginning of appraisal period", quote := "Agencies may require a review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.507», "", none⟩, rules := [{ kind := .duty, who := "rating official", what := "monitor performance throughout period and hold quarterly progress reviews", when := "throughout appraisal period", quote := "Rating officials must monitor each senior" }] }],
    worded := [none] }

noncomputable def c_s430_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.508», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish timelines for communicating plans, appraisals, and ratings of record", quote := "Agencies must establish appropriate timelines for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.508», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "appraise performance in writing and assign rating of record", when := "at end of appraisal period", quote := "appraise each senior professional's performance in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.508», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "appraise performance on critical elements and performance requirements", quote := "Agencies must appraise a senior professional's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.508», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.508», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "base appraisal on results achieved under mission and initiatives", quote := "Results achieved in accordance with agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.508», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "base appraisal on overall quality of performance", quote := "Overall quality of performance rendered by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.508», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "base appraisal on performance appraisal guidelines provided by oversight official", when := "at conclusion of appraisal period", quote := "Performance appraisal guidelines that must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.508», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "base appraisal on customer perspectives", quote := "Customer perspectives; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.508», "d/5", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "base appraisal on compliance with merit system principles", refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩], quote := "Compliance with the merit system principles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s430_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use agency-level PRB to fulfill centralized review requirements", cond := ["employing ten or more senior professionals"], refs := [⟨UsLaw.Cfr.T5.«s430.511», "", none⟩], quote := "each agency must use its agency-level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "lower disabled veteran rating because of medical treatment absence", quote := "shall not be lowered because the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "carry over previous rating of record without actual subsequent evaluation", quote := "prohibited from carrying over a rating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "extend appraisal period and prepare rating of record when practicable", cond := ["rating cannot be prepared on time"], quote := "appraisal period must be extended. Once" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "e", some 4⟩, rules := [{ kind := .right, who := "senior professional", what := "appeal appraisals and ratings", exc := ["otherwise provided under applicable law or regulation"], quote := "performance appraisals and ratings are not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "f/1", some 6⟩, rules := [{ kind := .duty, who := "rating official", what := "develop written initial summary rating and share with senior professional", quote := "rating official must develop an initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "f/2", some 7⟩, rules := [{ kind := .right, who := "senior professional", what := "request higher-level review before rating is given to PRB", quote := "senior professional may ask for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "higher-level review official", what := "recommend different rating to PRB without changing initial rating", quote := "official providing HLR may not change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "offer alternative review when no higher-level official exists", cond := ["initial rating issued by agency head"], exc := ["reviewer is on PRB or rated"], refs := [⟨UsLaw.Cfr.T5.«s430.509», "f/2", some 7⟩], quote := "agency must offer an alternative review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "document declination of higher-level review before offering alternative review", cond := ["senior professional declines agency review"], refs := [⟨UsLaw.Cfr.T5.«s430.509», "f/2", some 7⟩], quote := "agency must document the senior professional's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "f/2/iv", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "give copies of review findings to employee, rater, and PRB", refs := [⟨UsLaw.Cfr.T5.«s430.509», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s430.509», "f/2/iii", some 10⟩], quote := "Copies of findings and recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "f/3", some 12⟩, rules := [{ kind := .duty, who := "agency-level PRB", what := "review initial summary rating, response, and HLR before recommending", cond := ["employing ten or more senior professionals"], refs := [⟨UsLaw.Cfr.T5.«s430.509», "f/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s430.511», "", none⟩], quote := "PRB must receive and review the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "f/4", some 13⟩, rules := [{ kind := .duty, who := "approving official", what := "assign rating of record and communicate it in writing", refs := [⟨UsLaw.Cfr.T5.«s430.508», "a", some 0⟩], quote := "approving official must assign the rating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.509», "g", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "prepare performance rating at other times for special circumstances", quote := "performance rating may be prepared at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s430_510 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.510», "a", some 0⟩, rules := [{ kind := .duty, who := "gaining organization", what := "set performance goals and appraise performance in writing", cond := ["detailed or reassigned 120 days or longer"], quote := "gaining organization must set performance goals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.510», "b", some 1⟩, rules := [{ kind := .duty, who := "rating official", what := "appraise senior professional in writing before reassignment or transfer", cond := ["minimum appraisal period completed"], quote := "rating official must appraise the senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.510», "c", some 2⟩, rules := [{ kind := .duty, who := "gaining agency", what := "transfer and consider recent rating and subsequent appraisals", quote := "most recent rating of record and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.511», "", none⟩, rules := [{ kind := .duty, who := "agency-level PRB", what := "make written recommendations on ratings, awards, and pay adjustments", cond := ["agency employs ten or more senior professionals"], refs := [⟨UsLaw.Cfr.T5.«s430.311», "", none⟩], quote := "must use its agency-level PRB" }] }],
    worded := [none] }

noncomputable def c_s430_512 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.512», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use performance appraisals to adjust pay, grant awards, and retain", quote := "Agencies must use performance appraisals as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.512», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide incentives and recognition for excellence in performance", quote := "Agencies must provide appropriate incentives and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.512», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "suspend, demote, or remove senior professional for unacceptable performance", refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s7503», "", none⟩, ⟨UsLaw.Usc.T5.«s7513», "", none⟩], quote := "senior professional may be suspended, demoted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_513 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.513», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide performance management information and training", quote := "agencies must provide appropriate information and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.513», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "periodically evaluate performance appraisal system effectiveness and implement improvements", quote := "Agencies must periodically evaluate the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.513», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain performance-related records for at least 4 years", when := "from rating of record date", amt := "at least 4 years", refs := [⟨UsLaw.Cfr.T5.«s293.404», "a/1", some 1⟩], quote := "maintain all performance-related records for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_514 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s430.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s430.514», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit proposed performance appraisal systems to OPM for approval", quote := "Agencies must submit proposed senior professional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.514», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "review agency systems for legal and regulatory compliance", refs := [⟨UsLaw.Cfr.T5.«s430.505», "", none⟩], quote := "OPM will review agency systems for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.514», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "comply with OPM directives to take corrective action", cond := ["system fails subchapter I or subpart"], quote := "direct the agency to take corrective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s432_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.101», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to unacceptable performance reduction in grade and removal", refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s4305», "", none⟩, ⟨UsLaw.Usc.T5.«s7501», "", none⟩], quote := "This part applies to reduction in" }] }],
    worded := [none] }

noncomputable def c_s432_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "covers reduction in grade and removal based on unacceptable performance", quote := "This part covers reduction in grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to supervisory reduction in grade under specified conditions", refs := [⟨UsLaw.Usc.T5.«s3321», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3321», "b", some 3⟩], quote := "The reduction in grade of a supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to reduction or removal of probationary competitive employee", quote := "The reduction in grade or removal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to reduction or removal of nonprobationary competitive employee under 1 year", quote := "The reduction in grade or removal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to reduction or removal of excepted employee under 1 year", quote := "The reduction in grade or removal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to action imposed by MSPB under 5 USC 1206", refs := [⟨UsLaw.Usc.T5.«s1206», "", none⟩], quote := "An action imposed by the Merit Systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to action under 5 USC 7521 against ALJ", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "An action taken under 5 U.S.C. 7521" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to action taken under 5 USC 7532", refs := [⟨UsLaw.Usc.T5.«s7532», "", none⟩], quote := "An action taken under 5 U.S.C. 7532" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to action excepted by non-title 5 statute", quote := "An action taken under a provision of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to removal from SES outside SES under part 359", quote := "A removal from the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to reduction-in-force governed by part 351", quote := "A reduction-in-force governed by part 351" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to voluntary action by employee", quote := "A voluntary action by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to performance-based action under part 752", quote := "A performance-based action taken under part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to termination of temporary or term promotion", quote := "An action that terminates a temporary or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/14", some 15⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to termination under conditions specified at appointment", quote := "A termination in accordance with terms specified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/15", some 16⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to involuntary disability retirement under part 831", quote := "An involuntary retirement because of disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "b/16", some 17⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to National Guard technician action under 32 USC 709(f)(4)", exc := ["provided by 32 U.S.C. 709(f)(5)"], refs := [⟨UsLaw.Usc.T32.«s709», "f/4", some 27⟩, ⟨UsLaw.Usc.T32.«s709», "f/5", some 28⟩], quote := "An action against a technician in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "c/1", some 19⟩, rules := [{ kind := .effect, who := "this part", what := "applies to executive departments listed at 5 USC 101", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "The executive departments listed at 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "c/2", some 20⟩, rules := [{ kind := .effect, who := "this part", what := "applies to military departments listed at 5 USC 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "The military departments listed at 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "c/3", some 21⟩, rules := [{ kind := .effect, who := "this part", what := "applies to executive branch independent establishments except Government corporations", refs := [⟨UsLaw.Usc.T5.«s104», "", none⟩], quote := "Independent establishments in the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "c/4", some 22⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Government Printing Office", quote := "The Government Printing Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/1", some 24⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to Government corporation", quote := "A Government corporation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/2", some 25⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to Central Intelligence Agency", quote := "The Central Intelligence Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/3", some 26⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to Defense Intelligence Agency", quote := "The Defense Intelligence Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/4", some 27⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to National Security Agency", quote := "The National Security Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/5", some 28⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to designated intelligence or counterintelligence executive agency or unit", quote := "Any executive agency or unit thereof which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/6", some 29⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to General Accounting Office", quote := "The General Accounting Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to U.S. Postal Service", quote := "The U.S. Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to Postal Rate Commission", quote := "The Postal Rate Commission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩, rules := [{ kind := .effect, who := "this part", what := "applies to individuals employed in covered agencies", exc := ["listed in § 432.102(f)"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "c", some 18⟩, ⟨UsLaw.Cfr.T5.«s432.102», "f", some 33⟩], quote := "This part applies to individuals employed in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/1", some 34⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to probationary competitive employee under initial appointment", quote := "An employee in the competitive service who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/2", some 35⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to nonprobationary competitive employee under 1 year continuous employment", quote := "An employee in the competitive service serving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/3", some 36⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to preference eligible excepted employee under 1 year continuous employment", quote := "A preference eligible employee in the excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/4", some 37⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to nonpreference eligible excepted employee under 2 years continuous service", refs := [⟨UsLaw.Cfr.T5.«s213.104», "a", some 0⟩], quote := "A nonpreference eligible employee in the excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/5", some 38⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to employee outside US paid local native prevailing wages", quote := "An employee outside the United States who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/6", some 39⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to individual in Foreign Service of United States", quote := "An individual in the Foreign Service of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/7", some 40⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to excluded title 38 Veterans Health Administration employee", exc := ["appointed under 38 U.S.C. 7401(3)"], refs := [⟨UsLaw.Usc.T38.«s7401», "3", some 2⟩], quote := "An employee who holds a position with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/8", some 41⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to administrative law judge appointed under 5 USC 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "An administrative law judge appointed under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/9", some 42⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to individual in Senior Executive Service", quote := "An individual in the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/10", some 43⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to individual appointed by President", quote := "An individual appointed by the President" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/11", some 44⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to employee in Schedule C or Schedule Policy/Career", quote := "An employee occupying a position in Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/12", some 45⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to reemployed annuitant", quote := "A reemployed annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/13", some 46⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to excepted service individual not expected to exceed 120 days", quote := "An individual occupying a position in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.102», "f/14", some 47⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to manager or supervisor returned pursuant to 5 USC 3321", refs := [⟨UsLaw.Usc.T5.«s3321», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s3321», "b", some 3⟩], quote := "A manager or supervisor returned to his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s432_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "a", some 0⟩, rules := [{ kind := .definition, who := "acceptable performance", what := "performance meeting requirements or standards above unacceptable in critical elements", quote := "performance that meets an employee's performance requirement(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "b", some 1⟩, rules := [{ kind := .definition, who := "critical element", what := "work assignment whose unacceptable performance results in overall unacceptable performance determination", quote := "a work assignment or responsibility of such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "c", some 2⟩, rules := [{ kind := .definition, who := "current continuous employment", what := "period of service immediately preceding action without workday civilian break", quote := "a period of employment or service immediately" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "d", some 3⟩, rules := [{ kind := .definition, who := "opportunity to demonstrate acceptable performance", what := "reasonable chance to demonstrate acceptable performance in critical elements", quote := "a reasonable chance for the employee whose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "e", some 4⟩, rules := [{ kind := .definition, who := "reduction in grade", what := "involuntary assignment of employee to position at lower classification level", quote := "the involuntary assignment of an employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "f", some 5⟩, rules := [{ kind := .definition, who := "removal", what := "involuntary separation of employee from employment with agency", quote := "the involuntary separation of an employee from" },
        { kind := .definition, who := "similar positions", what := "positions with similar duties and substantially same qualifications permitting interchange", quote := "positions in which the duties performed are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.103», "h", some 6⟩, rules := [{ kind := .definition, who := "unacceptable performance", what := "employee performance failing to meet established standards in critical elements", quote := "performance of an employee that fails to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s432_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.104», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee of critical elements with unacceptable performance", when := "performance is determined unacceptable", quote := "the agency shall notify the employee of" },
        { kind := .duty, who := "agency", what := "inform employee of performance requirements needed for acceptable performance", when := "performance is determined unacceptable", quote := "inform the employee of the performance requirement(s)" },
        { kind := .duty, who := "agency", what := "afford employee reasonable opportunity to demonstrate acceptable performance", when := "performance in critical element is unacceptable", quote := "the agency shall afford the employee a" },
        { kind := .duty, who := "agency", what := "offer assistance to employee in improving unacceptable performance", quote := "the agency shall offer assistance to the" }] }],
    worded := [none] }

noncomputable def c_s432_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "propose reduction-in-grade or removal action", cond := ["performance remains unacceptable in critical elements"], refs := [⟨UsLaw.Cfr.T5.«s432.104», "", none⟩], quote := "an agency may propose a reduction-in-grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "afford employee additional opportunity before proposing action", cond := ["employee performed acceptably for 1 year"], refs := [⟨UsLaw.Cfr.T5.«s432.105», "", none⟩], quote := "the agency shall afford the employee an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed action", what := "may be based on unacceptable performance within 1 year before notice", quote := "A proposed action may be based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/A", some 6⟩, rules := [{ kind := .right, who := "employee", what := "30 day advance notice identifying specific instances and critical elements", refs := [⟨UsLaw.Cfr.T5.«s432.105», "", none⟩], quote := "The agency shall afford the employee a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B", some 7⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period up to 30 days", quote := "An agency may extend this advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B/1", some 8⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period further without prior OPM approval", cond := ["employee raised medical issue in answer"], quote := "An agency may extend this notice period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B/2", some 9⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period further without prior OPM approval", cond := ["arranging travel for oral reply"], quote := "To arrange for the employee's travel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B/3", some 10⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period further without prior OPM approval", cond := ["extension to period for answer granted"], quote := "To consider the employee's answer if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B/4", some 11⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period further without prior OPM approval", cond := ["considering reasonable accommodation of disability"], quote := "To consider reasonable accommodation of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B/5", some 12⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period further without prior OPM approval", cond := ["agency procedures require considering reassignment positions"], quote := "If agency procedures so require, to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/B/6", some 13⟩, rules := [{ kind := .power, who := "agency", what := "extend advance notice period further without prior OPM approval", cond := ["complying with MSPB stay"], refs := [⟨UsLaw.Usc.T5.«s1214», "b/1/A", some 37⟩, ⟨UsLaw.Usc.T5.«s1214», "b/1/B", some 41⟩], quote := "To comply with a stay ordered by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/C", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "request prior approval for extension from OPM Manager", cond := ["extension necessary for another reason"], quote := "it may request prior approval for such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/ii", some 15⟩, rules := [{ kind := .right, who := "employee", what := "reasonable time to answer notice orally and in writing", quote := "The agency shall afford the employee a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/iii", some 16⟩, rules := [{ kind := .right, who := "employee", what := "representation by attorney or other representative", quote := "The agency shall allow the employee to" },
        { kind := .power, who := "agency", what := "disallow representative causing conflict or unreasonable costs or precluding duties", quote := "An agency may disallow as an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "a/4/iv", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "allow employee to furnish medical documentation of condition", refs := [⟨UsLaw.Cfr.T5.«s339.102», "", none⟩], quote := "The agency shall allow an employee who" },
        { kind := .duty, who := "employee", what := "supply medical documentation following notice or in answer", refs := [⟨UsLaw.Cfr.T5.«s432.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s432.105», "a/4/ii", some 15⟩], quote := "the employee shall supply this documentation following" },
        { kind := .power, who := "agency", what := "require or offer medical examination under part 339", quote := "the agency may require or offer a" },
        { kind := .duty, who := "agency", what := "provide disability retirement application information", cond := ["employee has requisite service years"], quote := "the agency shall provide information concerning application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.105», "b", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "make final decision within 30 days after notice expiration", quote := "The agency shall make its final decision" },
        { kind := .duty, who := "agency", what := "obtain higher-level concurrence unless action proposed by agency head", quote := "such written decision shall be concurred in" },
        { kind := .duty, who := "agency", what := "consider employee answer in arriving at decision", quote := "In arriving at its decision, the agency" },
        { kind := .prohibition, who := "agency", what := "base decision on performance outside 1-year period before notice", refs := [⟨UsLaw.Cfr.T5.«s432.105», "a/4/i/A", some 6⟩], quote := "may be based only on those instances" },
        { kind := .duty, who := "agency", what := "issue written notice of decision specifying instances and appeal rights", when := "at or before action effective date", quote := "The agency shall issue written notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s432_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "a/1", some 1⟩, rules := [{ kind := .right, who := "competitive employee", what := "appeal removal or reduction in grade to MSPB", cond := ["completed probationary or trial period"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "appeal to the Merit Systems Protection Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "a/2", some 2⟩, rules := [{ kind := .right, who := "nonprobationary competitive employee", what := "appeal removal or reduction in grade to MSPB", cond := ["completed 1 year current continuous employment"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "In the competitive service serving in an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "a/3", some 3⟩, rules := [{ kind := .right, who := "preference eligible excepted employee", what := "appeal removal or reduction in grade to MSPB", cond := ["completed 1 year current continuous employment"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "A preference eligible in the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "a/4", some 4⟩, rules := [{ kind := .right, who := "nonpreference eligible excepted employee", what := "appeal removal or reduction in grade to MSPB", cond := ["covered by part 752 subparts C and D"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "A nonpreference eligible in the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "b/1/i", some 7⟩, rules := [{ kind := .right, who := "competitive bargaining unit employee", what := "file grievance under negotiated grievance procedure", cond := ["action falls within coverage", "completed probationary period"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "file a grievance under an applicable negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "b/1/ii", some 8⟩, rules := [{ kind := .right, who := "nonprobationary competitive bargaining unit employee", what := "file grievance under negotiated grievance procedure", cond := ["action falls within coverage", "completed 1 year continuous employment"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "serving in an appointment which is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "b/1/iii", some 9⟩, rules := [{ kind := .right, who := "preference eligible excepted bargaining unit employee", what := "file grievance under negotiated grievance procedure", cond := ["action falls within coverage", "completed 1 year continuous employment"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "A preference eligible in the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "b/1/iv", some 10⟩, rules := [{ kind := .right, who := "nonpreference eligible excepted bargaining unit employee", what := "file grievance under negotiated grievance procedure", cond := ["action falls within coverage", "covered by part 752"], refs := [⟨UsLaw.Cfr.T5.«s432.102», "e", some 32⟩], quote := "A nonpreference eligible in the excepted service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "b/2", some 11⟩, rules := [{ kind := .effect, who := "representation for exclusive bargaining unit employees", what := "governed by 5 USC 7114, 7121, and agreement", refs := [⟨UsLaw.Usc.T5.«s7114», "a/5", some 9⟩], quote := "govern representation for employees in an exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.106», "c", some 12⟩, rules := [{ kind := .prohibition, who := "bargaining unit employee", what := "file grievance if MSPB appeal option exercised", refs := [⟨UsLaw.Usc.T5.«s7121», "e/1", some 24⟩], quote := "may not also file a grievance on" },
        { kind := .prohibition, who := "bargaining unit employee", what := "file MSPB appeal if grievance option exercised", refs := [⟨UsLaw.Usc.T5.«s7121», "e/1", some 24⟩], quote := "may not also file an appeal on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s432_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.107», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "preserve relevant documentation concerning reduction or removal and permit review", quote := "The agency shall preserve all relevant documentation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s432.107», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "remove unacceptable performance notations from employee records", cond := ["performance improved and continues acceptable for 1 year"], refs := [⟨UsLaw.Usc.T5.«s4303», "d", some 17⟩, ⟨UsLaw.Cfr.T5.«s432.105», "a/4/i", some 5⟩], quote := "any entry or other notation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s451_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish requirements for agency award programs with chapters 43 and 45", quote := "establish the requirements for agency award programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe procedures covering interdepartmental cash award costs for armed forces", refs := [⟨UsLaw.Cfr.T5.«s451.101», "", none⟩], quote := "requires the Office of Personnel Management to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.101», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to employees under 5 USC 2105 and agencies under 4501", exc := ["provided in §§ 451.105 and 451.201(b)"], refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s4501», "", none⟩, ⟨UsLaw.Cfr.T5.«s451.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s451.201», "b", some 1⟩], quote := "This subpart applies to employees as defined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.101», "d", some 3⟩, rules := [{ kind := .effect, who := "regulatory requirements for SES performance awards", what := "governed by § 534.405", refs := [⟨UsLaw.Usc.T5.«s5384», "", none⟩, ⟨UsLaw.Cfr.T5.«s534.405», "", none⟩], quote := "refer to § 534.405 of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.101», "e", some 4⟩, rules := [{ kind := .power, who := "agency", what := "grant performance-based cash awards to eligible non-GS employees", cond := ["rating of record at fully successful or above"], refs := [⟨UsLaw.Usc.T5.«s4505a», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩], quote := "An agency may grant performance-based cash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s451_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.102», "", none⟩, rules := [{ kind := .definition, who := "award", what := "something bestowed or action recognizing and rewarding achievement", quote := "Award means something bestowed or an action" },
        { kind := .definition, who := "award program", what := "specific procedures and requirements established by agency for granting awards", quote := "Award program means the specific procedures and" }] }],
    worded := [none] }

noncomputable def c_s451_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.103», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "develop one or more award programs for covered employees", quote := "Agencies shall develop one or more award" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.103», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct employee involvement in developing programs in accordance with law", cond := ["agencies involve employees"], quote := "the method of involvement shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency award program", what := "provide for obligating funds consistent with financial management controls", quote := "Obligating funds consistent with applicable agency financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency award program", what := "provide for documenting justification for awards not based on rating", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.503», "", none⟩], quote := "Documenting justification for awards that are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s451_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "grant cash, honorary, informal award, or time-off", quote := "An agency may grant a cash" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "grant cash, honorary, informal award, or time-off", quote := "A special act or service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "grant cash, honorary, informal award, or time-off", cond := ["rating at fully successful or above"], exc := ["SES performance awards under 5 CFR 534.405"], refs := [⟨UsLaw.Cfr.T5.«s534.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.503», "", none⟩], quote := "Performance as reflected in the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "b", some 4⟩, rules := [{ kind := .effect, who := "cash award under this subpart", what := "is lump sum payment, not basic pay", quote := "is a lump sum payment and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "c", some 5⟩, rules := [{ kind := .effect, who := "award", what := "subject to applicable tax rules", quote := "is subject to applicable tax rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "d/1", some 7⟩, rules := [{ kind := .duty, who := "benefiting agency", what := "arrange to transfer funds to employing agency", exc := ["admin costs exceed award amount"], quote := "the benefiting agency shall make arrangements" },
        { kind := .duty, who := "employing agency", what := "absorb award costs and pay award", cond := ["transfer admin costs exceed award amount"], quote := "the employing agency shall absorb" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "d/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "arrange transfer to armed forces member agency", refs := [⟨UsLaw.Cfr.T5.«s451.104», "d/2", some 8⟩], quote := "arrangements shall be made to transfer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "e", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "grant award to separated employee, heir, estate", quote := "may be granted to a separated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "f", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "convert time-off award to cash payment", quote := "shall not be converted to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "g", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include locality pay or special rate supplement", when := "granting percentage-of-basic-pay award", refs := [⟨UsLaw.Usc.T5.«s4505a», "a/2", some 2⟩], quote := "the rate of basic pay used" },
        { kind := .effect, who := "rate of basic pay", what := "is maximum payable rate for grade", cond := ["employee receives retained rate"], refs := [⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "the rate of basic pay is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.104», "h", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "make meaningful distinctions based on performance levels", when := "designing performance-based cash award program", quote := "must make meaningful distinctions based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s451_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant awards during Presidential election period", when := "during Presidential election period", refs := [⟨UsLaw.Usc.T5.«s4508», "", none⟩, ⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩], quote := "agencies shall not grant awards under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant awards during Presidential election period", when := "during Presidential election period", refs := [⟨UsLaw.Usc.T5.«s4508», "", none⟩], quote := "In an excepted service position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.105», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant cash awards to PAS Executive Schedule employees", refs := [⟨UsLaw.Usc.T5.«s4509», "", none⟩], quote := "agencies shall not grant cash awards" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.105», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant cash awards to PAS Executive Schedule-referenced employees", refs := [⟨UsLaw.Usc.T5.«s4509», "", none⟩], quote := "A position for which pay is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s451_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure award program does not violate law", quote := "an agency shall assure that a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit recommended award to OPM for approval", cond := ["award grants over $10,000"], amt := "> $10,000", quote := "the agency shall submit the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "communicate award programs to employees and supervisors", quote := "Agencies shall provide for communicating with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate award programs", quote := "Agencies shall evaluate their award program(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "document cash and time off awards", quote := "Agencies shall document all cash and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "file award documents in Official Personnel Folder", quote := "Agencies shall file award documents in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "report award data to Central Personnel Data File", quote := "Agencies shall report award data to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and submit required records to OPM", quote := "Agencies shall maintain and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "give due weight to award in promotions", refs := [⟨UsLaw.Usc.T5.«s3362», "", none⟩], quote := "Agencies shall give due weight to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.106», "j", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "take corrective action required by OPM", quote := "Agencies shall take any corrective action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s451_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.107», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "review and decide agency recommendations over $10,000", amt := "> $10,000", quote := "OPM shall review and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.107», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "review and submit approved recommendations to President", amt := "> $25,000", quote := "OPM shall review the recommendation and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.107», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "review and decide agency requests extending 5 USC 4505a", refs := [⟨UsLaw.Usc.T5.«s4505a», "", none⟩], quote := "OPM shall review and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.107», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "evaluate operation of agency award programs", quote := "OPM may evaluate the operation and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s451_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.201», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "pay cash award and incur honorary expenses", quote := "the President may pay a cash" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.201», "b", some 1⟩, rules := [{ kind := .effect, who := "awards granted under paragraph (a)", what := "subject to restrictions in 5 CFR 451.105", refs := [⟨UsLaw.Cfr.T5.«s451.105», "", none⟩, ⟨UsLaw.Cfr.T5.«s451.201», "a", some 0⟩], quote := "are subject to the restrictions as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.201», "c", some 4⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to employees defined in 5 USC 2105", exc := ["restricted under paragraph (b)"], refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Cfr.T5.«s451.201», "b", some 1⟩], quote := "this subpart applies to employees as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.201», "d", some 5⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to agencies defined in 5 USC 4501", refs := [⟨UsLaw.Usc.T5.«s4501», "", none⟩], quote := "This subpart applies to agencies as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s451_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.202», "a", some 0⟩, rules := [{ kind := .duty, who := "primarily benefiting agency", what := "pay Presidential award", quote := "A Presidential award is paid by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.202», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "grant Presidential award in addition to agency award", quote := "A Presidential award may be in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s451_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.203», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "review recommendations and recommend Presidential award recipients", quote := "shall review agency recommendations for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.203», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "determine activities primarily benefiting from contribution", refs := [⟨UsLaw.Usc.T5.«s4504», "", none⟩], quote := "has the authority to determine the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s451_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "a", some 0⟩, rules := [{ kind := .effect, who := "rank of Distinguished Executive and Meritorious Executive", what := "President may award under 5 USC 4507", refs := [⟨UsLaw.Usc.T5.«s4507», "", none⟩], quote := "The circumstances under which the President" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "b/1", some 2⟩, rules := [{ kind := .right, who := "senior executive", what := "eligible for rank award", cond := ["holds career SES appointment on nomination deadline"], refs := [⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩], quote := "Hold a career appointment in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "b/2", some 3⟩, rules := [{ kind := .right, who := "senior executive", what := "eligible for rank award", cond := ["agency employee on nomination deadline"], refs := [⟨UsLaw.Usc.T5.«s3132», "a/1", some 1⟩], quote := "Be an employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "b/3", some 4⟩, rules := [{ kind := .right, who := "senior executive", what := "eligible for rank award", cond := ["has 3 years career-type SES service"], quote := "Have at least 3 years of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "qualifying service", what := "includes appointments in SES and senior systems", quote := "Qualifying service includes appointments in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "qualifying service", what := "excludes noncareer, ST, and SL appointments", quote := "Qualifying service does not include noncareer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.301», "c", some 7⟩, rules := [{ kind := .power, who := "agency", what := "nominate up to 9 percent SES appointees", amt := "<= 9 percent", quote := "Each agency may nominate up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s451_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "a", some 0⟩, rules := [{ kind := .effect, who := "Distinguished Senior Professional and Meritorious Senior Professional", what := "President may award under 5 USC 4507a", refs := [⟨UsLaw.Usc.T5.«s4507a», "", none⟩], quote := "The circumstances under which the President" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "b/1", some 2⟩, rules := [{ kind := .right, who := "senior career employee", what := "eligible for rank award", cond := ["holds SL or ST career appointment"], refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Hold a career appointment in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "b/2", some 3⟩, rules := [{ kind := .right, who := "senior career employee", what := "eligible for rank award", cond := ["employee of agency on nomination deadline"], quote := "Be an employee of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "b/3", some 4⟩, rules := [{ kind := .right, who := "senior career employee", what := "eligible for rank award", cond := ["has 3 years service above GS-15"], exc := ["time-limited or confidential excepted position"], quote := "Have at least 3 years of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.302», "c", some 7⟩, rules := [{ kind := .power, who := "agency", what := "nominate up to 9 percent senior career employees", amt := "<= 9 percent", quote := "Each agency may nominate up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s451_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "award Meritorious Executive exceeding 5 percent career SES", when := "during any fiscal year", amt := "<= 5 percent", quote := "The number of career SES appointees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "award Distinguished Executive exceeding 1 percent career SES", when := "during any fiscal year", amt := "<= 1 percent", quote := "The number of career SES appointees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "President", what := "award Meritorious Senior Professional exceeding 5 percent appointees", when := "during any fiscal year", amt := "<= 5 percent", quote := "The number of senior career employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "award Distinguished Senior Professional exceeding 1 percent appointees", when := "during any fiscal year", amt := "<= 1 percent", quote := "The number of senior career employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.303», "c", some 6⟩, rules := [{ kind := .prohibition, who := "individual awarded Distinguished or Meritorious rank", what := "be awarded that rank during following 4 fiscal years", when := "during following 4 fiscal years", quote := "shall not be entitled to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s451_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.304», "a", some 0⟩, rules := [{ kind := .right, who := "individual receiving Distinguished rank", what := "lump-sum payment of 35 percent basic pay", amt := "35 percent annual basic pay", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩], quote := "entitles the individual to a lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.304», "b", some 1⟩, rules := [{ kind := .right, who := "individual receiving Meritorious rank", what := "lump-sum payment of 20 percent basic pay", amt := "20 percent annual basic pay", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩], quote := "entitles such individual to a lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.304», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "comply with annual aggregate compensation restrictions", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "Payment of rank awards must comply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s451_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s451.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s451.305», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "establish criteria for rank award nominations annually", when := "annually", quote := "OPM shall establish criteria, including" },
        { kind := .duty, who := "agency", what := "nominate individuals in accordance with OPM criteria", quote := "Agencies shall nominate individuals for rank" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s451.305», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "review recommendations and recommend rank award recipients annually", when := "annually", refs := [⟨UsLaw.Usc.T5.«s4507», "", none⟩, ⟨UsLaw.Usc.T5.«s4507a», "", none⟩], quote := "OPM shall review agency recommendations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s470_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "establish, maintain, and assist research programs", refs := [⟨UsLaw.Usc.T5.«s4702», "", none⟩], quote := "Establish and maintain, and assist in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "a/2", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "evaluate research programs established under (a)(1)", refs := [⟨UsLaw.Cfr.T5.«s470.101», "a/1", some 1⟩], quote := "Evaluate the research programs established under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "a/3", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "establish and maintain information collection/dissemination program", refs := [⟨UsLaw.Usc.T5.«s4702», "", none⟩], quote := "Establish and maintain a program for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "a/4", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "carry out functions directly or by agreement/contract", refs := [⟨UsLaw.Usc.T5.«s4702», "", none⟩], quote := "Carry out the preceding functions directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "b", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "conduct and evaluate demonstration projects", refs := [⟨UsLaw.Usc.T5.«s4703», "", none⟩], quote := "provides OPM with the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.101», "c", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "supplements and implements 5 USC chapter 47", quote := "This part supplements and implements the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s470_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.103», "", none⟩, rules := [{ kind := .definition, who := "Demonstration Project", what := "OPM-conducted/supervised project testing personnel policy changes", refs := [⟨UsLaw.Usc.T5.«s4701», "", none⟩, ⟨UsLaw.Usc.T5.«s4703», "", none⟩], quote := "Demonstration Project means a project conducted" },
        { kind := .definition, who := "Research", what := "systematic study toward scientific knowledge or understanding", quote := "Research means systematic, intensive study directed" },
        { kind := .definition, who := "Research Program", what := "planned study of public management policies and systems", quote := "Research Program means a planned study" }] }],
    worded := [none] }

noncomputable def c_s470_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "", none⟩, rules := [{ kind := .purpose, who := "research programs", what := "develop knowledge, solve problems, modify personnel management systems", quote := "The purposes of research programs undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.201», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s470_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.203», "", none⟩, rules := [{ kind := .power, who := "eligible parties", what := "conduct research directly or under contract or agreement", quote := "Research may be conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.203», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s470_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.205», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "announce research contract opportunities via Requests for Proposals", quote := "OPM will announce opportunities for research" },
        { kind := .power, who := "OPM", what := "accept unsolicited proposals based on research needs", quote := "Unsolicited proposals may be accepted; however" }] }],
    worded := [none] }

noncomputable def c_s470_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "assist agencies in developing demonstration projects", quote := "OPM will assist agencies, within available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "b", some 1⟩, rules := [{ kind := .duty, who := "proposing party", what := "include required research design in project plan", refs := [⟨UsLaw.Cfr.T5.«s470.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s470.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s470.301», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s470.301», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s470.301», "b/5", some 6⟩], quote := "The project plan must include a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "c", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "establish activities to publish, exchange, and apply results", quote := "OPM may establish and maintain activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.301», "d", some 8⟩, rules := [{ kind := .power, who := "OPM", what := "seek legislation or change regulations to implement procedures", quote := "OPM may seek legislation, or to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s470_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.303», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "conduct demonstration projects after OPM approval and review", refs := [⟨UsLaw.Usc.T5.«s4701», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s4701», "b", some 9⟩], quote := "may conduct demonstration projects after approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.303», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "receive development and evaluation assistance under contract/agreement", quote := "the agency may be assisted in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s470_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.305», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "accept project proposals at any time", exc := ["delayed to make comparisons"], quote := "OPM will accept project proposals at" },
        { kind := .power, who := "OPM", what := "delay action on submitted proposals for comparison", quote := "OPM may delay action for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.305», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit project proposal as plan to OPM", refs := [⟨UsLaw.Usc.T5.«s4703», "b/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s470.301», "b", some 1⟩], quote := "Agencies must submit the project proposal" },
        { kind := .power, who := "OPM", what := "prescribe content of project plan", refs := [⟨UsLaw.Usc.T5.«s4703», "b/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s470.301», "b", some 1⟩], quote := "OPM will prescribe the content of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.305», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "outline discussions held with exclusive recognition labor organizations", when := "when submitting proposed demonstration project", quote := "Agencies will outline, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.305», "d", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "combine and evaluate similar proposals as single project", cond := ["approved by agencies involved"], quote := "OPM may combine and evaluate similar" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s470_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. 4703", what := "requires notification to Congress, employees, unions, and public", refs := [⟨UsLaw.Usc.T5.«s4703», "", none⟩], quote := "5 U.S.C. 4703 requires notification of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "notify each House of Congress 180 days in advance", when := "180 days before project begins", quote := "Notify each House of the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "publish tentatively approved project plan in Federal Register", quote := "Publish each tentatively approved project plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify and provide plan copies to employees and unions", refs := [⟨UsLaw.Cfr.T5.«s470.307», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s470.307», "c/1/ii", some 7⟩], quote := "Notify and make available copies of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "certify notification to OPM in writing and document", refs := [⟨UsLaw.Cfr.T5.«s470.307», "c/1", some 5⟩], quote := "Certify to OPM in writing when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.307», "c/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "observe statutory consultation and negotiation requirements", refs := [⟨UsLaw.Usc.T5.«s4703», "f", some 46⟩, ⟨UsLaw.Usc.T5.«s4703», "g", some 49⟩], quote := "Observe the consultation and negotiation requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s470_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "hold public hearing at least 30 days post-notice", when := ">= 30 days after Federal Register notice", refs := [⟨UsLaw.Cfr.T5.«s470.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s470.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s470.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s470.309», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s470.309», "a/5", some 5⟩], quote := "OPM shall hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "b", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of proceedings and conduct at hearing", quote := "shall in his or her reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "c", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "make written summary of oral evidence", quote := "A written summary shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.309», "d", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "leave record open 2 weeks after hearing", when := "2 weeks after hearing conclusion", quote := "The record shall be left open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s470_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.311», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "consider timely views before final project approval/disapproval", quote := "The Office of Personnel Management will" },
        { kind := .power, who := "OPM", what := "request agency to modify tentatively approved plan", quote := "OPM may request that the agency" },
        { kind := .prohibition, who := "agency", what := "implement project before completing required consultation/negotiation", quote := "OPM will not permit the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.311», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "provide final project plan to Congress 90 days in advance", when := ">= 90 days before project effective date", quote := "The Office of Personnel Management shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.311», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "communicate final project plan to unions, employees, interested parties", refs := [⟨UsLaw.Cfr.T5.«s470.311», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s470.311», "c/2", some 4⟩], quote := "Agencies involved in the project shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.311», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.311», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s470_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.313», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "prepare implementing regulations replacing waived statutes/regulations", quote := "Agencies will prepare demonstration project implementing" },
        { kind := .duty, who := "agency", what := "obtain OPM approval for demonstration project implementing regulations", quote := "must be approved by OPM and" },
        { kind := .effect, who := "implementing regulations approved by OPM", what := "have full force pursuant to CSRA Title VI", quote := "shall have full force and authority" }] }],
    worded := [none] }

noncomputable def c_s470_315 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.315», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "modify, duplicate, or extend approved plans without OPM approval", exc := ["approved by OPM"], quote := "The provisions of approved project plans" },
        { kind := .duty, who := "OPM", what := "inform agency of notification responsibilities under 5 CFR 470.307", refs := [⟨UsLaw.Cfr.T5.«s470.307», "", none⟩], quote := "OPM will inform the agency of" }] }],
    worded := [none] }

noncomputable def c_s470_317 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s470.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s470.317», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "review project operation periodically to determine compliance", quote := "OPM will review the operation of" },
        { kind := .power, who := "OPM", what := "direct corrective action or terminate project", cond := ["agency not meeting requirements"], quote := "direct the agency to take corrective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s470.317», "b", some 1⟩, rules := [{ kind := .duty, who := "approved project plans", what := "contain evaluation section measuring results impact", quote := "will contain an evaluation section to" },
        { kind := .duty, who := "OPM", what := "review agency project evaluation efforts", cond := ["project plan provides for agency evaluation"], quote := "OPM will review those project evaluation" },
        { kind := .permission, who := "OPM", what := "conduct evaluations on sample basis to verify results", cond := ["project plan provides for agency evaluation"], quote := "may conduct evaluations of its own" },
        { kind := .permission, who := "OPM", what := "report its own conclusions", cond := ["project plan provides for agency evaluation"], quote := "may report its own conclusions" },
        { kind := .power, who := "OPM or agency", what := "jointly or unilaterally terminate project", cond := ["experiment creates substantial hardship or against best interest"], quote := "jointly or unilaterally terminate the project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency and employee", what := "meanings given them by 5 U.S.C. 5102", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "meanings given them by section 5102" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Class", what := "positions sufficiently similar in kind, difficulty, responsibility, and qualifications", quote := "Class means all positions which are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Classification", what := "analysis and placing position in class under OPM plan", quote := "Classification means the analysis and identification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Grade", what := "classes of positions sufficiently equivalent in difficulty, responsibility, and qualifications", quote := "Grade means all classes of positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Position", what := "work consisting of duties and responsibilities assigned to employee", quote := "Position means the work, consisting of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s511_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.201», "", none⟩, rules := [{ kind := .effect, who := "Part 511 and 5 U.S.C. chapter 51", what := "apply to all agency positions except those specifically excluded", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "apply to all positions in the" }] }],
    worded := [none] }

noncomputable def c_s511_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.202», "", none⟩, rules := [{ kind := .power, who := "agency", what := "determine whether position subject to or excluded from chapter 51", refs := [⟨UsLaw.Cfr.T5.«s511.203», "", none⟩, ⟨UsLaw.Usc.T5.«s5102», "c/7", some 37⟩, ⟨UsLaw.Usc.T5.«s5102», "c/8", some 38⟩], quote := "may determine whether a position is" }] }],
    worded := [none] }

noncomputable def c_s511_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.203», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "exercise authority under § 511.202 only under OPM guidelines", refs := [⟨UsLaw.Cfr.T5.«s511.202», "", none⟩], quote := "only in accordance with guidelines and" }] }],
    worded := [none] }

noncomputable def c_s511_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.601», "", none⟩, rules := [{ kind := .effect, who := "subpart F of part 511", what := "applies to requests for Office review of position classification", quote := "This subpart applies to a request" }] }],
    worded := [none] }

noncomputable def c_s511_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.602», "", none⟩, rules := [{ kind := .right, who := "employee whose position is reclassified", what := "prompt written notice from agency", quote := "is entitled to a prompt written" },
        { kind := .duty, who := "agency", what := "explain reasons for reclassification action to employee", cond := ["reclassification due to Office classification certificate"], refs := [⟨UsLaw.Usc.T5.«s5110», "", none⟩], quote := "agency will also explain the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.602», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee of right to appeal classification decision", quote := "Of his or her right to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.602», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee of appeal filing time limits under § 511.703", refs := [⟨UsLaw.Cfr.T5.«s511.703», "", none⟩], quote := "Of the time limits within which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.602», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee of other available appeal or grievance rights", quote := "Any other appeal or grievance rights" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s511_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.603», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee or designated representative", what := "request Office decision on occupational series or grade", quote := "may request an Office decision as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.603», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee or designated representative", what := "request Office decision on chapter 51 inclusion or exclusion", exc := ["position located in Architect of Capitol Office"], quote := "except in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.603», "b", some 3⟩, rules := [{ kind := .right, who := "agency head or authorized representative", what := "appeal Office classification certificate under 5 U.S.C. 5103 or 5110", refs := [⟨UsLaw.Usc.T5.«s5103», "", none⟩, ⟨UsLaw.Usc.T5.«s5110», "", none⟩], quote := "may appeal any classification certificate issued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s511_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.604», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "appeal directly to Office or through employing agency", quote := "appeal by writing to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "forward employee appeal to Office within 60 calendar days", cond := ["appeal directed to Office and written decision unfavorable"], when := "within 60 calendar days of receipt", quote := "forward, within 60 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "forward employee appeal to Office within 60 calendar days", cond := ["agency not authorized to act on appeal"], when := "within 60 calendar days of receipt", quote := "agency is not authorized to act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.604», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "forward employee appeal to Office within 60 calendar days", cond := ["agency has not decided appeal within established period"], when := "within 60 calendar days of receipt", quote := "agency has not decided the appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s511_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.605», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "submit appeal of official position at any time", quote := "submit an appeal of his or" },
        { kind := .duty, who := "employee", what := "observe time limits in § 511.703 to obtain retroactive adjustments", cond := ["suffered grade or pay loss and desires retroactive adjustments"], refs := [⟨UsLaw.Cfr.T5.«s511.703», "", none⟩], quote := "time limits in § 511.703 must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "promptly appeal disagreed agency decision or classification certificate", refs := [⟨UsLaw.Usc.T5.«s5103», "", none⟩, ⟨UsLaw.Usc.T5.«s5110», "", none⟩], quote := "employee shall promptly appeal if he" },
        { kind := .duty, who := "employee", what := "meet time limits in § 511.703 to preserve retroactive adjustment", refs := [⟨UsLaw.Cfr.T5.«s511.703», "", none⟩], quote := "must meet the time limits provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.605», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "appeal Office classification certificate at any time", refs := [⟨UsLaw.Usc.T5.«s5103», "", none⟩, ⟨UsLaw.Usc.T5.«s5110», "", none⟩], quote := "appeal an Office classification certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.605», "c", some 4⟩, rules := [{ kind := .right, who := "employee or agency", what := "request reconsideration of Office appellate decision in writing", when := "not later than 45 calendar days", quote := "may request reconsideration of an Office" },
        { kind := .power, who := "Director or designee", what := "waive reconsideration time limit under exceptional circumstances", quote := "time limit may be waived under" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s511_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.606», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit appeal in writing stating reasons of erroneous classification", quote := "employee's appeal shall be in writing" },
        { kind := .duty, who := "agency", what := "furnish relevant position facts and justification when forwarding or requested", quote := "agency, when forwarding the employee's appeal" },
        { kind := .duty, who := "agency", what := "comment on information submitted by employee if requested", quote := "shall also comment on the information" },
        { kind := .permission, who := "employee or agency", what := "submit relevant information to Office at any time", quote := "may submit relevant information to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.606», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "submit written appeal containing reasons and justification for review", quote := "agency's appeal shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.606», "c", some 2⟩, rules := [{ kind := .right, who := "employee, representative, and agency", what := "inspect Office appellate record on request", quote := "permitted to inspect the Office's appellate" },
        { kind := .duty, who := "agencies", what := "make available copies of all information submitted to Office", quote := "make available to appellants copies of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s511_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal position description accuracy to Office under this subpart", quote := "accuracy of the official position description" },
        { kind := .duty, who := "Office", what := "decide appeal on basis of actual assigned and performed duties", cond := ["position description accuracy unresolved by grievance procedures"], quote := "Office will decide the appeal on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal assignment or detail out of scope of duties", quote := "assignment or detail out of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal accuracy, consistency, or use of agency classification guides", quote := "accuracy, consistency or use of agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal position title to Office under this subpart", exc := ["title authorized in standard or reflects requirement or specialization"], quote := "title of the position unless a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal or review position class, grade, or pay system", cond := ["employee not officially assigned by official personnel action"], quote := "position to which the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal or review agency proposed classification decision", quote := "An agency's proposed classification decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal class, grade, or pay of detail or promotion", exc := ["employee serving under time-limited promotion for 2 years"], quote := "position to which the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal position classification based on position-to-position comparisons", quote := "classification of the employee's position based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal or review accuracy of guide or standard grade criteria", quote := "accuracy of grade level criteria contained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.607», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "appeal Office classification decision without change in standard or duties", quote := "classification decision that has been issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s511_608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.608», "", none⟩, rules := [{ kind := .right, who := "employee", what := "select representative of choice for appeal", quote := "select a representative of his or" },
        { kind := .power, who := "agency", what := "disallow employee representative causing conflict, release issues, or unreasonable costs", quote := "agency may disallow an employee's representative" }] }],
    worded := [none] }

noncomputable def c_s511_609 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.609», "", none⟩, rules := [{ kind := .duty, who := "employee, representative, and agency", what := "furnish requested facts in writing within specified time frames", quote := "shall furnish such facts as may" },
        { kind := .power, who := "Office", what := "investigate or audit position in its discretion", quote := "in its discretion, may investigate or" },
        { kind := .prohibition, who := "representative", what := "participate in OPM on-site audits unless specifically requested", quote := "representative may not participate in OPM" }] }],
    worded := [none] }

noncomputable def c_s511_610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.610», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "notify employee or representative and agency in writing of decision", quote := "Office shall notify the employee, or" }] }],
    worded := [none] }

noncomputable def c_s511_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.611», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "cancel employee appeal upon receipt of written cancellation request", quote := "On receipt of the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.611», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "cancel employee appeal on failure to prosecute", quote := "On failure to prosecute, when the" },
        { kind := .power, who := "Office", what := "reopen cancelled appeal upon showing circumstances beyond employee control", quote := "Office may at its discretion reopen" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s511_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.612», "", none⟩, rules := [{ kind := .effect, who := "Office appellate decision", what := "is final and binding on administrative and payroll officials", exc := ["reconsidered by the Office"], quote := "appellate decision made by the Office" },
        { kind := .power, who := "Office", what := "reconsider appellate decision at its discretion", quote := "Office may reconsider a decision at" },
        { kind := .duty, who := "agencies", what := "review classification decisions for related positions for consistency", quote := "Agencies shall review their own classification" }] }],
    worded := [none] }

noncomputable def c_s511_613 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.613», "", none⟩, rules := [{ kind := .power, who := "Office", what := "reopen and reconsider certificate at its discretion", quote := "Office may, at its discretion, reopen" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.613», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "remand requests containing new material info to Director's designee", quote := "will be remanded to the Director's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.613», "b", some 1⟩, rules := [{ kind := .power, who := "Office", what := "reopen and reconsider decision", cond := ["written argument or evidence establishes reasonable doubt"], quote := "reopen and reconsider a decision only" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s511_614 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.614», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.614», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "reopen and reconsider decision involving erroneous law, rule, or policy", quote := "Director may, at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.614», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "reopen and reconsider decision of precedential or exceptional nature", quote := "previous decision is of a precedential" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s511_615 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.615», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "use temporary compliance action", cond := ["position certified by Office under 5 U.S.C. 5110 or 5112", "certificate not suspended", "reconsideration requested"], exc := ["downgraded and employee entitled to retained grade"], refs := [⟨UsLaw.Cfr.T5.«s511.615», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s511.615», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s5110», "", none⟩, ⟨UsLaw.Usc.T5.«s5112», "", none⟩, ⟨UsLaw.Usc.T5.«s5362», "", none⟩], quote := "Agencies may use temporary or conditional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.615», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s511_616 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "disclose confirmation of party names from appeal file to public", exc := ["disclosure would constitute clearly unwarranted privacy invasion"], quote := "Confirmation of the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "disclose status of appeal from appeal file to public", exc := ["disclosure would constitute clearly unwarranted privacy invasion"], quote := "status of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "disclose results of appeal from appeal file to public", exc := ["disclosure would constitute clearly unwarranted privacy invasion"], quote := "results of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "disclose requested classification from appeal file to public", exc := ["disclosure would constitute clearly unwarranted privacy invasion"], quote := "classification requested (i.e., title, pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "disclose other reasonably identified appeal info to public with consent", exc := ["disclosure would constitute clearly unwarranted privacy invasion"], quote := "With the consent of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.616», "b", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "disclose appeal file information to parties concerned", quote := "Office will disclose to the parties" },
        { kind := .definition, who := "parties concerned", what := "employee, designated representative, and agency or Office representative", quote := "parties concerned means the Government employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s511_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/1", some 1⟩, rules := [{ kind := .definition, who := "classification action", what := "determination to establish or change position title, series, grade, pay", quote := "classification action is a determination to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "position action effective date", what := "date authorized official signs position allocation approval", quote := "effective date of a position action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "agency", what := "extend position action effective date to personnel action date", cond := ["changed to lower grade/pay and employee eligible for retention"], refs := [⟨UsLaw.Cfr.T5.«s511.701», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T5.«s511.701», "a/1/ii/B", some 5⟩, ⟨UsLaw.Usc.T5.«s5362», "", none⟩, ⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "effective date of a position action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "execute personnel action within reasonable period after position action", quote := "must occur within a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "advise employee in writing prior to personnel action demotion", quote := "agency must advise the employee, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "make classification actions retroactive", exc := ["provided in § 511.703"], refs := [⟨UsLaw.Cfr.T5.«s511.703», "", none⟩], quote := "classification actions may not be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Office certificate effective date", what := "date of certificate through start of fourth pay period", exc := ["subsequent date specifically stated in certificate"], refs := [⟨UsLaw.Usc.T5.«s5110», "", none⟩], quote := "effective date of a classification decision" },
        { kind := .effect, who := "filing appeal of certificate", what := "does not delay its effective date", exc := ["otherwise provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s511.701», "b", some 9⟩], quote := "filing of an appeal of such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "b/2", some 11⟩, rules := [{ kind := .power, who := "Director or designee", what := "suspend certificate implementation before effective date", quote := "implementation of the certificate may be" },
        { kind := .effect, who := "suspending implementation of certificate", what := "does not automatically change effective date", exc := ["grade/pay reduced and employee lacks retention entitlement"], quote := "Suspending the implementation of a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.701», "b/3", some 12⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "issue new certificate when sustaining demotion without retention entitlement", quote := "reviewing authority shall issue a new" },
        { kind := .effect, who := "new certificate effective date", what := "date of certificate through start of fourth pay period", exc := ["subsequent date specifically stated in certificate"], quote := "effective date of the new certificate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s410_405, c_s410_501, c_s410_502, c_s410_503, c_s410_601, c_s412_101, c_s412_102, c_s412_201, c_s412_202, c_s412_301, c_s412_302, c_s412_303, c_s412_401, c_s430_101, c_s430_102, c_s430_201, c_s430_202, c_s430_203, c_s430_204, c_s430_205, c_s430_206, c_s430_207, c_s430_208, c_s430_209, c_s430_210, c_s430_301, c_s430_302, c_s430_303, c_s430_304, c_s430_305, c_s430_306, c_s430_307, c_s430_308, c_s430_309, c_p532_app_Appendix_A_to_Subpart_B_of_Part_532, c_p532_app_Appendix_A_to_Subpart_E_of_Part_532, c_p532_app_Appendix_B_to_Subpart_B_of_Part_532, c_p532_app_Appendix_C_to_Subpart_B_of_Part_532, c_p532_app_Appendix_D_to_Subpart_B_of_Part_532, c_s430_310, c_s430_311, c_s430_312, c_s430_313, c_s430_314, c_s430_401, c_s430_402, c_s430_403, c_s430_404, c_s430_405, c_s430_501, c_s430_502, c_s430_503, c_s430_504, c_s430_505, c_s430_506, c_s430_507, c_s430_508, c_s430_509, c_s430_510, c_s430_511, c_s430_512, c_s430_513, c_s430_514, c_s432_101, c_s432_102, c_s432_103, c_s432_104, c_s432_105, c_s432_106, c_s432_107, c_s451_101, c_s451_102, c_s451_103, c_s451_104, c_s451_105, c_s451_106, c_s451_107, c_s451_201, c_s451_202, c_s451_203, c_s451_301, c_s451_302, c_s451_303, c_s451_304, c_s451_305, c_s470_101, c_s470_103, c_s470_201, c_s470_203, c_s470_205, c_s470_301, c_s470_303, c_s470_305, c_s470_307, c_s470_309, c_s470_311, c_s470_313, c_s470_315, c_s470_317, c_s511_101, c_s511_201, c_s511_202, c_s511_203, c_s511_601, c_s511_602, c_s511_603, c_s511_604, c_s511_605, c_s511_606, c_s511_607, c_s511_608, c_s511_609, c_s511_610, c_s511_611, c_s511_612, c_s511_613, c_s511_614, c_s511_615, c_s511_616, c_s511_701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s410_405, c_s410_501, c_s410_502, c_s410_503, c_s410_601, c_s412_101, c_s412_102, c_s412_201, c_s412_202, c_s412_301, c_s412_302, c_s412_303, c_s412_401, c_s430_101, c_s430_102, c_s430_201, c_s430_202, c_s430_203, c_s430_204, c_s430_205, c_s430_206, c_s430_207, c_s430_208, c_s430_209, c_s430_210, c_s430_301, c_s430_302, c_s430_303, c_s430_304, c_s430_305, c_s430_306, c_s430_307, c_s430_308, c_s430_309, c_p532_app_Appendix_A_to_Subpart_B_of_Part_532, c_p532_app_Appendix_A_to_Subpart_E_of_Part_532, c_p532_app_Appendix_B_to_Subpart_B_of_Part_532, c_p532_app_Appendix_C_to_Subpart_B_of_Part_532, c_p532_app_Appendix_D_to_Subpart_B_of_Part_532, c_s430_310, c_s430_311, c_s430_312].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s430_313, c_s430_314, c_s430_401, c_s430_402, c_s430_403, c_s430_404, c_s430_405, c_s430_501, c_s430_502, c_s430_503, c_s430_504, c_s430_505, c_s430_506, c_s430_507, c_s430_508, c_s430_509, c_s430_510, c_s430_511, c_s430_512, c_s430_513, c_s430_514, c_s432_101, c_s432_102, c_s432_103, c_s432_104, c_s432_105, c_s432_106, c_s432_107, c_s451_101, c_s451_102, c_s451_103, c_s451_104, c_s451_105, c_s451_106, c_s451_107, c_s451_201, c_s451_202, c_s451_203, c_s451_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s451_302, c_s451_303, c_s451_304, c_s451_305, c_s470_101, c_s470_103, c_s470_201, c_s470_203, c_s470_205, c_s470_301, c_s470_303, c_s470_305, c_s470_307, c_s470_309, c_s470_311, c_s470_313, c_s470_315, c_s470_317, c_s511_101, c_s511_201, c_s511_202, c_s511_203, c_s511_601, c_s511_602, c_s511_603, c_s511_604, c_s511_605, c_s511_606, c_s511_607, c_s511_608, c_s511_609, c_s511_610, c_s511_611, c_s511_612, c_s511_613, c_s511_614, c_s511_615, c_s511_616, c_s511_701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N27
