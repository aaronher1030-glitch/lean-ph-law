import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S44
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N7
open UsLaw

noncomputable def c_s1455_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1455.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRCS or CCC", what := "not evaluate incomplete or non-responsive applications", quote := "Incomplete or non-responsive applications will not" },
        { kind := .permission, who := "applicants", what := "revise and re-submit applications prior to deadline", cond := ["sufficient time to do so"], quote := "Applicants may revise their applications and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "submit ranked applications list and funding recommendations to Chief", when := "after all applications evaluated and scored", quote := "a list of all applications in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate VPA-HIP grant applications using listed criteria", exc := ["supplemented in a APF"], refs := [⟨UsLaw.Cfr.T7.«s1455.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/6", some 8⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/7", some 9⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/8", some 10⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/9", some 11⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/10", some 12⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/11", some 13⟩, ⟨UsLaw.Cfr.T7.«s1455.20», "c/12", some 14⟩], quote := "applications for grants for VPA-HIP will" },
        { kind := .procedure, who := "NRCS", what := "identify point distribution per criterion in the APF", quote := "distribution of points to be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application regarding outcomes promoting public access and environmental benefits", quote := "application will be evaluated to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application on project approach, resources, and timeliness", quote := "application will be evaluated on the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application on landowner participation plan, user engagement, and partnerships", quote := "application will be evaluated based on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application for technical expertise in establishing wildlife habitat", quote := "application will be evaluated to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application for incentives on USDA conservation program lands", quote := "application will be evaluated to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application on committed non-program resources from support letters", quote := "application will be evaluated to determine the" },
        { kind := .effect, who := "application", what := "receive more points if demonstrating additional resources", cond := ["all else being equal"], quote := "Applications that demonstrate additional resources will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application on proposing how enrolled land locations are made available", quote := "application will be evaluated to determine how" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate application for inclusion of outcome-based performance measures", quote := "application will be evaluated to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate grant applicant track record or capacity to administer project", quote := "application will be evaluated to determine whether" },
        { kind := .effect, who := "applicant", what := "receive more points if demonstrating capable financial systems, controls, and governance", quote := "Applicants that have demonstrated capable financial systems" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate applicant track record or capacity to implement public access program", quote := "application will be evaluated to determine whether" },
        { kind := .procedure, who := "NRCS", what := "assess applicant potential for delivering effective program and expected effects", quote := "applicant's potential for delivering an effective" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/11", some 13⟩, rules := [{ kind := .procedure, who := "NRCS", what := "review work plan for detailed actions and timetable", quote := "work plan will be reviewed for detailed" },
        { kind := .effect, who := "plan", what := "result in higher score if clear, logical, realistic, and efficient", quote := "Clear, logical, realistic, and efficient plans" },
        { kind := .procedure, who := "NRCS", what := "review budget for completeness and committed additional resources", quote := "Budgets will be reviewed for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.20», "c/12", some 14⟩, rules := [{ kind := .procedure, who := "NRCS", what := "review application for key personnel qualifications and abilities", quote := "application will be reviewed to determine if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1455_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1455.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "sign grant agreement published in or with the APF", when := "before receiving grant funding", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "a/3", some 3⟩], quote := "grantee will be required to sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "commit to take practicable steps to develop continuing financial support", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "a", some 0⟩], quote := "Take all practicable steps to develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "commit to arrange monitoring and evaluation of public access program activities", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "a", some 0⟩], quote := "Make arrangements for the monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "commit to provide accounting for money received under this subpart", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "a", some 0⟩], quote := "Provide an accounting for the money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "b", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "monitor funds or services and agree thereto before award", when := "before grant funds are awarded", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "c", some 5⟩], quote := "Grantees will be required to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "certify grant funds and services will not be used ineligibly", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/8", some 13⟩, ⟨UsLaw.Cfr.T7.«s1455.21», "c/9", some 14⟩], quote := "grantee must certify that the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds and services to duplicate or replace current services", quote := "Duplicate or replace current services; however," },
        { kind := .permission, who := "grantee", what := "use grant funds to expand level of effort or service", quote := "grant funds may be used to expand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay VPA-HIP application preparation costs", quote := "Pay costs of preparing the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay project costs incurred prior to approval", quote := "Pay costs of the project incurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to fund political activities", quote := "Fund political activities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay judgment or debt owed to United States", quote := "Pay any judgment or debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/6", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay for building or facility design or construction", quote := "Pay for the design, repair, rehabilitation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/7", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to purchase, rent, or install fixed equipment", exc := ["property identification signs"], quote := "Purchase, rent or pay for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/8", some 13⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay for repair of privately owned vehicles", quote := "Pay for the repair of privately" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "c/9", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for research and development unrelated to VPA-HIP performance", quote := "Pay for research and development not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "d", some 15⟩, rules := [{ kind := .effect, who := "grant agreement", what := "have term of up to 3 years", quote := "Grant agreements under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "e", some 16⟩, rules := [{ kind := .effect, who := "State grantee", what := "grant amount reduced by 25 percent", cond := ["migratory bird hunting opening dates inconsistent"], exc := ["grantees that are Tribal governments"], amt := "25%", quote := "have the grant amount reduced by" },
        { kind := .exemption, who := "Tribal government grantees", what := "reduction of grant amount for hunting date inconsistency", refs := [⟨UsLaw.Cfr.T7.«s1455.21», "e", some 16⟩], quote := "This paragraph does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.21», "f", some 17⟩, rules := [{ kind := .effect, who := "grantee", what := "untimely execution of grant agreement construed as withdrawal", quote := "Failure of the grantee to execute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1455_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1455.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "provide periodic Financial Status Report listing expenditures to NRCS", refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a", some 0⟩], quote := "A “Financial Status Report” listing expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "provide annual performance reports comparing accomplishments to objectives to NRCS", when := "as provided in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/iv", some 6⟩], quote := "Annual performance reports that compare accomplishments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "identify completed tasks and provide supporting documentation in annual report", refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a/2", some 2⟩], quote := "Identify all tasks completed to date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "discuss problems or delays affecting completion in annual report", cond := ["original work plan schedule not being met"], refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a/2", some 2⟩], quote := "report must discuss the problems or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "list objectives for next reporting period in annual report", refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a/2", some 2⟩], quote := "List objectives for the next reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "grantees", what := "discuss compliance with special conditions on use of award funds", refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a/2", some 2⟩], quote := "Discuss compliance with any special conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "a/3", some 7⟩, rules := [{ kind := .duty, who := "grantees", what := "provide final project performance reports with supporting documentation to NRCS", when := "within 90 days of project completion", refs := [⟨UsLaw.Cfr.T7.«s1455.30», "a", some 0⟩], quote := "Final project performance reports, inclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "b", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "hold submitted reports in confidence to extent permitted by law", quote := "All reports submitted to NRCS will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.30», "c", some 9⟩, rules := [{ kind := .duty, who := "grantees", what := "comply with FFATA registration and reporting requirements and 2 CFR", quote := "Grantees must comply with applicable registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1455_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1455.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "permit periodic inspection of program operations by CCC representative", quote := "Grantees must permit periodic inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "incorporate performance criteria in grant documentation and regularly evaluate progress", quote := "CCC will incorporate performance criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "c", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "suspend or terminate grant or funding and require refund with interest", cond := ["insufficient progress, date change, non-funding, other cause"], refs := [⟨UsLaw.Cfr.T7.«s1455.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1455.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1455.31», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1455.31», "c/4", some 6⟩], quote := "CCC may elect to suspend or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "c/1", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "grantee or subrecipient demonstrated insufficient progress under grant agreement", refs := [⟨UsLaw.Cfr.T7.«s1455.31», "c", some 2⟩], quote := "That the grantee or subrecipient of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "c/2", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "State changed migratory bird hunting opening dates inconsistently for residents", refs := [⟨UsLaw.Cfr.T7.«s1455.31», "c", some 2⟩], quote := "The opening dates for migratory bird" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "c/3", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "reasonable evidence shows joint funding will not be timely", refs := [⟨UsLaw.Cfr.T7.«s1455.31», "c", some 2⟩], quote := "There is reasonable evidence that shows" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "c/4", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "other cause identified in writing by CCC based on evidence", refs := [⟨UsLaw.Cfr.T7.«s1455.31», "c", some 2⟩], quote := "Such other cause as CCC identifies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "d", some 7⟩, rules := [{ kind := .duty, who := "grantees", what := "use CCC request form to request advances or reimbursements", quote := "Grantees must use the request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "e", some 8⟩, rules := [{ kind := .procedure, who := "appellant", what := "handle appeals according to 7 CFR parts 11, 614, and 780", quote := "Appeals will be handled according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "f", some 9⟩, rules := [{ kind := .effect, who := "grants under this subpart", what := "subject to requirements of 7 CFR part 650", quote := "All grants made under this subpart" },
        { kind := .duty, who := "applicants for grant funds", what := "consider and document environmental factors, impacts, and alternative strategies", quote := "Applicants for grant funds must consider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "g", some 10⟩, rules := [{ kind := .prohibition, who := "CCC", what := "discriminate in programs and activities on specified prohibited bases", quote := "CCC prohibits discrimination in all its" },
        { kind := .duty, who := "NRCS or CCC", what := "administer VPA-HIP in accordance with applicable civil rights law", quote := "VPA-HIP will also be administered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "h", some 11⟩, rules := [{ kind := .effect, who := "grant program under this part", what := "subject to 2 CFR part 200", quote := "grant program under this part is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "i", some 12⟩, rules := [{ kind := .duty, who := "grantees", what := "comply with audit requirements of 2 CFR part 200", when := "years funds received and work accomplished", quote := "Grantees must comply with the audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "j", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior approval from NRCS for scope or objective change", quote := "Grantee must obtain prior approval from" },
        { kind := .penalty, who := "grantee", what := "grant funds suspended, terminated, or recovered for unapproved changes", cond := ["failure to obtain prior approval"], quote := "Failure to obtain prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "k", some 14⟩, rules := [{ kind := .power, who := "CCC", what := "make exception to requirement or provision of this part", cond := ["lawful and requirement would adversely affect Federal interest"], quote := "CCC may, in individual cases, make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1455.31», "l", some 15⟩, rules := [{ kind := .duty, who := "grantees", what := "comply with all grant conditions and immediately return unspent monies", quote := "Grantees must comply with all conditions" },
        { kind := .effect, who := "interest charges", what := "computed from date of CCC disbursement at normal CCC rate", quote := "Interest charges will be computed from" },
        { kind := .duty, who := "grantees", what := "ensure subrecipients comply with application and return noncompliant funds", quote := "Grantees must insure that parties that" },
        { kind := .effect, who := "scheme or device", what := "deemed program violation with respect to related grant", quote := "Any scheme or device to avoid" },
        { kind := .effect, who := "grant funds", what := "made available to States or Tribes without regard to claims", exc := ["CCC determines otherwise"], quote := "Grant funds will be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1463_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.1», "", none⟩, rules := [{ kind := .duty, who := "CCC", what := "levy assessments on domestic tobacco manufacturers and importers", when := "January 1, 2005 through September 30, 2014", amt := "<= $10,140,000,000", quote := "Commodity Credit Corporation (CCC) will levy" }] }],
    worded := [none] }

noncomputable def c_s1463_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.10», "a", some 0⟩, rules := [{ kind := .penalty, who := "person who knowingly fails to report or reports falsely", what := "may be subject to civil and criminal statutory penalties", refs := [⟨UsLaw.Usc.T15.«s714m», "", none⟩, ⟨UsLaw.Usc.T18.«s1003», "", none⟩], quote := "may be subject to the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.10», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "assess civil penalty up to two percent of tobacco value", cond := ["person knowingly fails to report or reports falsely"], amt := "<= 2% of tobacco value", quote := "a person may be subject to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1463_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.100», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make annual payments over 10-year period to eligible persons", cond := ["person meets requirements and submits application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.100», "b", some 1⟩, rules := [{ kind := .permission, who := "tobacco quota holder or tobacco producer", what := "enter into successor in interest contract with another person", cond := ["not subject to outstanding claim", "CCC gives prior approval"], quote := "may, under the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.100», "c", some 2⟩, rules := [{ kind := .permission, who := "tobacco quota holder or tobacco producer", what := "assign right to receive payment by executing assignment", cond := ["under CCC terms and conditions with prior approval"], refs := [⟨UsLaw.Cfr.T7.«s1463.111», "", none⟩], quote := "may assign the right to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.100», "d", some 3⟩, rules := [{ kind := .exemption, who := "tobacco crops and marketing years", what := "7 CFR parts 723 and 1464 inapplicable to 2005+ crops", scope := "2005 and subsequent crops and marketing years", quote := "parts 723 and 1464 shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1463_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Vice President, CCC, and State and county committees", what := "supervise and administer the program", quote := "program will be administered under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees, representatives, and employees", what := "modify or waive provisions of this subpart", quote := "have no authority to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.101», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "take required subpart actions not taken by county committee", quote := "State committee shall take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require county committee to correct improper actions", quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold actions not in accordance", quote := "Require a county committee to withhold taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.101», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC, or designee", what := "determine questions, reverse committee determinations, or modify deadlines", quote := "may modify any deadline in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.101», "e", some 6⟩, rules := [{ kind := .power, who := "representative of CCC", what := "execute contract for transition payment only under announced terms", quote := "representative of CCC may execute a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1463_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Fair and Equitable Tobacco Reform Act of 2004", quote := "Act means the Fair and Equitable" },
        { kind := .definition, who := "Actual marketings", what := "tobacco disposed of by sale, barter, exchange, or gift", quote := "Actual marketings means tobacco that was" },
        { kind := .definition, who := "Actual undermarketings", what := "amount effective quota exceeds amount of tobacco marketed", quote := "Actual undermarketings means the amount by" },
        { kind := .definition, who := "Assignee", what := "person designated on CCC form to receive payment", quote := "Assignee means the person designated by" },
        { kind := .definition, who := "Assignor", what := "eligible farm owner or producer who assigns CCC payment", quote := "Assignor means the owner of a" },
        { kind := .definition, who := "Average production yield", what := "average county production per acre for 2001-2003 crops", quote := "Average production yield means, for each" },
        { kind := .definition, who := "Basic allotment", what := "factored allotment plus and minus permanent adjustments", quote := "Basic allotment means the factored allotment" },
        { kind := .definition, who := "Basic quota", what := "factored quota plus permanent adjustments", quote := "Basic quota means the factored quota" },
        { kind := .definition, who := "Base Quota Level (BQL)", what := "payment pounds as determined under this subpart", quote := "Base Quota Level (BQL) means the" },
        { kind := .definition, who := "Calendar year", what := "twelve-months from January 1 through December 31", quote := "Calendar year means the twelve-months from" },
        { kind := .definition, who := "Claim", what := "money owed to US subject to completed debt collection", quote := "Claim means any amount of money" },
        { kind := .definition, who := "Considered planted", what := "tobacco planted but failed due to natural disaster", quote := "Considered planted means tobacco that was" },
        { kind := .definition, who := "Contract", what := "quota holder, producer, or successor in interest contract", quote := "Contract means a Tobacco Transition Payment" },
        { kind := .definition, who := "Contract payment", what := "payment made under contract under this subpart", quote := "Contract payment means a payment made" },
        { kind := .definition, who := "Dependent", what := "offspring child who is under 18 years of age", quote := "Dependent means an offspring child who" },
        { kind := .definition, who := "Disaster lease", what := "approved written lease transfer under natural disaster conditions", quote := "Disaster lease means, as approved by" },
        { kind := .definition, who := "Effective allotment", what := "basic farm allotment plus or minus temporary adjustments", quote := "Effective allotment means the basic farm" },
        { kind := .definition, who := "Effective quota", what := "current year farm marketing quota plus/minus temporary adjustments", quote := "Effective quota means the current year" },
        { kind := .definition, who := "Effective undermarketings", what := "smaller of actual undermarketings or previous quota plus transfers", quote := "Effective undermarketings means the smaller of" },
        { kind := .definition, who := "Eligible quota holder", what := "fee simple or life estate owner of 2004 quota farm", when := "as of October 22, 2004", quote := "Eligible quota holder means only a" },
        { kind := .definition, who := "Eligible tobacco producer", what := "risk-sharing producer on quota farm for 2002-2004 marketing years", refs := [⟨UsLaw.Cfr.T7.«s1463.104», "", none⟩], quote := "Eligible tobacco producer means an owner," },
        { kind := .definition, who := "Experimental tobacco", what := "tobacco grown by publicly-owned agricultural experiment station", quote := "Experimental tobacco means tobacco grown by" },
        { kind := .definition, who := "Factored allotment", what := "allotment factored to equate to 2002 basic allotment", quote := "Factored allotment means allotment that has" },
        { kind := .definition, who := "Factored quota", what := "quota factored to equate to 2002 basic quota", quote := "Factored quota means quota that has" },
        { kind := .definition, who := "Family member", what := "parent, ancestor, child, descendent, spouse, or sibling", quote := "Family member means a parent; grandparent" },
        { kind := .definition, who := "Farm", what := "farm as defined in 7 CFR part 718", quote := "Farm means a farm as defined" },
        { kind := .definition, who := "Fiscal year", what := "twelve-month period from October 1 through September 30", quote := "Fiscal year means the twelve-month period" },
        { kind := .definition, who := "Marketing year", what := "specified 12-month period for flue-cured or other tobacco", quote := "Marketing year means, for flue-cured" },
        { kind := .definition, who := "NASS", what := "National Agricultural Statistics Service of USDA", quote := "NASS means the National Agricultural Statistics" },
        { kind := .definition, who := "New farm", what := "farm established basic quota from national reserve for 2003/2004", quote := "New farm means a farm for" },
        { kind := .definition, who := "Overmarketings", what := "pounds marketed exceeding effective farm marketing quota", quote := "Overmarketings means the pounds by which" },
        { kind := .definition, who := "Secretary", what := "Secretary of the United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Share in the risk of production", what := "direct financial interest in crop proceeds conditional on success", quote := "" },
        { kind := .definition, who := "Successor party", what := "person who assumed quota holder or producer TTPP obligations", quote := "" },
        { kind := .definition, who := "Temporary quota adjustments", what := "FSA adjustments for undermarketings, overmarketings, reapportionment, transfers, or violations", quote := "" },
        { kind := .definition, who := "Tobacco", what := "enumerated kinds and types of tobacco", quote := "" },
        { kind := .definition, who := "TTPP effective quota", what := "effective quota plus/minus disaster lease/transfer before 2002 adjustment", quote := "" },
        { kind := .definition, who := "United States", what := "any agency and instrumentality of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Permanent quota adjustments", what := "old farm adjustments from reserve", quote := "Old farm adjustments from reserve;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Permanent quota adjustments", what := "pounds of quota transferred from eminent domain pool", quote := "Pounds of quota transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Permanent quota adjustments", what := "pounds of quota transferred to or from farm by sale", quote := "Pounds of quota transferred to or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.102», "4", some 3⟩, rules := [{ kind := .definition, who := "Permanent quota adjustments", what := "pounds of forfeited quota", quote := "Pounds of forfeited quota. Secretary means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.102», "5", some 4⟩, rules := [{ kind := .definition, who := "Temporary quota adjustments", what := "violations of provisions of 7 CFR part 723 or 1464", quote := "Violations of the provisions of part" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1463_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.103», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make payment under this subpart to eligible quota holder", refs := [⟨UsLaw.Cfr.T7.«s1463.102», "", none⟩], quote := "CCC will make a payment under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "eligible quota holder payments", what := "wetlands, erodible land, controlled substance, payment limit rules inapplicable", quote := "provisions of part 1400 of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1463_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.104», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make payment under this subpart to eligible tobacco producer", refs := [⟨UsLaw.Cfr.T7.«s1463.102», "", none⟩], quote := "CCC will make a payment under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "eligible tobacco producer payments", what := "payment limitation provisions of part 1400 inapplicable", quote := "payment limitation provisions of part 1400" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.104», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "consider specified evidence of producer risk-sharing", scope := "2002, 2003, or 2004 crop years", quote := "CCC will consider evidence presented by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1463_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC", what := "determine BQL separately for each tobacco kind and farm", quote := "BQL is determined separately for each kind" },
        { kind := .prohibition, who := "CCC", what := "not consider 2003 or 2004 new farm assigned marketing quota", exc := ["transfer from another farm"], quote := "shall not be considered when determining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "farm BQL", what := "farm BQL = 2004 basic quota * 1.071295", exc := ["adjusted under e"], refs := [⟨UsLaw.Cfr.T7.«s1463.105», "e", some 15⟩], quote := "basic quota, multiplied by the BQL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "quota holder BQL", what := "quota holder BQL = farm BQL * ownership share", exc := ["adjusted under e"], refs := [⟨UsLaw.Cfr.T7.«s1463.105», "e", some 15⟩], quote := "farm BQL multiplied by the quota holder's" },
        { kind := .duty, who := "tract owners", what := "distribute BQL among tract quota holders", cond := ["undivided tract ownership"], quote := "BQL must be distributed among the tract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "c/1", some 5⟩, rules := [{ kind := .effect, who := "farm BQL", what := "farm BQL = 2004 basic quota * 1.23457", exc := ["adjusted under e"], refs := [⟨UsLaw.Cfr.T7.«s1463.105», "e", some 15⟩], quote := "basic quota, multiplied by the BQL adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "c/2", some 6⟩, rules := [{ kind := .effect, who := "quota holder BQL", what := "quota holder BQL = farm BQL * ownership share", exc := ["adjusted under e"], refs := [⟨UsLaw.Cfr.T7.«s1463.105», "e", some 15⟩], quote := "farm BQL multiplied by the quota holder's" },
        { kind := .duty, who := "tract owner", what := "distribute BQL among tract quota holders", cond := ["undivided tract ownership"], quote := "BQL must be distributed among the tract quota" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "d/1", some 8⟩, rules := [{ kind := .effect, who := "farm BQL", what := "farm BQL = 2002 basic allotment * county average yield", exc := ["adjusted under e"], refs := [⟨UsLaw.Cfr.T7.«s1463.105», "e", some 15⟩], quote := "basic allotment established for the farm in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "NASS yield", what := "1746 lbs for Fire-cured (type 21)", cond := ["county without production"], amt := "1746 lbs", quote := "Fire-cured (type 21)—1746 lbs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "NASS yield", what := "2676 lbs for Fire-cured (types 22-23)", cond := ["county without production"], amt := "2676 lbs", quote := "Fire-cured (types 22-23)—2676 lbs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "d/1/iii", some 11⟩, rules := [{ kind := .effect, who := "NASS yield", what := "2475 lbs for Dark Air-cured (types 35-36)", cond := ["county without production"], amt := "2475 lbs", quote := "Dark Air-cured (types 35-36)—2475 lbs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "d/1/iv", some 12⟩, rules := [{ kind := .effect, who := "NASS yield", what := "1502 lbs for Virginia Sun-cured (type 37)", cond := ["county without production"], amt := "1502 lbs", quote := "Virginia Sun-cured (type 37)—1502 lbs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "d/1/v", some 13⟩, rules := [{ kind := .effect, who := "NASS yield", what := "2230 lbs for Cigar Filler/Binder (types 42-44, 54, 55)", cond := ["county without production"], amt := "2230 lbs", quote := "Cigar Filler/Binder (types 42-44, 54, 55)—2230 lbs." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "d/2", some 14⟩, rules := [{ kind := .effect, who := "quota holder BQL", what := "quota holder BQL = farm BQL * ownership share", exc := ["adjusted under e"], refs := [⟨UsLaw.Cfr.T7.«s1463.105», "e", some 15⟩], quote := "farm BQL multiplied by the quota holder's ownership" },
        { kind := .duty, who := "tract owner", what := "distribute BQL among tract quota holders", cond := ["undivided tract ownership"], quote := "BQL must be distributed among the tract quota holders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "e/1", some 16⟩, rules := [{ kind := .duty, who := "CCC", what := "divide farm BQL fairly between sale agreement parties", refs := [⟨UsLaw.Cfr.T7.«s1463.105», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1463.105», "e/1/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1463.105», "e/1/iii", some 19⟩], quote := "CCC will divide the BQL for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "e/2", some 20⟩, rules := [{ kind := .effect, who := "farm owner", what := "owner of receiving farm is deemed owner of marketing quota", cond := ["uncompleted permanent transfer agreement on October 22, 2004"], quote := "shall be considered to be the owner" },
        { kind := .duty, who := "CCC", what := "adjust transferring and receiving farm BQLs to reflect transfer", cond := ["uncompleted permanent transfer agreement on October 22, 2004"], quote := "BQL's for the transferring farm and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.105», "f", some 21⟩, rules := [{ kind := .duty, who := "CCC", what := "include preserved tobacco marketing quota in farm BQL determination", quote := "shall be included in the determination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1463_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC", what := "determine producer BQL separately for 2002, 2003, 2004", quote := "BQL is determined separately, for each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "producer 2002 BQL", what := "2002 BQL = adjusted effective quota * producer crop share", refs := [⟨UsLaw.Cfr.T7.«s1463.106», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1463.106», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1463.106», "b/1/iii", some 5⟩], quote := "multiplied by the producer's share in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "marketings", what := "disaster-leased pounds added to transferring and deducted from receiving farm", quote := "Disaster-leased pounds are added to the marketings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "actual marketings", what := "add considered-planted undermarketings not in 2003 effective quota", refs := [⟨UsLaw.Cfr.T7.«s1463.106», "b/1", some 2⟩], quote := "Considered-planted pounds are added to the farm's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "farm BQL", what := "add penalty-free overmarketings multiplied by 1.12486 to farm BQL", amt := "1.12486", quote := "added to the farm BQL after the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "b/2", some 6⟩, rules := [{ kind := .effect, who := "producer 2003 BQL", what := "calculate 2003 BQL under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T7.«s1463.106», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1463.106», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s1463.106», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1463.106», "b/2/iv", some 10⟩], quote := "2003 effective quota pounds actually marketed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "marketings", what := "disaster leases added to transferring and deducted from receiving farm", quote := "Disaster leases are added to the marketings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "actual marketings", what := "add considered-planted undermarketings not in 2004 effective quota", refs := [⟨UsLaw.Cfr.T7.«s1463.106», "b/2", some 6⟩], quote := "Considered-planted pounds are added to the farm's actual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "farm BQL", what := "add penalty-free overmarketings multiplied by 1.071295 to farm BQL", amt := "1.071295", quote := "added to the farm BQL after the BQL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "b/2/iv", some 10⟩, rules := [{ kind := .effect, who := "producer 2003 BQL", what := "calculate 2003 burley BQL according to four steps", amt := "1.12486", quote := "After these adjustments the BQL is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "b/3", some 11⟩, rules := [{ kind := .effect, who := "producer 2004 BQL", what := "calculate 2004 burley BQL according to five steps", amt := "1.071295, 1.12486", quote := "2004-crop year BQL for burley producers is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "c/1", some 13⟩, rules := [{ kind := .effect, who := "producer 2002 BQL", what := "2002 BQL = adjusted effective quota * producer crop share", refs := [⟨UsLaw.Cfr.T7.«s1463.106», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1463.106», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1463.106», "c/1/iii", some 16⟩], quote := "effective 2002 quota actually marketed, adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "marketings", what := "disaster-leased pounds added to transferring and deducted from receiving farm", quote := "Disaster-leased pounds are added to the marketings of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "actual marketings", what := "add considered-planted undermarketings not in 2003 effective quota", refs := [⟨UsLaw.Cfr.T7.«s1463.106», "c/1", some 13⟩], quote := "include only undermarketings that were not part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "c/1/iii", some 16⟩, rules := [{ kind := .effect, who := "farm BQL", what := "add penalty-free overmarketings multiplied by 1.10497 to farm BQL", amt := "1.10497", quote := "added to the farm BQL after the BQL adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "c/2", some 17⟩, rules := [{ kind := .effect, who := "producer 2003 BQL", what := "calculate 2003 flue-cured BQL under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T7.«s1463.106», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1463.106», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1463.106», "c/2/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1463.106», "c/2/iv", some 21⟩], quote := "2003 effective quota actually marketed, adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "c/2/i", some 18⟩, rules := [{ kind := .effect, who := "marketings", what := "disaster leases added to transferring and deducted from receiving farm", quote := "Disaster leases are added to the marketings of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "c/2/ii", some 19⟩, rules := [{ kind := .effect, who := "actual marketings", what := "add considered-planted undermarketings not in 2004 effective quota", refs := [⟨UsLaw.Cfr.T7.«s1463.106», "c/2", some 17⟩], quote := "undermarketings that were in not part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "c/2/iii", some 20⟩, rules := [{ kind := .effect, who := "farm BQL", what := "add penalty-free overmarketings multiplied by 1.23457 to farm BQL", amt := "1.23457", quote := "added to the farm BQL after the BQL adjustment factor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "c/2/iv", some 21⟩, rules := [{ kind := .effect, who := "producer 2003 BQL", what := "calculate 2003 flue-cured BQL according to four steps", amt := "1.10497", quote := "After these adjustments the BQL is calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "c/3", some 22⟩, rules := [{ kind := .effect, who := "producer 2004 BQL", what := "calculate 2004 flue-cured BQL according to five steps", amt := "1.23457, 1.10497", quote := "2004-crop year BQL for flue-cured producers is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "d/1", some 24⟩, rules := [{ kind := .effect, who := "producer 2002 BQL", what := "calculate 2002 cigar filler and binder BQL per five steps", amt := "1.000", quote := "2002-crop year BQL for cigar filler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "d/2", some 25⟩, rules := [{ kind := .effect, who := "producer 2003 BQL", what := "calculate 2003 cigar filler and binder BQL per five steps", amt := "0.8929", quote := "2003-crop year BQL for cigar filler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "d/3", some 26⟩, rules := [{ kind := .effect, who := "producer 2004 BQL", what := "calculate 2004 cigar filler and binder BQL per five steps", amt := "0.9398", quote := "2004-crop year BQL for cigar-filler" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "e/1", some 28⟩, rules := [{ kind := .effect, who := "producer 2002 BQL", what := "calculate 2002 other tobacco BQL according to five steps", quote := "2002-crop year BQL's for these kinds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "e/2", some 29⟩, rules := [{ kind := .effect, who := "producer 2003 BQL", what := "calculate 2003 other tobacco BQL according to eight steps", amt := "1.0000, .980392, .952381", quote := "2003-crop year BQL's for these kinds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.106», "e/3", some 30⟩, rules := [{ kind := .effect, who := "producer 2004 BQL", what := "calculate 2004 other tobacco BQL according to eight steps", amt := "1.0000, .951837, .94264, .92464", quote := "2004-crop year BQL's for these kinds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1463_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.107», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible quota holder", what := "contract payment total = $7.00 per pound * holder BQL", amt := "$7.00/lb", refs := [⟨UsLaw.Cfr.T7.«s1463.105», "", none⟩], quote := "The total amount of contract payments that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.107», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "pay eligible quota holder 10 percent of contract total", when := "FY 2005 through 2014", amt := "10%", quote := "CCC will make a payment to each" },
        { kind := .effect, who := "applicant", what := "applicant receives only TTPP payments not made upon contract approval", cond := ["application filed after June 17, 2005"], quote := "applicant will receive only the TTPP payments" },
        { kind := .right, who := "contract participant", what := "receive 2005 TTPP payment", cond := ["application filed no later than June 17, 2005"], quote := "to receive the 2005 TTPP payment" },
        { kind := .power, who := "CCC", what := "extend any deadline in paragraph (b)", quote := "CCC may, in its discretion, extend" },
        { kind := .duty, who := "CCC", what := "make FY 2005 payment between June and September 2005", when := "June to September 2005", quote := "CCC will make the FY 2005" },
        { kind := .duty, who := "CCC", what := "make subsequent payments in January of each fiscal year", when := "January of each FY", quote := "subsequent payments will be made in January" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1463_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.108», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible tobacco producer", what := "total payments = $3.00/lb * producer BQL * paragraph (b) rate", amt := "$3.00/lb", refs := [⟨UsLaw.Cfr.T7.«s1463.108», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1463.106», "", none⟩], quote := "total amount of contract payments that may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.108», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible producer", what := "payment rate is 100 percent of paragraph (a) rate", cond := ["marketed or considered planted in 2002, 2003, and 2004"], amt := "100%", refs := [⟨UsLaw.Cfr.T7.«s1463.108», "a", some 0⟩], quote := "100 percent of the rate specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.108», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible producer", what := "payment rate is 2/3 of paragraph (a) rate", cond := ["marketed or considered planted in any two of 2002-2004"], amt := "2/3", refs := [⟨UsLaw.Cfr.T7.«s1463.108», "a", some 0⟩], quote := "2/3 of the rate specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.108», "b/3", some 4⟩, rules := [{ kind := .effect, who := "eligible producer", what := "payment rate is 1/3 of paragraph (a) rate", cond := ["marketed or considered planted in any one of 2002-2004"], amt := "1/3", refs := [⟨UsLaw.Cfr.T7.«s1463.108», "a", some 0⟩], quote := "1/3 of the rate specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.108», "c", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "pay eligible producer 10 percent of contract total", when := "FY 2005 through 2014", amt := "10%", quote := "CCC will make a payment to each" },
        { kind := .effect, who := "applicant", what := "applicant receives only TTPP payments not made upon contract approval", cond := ["application filed after June 17, 2005"], quote := "applicant will receive only the TTPP payments" },
        { kind := .right, who := "contract participant", what := "receive 2005 TTPP payment", cond := ["application filed no later than June 17, 2005"], quote := "to receive the 2005 TTPP payment," },
        { kind := .power, who := "CCC", what := "extend any deadline in paragraph (c)", quote := "CCC may, in its discretion, extend" },
        { kind := .duty, who := "CCC", what := "make FY 2005 payment between June and September 2005", when := "June to September 2005", quote := "CCC will make the FY 2005 payment" },
        { kind := .duty, who := "CCC", what := "make subsequent payments in January of each fiscal year", when := "January of each FY", quote := "subsequent payments will be made in January," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1463_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.109», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "enter into contract with eligible quota holders and producers", quote := "CCC will enter into a contract with" },
        { kind := .duty, who := "CCC", what := "defer contracting until final eligibility determination and appeal deadline expire", cond := ["status undetermined before final enrollment date"], quote := "CCC will enter into such a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "withhold payment until eligibility status of each claimant is determined", cond := ["conflicting claims provided by June 3, 2005"], quote := "CCC will not issue such payment until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "issue no further farm payments until eligibility determined and repayment occurs", cond := ["conflicting claim filed after payment made post June 3, 2005"], quote := "CCC will issue no further payments for" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1463_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.11», "a", some 0⟩, rules := [{ kind := .permission, who := "entity", what := "appeal adverse determination within 30 business days of notification", when := "within 30 business days of notification", quote := "may appeal any adverse determination made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Vice President", what := "assign hearing officer to develop administrative record", quote := "The Executive Vice President shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.11», "c", some 2⟩, rules := [{ kind := .duty, who := "appellants filing after October 1, 2014", what := "submit supporting documentation within 30 calendar days of appeal", when := "within 30 calendar days of appeal", quote := "appellants must submit all supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.11», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "entities", what := "file appeal after January 14, 2016", when := "after January 14, 2016", quote := "The final date that entities may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "appellant", what := "administrative remedies deemed exhausted after 30 days without decision", cond := ["30 calendar days elapse without final decision"], quote := "administrative remedies available to the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.11», "d", some 5⟩, rules := [{ kind := .permission, who := "aggrieved manufacturer or importer", what := "seek judicial review in district court upon exhaustion of remedies", cond := ["administrative remedies exhausted"], quote := "may seek review of the determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1463_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.110», "", none⟩, rules := [{ kind := .duty, who := "person", what := "refund all contract payments plus interest", cond := ["CCC determines erroneous representation, scheme, or fraud"], refs := [⟨UsLaw.Cfr.T7.«s1463.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1463.110», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1463.110», "c", some 2⟩], quote := "A person must refund all payments received" },
        { kind := .penalty, who := "person", what := "pay liquidated damages to CCC as specified in contract", cond := ["CCC determines erroneous representation, scheme, or fraud"], refs := [⟨UsLaw.Cfr.T7.«s1463.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1463.110», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1463.110», "c", some 2⟩], quote := "pay to CCC liquidated damages as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.110», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1463_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.111», "a", some 0⟩, rules := [{ kind := .effect, who := "TTPP payments", what := "payments made without regard to State title questions, claims, or liens", quote := "made without regard to questions of title" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.111», "b", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "part 1404 does not apply to this part", quote := "provisions of part 1404 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.111», "c", some 2⟩, rules := [{ kind := .permission, who := "quota holder or tobacco producer", what := "assign payment or portion to another person using correct CCC form", quote := "may assign a payment, or a portion" },
        { kind := .effect, who := "assignment", what := "assignment becomes effective upon approval by CCC", quote := "assignment will become effective upon approval by" },
        { kind := .power, who := "CCC", what := "limit number of assignments per contract", quote := "CCC may limit, in its sole discretion," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.111», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "establish lump-sum discount rate after consulting Treasury", quote := "CCC will establish, after consultation with the" },
        { kind := .prohibition, who := "CCC", what := "approve assignment with consideration below discounted value", exc := ["assignment to family member or qualified 2004 quota purchaser"], refs := [⟨UsLaw.Cfr.T7.«s1463.111», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1463.111», "d/1/ii", some 6⟩], quote := "CCC will not approve any assignment other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.111», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.111», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.111», "d/2", some 7⟩, rules := [{ kind := .effect, who := "discount rate", what := "discount rate = prime lending rate + 200 basis points", amt := "200 basis points", quote := "determined by adding 200 basis points" },
        { kind := .duty, who := "CCC", what := "round discount rate to nearest whole number, rounding halves upward", cond := ["sum is a fraction of a number"], quote := "CCC will round the discount rate to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.111», "e", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "issue payment to assignee only up to assignor's payable amount", quote := "CCC will issue a payment to an" },
        { kind := .duty, who := "CCC", what := "deduct assignor claim owed to US prior to payment to assignee", quote := "any claim owed by the assignor to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.111», "f", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "report assigned payment to IRS as income earned by assignor", quote := "CCC will report to the Internal Revenue" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1463_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.112», "a", some 0⟩, rules := [{ kind := .permission, who := "quota holder or tobacco producer", what := "enter into successor in interest contract with another party", exc := ["claim established by United States"], quote := "may enter into a successor" },
        { kind := .effect, who := "successor in interest contract", what := "becomes effective upon approval by CCC", quote := "will become effective upon approval" },
        { kind := .prohibition, who := "successor in interest contract", what := "include the 2005 payment", quote := "will not include the 2005 payment" },
        { kind := .effect, who := "quota holder or tobacco producer", what := "enter into at most one contract per farm per tobacco kind", quote := "Only one such successor in interest contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.112», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "establish discount rate reflecting remaining payments value annually", quote := "Annually, CCC will establish" },
        { kind := .prohibition, who := "CCC", what := "approve succession in interest contract without adequate consideration", exc := ["to family member or qualifying quota purchaser"], refs := [⟨UsLaw.Cfr.T7.«s1463.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1463.112», "b/2", some 3⟩], quote := "CCC will not approve any succession" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.112», "c", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "issue payment to successor party", cond := ["party complies with all other applicable regulations"], exc := ["2005 payment"], quote := "CCC will issue a payment" },
        { kind := .duty, who := "CCC", what := "deduct successor party claim owed to United States from payment", quote := "any claim owed by the successor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.112», "d", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "report successor contract payment to IRS as successor earned income", quote := "CCC will report to the Internal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1463_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.113», "", none⟩, rules := [{ kind := .effect, who := "right to receive payments", what := "transfer to deceased quota holder or producer's estate", cond := ["eligible person dies"], exc := ["survived by spouse or dependents"], quote := "shall be transferred to the estate" },
        { kind := .effect, who := "right to receive payments", what := "transfer to surviving spouse", cond := ["eligible person dies survived by spouse or dependents"], quote := "transferred to the surviving spouse" }] }],
    worded := [none] }

noncomputable def c_s1463_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.114», "", none⟩, rules := [{ kind := .right, who := "person", what := "obtain reconsideration and review of adverse determination", quote := "may obtain reconsideration and review" }] }],
    worded := [none] }

noncomputable def c_s1463_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.2», "", none⟩, rules := [{ kind := .procedure, who := "Executive Vice President, CCC", what := "administer provisions of this subpart under general supervision", quote := "provisions of this subpart will be" }] }],
    worded := [none] }

noncomputable def c_s1463_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.201», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "refund assessments paid on imported flue-cured or burley tobacco", when := "requests filed by applicable deadline", refs := [⟨UsLaw.Cfr.T7.«s1463.201», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1463.201», "b", some 1⟩], quote := "may be refunded by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.201», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1463_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Title VI of the American Jobs Creation Act of 2004", quote := "Act means Title VI of the" },
        { kind := .definition, who := "Adjusted market share", what := "market share adjusted to reflect share of tobacco class in preceding quarter", quote := "Adjusted market share means the market" },
        { kind := .definition, who := "Base period", what := "period July 1 through June 30 immediately preceding fiscal year", quote := "Base period means the period July" },
        { kind := .definition, who := "CCC's point of contact", what := "designated USDA FSA address in Washington, DC unless notice specifies otherwise", quote := "CCC's point of contact means, for" },
        { kind := .definition, who := "Calendar year", what := "period January 1 through December 31", quote := "Calendar year means the period January" },
        { kind := .definition, who := "Class of tobacco", what := "each specified taxable type of tobacco and tobacco products", quote := "Class of tobacco means each of" },
        { kind := .definition, who := "Domestic manufacturer of tobacco products", what := "entity required to obtain TTB production permit under title 27", quote := "Domestic manufacturer of tobacco products means" },
        { kind := .definition, who := "Fiscal year", what := "period October 1 through September 30", quote := "Fiscal year means the period October" },
        { kind := .definition, who := "Gross domestic volume", what := "volume of tobacco products removed and not exempt under chapter 52", refs := [⟨UsLaw.Usc.T26.«s5702», "", none⟩], quote := "Gross domestic volume means the volume" },
        { kind := .definition, who := "Importer of tobacco products", what := "entity required to obtain TTB importation permit under title 27", quote := "Importer of tobacco products means an" },
        { kind := .definition, who := "Market share", what := "share of total volume of domestic sales in base period", quote := "Market share means the share of" },
        { kind := .definition, who := "National assessment", what := "total funding CCC determines necessary to collect in a year", quote := "National assessment means the total amount" },
        { kind := .definition, who := "Revenue Code", what := "Internal Revenue Code of 1986", quote := "Revenue Code means the Internal Revenue" },
        { kind := .definition, who := "Tobacco Trust Fund", what := "account established for deposit of assessments collected under this subpart", quote := "Tobacco Trust Fund means an account" }] }],
    worded := [none] }

noncomputable def c_s1463_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.4», "", none⟩, rules := [{ kind := .duty, who := "CCC", what := "determine national assessment annually as far in advance as practicable", quote := "Annually, CCC will make a determination" },
        { kind := .power, who := "CCC", what := "adjust national assessment for classes for succeeding quarters", when := "based on assessments received and expenditures incurred", quote := "CCC may adjust the national assessment" }] }],
    worded := [none] }

noncomputable def c_s1463_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.5», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "divide national assessment among tobacco classes based on 2005 excise taxes", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1463.5», "b", some 1⟩], quote := "national assessment will be divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.5», "b", some 1⟩, rules := [{ kind := .effect, who := "national assessment", what := "divided among six tobacco classes for fiscal year 2005", when := "fiscal year 2005", refs := [⟨UsLaw.Cfr.T7.«s1463.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1463.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1463.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1463.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1463.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1463.5», "b/6", some 7⟩], quote := "national assessment will be divided as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "national assessment share", what := "96.331 percent for cigarettes", amt := "96.331%", refs := [⟨UsLaw.Cfr.T7.«s1463.5», "b", some 1⟩], quote := "Cigarettes, 96.331 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "national assessment share", what := "2.783 percent for cigars", amt := "2.783%", refs := [⟨UsLaw.Cfr.T7.«s1463.5», "b", some 1⟩], quote := "Cigars, 2.783 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "national assessment share", what := "0.539 percent for snuff", amt := "0.539%", refs := [⟨UsLaw.Cfr.T7.«s1463.5», "b", some 1⟩], quote := "Snuff, 0.539 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "national assessment share", what := "0.171 percent for roll-your-own tobacco products", amt := "0.171%", refs := [⟨UsLaw.Cfr.T7.«s1463.5», "b", some 1⟩], quote := "Roll-your-own tobacco products, 0.171 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "national assessment share", what := "0.111 percent for chewing tobacco", amt := "0.111%", refs := [⟨UsLaw.Cfr.T7.«s1463.5», "b", some 1⟩], quote := "Chewing tobacco, 0.111 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "national assessment share", what := "0.066 percent for pipe tobacco", amt := "0.066%", refs := [⟨UsLaw.Cfr.T7.«s1463.5», "b", some 1⟩], quote := "Pipe tobacco, 0.066 percent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.5», "c", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "adjust national assessment division for each class annually", when := "fiscal years 2006 through 2014", quote := "division of the national assessment for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1463_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.6», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic tobacco manufacturers and importers", what := "pay proportionate share of calendar year national assessment to CCC", quote := "required to pay to CCC their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "covered entities", what := "provide contact information and notification addresses to CCC's point of contact", refs := [⟨UsLaw.Cfr.T7.«s1463.6», "b/1", some 2⟩], quote := "Entity name; mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "covered entities", what := "provide monthly report of total tobacco products to CCC", when := "monthly from October 1, 2004 through September 30, 2014", refs := [⟨UsLaw.Cfr.T7.«s1463.6», "b/1", some 2⟩], quote := "On a monthly basis for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.6», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.6», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "covered entities", what := "submit fiscal year 2005 information by February 25, 2005", when := "by February 25, 2005", refs := [⟨UsLaw.Cfr.T7.«s1463.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1463.6», "b/2", some 5⟩], quote := "occurring prior to February 10, 2005," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.6», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "covered entities", what := "submit information on Treasury or Homeland Security submission deadline", refs := [⟨UsLaw.Cfr.T7.«s1463.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1463.6», "b/2", some 5⟩], quote := "on the same date the information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1463_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.7», "a", some 0⟩, rules := [{ kind := .effect, who := "assessment for tobacco class", what := "entity adjusted market share * total class assessment for quarter", refs := [⟨UsLaw.Cfr.T7.«s1463.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1463.7», "a/2", some 2⟩], quote := "determined by multiplying:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.7», "b", some 3⟩, rules := [{ kind := .effect, who := "domestic sales volume", what := "based on Treasury and DHS reports of domestic removals", refs := [⟨UsLaw.Cfr.T7.«s1463.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1463.7», "b/2", some 5⟩], quote := "sales shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "sales volume basis", what := "number of cigarettes and cigars reported", refs := [⟨UsLaw.Cfr.T7.«s1463.7», "b", some 3⟩], quote := "on the number of cigarettes and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "sales volume basis", what := "number of pounds of products for all other classes", refs := [⟨UsLaw.Cfr.T7.«s1463.7», "b", some 3⟩], quote := "on the number of pounds of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.7», "c", some 6⟩, rules := [{ kind := .procedure, who := "CCC", what := "determine adjusted market share to fourth decimal place from excise taxes", exc := ["cigars"], quote := "CCC will determine to the fourth" },
        { kind := .procedure, who := "CCC", what := "determine cigar adjusted market share based on number of products removed", quote := "determine the adjusted market share for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.7», "d", some 7⟩, rules := [{ kind := .duty, who := "domestic manufacturer or importer", what := "remit quarterly assessment to CCC by end of calendar year quarter", when := "by end of calendar year quarter", refs := [⟨UsLaw.Cfr.T7.«s1463.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1463.5», "", none⟩], quote := "must be remitted to CCC by" },
        { kind := .duty, who := "domestic manufacturer or importer", what := "remit quarterly assessment regardless of current commercial removal activity", quote := "must be remitted to CCC whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1463_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "collect national assessment quarterly from tobacco manufacturers and importers", refs := [⟨UsLaw.Cfr.T7.«s1463.5», "", none⟩], quote := "CCC will collect that amount on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "notify manufacturers and importers of national assessment", when := "30 calendar days prior to quarter end", refs := [⟨UsLaw.Cfr.T7.«s1463.8», "b", some 1⟩], quote := "domestic manufacturers and importers of tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "notify class percentage and total assessments due per class", when := "30 calendar days prior to quarter end", refs := [⟨UsLaw.Cfr.T7.«s1463.8», "b", some 1⟩], quote := "The percentage of the national assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "notify adjustments from prior fiscal year gross domestic volume", when := "30 calendar days prior to quarter end", refs := [⟨UsLaw.Cfr.T7.«s1463.8», "b", some 1⟩], quote := "Any adjustments that have been from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "notify national assessment adjustment if insufficient funds determined", when := "30 calendar days prior to quarter end", refs := [⟨UsLaw.Cfr.T7.«s1463.8», "b", some 1⟩], quote := "An adjustment in the national assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "notify allocated gross sales volume for adjusted market share", when := "30 calendar days prior to quarter end", refs := [⟨UsLaw.Cfr.T7.«s1463.8», "b", some 1⟩], quote := "The volume of gross sales of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "notify total gross sales volume allocated within fiscal year", when := "30 calendar days prior to quarter end", refs := [⟨UsLaw.Cfr.T7.«s1463.8», "b", some 1⟩], quote := "The total volume of gross sales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "notify quarterly adjusted market share", when := "30 calendar days prior to quarter end", refs := [⟨UsLaw.Cfr.T7.«s1463.8», "b", some 1⟩], quote := "For that quarter, the adjusted market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.8», "b/8", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "notify applied market share of other manufacturers and importers", when := "30 calendar days prior to quarter end", refs := [⟨UsLaw.Cfr.T7.«s1463.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s1463.8», "b", some 1⟩], quote := "Beginning with the 2nd quarter of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.8», "b/9", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "notify manner assessments are to be remitted", when := "30 calendar days prior to quarter end", refs := [⟨UsLaw.Cfr.T7.«s1463.8», "b", some 1⟩], quote := "The manner in which assessments are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.8», "b/10", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "notify Treasury and DHS forms used to calculate assessments", when := "30 calendar days prior to quarter end", refs := [⟨UsLaw.Cfr.T7.«s1463.8», "b", some 1⟩], quote := "Identification of those Department of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1463_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1463.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1463.9», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic manufacturers and importers", what := "pay assessments no later than end of each calendar quarter", exc := ["/us/cfr/t7/s1463.9/c"], quote := "payment of such assessments are due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.9», "b", some 1⟩, rules := [{ kind := .duty, who := "domestic manufacturers and importers", what := "submit payments by electronic fund transfer", exc := ["prior written approval obtained from CCC"], quote := "must be submitted to CCC by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.9», "c", some 2⟩, rules := [{ kind := .duty, who := "domestic manufacturers and importers", what := "submit final two quarterly payments to CCC", when := "September 30, 2014", quote := "shall be due to CCC on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.9», "d", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "assess interest on unpaid assessments at delinquent debt rate", cond := ["payment not received by quarter end"], quote := "CCC will assess interest on such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1463.9», "e", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "pay Treasury borrowing rate interest on refunded escrow funds", cond := ["escrow funds refunded due to appeal"], quote := "interest will be paid on such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1464_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "RCPP", what := "carry out eligible conservation activities on eligible land", quote := "Carry out eligible activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.1», "a/2/i", some 3⟩, rules := [{ kind := .purpose, who := "RCPP", what := "encourage eligible partners to cooperate with producers meeting regulatory requirements", quote := "Encourage eligible partners to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.1», "a/2/ii", some 4⟩, rules := [{ kind := .purpose, who := "RCPP", what := "encourage partner cooperation implementing multiple-operation projects", quote := "Implementing projects that will result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.1», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "RCPP", what := "encourage flexible and streamlined conservation assistance delivery", quote := "Encourage flexible and streamlined delivery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.1», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "RCPP", what := "engage producers and eligible partners in conservation projects", quote := "Engage producers and eligible partners" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.1», "b", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical and financial assistance for eligible activities", quote := "NRCS provides technical and financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.1», "c", some 8⟩, rules := [{ kind := .effect, who := "RCPP", what := "apply in all 50 States, DC, Puerto Rico, and named territories", quote := "RCPP is available in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.1», "d", some 9⟩, rules := [{ kind := .effect, who := "contract or agreement", what := "be subject to regulations in place on date of execution", quote := "Each program contract, partnership agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1464_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.2», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC funds, facilities, and authorities", what := "be available to NRCS for carrying out RCPP", quote := "are available to NRCS for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.2», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of NRCS", what := "make, redelegate, reverse, or modify any determination under this part", quote := "Chief of NRCS from making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.2», "c", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "use other agency-wide authorities to enter into assistance agreements", refs := [⟨UsLaw.Usc.T16.«s3842», "", none⟩, ⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "NRCS may use other agency-wide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.2», "d", some 3⟩, rules := [{ kind := .power, who := "Chief of NRCS", what := "waive payment limitation under section 1001D for participating producers", cond := ["necessary to fulfill program objectives"], quote := "Chief may waive the applicability" },
        { kind := .exemption, who := "eligible partners", what := "payment limitation in section 1001D does not apply", quote := "does not apply to eligible partners" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.2», "e", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify State program coordinator as primary implementation contact", scope := "each State", quote := "NRCS will identify in each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.2», "f", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish guidance to assist eligible partners quantifying conservation benefits", quote := "NRCS will establish guidance to" },
        { kind := .duty, who := "NRCS", what := "work with each partner to develop project-specific outcome approach", quote := "NRCS will work with each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1464_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "announce opportunities for partners to submit proposals", quote := "Periodically announce opportunities through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "make public criteria to evaluate proposals", quote := "Make public the criteria that will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "eligible partner", what := "include project scope and conservation benefits", quote := "The scope of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "eligible partner", what := "include monitoring, evaluating, and reporting plan", quote := "A plan for monitoring, evaluating, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "eligible partner", what := "include estimated RCPP funding and resources requested", quote := "The estimated RCPP funding and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.20», "b/4", some 7⟩, rules := [{ kind := .duty, who := "eligible partner", what := "include whether requesting alternative funding or grant", refs := [⟨UsLaw.Cfr.T7.«s1464.25», "", none⟩], quote := "Whether the eligible partner is requesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.20», "b/5", some 8⟩, rules := [{ kind := .duty, who := "eligible partner", what := "include each collaborating eligible partner information", quote := "Each eligible partner collaborating to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.20», "b/6", some 9⟩, rules := [{ kind := .duty, who := "eligible partner", what := "include other information identified by NRCS", quote := "Other information NRCS may identify as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1464_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "rank and select proposals under evaluation criteria", refs := [⟨UsLaw.Cfr.T7.«s1464.20», "a/2", some 2⟩], quote := "rank and select proposals for partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b", some 1⟩, rules := [{ kind := .permission, who := "NRCS", what := "give higher priority to certain proposals", quote := "give a higher priority to proposals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/8/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/8/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "c/1", some 16⟩, rules := [{ kind := .duty, who := "NRCS", what := "select proposals in CCAs addressing priority concerns", quote := "select proposals for partnership agreements within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "c/2", some 17⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify designated CCAs and publish priority concerns", quote := "identify the designated CCAs and publish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "c/3", some 18⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify priority concerns and criteria in announcement", refs := [⟨UsLaw.Cfr.T7.«s1464.20», "", none⟩], quote := "identify the priority resource concerns and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.21», "c/4", some 19⟩, rules := [{ kind := .prohibition, who := "partner", what := "consider lands outside CCA under CCA funding pool", quote := "Lands outside of a CCA are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s1464_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "work with eligible partner to develop agreement", when := "upon selection of proposal", quote := "work with the eligible partner to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "set partnership agreement duration up to 5 years", exc := ["longer period necessary for program objectives"], quote := "will be for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "c", some 4⟩, rules := [{ kind := .permission, who := "NRCS", what := "extend partnership agreement at most once for 12 months", amt := "<= 12 months", quote := "extended not more than one time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/1", some 6⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "specify scope of project in agreement", quote := "Specify the scope of a project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/2", some 12⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "identify outreach and education to producers", quote := "Identify the outreach and education to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/3", some 13⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "authorize lead partner to act for producer", quote := "Authorize the lead partner, at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/4", some 14⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "identify significant contribution to project costs", quote := "Identify the significant contribution to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/5", some 15⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "define conservation benefits and other project outcomes", quote := "Define the conservation benefits and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/6", some 16⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "require lead partner to assess progress periodically", quote := "Require the lead partner to assess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/7", some 17⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "require lead partner report at project conclusion", quote := "Require the lead partner to report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/8", some 18⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "set forth total funding NRCS will reserve", quote := "Set forth the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/9", some 19⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "establish general terms of supplemental agreements", quote := "Establish the general terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/10", some 20⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "identify terms under which parties enter supplemental agreements", quote := "Identify the terms and conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/11", some 21⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "describe facilitation of historically underserved producers", cond := ["proposal received increased ranking priority"], refs := [⟨UsLaw.Cfr.T7.«s1464.21», "b/8", some 9⟩], quote := "Provide a detailed description of how" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/12", some 22⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "identify other requirements identified by NRCS", quote := "Identify the other requirements identified by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "d/13", some 23⟩, rules := [{ kind := .duty, who := "NRCS and lead partner", what := "include unique requirements for grants or alternative funding", quote := "Include any unique requirements if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "e", some 24⟩, rules := [{ kind := .permission, who := "NRCS", what := "enter into supplemental agreements", refs := [⟨UsLaw.Cfr.T7.«s1464.26», "", none⟩], quote := "enter into supplemental agreements with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "f/1", some 26⟩, rules := [{ kind := .permission, who := "NRCS", what := "renew partnership agreement for up to 5 years", amt := "<= 5 years", quote := "renewed for a period not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "f/2", some 27⟩, rules := [{ kind := .permission, who := "NRCS", what := "renew partnership agreement through expedited process", cond := ["lead partner requests", "objectives met or exceeded"], quote := "renew the partnership agreement through an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "f/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "f/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "f/3", some 30⟩, rules := [{ kind := .permission, who := "NRCS", what := "designate portion of RCPP funding for expedited renewals", quote := "designate a portion of available RCPP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "f/4", some 31⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "rank expedited renewal requests against new proposals", quote := "not rank expedited renewal requests against" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "f/5", some 32⟩, rules := [{ kind := .permission, who := "parties", what := "continue original project or expand project scope", when := "under a renewal of agreement", quote := "request to continue to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.22», "g", some 33⟩, rules := [{ kind := .right, who := "eligible partner submitting proposal or renewal", what := "receive notification from NRCS regarding selection or renewal", quote := "receive notification from NRCS regarding selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1464_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.23», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide assistance to producers only through program contracts", exc := ["otherwise provided in this subpart"], quote := "only provide technical and financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.23», "b", some 1⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide technical and financial assistance to partner", refs := [⟨UsLaw.Cfr.T7.«s1464.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s1464.26», "", none⟩], quote := "provide technical and financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.23», "c", some 4⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide funding to partner for technical assistance", refs := [⟨UsLaw.Cfr.T7.«s1464.22», "d/6", some 16⟩], quote := "provide funding to a partner for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.23», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.23», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.23», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.23», "d", some 8⟩, rules := [{ kind := .permission, who := "NRCS", what := "enter into third-party contracts or agreements", quote := "enter into third-party contracts or agreements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.23», "e", some 9⟩, rules := [{ kind := .effect, who := "funding under paragraphs a through d", what := "counts against agreed total project funding", refs := [⟨UsLaw.Cfr.T7.«s1464.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1464.23», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1464.23», "c", some 4⟩, ⟨UsLaw.Cfr.T7.«s1464.23», "d", some 8⟩], quote := "count against the total amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1464_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS", what := "modify partnership agreement or associated supplemental agreements", cond := ["partner agrees", "continues to meet program purposes"], quote := "modify a partnership agreement, including associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "b", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide lead partner written notice of noncompliance", when := "in event of noncompliance", quote := "provide the lead partner written notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "c/1", some 5⟩, rules := [{ kind := .permission, who := "lead partner", what := "request termination of partnership agreement in writing", quote := "request that NRCS terminate the partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "c/2", some 6⟩, rules := [{ kind := .permission, who := "NRCS", what := "terminate partnership agreement", refs := [⟨UsLaw.Cfr.T7.«s1464.24», "b", some 3⟩], quote := "terminate a partnership agreement if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "c/3", some 10⟩, rules := [{ kind := .effect, who := "circumstances beyond lead partner control", what := "may justify termination of partnership agreement", quote := "termination may be justified by circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "c/4", some 11⟩, rules := [{ kind := .penalty, who := "lead partner", what := "forfeit rights to remaining assistance upon agreement termination", quote := "forfeits all rights to any remaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "d/1", some 13⟩, rules := [{ kind := .effect, who := "termination of partnership agreement", what := "does not affect validity of program contract", quote := "Not affect the validity of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "d/2", some 14⟩, rules := [{ kind := .effect, who := "termination of partnership agreement", what := "results in termination of supplemental agreement", exc := ["NRCS determines agreement provides necessary assistance"], quote := "Result in the termination of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "e", some 15⟩, rules := [{ kind := .penalty, who := "lead partner", what := "forfeit future assistance and refund payments with interest", when := "NRCS terminates for noncompliance", quote := "forfeit any right to future assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "f/1", some 17⟩, rules := [{ kind := .permission, who := "NRCS", what := "include liquidated damages terms for intentional breach", quote := "allow for the assessment of liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.24», "f/2", some 18⟩, rules := [{ kind := .duty, who := "NRCS", what := "set liquidated damages reasonably to reimburse foreseeable losses", quote := "set at an amount reasonably calculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s1464_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.25», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS", what := "offer to fund proposal through alternative arrangement or grant", cond := ["Chief so determines"], quote := "offer to fund a proposal through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief", what := "consider listed criteria for alternative arrangement or grant", quote := "Chief will consider the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.25», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.25», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.25», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.25», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.25», "c", some 9⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide financial assistance directly or through supplemental agreements", quote := "include providing financial assistance directly to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.25», "d", some 10⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "enter over 15 alternative or grant agreements annually", amt := "<= 15 per fiscal year", quote := "not enter into more than 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1464_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into supplemental agreements with partners", quote := "enter into supplemental agreements with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "modify substantive terms of partnership agreement via supplemental agreement", quote := "may not modify the substantive terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "c/1", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide technical assistance funds under supplemental agreement", quote := "provide technical assistance funds under a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "c/2", some 4⟩, rules := [{ kind := .effect, who := "technical assistance funds obligated under supplemental agreement", what := "count against agreed total project technical assistance funds", quote := "count against the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "d", some 5⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide financial assistance funds under supplemental agreement", refs := [⟨UsLaw.Usc.T16.«s1012», "", none⟩], quote := "provide financial assistance funds under a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "e", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "limit supplemental agreement term within partnership agreement term", exc := ["extension ensures appropriate assistance or completion"], quote := "will be for a term that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "f", some 10⟩, rules := [{ kind := .duty, who := "NRCS", what := "incorporate noncompliance, remedies, termination, and review terms", refs := [⟨UsLaw.Cfr.T7.«s1464.40», "", none⟩], quote := "incorporate in a supplemental agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "f/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.26», "f/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1464_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.27», "a", some 0⟩, rules := [{ kind := .permission, who := "lead and nonlead partners", what := "employ third-party contracts or agreements", cond := ["approved by Chief or allowed by agreement"], quote := "employ third-party contracts or agreements to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.27», "b", some 1⟩, rules := [{ kind := .effect, who := "costs to partner under third-party contract", what := "may constitute all or part of partner contribution", refs := [⟨UsLaw.Cfr.T7.«s1464.22», "d/4", some 14⟩], quote := "constitute all or part of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.27», "c", some 2⟩, rules := [{ kind := .permission, who := "NRCS", what := "employ third-party contracts or agreements", quote := "employ third-party contracts or agreements in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1464_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.3», "", none⟩, rules := [{ kind := .definition, who := "Agricultural operation", what := "parcel or parcels under effective control operated substantially separately", refs := [⟨UsLaw.Cfr.T7.«s1464.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1464.3», "2", some 1⟩], quote := "Agricultural operation means a parcel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "producer who has requested in writing to participate in RCPP", quote := "Applicant means a producer who" },
        { kind := .definition, who := "Beginning farmer or rancher", what := "person or entity operating farm, ranch, or NIPF at most 10 years", quote := "Beginning farmer or rancher means" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS, USDA, or designee", quote := "Chief means the Chief of" },
        { kind := .definition, who := "Conservation benefits", what := "improvements in resource concerns resulting from eligible activities", quote := "Conservation benefits means the improvements" },
        { kind := .definition, who := "Covered program", what := "specified conservation programs administered under listed CFR parts", refs := [⟨UsLaw.Cfr.T7.«s1464.3», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s1464.3», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s1464.3», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s1464.3», "6", some 5⟩], quote := "Covered program means the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Critical conservation area (CCA)", what := "geographical area designated by Secretary containing critical conservation condition", quote := "Critical conservation area (CCA) means" },
        { kind := .definition, who := "Effective control", what := "possession of land and decision-making authority for duration of agreement", quote := "Effective control means possession of" },
        { kind := .definition, who := "Eligible activity", what := "practice, rental, agreement, easement, or measure under covered program authority", quote := "Eligible activity means a practice" },
        { kind := .definition, who := "Eligible land", what := "any land NRCS determines eligible under § 1464.5", refs := [⟨UsLaw.Cfr.T7.«s1464.5», "", none⟩], quote := "Eligible land means any land" },
        { kind := .definition, who := "Eligible partner", what := "agency, organization, or entity specified in § 1464.5 with authority and resources", refs := [⟨UsLaw.Cfr.T7.«s1464.5», "", none⟩], quote := "Eligible partner means an agency" },
        { kind := .definition, who := "Historically underserved producer", what := "producer who is beginning, socially disadvantaged, limited resource, or veteran", quote := "Historically underserved producer means a" },
        { kind := .definition, who := "Indian Tribe", what := "Indian Tribe, Band, Nation, Pueblo, or Alaska Native entity eligible for services", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian Tribe means any Indian" },
        { kind := .definition, who := "Joint operation", what := "general partnership, joint venture, or similar arrangement with joint liability", quote := "Joint operation means, as defined" },
        { kind := .definition, who := "Lead partner", what := "eligible partner who is primary signatory and identified lead in agreement", quote := "Lead partner means an eligible" },
        { kind := .definition, who := "Legal entity", what := "entity created under Federal or State law owning or producing commodities", quote := "Legal entity means, as defined" },
        { kind := .definition, who := "Limited resource farmer or rancher", what := "person, legal entity, or joint operation meeting low income and sales thresholds", refs := [⟨UsLaw.Cfr.T7.«s1464.3», "6/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s1464.3», "6/ii", some 7⟩], quote := "Limited resource farmer or rancher" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.3», "6/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.3», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "Liquidated damages", what := "stipulated sum of money participant agrees to pay upon default", quote := "Liquidated damages means a sum" },
        { kind := .definition, who := "Natural Resources Conservation Service (NRCS)", what := "agency of USDA responsible for administering RCPP using CCC", quote := "Natural Resources Conservation Service (NRCS)" },
        { kind := .definition, who := "Nonlead partner", what := "eligible partner other than lead partner entering into supplemental agreement", quote := "Nonlead partner means an eligible" },
        { kind := .definition, who := "Nonindustrial private forest land (NIPF)", what := "rural land with tree cover owned by nonindustrial private entity", quote := "Nonindustrial private forest land (NIPF)" },
        { kind := .definition, who := "Participant", what := "person, entity, joint operation, or Tribe receiving assistance or implementing contract", quote := "Participant means a person, legal" },
        { kind := .definition, who := "Partnership agreement", what := "programmatic agreement between NRCS and lead partner", quote := "Partnership agreement means a programmatic" },
        { kind := .definition, who := "Person", what := "natural person, not including legal entity", quote := "Person means a natural person" },
        { kind := .definition, who := "Priority resource concern", what := "natural resource concern located in CCA addressed through listed improvements", refs := [⟨UsLaw.Cfr.T7.«s1464.3», "6/iii", some 8⟩], quote := "Priority resource concern means a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.3», "6/iii", some 8⟩, rules := [{ kind := .definition, who := "Producer", what := "person or entity engaged in production or forestry management or landowner", quote := "Producer means a person, legal" },
        { kind := .definition, who := "Program", what := "Regional Conservation Partnership Program administered by NRCS under this part", quote := "Program means the Regional Conservation" },
        { kind := .definition, who := "Program contract", what := "binding agreement transferring assistance from NRCS to producer", quote := "Program contract means a binding" },
        { kind := .definition, who := "Project resource concern", what := "specific resource concern set out in partnership agreement of special importance", quote := "Project resource concern means a" },
        { kind := .definition, who := "Proposal", what := "offer submitted by eligible partner for selection by NRCS", quote := "Proposal means an offer submitted" },
        { kind := .definition, who := "RCPP plan of operations", what := "document identifying location and timing of eligible activities", quote := "RCPP plan of operations means" },
        { kind := .definition, who := "Resource concern", what := "specific natural resource problem likely addressed through eligible activities", quote := "Resource concern means a specific" },
        { kind := .definition, who := "Socially disadvantaged farmer or rancher", what := "producer member of group subjected to racial or ethnic prejudices", quote := "Socially disadvantaged farmer or rancher" },
        { kind := .definition, who := "State Technical Committee", what := "committee established by NRCS in State pursuant to part 610", quote := "State Technical Committee means a" },
        { kind := .definition, who := "Supplemental agreement", what := "legal document between NRCS and partner subject to partnership agreement", quote := "Supplemental agreement means a legal" },
        { kind := .definition, who := "Technical service provider (TSP)", what := "individual, entity, Tribe, or public agency certified or selected for services", quote := "Technical service provider (TSP) means" },
        { kind := .definition, who := "Veteran farmer or rancher", what := "producer meeting definition in section 2501(a)(7) of FACT Act", refs := [⟨UsLaw.Usc.T7.«s2279», "a/7", some 18⟩], quote := "Veteran farmer or rancher means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1464_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "producer with eligible land", what := "submit application for participation in RCPP", quote := "submit an application for participation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NRCS", what := "group applications for similar activities in ranking pools", quote := "applications for similar eligible activities may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "accept producer applications for funding throughout fiscal year", quote := "accept producer applications for funding under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "a/4", some 4⟩, rules := [{ kind := .permission, who := "NRCS", what := "give priority to applications submitted as lead partner bundle", quote := "give priority to applications that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop evaluation and ranking process for RCPP applications", quote := "develop an evaluation and ranking process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "b/1", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "select eligible applications in order of ranking priority", quote := "select eligible applications for funding in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "b/2", some 8⟩, rules := [{ kind := .permission, who := "NRCS", what := "decline application with insufficient funding and proceed in order", quote := "decline to select an eligible application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "b/3", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "establish circumstances warranting selection outside rank order", quote := "establish in the partnership agreement other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "c", some 10⟩, rules := [{ kind := .duty, who := "NRCS or lead partner", what := "make sign-up information available to public", quote := "make available to the public sign-up" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "d/1", some 12⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify designated CCAs and publish priority resource concerns", quote := "identify the designated CCAs and publish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "d/2", some 13⟩, rules := [{ kind := .duty, who := "NRCS", what := "select eligible CCA applications addressing priority resource concerns", quote := "select eligible applications for program contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "d/3", some 14⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify priority resource concerns and ranking criteria in announcement", refs := [⟨UsLaw.Cfr.T7.«s1464.20», "", none⟩], quote := "identify the priority resource concerns and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.30», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "producer", what := "submit applications in CCA for lands outside CCA", quote := "Lands outside of a CCA are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s1464_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "enter into contract and agree to terms", cond := ["producer seeks payments"], quote := "producer must enter into a program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "program contract", what := "identify contract duration under RCPP", quote := "Identify the requirements for participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "program contract", what := "identify maximum Federal payment amounts or rates", quote := "Maximum Federal payment amounts or rates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "program contract", what := "identify any other necessary requirements", quote := "Any other necessary requirements, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "program contract", what := "identify eligible activities participant implements", quote := "The eligible activities that the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "program contract", what := "identify requirements demonstrating successful implementation", quote := "requirements to demonstrate successful implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "program contract", what := "identify eligible activities and resource concerns addressed", cond := ["plan of operations applicable"], quote := "Identification of eligible activities contained in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "program contract", what := "include schedule or timeline for implementation", cond := ["plan of operations applicable"], quote := "schedule or timeline for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "program contract", what := "include other criteria determined necessary", cond := ["plan of operations applicable"], quote := "Other criteria as determined necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/4", some 13⟩, rules := [{ kind := .duty, who := "program contract", what := "incorporate provisions furthering partnership agreement purposes", quote := "Incorporate provisions to further the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "not conduct action defeating program purposes", quote := "Not conduct any action that would" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "refund payments with interest and forfeit future payments", when := "violation of term or condition", quote := "Refund any program payments received with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/5/iii", some 17⟩, rules := [{ kind := .duty, who := "participant", what := "supply compliance information required by NRCS", quote := "Supply information if required by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "b/6", some 18⟩, rules := [{ kind := .duty, who := "program contract", what := "specify other provisions ensuring program purpose met", quote := "Specify any other provision determined necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "c/1", some 20⟩, rules := [{ kind := .duty, who := "applicant or participant", what := "provide tax ID number or unique ID", cond := ["entering contract or receiving payment"], quote := "Provide a tax identification number; however" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant or participant", what := "indicate percent interest share in payment", cond := ["entering contract or receiving payment"], quote := "Indicate, where applicable, the percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "c/3", some 22⟩, rules := [{ kind := .duty, who := "applicant or participant", what := "comply with conservation provisions in part 12", cond := ["entering contract or receiving payment"], quote := "Comply with the highly erodible land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "c/4", some 23⟩, rules := [{ kind := .duty, who := "applicant or participant", what := "be eligible for payments under part 1400", cond := ["entering contract or receiving payment"], when := "prior to contract approval", quote := "Be eligible for payments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "d/1", some 25⟩, rules := [{ kind := .effect, who := "participant payments", what := "non-federal payments will be in addition to part payments", exc := ["otherwise indicated in paragraph (d)"], quote := "will be in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "d/2", some 26⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "not issue financial assistance under program contract", cond := ["participant receives other USDA conservation payments"], quote := "NRCS will not issue financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.31», "d/3", some 27⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "not provide assistance for duplicate resource benefit activities", when := "during the same time period", quote := "NRCS will not provide technical or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1464_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "modify a program contract", cond := ["parties agree", "continues to meet program purposes"], quote := "NRCS may modify a program contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "b", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate program contract", cond := ["participant fails to give written notice"], quote := "NRCS may terminate an entire program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "c", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "approve transfer of program contract", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T7.«s1464.32», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1464.32», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1464.32», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1464.32», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1464.32», "e", some 12⟩], quote := "NRCS may approve a transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "d/1", some 10⟩, rules := [{ kind := .effect, who := "transferee", what := "is not participant and may not receive payment", when := "until transfer approved", quote := "transferee is not a participant in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "d/2", some 11⟩, rules := [{ kind := .effect, who := "transferor", what := "considered participant for payments implemented pending approval", when := "approval of contract transfer is pending", quote := "consider the transferor to be the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "e", some 12⟩, rules := [{ kind := .power, who := "NRCS", what := "not approve transfer and terminate program contract", cond := ["loss voluntary, notice late, ineligible, or unmet"], quote := "NRCS may not approve a program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "f", some 13⟩, rules := [{ kind := .effect, who := "easement", what := "runs with land and binds successors and assigns", when := "once easement deed acquired", quote := "easement will run with the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.32», "g", some 14⟩, rules := [{ kind := .power, who := "NRCS", what := "issue payments to reestablish failed eligible activity", cond := ["eligible activity fails through no fault"], quote := "NRCS may issue payments to reestablish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1464_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.33», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide written notice and opportunity to correct violation", when := "in event of contract violation", quote := "NRCS will provide the participant written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.33», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate program contract or require modification", cond := ["participant fails to correct violation timely"], quote := "NRCS may terminate the program contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.33», "c", some 2⟩, rules := [{ kind := .penalty, who := "participant", what := "forfeit future assistance and refund payments plus interest", cond := ["NRCS terminates contract for violation"], quote := "participant will forfeit any right to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.33», "d/1", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "include terms assessing liquidated damages for violations", quote := "NRCS may include terms in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.33», "d/2", some 5⟩, rules := [{ kind := .effect, who := "liquidated damages amount", what := "set to reimburse foreseeable losses and not be punitive", quote := "reasonably calculated to reimburse NRCS for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.33», "d/3", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "enforce liquidated damage provision", cond := ["Chief determines in best interests of RCPP"], quote := "NRCS will enforce a liquidated damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.33», "e/1", some 8⟩, rules := [{ kind := .power, who := "NRCS", what := "allow participant to retain portion of payments received", cond := ["appropriate to effort or hardship applies"], refs := [⟨UsLaw.Cfr.T7.«s1464.33», "b", some 1⟩], quote := "NRCS may allow a participant in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.33», "e/2", some 9⟩, rules := [{ kind := .effect, who := "hardship condition", what := "must not have existed when contract executed", quote := "must not have existed at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.33», "e/3", some 10⟩, rules := [{ kind := .permission, who := "participant", what := "submit written request to NRCS for hardship relief", quote := "participant may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.33», "f", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate, pay successors, or take fair action", when := "death, incompetency, or disappearance of participant", quote := "NRCS may, as identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.33», "g", some 12⟩, rules := [{ kind := .power, who := "NRCS", what := "correct data entry and computation errors", quote := "NRCS reserves the right to correct" },
        { kind := .duty, who := "NRCS", what := "terminate program contract", cond := ["participant does not agree to corrections"], quote := "NRCS will terminate the program contract" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1464_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "allocate 50 percent of funds to State or multistate projects", amt := "50%", quote := "Fifty percent of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "allocate 50 percent of funds to projects for designated CCAs", amt := "50%", quote := "Fifty percent of the funds to projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.4», "b", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "allocate funds competitively pursuant to partnership agreement proposals", refs := [⟨UsLaw.Cfr.T7.«s1464.4», "a", some 0⟩], quote := "NRCS will allocate funds under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1464_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.40», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "obtain administrative review of adverse decision under RCPP", exc := ["matters of general applicability"], quote := "participant may obtain administrative review of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.40», "b/1", some 2⟩, rules := [{ kind := .right, who := "lead partner or nonlead partner", what := "obtain review of partner or payment eligibility determination", quote := "lead partner or nonlead partner may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.40», "b/2", some 3⟩, rules := [{ kind := .effect, who := "technical assistance funds provision", what := "not subject to administrative review", refs := [⟨UsLaw.Usc.T16.«s3842», "", none⟩], quote := "supplemental agreement are not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1464_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.41», "", none⟩, rules := [{ kind := .duty, who := "participant implementing eligible activities", what := "obtain approvals and comply with all laws", quote := "responsible for obtaining the authorities, rights" }] }],
    worded := [none] }

noncomputable def c_s1464_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.42», "", none⟩, rules := [{ kind := .right, who := "authorized NRCS representative", what := "enter agricultural operation or tract for evaluation", quote := "have the right to enter an" },
        { kind := .duty, who := "NRCS representative", what := "attempt to contact applicant or participant prior to entry", quote := "representative will attempt to contact the" }] }],
    worded := [none] }

noncomputable def c_s1464_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.43», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "be eligible for equitable relief under part 635", cond := ["relied without knowledge on improper NRCS advice"], quote := "participant may be eligible for equitable" },
        { kind := .effect, who := "TSP advice liability", what := "remains with TSP and not assumed by NRCS", quote := "liability for any action by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.43», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "be eligible for equitable relief under part 635", cond := ["violated program requirement by failing full compliance"], quote := "participant has been found in violation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1464_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.44», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "made without regard to state law title or liens", exc := ["claims or liens by US Government agencies"], refs := [⟨UsLaw.Cfr.T7.«s1464.44», "b", some 1⟩], quote := "made without regard to questions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.44», "b", some 1⟩, rules := [{ kind := .permission, who := "party entitled to cash payment", what := "assign right to receive cash payments", quote := "may assign the right to receive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1464_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.45», "a", some 0⟩, rules := [{ kind := .penalty, who := "person or entity misrepresenting facts", what := "not receive payments and refund payments plus interest", quote := "not be entitled to payments under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.45», "b", some 1⟩, rules := [{ kind := .penalty, who := "participant", what := "lose contract interest and refund payments plus interest", cond := ["knowingly engaged in scheme, fraud, or misrepresentation"], refs := [⟨UsLaw.Cfr.T7.«s1464.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1464.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1464.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1464.45», "b/4", some 5⟩], quote := "lose all interest in all contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.45», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.45», "c", some 6⟩, rules := [{ kind := .power, who := "NRCS", what := "determine violator ineligible for future conservation programs", when := "violation of contract or agreement terms", quote := "NRCS may determine that the severity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1464_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.46», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "obtain environmental credits through environmental service market", cond := ["market facilitates additional consistent conservation benefits"], quote := "participant may obtain environmental credits as" },
        { kind := .power, who := "NRCS", what := "ensure operation and maintenance requirements are met", quote := "NRCS retains the authority to ensure" }] }],
    worded := [none] }

noncomputable def c_s1464_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1464.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Program participation", what := "is voluntary", quote := "Program participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS and lead partners", what := "enter into partnership agreements identifying project purposes and scope", quote := "enter into partnership agreements that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRCS and lead partners", what := "enter into supplemental agreements to facilitate producer assistance", quote := "enter into supplemental agreements to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "enter into program contracts with producers to implement eligible activities", quote := "NRCS enters into program contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "a/5", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into alternative funding arrangement with lead partner", refs := [⟨UsLaw.Cfr.T7.«s1464.25», "", none⟩], quote := "NRCS may enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "b", some 6⟩, rules := [{ kind := .definition, who := "eligible partner", what := "entity specified in paragraphs (b)(1) through (b)(9)", refs := [⟨UsLaw.Cfr.T7.«s1464.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "b/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "b/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "b/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "b/6", some 12⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "b/7", some 13⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "b/8", some 14⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "b/9", some 17⟩], quote := "An eligible partner may include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "b/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "b/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "c", some 18⟩, rules := [{ kind := .duty, who := "producer", what := "comply with eligibility requirements to receive program payments or benefits", refs := [⟨UsLaw.Cfr.T7.«s1464.5», "c/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "c/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "c/3", some 21⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "c/4", some 22⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "c/5", some 23⟩], quote := "each producer must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "d", some 24⟩, rules := [{ kind := .effect, who := "land", what := "be eligible for enrollment in RCPP", cond := ["private or public land criteria are satisfied"], refs := [⟨UsLaw.Cfr.T7.«s1464.5», "d/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "d/2", some 26⟩], quote := "Land may be considered eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "e/1", some 30⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify eligible activities available to producers in each partnership agreement", quote := "NRCS will identify the eligible" },
        { kind := .permission, who := "project", what := "use more than one type of eligible activity", quote := "Projects may use more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "e/2", some 31⟩, rules := [{ kind := .power, who := "NRCS", what := "approve interim conservation practice standards or activities", cond := ["new technologies developed and incorporated into standard"], refs := [⟨UsLaw.Cfr.T7.«s1464.5», "e/2/i", some 32⟩, ⟨UsLaw.Cfr.T7.«s1464.5», "e/2/ii", some 33⟩], quote := "NRCS may approve interim conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "e/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "e/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "f/1", some 35⟩, rules := [{ kind := .power, who := "NRCS", what := "use services of qualified TSP in meeting technical assistance responsibilities", quote := "NRCS may use the services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "f/2", some 36⟩, rules := [{ kind := .permission, who := "producers or eligible partners", what := "use technical services from certified TSPs and qualified agency personnel", quote := "Producers or eligible partners may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "f/3", some 37⟩, rules := [{ kind := .effect, who := "technical services", what := "include conservation planning, survey, layout, design, installation, certification, and training", quote := "Technical services provided by qualified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1464.5», "f/4", some 38⟩, rules := [{ kind := .power, who := "NRCS", what := "retain approval authority of work done by non-NRCS personnel", quote := "NRCS retains approval authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38] }

noncomputable def c_s1465_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.1», "", none⟩, rules := [{ kind := .establishment, who := "NRCS", what := "Agricultural Management Assistance program financial assistance", scope := "16 statutorily designated States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1465_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "NRCS", what := "administration of AMA conservation provisions for CCC", quote := "Administration and implementation of AMA's conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide overall management and implementation leadership", quote := "Provide overall management and implementation leadership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish policies, procedures, priorities, and guidance", quote := "Establish policies, procedures, priorities, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish payment limits", quote := "Establish payment limits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine eligible practices", quote := "Determine eligible practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop and approve plans of operation and contracts", quote := "Develop and approve AMA plans of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical leadership, quality assurance, and evaluation", quote := "Provide technical leadership for implementation, quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.2», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NRCS", what := "make allocation and contract funding decisions", quote := "Make AMA allocation and contract funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.2», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "issue payments for completed conservation practices", quote := "Issue payments for completed conservation practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.2», "c", some 10⟩, rules := [{ kind := .power, who := "Chief of NRCS", what := "determine issues or reverse or modify any determination", quote := "Chief of NRCS from determining any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1465_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.20», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "submit application for participation in AMA at USDA service center", cond := ["producer has eligible land"], quote := "Any producer who has eligible land" },
        { kind := .duty, who := "producers in joint operation", what := "file single application for the joint operation", quote := "Producers who are members of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.20», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "accept applications throughout the year", quote := "NRCS will accept applications throughout the" },
        { kind := .duty, who := "State Conservationist", what := "distribute information on assistance availability, national priorities, and goals", quote := "State Conservationist will distribute information on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.20», "c", some 2⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "develop ranking criteria and process to select applications", quote := "State Conservationist will develop ranking criteria" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.20», "d", some 3⟩, rules := [{ kind := .duty, who := "State Conservationist or designated conservationist", what := "evaluate, rank, and select applications using locally-led process and criteria", quote := "evaluate, rank, and select applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.20», "e", some 4⟩, rules := [{ kind := .duty, who := "State Conservationist or designated conservationist", what := "work with applicant to collect information to evaluate application", quote := "work with the applicant to collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1465_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.21», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "enter into contract agreeing to implement eligible conservation practices", cond := ["participant receives payments"], quote := "participant will enter into a contract" },
        { kind := .permission, who := "NRCS", what := "include costs for technical services in contract", quote := "Costs for technical services may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "encompass all portions of agricultural operation receiving AMA assistance", quote := "Encompass all portions of an agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "limit contract duration to not more than 10 years", quote := "duration of not more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.21», "b/3/i", some 5⟩, rules := [{ kind := .prohibition, who := "participant", what := "conduct practices defeating purposes of contract", refs := [⟨UsLaw.Cfr.T7.«s1465.25», "", none⟩], quote := "Not conduct any practices on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.21», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "refund payments with interest and forfeit future payments on violation", refs := [⟨UsLaw.Cfr.T7.«s1465.25», "", none⟩], quote := "Refund any AMA payments received with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.21», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "refund all payments on land transfer", exc := ["transferee agrees to assume all obligations"], refs := [⟨UsLaw.Cfr.T7.«s1465.24», "", none⟩], quote := "Refund all AMA payments received on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.21», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "supply information required by NRCS to determine compliance", quote := "Supply information as required by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.21», "b/4", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "specify requirements for operation and maintenance of applied practices", refs := [⟨UsLaw.Cfr.T7.«s1465.22», "", none⟩], quote := "Specify the participant's requirements for operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.21», "b/5", some 10⟩, rules := [{ kind := .permission, who := "NRCS", what := "specify any other provision determined necessary or appropriate", quote := "Specify any other provision determined necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.21», "c", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "apply practices according to schedule set out in APO", quote := "participant must apply the practice(s) according" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1465_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.22», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "incorporate O&M agreement into contract", quote := "contract will incorporate the O&M agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.22», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "operate and maintain installed practice for intended purpose during lifespan", quote := "operate and maintain each conservation practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.22», "c", some 2⟩, rules := [{ kind := .permission, who := "NRCS", what := "periodically inspect conservation practices during contract duration", quote := "NRCS may periodically inspect the conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.22», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "operate and maintain pre-contract installed practices included in contract", quote := "must be operated and maintained as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.22», "e", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract and request refund of payments", cond := ["participant fails to properly operate and maintain"], quote := "NRCS may terminate and request a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.22», "f", some 5⟩, rules := [{ kind := .power, who := "State Conservationist", what := "issue payments to re-establish failed conservation practice", cond := ["practice fails through no fault of participant"], refs := [⟨UsLaw.Cfr.T7.«s1465.23», "", none⟩], quote := "State Conservationist may issue payments to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1465_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "federal share is up to 75% incurred cost or 100% foregone", exc := ["a/2 applies"], refs := [⟨UsLaw.Cfr.T7.«s1465.23», "a/2", some 2⟩], quote := "Up to 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible person, joint operation, or legal entity", what := "payment rate is applicable rate plus at least 25%", cond := ["beginning, limited resource, or NIPF qualifying under § 1465.3"], amt := "<= 90% incurred costs or foregone", refs := [⟨UsLaw.Cfr.T7.«s1465.3», "", none⟩], quote := "the payment rate will be the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "other sources", what := "total financial contributions for practice must not exceed 100% cost", amt := "<= 100% estimated incurred cost", quote := "In no instance will the total financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "b", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "contribute portion of costs through in-kind contributions", cond := ["materials meet NRCS standard and specifications"], quote := "Participants may contribute their portion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "must not make payments for practice applied prior to application", quote := "Payments will not be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "must not make payments for practice initiated before contract approval", exc := ["participant obtained waiver prior to implementation"], quote := "Payments will not be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "total payments under part must not exceed $50,000 fiscal year", amt := "<= $50000", scope := "any fiscal year", quote := "may not exceed $50,000 for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "e", some 9⟩, rules := [{ kind := .duty, who := "NRCS", what := "apply payment limitations using provisions in 7 CFR part 1400", quote := "NRCS will use the provisions in 7" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "f", some 10⟩, rules := [{ kind := .effect, who := "participant", what := "not eligible for payments for same practice on same land", cond := ["receives benefits under other USDA conservation program"], quote := "will not be eligible for payments for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "g", some 11⟩, rules := [{ kind := .duty, who := "participant and NRCS", what := "certify conservation practice completed before payment approval", quote := "must certify that a conservation practice is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.23», "h", some 12⟩, rules := [{ kind := .power, who := "NRCS", what := "adjust payment rates for scheduled practices to reflect increased costs", when := "after year of contract obligation", quote := "payment rates for conservation practices scheduled after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1465_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.24», "a", some 0⟩, rules := [{ kind := .permission, who := "participant and NRCS", what := "modify contract", cond := ["both agree", "APO revised", "designated conservationist approves"], quote := "The participant and NRCS may modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.24», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "notify NRCS when anticipating loss of control of land", quote := "participant's responsibility to notify NRCS when he" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.24», "c", some 2⟩, rules := [{ kind := .permission, who := "participant and NRCS", what := "mutually agree to transfer contract to another party", quote := "may mutually agree to transfer a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "be determined eligible and assume full responsibility under contract", refs := [⟨UsLaw.Cfr.T7.«s1465.24», "c", some 2⟩], quote := "transferee must be determined by NRCS to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.24», "c/2", some 4⟩, rules := [{ kind := .effect, who := "original party and successor", what := "determine division of payment owed to transferring participants", refs := [⟨UsLaw.Cfr.T7.«s1465.24», "c", some 2⟩], quote := "division of payment will be determined by" },
        { kind := .power, who := "NRCS", what := "withhold payments without interest pending settlement or adjudication", cond := ["dispute or claim on payment distribution"], refs := [⟨UsLaw.Cfr.T7.«s1465.24», "c", some 2⟩], quote := "NRCS may withhold payments without the accrual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.24», "d", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "require participant refund assistance earned under AMA", cond := ["participant loses control", "successor not eligible or refuses"], quote := "NRCS may require a participant to refund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.24», "e", some 6⟩, rules := [{ kind := .effect, who := "contract participants", what := "jointly and severally responsible for refunding payments with interest", refs := [⟨UsLaw.Cfr.T7.«s1465.24», "d", some 5⟩], quote := "contract participants will be jointly and severally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1465_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.25», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "give participant notice and 60 days to correct violation", cond := ["participant is in violation of contract terms"], exc := ["otherwise determined by State Conservationist"], quote := "NRCS will give the participant notice and" },
        { kind := .power, who := "State Conservationist", what := "terminate AMA contract", cond := ["participant continues in violation"], refs := [⟨UsLaw.Cfr.T7.«s1465.25», "a", some 0⟩], quote := "State Conservationist may terminate the AMA contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.25», "b", some 1⟩, rules := [{ kind := .effect, who := "contract termination", what := "effective immediately upon determination of fraud, scheme, or negligence", refs := [⟨UsLaw.Cfr.T7.«s1465.35», "", none⟩], quote := "contract termination will be effective immediately upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.25», "c", some 2⟩, rules := [{ kind := .effect, who := "participant", what := "forfeits future payments and must refund payments plus interest", cond := ["NRCS terminates contract"], quote := "participant will forfeit all rights to future" },
        { kind := .power, who := "NRCS", what := "determine violating participant ineligible for future conservation funding", refs := [⟨UsLaw.Cfr.T7.«s1465.25», "c", some 2⟩], quote := "violating AMA contracts may be determined ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.25», "c/1", some 3⟩, rules := [{ kind := .power, who := "State Conservationist", what := "require only partial refund of payments received", cond := ["installed practice can function independently and unaffected"], refs := [⟨UsLaw.Cfr.T7.«s1465.25», "c", some 2⟩], quote := "State Conservationist may require only a partial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.25», "c/2", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "forfeits future payments and pays liquidated damages", cond := ["contract terminated for breach or voluntarily terminated beforehand"], quote := "participant will forfeit all rights for further" },
        { kind := .power, who := "State Conservationist", what := "waive liquidated damages depending upon circumstances", refs := [⟨UsLaw.Cfr.T7.«s1465.25», "c/2", some 4⟩], quote := "have the option to waive the liquidated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.25», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "reduce money owed reflecting good faith or documented hardship", when := "making contract termination decisions", refs := [⟨UsLaw.Cfr.T7.«s1465.25», "c/2", some 4⟩], quote := "NRCS may reduce the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.25», "c/2/ii", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "voluntarily terminate contract", cond := ["NRCS agrees based on public interest"], refs := [⟨UsLaw.Cfr.T7.«s1465.25», "c/2", some 4⟩], quote := "participant may voluntarily terminate a contract if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.25», "c/2/iii", some 7⟩, rules := [{ kind := .power, who := "NRCS", what := "consult with local conservation district", refs := [⟨UsLaw.Cfr.T7.«s1465.25», "", none⟩], quote := "NRCS may consult with the local conservation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1465_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.3», "", none⟩, rules := [{ kind := .definition, who := "agricultural land", what := "cropland, grassland, rangeland, pasture, and other agricultural land", quote := "Agricultural land means cropland, grassland, rangeland" },
        { kind := .definition, who := "agricultural operation", what := "parcel or parcels of land under effective control of producer", quote := "Agricultural operation means a parcel or parcels" },
        { kind := .definition, who := "AMA plan of operations (APO)", what := "document identifying location and timing of conservation practices", quote := "AMA plan of operations (APO) means" },
        { kind := .definition, who := "applicant", what := "person, legal entity, joint operation, or Indian Tribe requesting participation", quote := "Applicant means a person, legal entity" },
        { kind := .definition, who := "beginning farmer or rancher", what := "person or legal entity meeting operating and participation requirements", refs := [⟨UsLaw.Cfr.T7.«s1465.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1465.3», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1465.3», "3", some 2⟩], quote := "Beginning farmer or rancher means a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.3», "1", some 0⟩, rules := [{ kind := .effect, who := "beginning farmer or rancher", what := "operates farm or ranch for not more than 10 consecutive years", quote := "Has not operated a farm or ranch" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.3», "2", some 1⟩, rules := [{ kind := .effect, who := "beginning farmer or rancher", what := "individual or family provides substantial day-to-day labor and management", cond := ["contract with an individual"], quote := "material and substantial participation requires that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.3», "3", some 2⟩, rules := [{ kind := .effect, who := "beginning farmer or rancher", what := "all members must provide necessary management or labor and management", cond := ["contract with entity or joint operation"], quote := "all members must materially and substantially" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS, USDA, or designee", quote := "Chief means the Chief of NRCS" },
        { kind := .definition, who := "conservation district", what := "district or unit of government formed to develop conservation program", quote := "Conservation district means any district or" },
        { kind := .definition, who := "conservation practice", what := "conservation improvements and activities achieving program purposes", quote := "Conservation practice means one or more" },
        { kind := .definition, who := "contract", what := "legal document specifying rights and obligations of accepted participant", quote := "Contract means a legal document that" },
        { kind := .definition, who := "designated conservationist", what := "NRCS employee designated responsible for AMA administration in area", quote := "Designated conservationist means an NRCS employee" },
        { kind := .definition, who := "historically underserved producer", what := "beginning, socially disadvantaged, or limited resource farmer or landowner", quote := "Historically underserved producer means an eligible" },
        { kind := .definition, who := "Indian Tribe", what := "eligible Indian Tribe, band, nation, or Alaska Native entity", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian Tribe means any Indian Tribe" },
        { kind := .definition, who := "Indian land", what := "lands held in trust, restricted, or under Tribe use", quote := "Indian land is an inclusive term" },
        { kind := .definition, who := "joint operation", what := "general partnership, joint venture, or similar arrangement", quote := "Joint operation means, as defined in" },
        { kind := .definition, who := "legal entity", what := "entity created under Federal or State law owning or producing", quote := "Legal entity means, as defined in" },
        { kind := .definition, who := "lifespan", what := "period conservation practice should be operated and maintained", quote := "Lifespan means the period of time" },
        { kind := .definition, who := "limited resource farmer or rancher", what := "person meeting gross farm sales and low total household income limits", quote := "Limited resource farmer or rancher means" },
        { kind := .definition, who := "liquidated damages", what := "stipulated sum participant pays NRCS upon contract non-completion", quote := "Liquidated damages means a sum of" },
        { kind := .definition, who := "livestock", what := "all animals produced on farms and ranches", quote := "Livestock means all animals produced on" },
        { kind := .definition, who := "Natural Resources Conservation Service", what := "USDA agency administering AMA using CCC funds, facilities, authorities", quote := "Natural Resources Conservation Service is an" },
        { kind := .definition, who := "nonindustrial private forest land", what := "rural land with tree cover owned by nonindustrial private entity", quote := "Nonindustrial private forest land means rural" },
        { kind := .definition, who := "operation and maintenance", what := "work performed to keep applied practice functioning during lifespan", quote := "Operation and maintenance means work performed" },
        { kind := .definition, who := "operation and maintenance (O&M) agreement", what := "document specifying participant operation and maintenance responsibilities", quote := "Operation and maintenance (O&M) agreement means" },
        { kind := .definition, who := "participant", what := "person, entity, joint operation, or Tribe receiving payment or obligated", quote := "Participant means a person, legal entity" },
        { kind := .definition, who := "payment", what := "financial assistance provided based on estimated costs and foregone income", quote := "Payment means the financial assistance provided" },
        { kind := .definition, who := "person", what := "individual, natural person, excluding legal entities", quote := "Person means, as defined in 7" },
        { kind := .definition, who := "producer", what := "person, entity, joint operation, or Tribe having interest or producing", quote := "Producer means a person, legal entity" },
        { kind := .definition, who := "resource concern", what := "specific natural resource problem likely addressed through conservation practices", quote := "Resource concern means a specific natural" },
        { kind := .definition, who := "Secretary", what := "Secretary of USDA", quote := "Secretary means the Secretary of USDA." },
        { kind := .definition, who := "socially disadvantaged farmer or rancher", what := "farmer or rancher subjected to racial or ethnic prejudices", quote := "Socially disadvantaged farmer or rancher means" },
        { kind := .definition, who := "State Conservationist", what := "authorized NRCS employee directing NRCS activities in specific area", quote := "State Conservationist means the NRCS employee" },
        { kind := .definition, who := "structural practice", what := "site-specific measure to conserve, protect, or improve natural resources", quote := "Structural practice means a conservation practice" },
        { kind := .definition, who := "technical assistance", what := "technical expertise, information, tools, and technical infrastructure for conservation", quote := "Technical assistance means technical expertise, information" },
        { kind := .definition, who := "Technical Service Provider (TSP)", what := "individual, entity, or agency certified by NRCS for technical services", quote := "Technical Service Provider (TSP) means an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1465_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.30», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "obtain administrative review of adverse decision under AMA", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T7.«s1465.30», "b", some 1⟩], quote := "participant may obtain administrative review of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment rates and limits", what := "not appealable", refs := [⟨UsLaw.Cfr.T7.«s1465.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "funding allocations", what := "not appealable", refs := [⟨UsLaw.Cfr.T7.«s1465.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "eligible conservation practices", what := "not appealable", refs := [⟨UsLaw.Cfr.T7.«s1465.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.30», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "technical standards and formulas", what := "not appealable", refs := [⟨UsLaw.Cfr.T7.«s1465.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.30», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "denial of assistance for lack of funds or authority", what := "not appealable", refs := [⟨UsLaw.Cfr.T7.«s1465.30», "a", some 0⟩], quote := "Denial of assistance due to lack of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.30», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "science-based formulas and criteria", what := "not appealable", refs := [⟨UsLaw.Cfr.T7.«s1465.30», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1465_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.31», "", none⟩, rules := [{ kind := .duty, who := "participants", what := "obtain authorities, rights, easements, permits, or approvals for practices", quote := "responsible for obtaining the authorities, rights, easements" },
        { kind := .duty, who := "participants", what := "comply with all laws and be responsible for resulting actions", quote := "responsible for compliance with all laws and" }] }],
    worded := [none] }

noncomputable def c_s1465_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.32», "", none⟩, rules := [{ kind := .right, who := "authorized NRCS representative", what := "enter operating unit to determine eligibility and ascertain representations", quote := "representative will have the right to enter" },
        { kind := .duty, who := "NRCS representative", what := "make effort to contact participant prior to exercising access", refs := [⟨UsLaw.Cfr.T7.«s1465.32», "", none⟩], quote := "representative will make an effort to contact" }] }],
    worded := [none] }

noncomputable def c_s1465_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.33», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "eligible for equitable relief under 7 CFR 635.3", cond := ["relied on NRCS advice", "did not know improper"], refs := [⟨UsLaw.Cfr.T7.«s635.3», "", none⟩], quote := "participant may be eligible for equitable relief" },
        { kind := .effect, who := "certified TSP", what := "responsible for liability for participant action based on TSP advice", quote := "liability for any action by a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.33», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "eligible for equitable relief under 7 CFR 635.4", cond := ["in violation through failure to comply fully"], refs := [⟨UsLaw.Cfr.T7.«s635.4», "", none⟩], quote := "may be eligible for equitable relief under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1465_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.34», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "make payments without regard to State title questions or liens", exc := ["creditor is agency of United States Government"], quote := "payment or portion thereof to any participant" },
        { kind := .effect, who := "contract payments", what := "subject to offsets and withholdings regulations in 7 CFR 1403", quote := "regulations governing offsets and withholdings found at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.34», "b", some 1⟩, rules := [{ kind := .permission, who := "AMA participants", what := "assign payments in accordance with 7 CFR part 1404", quote := "AMA participants may assign any payments in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1465_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.35», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "not entitled to payments and must refund payments plus interest", cond := ["erroneously represented fact affecting AMA determination"], quote := "participant who is determined to have erroneously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.35», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "refund all payments plus interest under all NRCS contracts", cond := ["knowingly committed scheme, fraud, deprivation, or misrepresentation"], refs := [⟨UsLaw.Cfr.T7.«s1465.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1465.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1465.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1465.35», "b/4", some 5⟩], quote := "participant will refund to NRCS all payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.35», "c", some 6⟩, rules := [{ kind := .effect, who := "participant's interest", what := "terminated in all contracts", cond := ["a or b applies"], refs := [⟨UsLaw.Cfr.T7.«s1465.35», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1465.35», "b", some 1⟩], quote := "participant's interest in all contracts will be" },
        { kind := .power, who := "NRCS", what := "determine producer ineligible for future NRCS conservation program funding", cond := ["a or b applies"], refs := [⟨UsLaw.Cfr.T7.«s1465.35», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1465.35», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1465.25», "c", some 2⟩], quote := "NRCS may determine the producer ineligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1465_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.36», "", none⟩, rules := [{ kind := .effect, who := "NRCS", what := "asserts no direct or indirect interest on environmental credits", quote := "NRCS asserts no direct or indirect interest" },
        { kind := .power, who := "NRCS", what := "ensure operation and maintenance requirements are met", refs := [⟨UsLaw.Cfr.T7.«s1465.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s1465.22», "", none⟩], quote := "NRCS retains the authority to ensure that" },
        { kind := .permission, who := "participant and NRCS", what := "modify AMA contract in accordance with § 1465.24", cond := ["modifications meet AMA purposes and comply with part"], refs := [⟨UsLaw.Cfr.T7.«s1465.24», "", none⟩], quote := "contract may be modified in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1465_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief", what := "identify national priorities to achieve AMA conservation objectives", quote := "Chief, with advice from State Conservationists" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.4», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "use national priorities to guide annual funding allocations to States", quote := "National priorities will be used to" },
        { kind := .duty, who := "State Conservationists", what := "prioritize and select AMA applications using national, State, local priorities", quote := "State Conservationists will use national priorities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.4», "d", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "undertake periodic reviews of national priorities and program delivery effects", quote := "NRCS will undertake periodic reviews of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1465_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "a", some 0⟩, rules := [{ kind := .effect, who := "participation in AMA", what := "voluntary", quote := "Participation in AMA is voluntary." },
        { kind := .duty, who := "NRCS", what := "provide payments through contracts to apply needed conservation practices", quote := "NRCS provides payments through contracts to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief", what := "determine funds available for financial assistance in fiscal year", quote := "Chief determines the funds available for" },
        { kind := .duty, who := "Chief", what := "allocate funds available to carry out AMA", refs := [⟨UsLaw.Cfr.T7.«s1465.4», "", none⟩], quote := "Chief allocates the funds available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "own or operate agricultural operation within applicable State", refs := [⟨UsLaw.Cfr.T7.«s1465.1», "", none⟩], quote := "Own or operate an agricultural operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide NRCS written evidence of ownership or legal control", exc := ["c/2/i", "c/2/ii"], quote := "Provide NRCS with written evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "Chief", what := "make exception where sufficient assurance of control exists", quote := "In the case of land allotted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide NRCS written concurrence of landowner to apply structural practice", cond := ["applicant is tenant of the land"], quote := "applicant will provide NRCS with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application form NRCS-CPA-1200", quote := "Submit an application form NRCS-CPA-1200;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to provide all information determined necessary by NRCS", quote := "Agree to provide all information to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of members, embedded entities, tax IDs, percentage interest", quote := "Provide a list of all members" },
        { kind := .permission, who := "American Indians, Alaska Natives, Pacific Islanders", what := "use another unique identification number for each eligible individual", quote := "may use another unique identification number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/6", some 10⟩, rules := [{ kind := .duty, who := "BIA or Tribal official", what := "certify in writing that no individual receives excess payment", when := "contracting with Indian Tribes or Indians", quote := "payments if a BIA or Tribal" },
        { kind := .duty, who := "Tribal entity", what := "provide annually listing of individuals, payments, and identification numbers", when := "contracting with Indian Tribes or Indians", quote := "Tribal entity must also provide, annually" },
        { kind := .duty, who := "BIA or Tribal entity", what := "provide proof of payments made to person or legal entity", when := "requested by NRCS", quote := "BIA or Tribal entity must also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "supply information required to determine payment eligibility under 7 CFR 1400", quote := "Supply other information, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/8", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "utilize only the alternative unique ID for all AMA contracts", cond := ["participant utilizes unique identification number alternative"], quote := "participant will utilize only that identifier" },
        { kind := .penalty, who := "participant", what := "considered fraudulent representation and subject to penalties under § 1465.25", cond := ["violates unique identifier restriction"], refs := [⟨UsLaw.Cfr.T7.«s1465.25», "", none⟩], quote := "Violators will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/9", some 13⟩, rules := [{ kind := .prohibition, who := "States, political subdivisions, and cooperative associations of producers", what := "eligible as persons for payment under AMA", quote := "States, political subdivisions, and entities thereof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with terms of all other USDA conservation program agreements", quote := "Be in compliance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "c/11", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and agree to comply with APO and O&M agreement", refs := [⟨UsLaw.Cfr.T7.«s1465.3», "", none⟩], quote := "Develop and agree to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "d/1", some 17⟩, rules := [{ kind := .effect, who := "privately owned land", what := "eligible for enrollment in AMA", cond := ["NRCS determines land meets requirement"], quote := "Privately owned land;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "d/2", some 18⟩, rules := [{ kind := .effect, who := "publicly owned land", what := "eligible for enrollment in AMA", cond := ["NRCS determines working component, control, and improvement"], refs := [⟨UsLaw.Cfr.T7.«s1465.5», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1465.5», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1465.5», "d/2/iii", some 21⟩], quote := "Publicly owned land where:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "d/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.5», "d/3", some 22⟩, rules := [{ kind := .effect, who := "Indian land", what := "eligible for enrollment in AMA", cond := ["NRCS determines land is Indian land"], quote := "The land is Indian land." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1465_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.6», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "obtain NRCS approval and comply with NRCS guidance for APO practices", quote := "All conservation practices in the APO" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.6», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "implement the APO", quote := "participant is responsible for implementing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include participant specific conservation and environmental objectives in APO", quote := "description of the participant's specific conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include quantitative or qualitative goals for achieving objectives in APO", quote := "quantitative or qualitative goals for achieving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of conservation practices in APO", quote := "description of one or more conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include schedule for implementing conservation practices in APO", quote := "description of the schedule for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.6», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include information enabling evaluation of plan effectiveness in APO", quote := "Information that will enable evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.6», "d", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "modify APO in accordance with § 1465.24", refs := [⟨UsLaw.Cfr.T7.«s1465.24», "", none⟩], quote := "APO may be modified in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1465_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State Conservationist", what := "determine conservation practices eligible for AMA payments meeting § 1465.1", refs := [⟨UsLaw.Cfr.T7.«s1465.1», "", none⟩], quote := "State Conservationist will determine the conservation" },
        { kind := .duty, who := "NRCS", what := "make list of eligible practices available to the public", quote := "list of eligible practices will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.7», "b", some 1⟩, rules := [{ kind := .effect, who := "APO", what := "includes schedule of operations, activities, and payment rates of practices", quote := "APO includes the schedule of operations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1465_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1465.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1465.8», "a", some 0⟩, rules := [{ kind := .permission, who := "NRCS", what := "use services of qualified TSPs for technical assistance", quote := "NRCS may use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.8», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "use technical services from qualified certified TSPs", quote := "Participants may use technical services from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.8», "c", some 2⟩, rules := [{ kind := .effect, who := "technical services", what := "include planning, design, installation, certification, and training", quote := "Technical services provided by qualified personnel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1465.8», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "retains approval authority of work done by non-NRCS personnel", quote := "NRCS retains approval authority of work" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1466_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "EQIP", what := "promote production, forest management, and environmental quality", quote := "purposes of the Environmental Quality Incentives Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "provide technical and financial assistance for conservation practices", quote := "NRCS provides technical and financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.1», "a/3/i", some 4⟩, rules := [{ kind := .purpose, who := "EQIP assistance", what := "help producers comply with regulations and enhance lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.1», "a/3/ii", some 5⟩, rules := [{ kind := .purpose, who := "EQIP assistance", what := "avoid need for resource and regulatory programs", quote := "avoid the need for resource and regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.1», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "EQIP", what := "achieve purposes by planning and implementing conservation practices", refs := [⟨UsLaw.Usc.T16.«s3835», "f", some 49⟩], quote := "purposes of EQIP are achieved by planning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.1», "b", some 7⟩, rules := [{ kind := .effect, who := "EQIP", what := "available in 50 States, DC, PR, Guam, VI, AS, CNMI", quote := "EQIP is available in any of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.1», "c", some 8⟩, rules := [{ kind := .effect, who := "enrolled contract", what := "subject to regulations in effect on enrollment date", quote := "Each contract enrolled into EQIP, is subject" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1466_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.2», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to NRCS", what := "refers to CCC funds, facilities, and authorities where applicable", quote := "reference to NRCS in this part also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "solicit input from advisory bodies for EQIP implementation", quote := "NRCS supports locally-led conservation by soliciting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State Technical Committee and Tribal Conservation Advisory Council", what := "make recommendations on priorities, concerns, practices, and payment rates", refs := [⟨UsLaw.Cfr.T7.«s1466.2», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1466.2», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1466.2», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1466.2», "b/2/iv", some 7⟩], quote := "Recommendations from the State Technical Committee and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.2», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.2», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.2», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.2», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.2», "c", some 8⟩, rules := [{ kind := .power, who := "Chief", what := "make, redelegate, reverse, or modify any determinations under part", quote := "preclude the Chief from making any determinations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.2», "d", some 9⟩, rules := [{ kind := .power, who := "Chief", what := "modify or waive nonstatutory discretionary provision of part", cond := ["application inappropriate and inconsistent with program purposes"], quote := "Chief may modify or waive a nonstatutory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.2», "e", some 10⟩, rules := [{ kind := .power, who := "NRCS", what := "enter into agreements with entities to assist program implementation", quote := "NRCS may enter into agreements with other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1466_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "a/1", some 1⟩, rules := [{ kind := .right, who := "producer", what := "submit EQIP application for eligible land", quote := "Any producer who has eligible land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "group applications of similar operations for evaluation", quote := "NRCS, to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NRCS", what := "accept applications on continuous basis throughout year", quote := "Applications may be accepted on a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "a/4", some 4⟩, rules := [{ kind := .permission, who := "joint operation members", what := "file single application for ranking purposes", quote := "Producers who are members of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "establish ranking pools with advisory advice", quote := "Will establish ranking pools to address" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/2", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop evaluation process prioritizing applications considering factors", refs := [⟨UsLaw.Cfr.T7.«s1466.20», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/vii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/viii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/ix", some 16⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/x", some 17⟩], quote := "Will develop an evaluation process using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/2/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/3", some 18⟩, rules := [{ kind := .power, who := "NRCS", what := "prioritize water applications reducing use or agreeing not to expand", refs := [⟨UsLaw.Cfr.T7.«s1466.20», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "c", some 25⟩], quote := "May give priority for applications that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/4", some 21⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "prioritize application solely for least cost if benefits comparable", quote := "May not assign a higher priority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/5", some 22⟩, rules := [{ kind := .duty, who := "NRCS", what := "ensure ranking does not favor operation size, income, or type", quote := "Will ensure that the ranking score" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/6", some 23⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine order of application funding selection through evaluation", quote := "Will determine through the evaluation process" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "b/7", some 24⟩, rules := [{ kind := .duty, who := "NRCS", what := "make public information on priorities, practices, rates, implementation", quote := "Will make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "c", some 25⟩, rules := [{ kind := .power, who := "NRCS", what := "designate eligible watershed-wide water conservation projects", refs := [⟨UsLaw.Cfr.T7.«s1466.20», "c/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "c/2", some 27⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "c/3", some 31⟩], quote := "NRCS may designate as eligible watershed-wide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "c/1", some 26⟩, rules := [{ kind := .effect, who := "watershed project", what := "require current comprehensive water resource assessment", quote := "The project area has a current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "c/2", some 27⟩, rules := [{ kind := .effect, who := "watershed project", what := "require plan incorporating qualifying conservation practices", refs := [⟨UsLaw.Cfr.T7.«s1466.20», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "c/2/ii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "c/2/iii", some 30⟩], quote := "The project plan incorporates one or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "c/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "c/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "c/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "c/3", some 31⟩, rules := [{ kind := .effect, who := "watershed project", what := "require consultation with relevant State and local agencies", quote := "The project sponsors have consulted relevant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "d/1", some 33⟩, rules := [{ kind := .power, who := "NRCS", what := "use priority screening factors in evaluation process", quote := "NRCS may use screening factors as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "d/2", some 34⟩, rules := [{ kind := .duty, who := "NRCS", what := "rank and consider higher priority screened applications first", cond := ["screening factors used for higher priority"], quote := "all eligible applications screened with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.20», "d/3", some 35⟩, rules := [{ kind := .power, who := "NRCS", what := "act as approving authority for all EQIP contracts", quote := "NRCS is the approving authority for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s1466_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "enter contract to implement practices to receive payments", quote := "For a participant to receive payments" },
        { kind := .permission, who := "NRCS", what := "include payment for technical services in contract", quote := "Payment for technical services may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify practices, timing, O&M, and payments in contract", quote := "Identify all conservation practices to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EQIP contract", what := "have term of no more than 10 years", quote := "Have a term for no more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "refrain from defeating program purposes on enrolled land", quote := "Not implement any practices on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "refund payments with interest and forfeit future payments upon violation", refs := [⟨UsLaw.Cfr.T7.«s1466.26», "", none⟩], quote := "Refund any program payments received with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "refund payments upon land transfer unless transferee assumes obligations", refs := [⟨UsLaw.Cfr.T7.«s1466.25», "", none⟩], quote := "Refund all program payments received on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "develop and implement CNMP-consistent practices for AFO waste", quote := "Develop and implement any conservation practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "implement practices consistent with forest management plan for NIPF", quote := "Implement conservation practices consistent with an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "supply information required by NRCS to verify compliance", quote := "Supply information as required by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "EQIP contract", what := "specify participant O&M responsibilities", refs := [⟨UsLaw.Cfr.T7.«s1466.22», "", none⟩], quote := "Specify the participant's responsibilities for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "b/4", some 12⟩, rules := [{ kind := .duty, who := "EQIP contract", what := "specify other provisions deemed necessary by NRCS", quote := "Specify any other provision determined necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "c", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "schedule completion of one practice within first 12 months", quote := "At least one conservation practice must" },
        { kind := .power, who := "NRCS", what := "extend 12-month completion timeframe for uncontrollable reasons", quote := "NRCS may extend this timeframe if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "d", some 14⟩, rules := [{ kind := .effect, who := "EQIP contract", what := "be limited to $450,000", exc := ["Tribe or Chief grants waiver"], amt := "$450000", refs := [⟨UsLaw.Cfr.T7.«s1466.24», "b", some 3⟩], quote := "Each contract will be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "e/1", some 16⟩, rules := [{ kind := .power, who := "Chief", what := "waive contract limitation if best interest and qualifying contract", refs := [⟨UsLaw.Cfr.T7.«s1466.21», "e/1/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1466.21», "e/1/ii", some 18⟩], quote := "The Chief may waive the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "e/1/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "e/1/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "e/1/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "e/2", some 22⟩, rules := [{ kind := .effect, who := "contract with waiver", what := "be limited to no more than $900,000", amt := "$900000", refs := [⟨UsLaw.Cfr.T7.«s1466.21», "d", some 14⟩], quote := "shall be limited to no more than $900,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.21», "f", some 23⟩, rules := [{ kind := .power, who := "NRCS", what := "decline application better suited for RCPP or part 622", refs := [⟨UsLaw.Cfr.T7.«s1466.6», "d", some 18⟩], quote := "NRCS may decline to select an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1466_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.22», "a", some 0⟩, rules := [{ kind := .duty, who := "EQIP contract", what := "incorporate O&M agreement", quote := "The contract will incorporate the O&M" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.22», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "operate and maintain conservation practices for full lifespan", quote := "NRCS expects the participant to operate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.22», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "operate and maintain pre-installed practices specified in contract", quote := "Conservation practices installed before the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.22», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "periodically inspect conservation practice during contract duration", quote := "NRCS may periodically inspect the conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.22», "e", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract and request refund for improper O&M", quote := "NRCS may terminate the contract and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1466_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "develop list of conservation practices eligible for payment", refs := [⟨UsLaw.Cfr.T7.«s1466.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "a/6", some 6⟩], quote := "will develop a list of conservation practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b", some 7⟩, rules := [{ kind := .duty, who := "Chief", what := "determine process and methodology for payment schedules", quote := "will determine the process and methodology" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "pay participant amount exceeding maximum payment percentages", refs := [⟨UsLaw.Cfr.T7.«s1466.23», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "b/1/iii", some 11⟩], quote := "may not exceed, as determined by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "payment percentage", what := "75 percent of estimated costs incurred", amt := "75%", quote := "Seventy-five percent of the estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "payment percentage", what := "100 percent of estimated income foregone", amt := "100%", quote := "One hundred percent of the estimated income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "payment percentage", what := "sum of incurred costs and income foregone percentages", cond := ["producer incurs costs and foregoes income"], refs := [⟨UsLaw.Cfr.T7.«s1466.23», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "b/1/ii", some 10⟩], quote := "Both conditions in paragraphs (b)(1)(i) and (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/2", some 12⟩, rules := [{ kind := .power, who := "NRCS", what := "assign higher significance to practices promoting specified concerns", refs := [⟨UsLaw.Cfr.T7.«s1466.23», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/iv", some 16⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/v", some 17⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/vi", some 18⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/vii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/viii", some 20⟩], quote := "may assign higher significance to conservation practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/2/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/3", some 21⟩, rules := [{ kind := .permission, who := "historically underserved producer", what := "receive applicable rate plus at least 25 percent increase", exc := ["total exceeds 90 percent of incurred costs"], amt := "<= 90%", refs := [⟨UsLaw.Cfr.T7.«s1466.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "b/1", some 8⟩], quote := "may be awarded the applicable payment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/4", some 22⟩, rules := [{ kind := .duty, who := "NRCS", what := "reduce EQIP payments so combined USDA payments do not exceed costs", amt := "<= 100%", quote := "shall reduce the payments to a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Chief", what := "adjust payment percentages so combined assistance encourages voluntary adoption", quote := "shall adjust NRCS program payment percentages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "b/6", some 24⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide payments for organic production practices", exc := ["certification costs, transition enterprise costs, or NOP eligible"], refs := [⟨UsLaw.Usc.T7.«s6523», "", none⟩], quote := "may provide payments for conservation practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "c/1", some 26⟩, rules := [{ kind := .power, who := "NRCS", what := "designate up to 10 practices for increased payments", amt := "<= 10", refs := [⟨UsLaw.Cfr.T7.«s1466.23», "c/1/i", some 27⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "c/1/ii", some 28⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "c/1/iii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "c/1/iv", some 30⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "c/2", some 31⟩], quote := "may designate not more than 10 practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "c/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "c/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "c/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "c/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "c/2", some 31⟩, rules := [{ kind := .permission, who := "participant", what := "receive increased payment up to 90 percent of costs", cond := ["practice designated as high priority"], amt := "<= 90%", refs := [⟨UsLaw.Cfr.T7.«s1466.23», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s1466.23», "c/1", some 26⟩], quote := "may receive an increased amount provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.23», "d", some 32⟩, rules := [{ kind := .permission, who := "participant", what := "receive increased payment up to 90 percent of costs", cond := ["practice identified as source water protection practice"], amt := "<= 90%", refs := [⟨UsLaw.Cfr.T7.«s1466.23», "b", some 7⟩], quote := "may receive an increased amount provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1466_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive aggregate EQIP financial assistance exceeding $450,000", when := "FY 2019 through FY 2023", amt := "$450,000", quote := "may not exceed an aggregate of $450,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "waive aggregate payment limitation", exc := ["otherwise provided in § 1466.6"], refs := [⟨UsLaw.Cfr.T7.«s1466.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s1466.24», "a/1", some 1⟩], quote := "cannot be waived" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive organic production payments exceeding $140,000 aggregate", when := "FY 2019 through FY 2023", amt := "$140,000", quote := "may not exceed an aggregate of $140,000" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "NRCS", what := "apply 7 CFR part 1400 criteria", quote := "The provisions in 7 CFR part 1400" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/2", some 6⟩, rules := [{ kind := .effect, who := "States and political subdivisions", what := "not considered eligible producers", exc := ["otherwise set forth in this part"], quote := "are not considered to be producers eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of members, tax IDs, and percentage interests", quote := "must provide a list of all members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "Indian Tribes", what := "contracts exempt from payment or contract limitations", cond := ["tribal certifications and reporting conditions met"], refs := [⟨UsLaw.Cfr.T7.«s1466.24», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1466.24», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1466.24», "c/4/iii", some 11⟩], quote := "are not subject to payment or contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/4/iii/A", some 12⟩, rules := [{ kind := .effect, who := "individual Tribal member", what := "payment limitations apply when granted contract individually", quote := "Payment limitations apply to individual Tribal member(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/4/iii/B", some 13⟩, rules := [{ kind := .permission, who := "American Indians, Alaska Natives, and Pacific Islanders", what := "use alternative unique identification number", quote := "may use another unique identification number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/4/iii/C", some 14⟩, rules := [{ kind := .duty, who := "individual Tribal member", what := "use only the alternative unique identifier for all contracts", cond := ["alternative identifier used"], quote := "will utilize only that identifier for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/5", some 15⟩, rules := [{ kind := .effect, who := "cooperative association of producers", what := "not eligible for payment", cond := ["markets commodities for producers"], quote := "is not eligible for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/6", some 16⟩, rules := [{ kind := .duty, who := "NRCS", what := "confirm AGI eligibility prior to contract approval", quote := "will confirm eligibility for payments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/7/i", some 18⟩, rules := [{ kind := .duty, who := "participant certified organic", what := "implement conservation practices consistent with approved OSP", quote := "will implement conservation practices that are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/7/ii", some 19⟩, rules := [{ kind := .duty, who := "participant transitioning to organic", what := "develop OSP and implement consistent conservation practices", quote := "will develop an OSP and implement conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/8", some 20⟩, rules := [{ kind := .effect, who := "participant", what := "not eligible for payments for practice on eligible land", cond := ["receiving USDA benefits for same practice and land"], quote := "is not eligible for payments for conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "c/9", some 21⟩, rules := [{ kind := .duty, who := "participant and NRCS or TSP", what := "certify practice completion and compliance before payment approval", quote := "must certify that the conservation practice has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "d/1", some 23⟩, rules := [{ kind := .power, who := "NRCS", what := "issue advance payments of 50 to 100 percent", cond := ["participant is historically underserved producer"], amt := "50% to 100%", refs := [⟨UsLaw.Cfr.T7.«s1466.24», "c", some 4⟩], quote := "may issue advance payments of at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "d/2", some 24⟩, rules := [{ kind := .duty, who := "participant", what := "obtain approved practice design prior to advance payment approval", quote := "participant obtain an NRCS-approved practice design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.24», "d/3", some 25⟩, rules := [{ kind := .duty, who := "participant", what := "expend advance funds within 90 days or return funds", when := "within 90 days from receipt", quote := "must expend advanced funds for practice implementation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s1466_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "modify contract", cond := ["participant agrees", "meets program purposes"], refs := [⟨UsLaw.Cfr.T7.«s1466.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1466.25», "a/2", some 2⟩], quote := "may modify a contract, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "b", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "approve transfer of contract", cond := ["written notice", "new producer eligible and agrees", "purposes met"], refs := [⟨UsLaw.Cfr.T7.«s1466.25», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1466.25», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1466.25», "b/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1466.25», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1466.25», "e", some 12⟩], quote := "may approve a transfer of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "transferee", what := "participate or receive payment for practice commenced before approval", quote := "is not a participant in the program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "c/2", some 10⟩, rules := [{ kind := .effect, who := "transferor", what := "considered participant for payments during transfer approval pendency", quote := "will consider the transferor to be the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "d", some 11⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate entire contract", cond := ["participant fails to give timely loss of control notice"], quote := "may terminate the entire contract if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "e", some 12⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract and require refund", cond := ["participant loses control of acreage"], exc := ["timely notice given and transfer approved"], quote := "may terminate the contract and require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "f", some 13⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract and refuse transfer", cond := ["voluntary loss, producer ineligible or unwilling, or purposes unmet"], quote := "may not approve a contract transfer and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "g", some 14⟩, rules := [{ kind := .power, who := "NRCS", what := "issue payments to reestablish practice failed through no fault", amt := "<= payment limitations", refs := [⟨UsLaw.Cfr.T7.«s1466.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s1466.24», "", none⟩], quote := "may issue payments to reestablish the practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "h/1", some 16⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract", cond := ["participant dies, becomes incompetent, or disappears"], quote := "Terminate the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "h/2", some 17⟩, rules := [{ kind := .power, who := "NRCS", what := "make payments due pursuant to regulations", cond := ["participant dies, becomes incompetent, or disappears"], quote := "Make any payments due under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.25», "h/3", some 18⟩, rules := [{ kind := .power, who := "NRCS", what := "take fair and reasonable action", cond := ["participant dies, becomes incompetent, or disappears"], quote := "Take any further action that the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1466_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "a/1", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract without consent", cond := ["participant violated contract"], quote := "Without the consent of the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract with consent", cond := ["termination is in public interest"], quote := "With the consent of the participant if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "b/1", some 4⟩, rules := [{ kind := .power, who := "NRCS", what := "allow participant to retain portion of payments upon termination", cond := ["effort made to comply or hardship beyond control"], refs := [⟨UsLaw.Cfr.T7.«s1466.26», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1466.26», "b/2", some 5⟩], quote := "may allow a participant in a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive hardship relief for condition existing at contract execution", quote := "must not have existed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "b/3", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "submit request for hardship relief with documentation", refs := [⟨UsLaw.Cfr.T7.«s1466.26», "b/1", some 4⟩], quote := "may submit a request with NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "c/1", some 8⟩, rules := [{ kind := .power, who := "NRCS", what := "provide reasonable period to correct violation", cond := ["participant violates contract, O&M agreement, or incorporated document"], quote := "may give the participant a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "c/2", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate contract", cond := ["participant continues in violation after reasonable time"], refs := [⟨UsLaw.Cfr.T7.«s1466.26», "f", some 19⟩], quote := "may terminate the EQIP contract in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "d", some 10⟩, rules := [{ kind := .effect, who := "contract termination", what := "effective immediately upon specified determinations", refs := [⟨UsLaw.Cfr.T7.«s1466.26», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1466.26», "d/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1466.26», "d/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1466.26», "d/3", some 13⟩], quote := "contract termination is effective immediately upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "e", some 14⟩, rules := [{ kind := .effect, who := "participant", what := "forfeits future payments, pays liquidated damages, refunds payments plus interest", cond := ["contract terminated for breach"], refs := [⟨UsLaw.Cfr.T7.«s1466.26», "e/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1466.26», "e/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s1466.26», "e/3", some 17⟩], quote := "forfeits all rights to future payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "e/1", some 15⟩, rules := [{ kind := .power, who := "NRCS", what := "require only partial refund if installed practice functions independently", quote := "may require a participant to provide only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "e/2", some 16⟩, rules := [{ kind := .power, who := "NRCS", what := "reduce or waive liquidated damages", quote := "may reduce or waive the liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "e/3", some 17⟩, rules := [{ kind := .power, who := "NRCS", what := "reduce amount owed reflecting good faith or hardship", quote := "may reduce the amount of money owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "e/4", some 18⟩, rules := [{ kind := .penalty, who := "participant", what := "subject to debarment or suspension", cond := ["contract terminated under paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1466.26», "d", some 10⟩], quote := "may be subject to debarment or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.26», "f", some 19⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate organic production contract", cond := ["non-implementation or non-compliance with part"], quote := "may terminate a contract that provides payments" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1466_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.3», "", none⟩, rules := [{ kind := .definition, who := "Agricultural operation", what := "parcel of land under producer control operated with separate practices", quote := "" },
        { kind := .definition, who := "Animal feeding operation", what := "lot or facility meeting specified feeding and vegetation conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Animal feeding operation", what := "condition where animals confined and fed 45+ days in 12-month period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Animal feeding operation", what := "condition where crops or forage not sustained in growing season", quote := "" },
        { kind := .definition, who := "Animal waste storage or treatment facility", what := "structural conservation practice on AFO used for storing or treating waste", refs := [⟨UsLaw.Cfr.T7.«s1466.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Applicant", what := "producer requesting in writing to participate in EQIP", quote := "" },
        { kind := .definition, who := "At-risk species", what := "plant or animal species listed, proposed, or declining without intervention", quote := "" },
        { kind := .definition, who := "Beginning farmer or rancher", what := "person or entity operating farm or NIPF at most 10 consecutive years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Beginning farmer or rancher", what := "participation requirement for entities or joint operations", quote := "" },
        { kind := .definition, who := "Chief", what := "Chief of NRCS, USDA, or designee", quote := "" },
        { kind := .definition, who := "Comprehensive nutrient management plan", what := "conservation plan managing manure, wastewater, or organic by-products for AFO", quote := "" },
        { kind := .definition, who := "Conservation benefit", what := "improved condition of natural resource concern resulting from practice", quote := "" },
        { kind := .definition, who := "Conservation district", what := "unit formed under law to carry out soil and water conservation", quote := "" },
        { kind := .definition, who := "Conservation practice", what := "conservation improvements and activities that achieve program purposes", quote := "" },
        { kind := .definition, who := "Contract", what := "legal document specifying participant rights and obligations in EQIP", quote := "" },
        { kind := .definition, who := "Cost-effectiveness", what := "least costly option for achieving given conservation objectives", quote := "" },
        { kind := .definition, who := "Eligible land", what := "land producing agricultural commodities, livestock, or forest products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Eligible land", what := "pasture land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.3», "5", some 4⟩, rules := [{ kind := .definition, who := "Eligible land", what := "nonindustrial private forest land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Eligible land", what := "other agricultural land addressing EQIP resource concerns", quote := "" },
        { kind := .definition, who := "Enrolled land", what := "land area identified and included in program contract at obligation", quote := "" },
        { kind := .definition, who := "EQIP plan of operations", what := "document identifying location, timing, and extent of conservation practices", refs := [⟨UsLaw.Cfr.T7.«s1466.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Estimated income foregone", what := "estimate of net income loss associated with adopting practice", quote := "" },
        { kind := .definition, who := "Field Office Technical Guide", what := "official local NRCS source of resource information and practice standards", quote := "" },
        { kind := .definition, who := "Forest management plan", what := "site-specific plan prepared according to NRCS criteria by resource manager", refs := [⟨UsLaw.Usc.T16.«s2103a», "", none⟩], quote := "" },
        { kind := .definition, who := "Habitat development", what := "applying conservation practices specifically to improve fish and wildlife conditions", quote := "" },
        { kind := .definition, who := "High priority area", what := "watershed or region where Chief identified priority resource concerns", quote := "" },
        { kind := .definition, who := "Historically underserved producer", what := "beginning, socially disadvantaged, limited resource, or veteran farmer or rancher", quote := "" },
        { kind := .definition, who := "Incentive practice", what := "Chief-approved practice addressing priority resource concerns under subpart D", quote := "" },
        { kind := .definition, who := "Indian land", what := "specified trust, restricted, usage-subject, or fee-titled land", quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "eligible recognized Indian entity under Alaska Native Claims Settlement Act", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Integrated pest management", what := "sustainable approach managing pests minimizing economic, health, and environmental risks", quote := "" },
        { kind := .definition, who := "Joint operation", what := "general partnership, joint venture, or similar organization with joint liability", quote := "" },
        { kind := .definition, who := "Legal entity", what := "entity created under Federal or State law owning or producing commodities", quote := "" },
        { kind := .definition, who := "Lifespan", what := "period during which conservation practice should be maintained and used", quote := "" },
        { kind := .definition, who := "Limited resource farmer or rancher", what := "individual or entity meeting gross sales and household income thresholds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.3», "6/i", some 6⟩, rules := [{ kind := .definition, who := "Limited resource farmer or rancher", what := "individual gross farm sales condition for limited resource status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.3», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "Limited resource farmer or rancher", what := "household income condition or entity qualification for limited resource status", quote := "" },
        { kind := .definition, who := "Liquidated damages", what := "stipulated contract sum payable to NRCS for incomplete contract terms", quote := "" },
        { kind := .definition, who := "Livestock", what := "all domesticated animals produced on farms or ranches", quote := "" },
        { kind := .definition, who := "Livestock production", what := "operations involving production, growing, raising, or reproduction of domesticated livestock", quote := "" },
        { kind := .definition, who := "Local working group", what := "advisory body defined in 7 CFR part 610", quote := "" },
        { kind := .definition, who := "National Organic Program", what := "national program established under Organic Foods Production Act of 1990", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "" },
        { kind := .definition, who := "National priorities", what := "resource issues guiding EQIP funds distribution and local implementation", quote := "" },
        { kind := .definition, who := "Natural Resources Conservation Service", what := "USDA agency administering EQIP using CCC funds, facilities, and authorities", quote := "" },
        { kind := .definition, who := "Nonindustrial private forest land", what := "rural land with tree cover or suitable for trees privately owned", quote := "" },
        { kind := .definition, who := "Operation and maintenance", what := "work performed by participant to keep practice functioning during lifespan", quote := "" },
        { kind := .definition, who := "O&M agreement", what := "document specifying participant O&M responsibilities for installed conservation practices", quote := "" },
        { kind := .definition, who := "Organic system plan", what := "agreed management plan governing agricultural production or handling under OFPA", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "" },
        { kind := .definition, who := "Participant", what := "applicant entered into EQIP contract incurring costs or implementing terms", quote := "" },
        { kind := .definition, who := "Payment", what := "financial assistance provided based on estimated practice costs or foregone income", quote := "" },
        { kind := .definition, who := "Person", what := "individual natural person, not including a legal entity", quote := "" },
        { kind := .definition, who := "Priority resource concern", what := "resource concern identified as area priority and significant regional concern", quote := "" },
        { kind := .definition, who := "Producer", what := "person, entity, Tribe, or joint operation engaged in agricultural production", quote := "" },
        { kind := .definition, who := "Resource concern", what := "specific natural resource issue addressable by NRCS technical standard practices", quote := "" },
        { kind := .definition, who := "Semi-public", what := "private or public companies that serve a public purpose", quote := "" },
        { kind := .definition, who := "Socially disadvantaged farmer or rancher", what := "producer subjected to racial or ethnic prejudices without regard to qualities", quote := "" },
        { kind := .definition, who := "Soil remediation", what := "scientifically based practices ensuring producer safety, limiting contaminants, and sustaining soil", quote := "" },
        { kind := .definition, who := "Soil testing", what := "evaluation of soil health, constituents, contaminants, and biological characteristics", quote := "" },
        { kind := .definition, who := "State conservationist", what := "NRCS employee authorized to implement EQIP and supervise activities locally", quote := "" },
        { kind := .definition, who := "State Technical Committee", what := "committee established by NRCS pursuant to 7 CFR part 610 subpart C", quote := "" },
        { kind := .definition, who := "Structural practice", what := "conservation practice involving establishing or constructing a site-specific measure", quote := "" },
        { kind := .definition, who := "Technical assistance", what := "expertise, information, training, tools, and infrastructure for conservation practice implementation", quote := "" },
        { kind := .definition, who := "Technical service provider", what := "certified or Department-selected entity or individual providing technical services", quote := "" },
        { kind := .definition, who := "Tribal Conservation Advisory Council", what := "optional designated council providing input on NRCS programs and Tribal needs", quote := "" },
        { kind := .definition, who := "Veteran farmer or rancher", what := "producer meeting definition in section 2501(a) of FACTA", refs := [⟨UsLaw.Usc.T7.«s2279», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Water management entity", what := "entity having jurisdiction or responsibilities related to eligible water delivery", quote := "" },
        { kind := .definition, who := "Wildlife", what := "nondomesticated birds, fishes, reptiles, amphibians, invertebrates, and mammals", quote := "" },
        { kind := .definition, who := "Wildlife habitat", what := "aquatic and terrestrial environments required for fish and wildlife life cycles", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1466_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.30», "", none⟩, rules := [{ kind := .definition, who := "eligible entity", what := "specified private entity, NGO, or governmental organization", refs := [⟨UsLaw.Cfr.T7.«s1466.30», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1466.30», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1466.30», "3", some 2⟩], quote := "Eligible entity means, as determined by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.30», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.30», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.30», "3", some 2⟩, rules := [{ kind := .definition, who := "Grant agreement", what := "document transferring value to accomplish authorized public purpose", quote := "Grant agreement means a document describing" },
        { kind := .definition, who := "Grant Review Board", what := "representatives of NRCS staff determined by Chief", quote := "Grant Review Board consists of representatives" },
        { kind := .definition, who := "On-Farm Conservation Innovation Trial agreement", what := "agreement between NRCS and participant governing OFCIT implementation", quote := "On-Farm Conservation Innovation Trial (OFCIT) agreement means" },
        { kind := .definition, who := "On-farm conservation research", what := "investigation answering conservation question using farm-scale equipment", quote := "On-farm conservation research means an investigation" },
        { kind := .definition, who := "Project", what := "activities within scope of grant or cooperative agreement", quote := "Project means the activities as defined within" },
        { kind := .definition, who := "Project director", what := "individual responsible for technical direction and management of project", quote := "Project director means the individual responsible" },
        { kind := .definition, who := "Technical Peer Review Panel", what := "panel providing technical evaluation of project proposals", quote := "Technical Peer Review Panel means a panel" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1466_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "CIG stimulates development and adoption of innovative conservation approaches", quote := "The purpose of Conservation Innovation Grants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "submit CIG applications from specified States and territories", quote := "Applications for CIG are accepted from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "c", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "award grants through national competition or State-level components", quote := "may award grants to applicants either through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "propose innovative projects demonstrating, promoting, or transferring technologies", refs := [⟨UsLaw.Cfr.T7.«s1466.31», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1466.31», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1466.31», "d/3", some 6⟩], quote := "Applications for CIG should propose innovative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly demonstrate innovative features of proposed technology or approach", quote := "applicant must clearly demonstrate the innovative features" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "f", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "demonstrate innovative features through specified means", refs := [⟨UsLaw.Cfr.T7.«s1466.31», "f/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1466.31», "f/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1466.31», "f/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1466.31», "f/4", some 12⟩], quote := "may demonstrate the innovative features of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.31», "g", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable Federal, Tribal, State, and local laws", quote := "shall comply with all applicable Federal, Tribal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1466_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CIG funding", what := "available for single- or multi-year projects", quote := "CIG funding is available for single-" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief", what := "determine annual CIG funding level", quote := "Chief will determine the funding level for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "NRCS", what := "CIG funded from funds made available for EQIP", quote := "CIG funding is made available from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "a/4", some 4⟩, rules := [{ kind := .power, who := "Chief", what := "establish funding limits for individual grants", quote := "Chief may establish funding limits for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chief", what := "publicly announce funding for CIG", quote := "Chief will publicly announce funding for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "b/1", some 7⟩, rules := [{ kind := .permission, who := "selected applicant", what := "receive grant or cooperative agreement up to 50 percent", amt := "<= 50%", quote := "may receive grants or cooperative agreements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide non-Federal funding at least matching requested Federal funds", quote := "must provide non-federal funding at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "derive non-Federal funds from cash or in-kind sources", quote := "Non-federal funds must be derived from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "c", some 10⟩, rules := [{ kind := .power, who := "Chief", what := "reduce matching requirements", cond := ["applicant meets specified criteria"], refs := [⟨UsLaw.Cfr.T7.«s1466.32», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1466.32», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1466.32», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1466.32», "c/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1466.32», "c/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s1466.32», "c/4", some 14⟩], quote := "may reduce the matching requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "d", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "procure any required technical assistance for project", quote := "Procurement of any technical assistance to agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.32», "e", some 16⟩, rules := [{ kind := .power, who := "NRCS", what := "set aside up to 10 percent for historically underserved", amt := "<= 10%", quote := "may set aside up to 10 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1466_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.33», "a", some 0⟩, rules := [{ kind := .duty, who := "CIG applications", what := "describe innovative approaches or technologies", quote := "CIG applications must describe the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.33», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "consider any individual or non-federal entity eligible", quote := "NRCS may consider as eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agricultural producers", what := "comply with highly erodible land provisions", quote := "Be in compliance with the highly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agricultural producers", what := "be a producer determined by NRCS", quote := "Be a producer as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agricultural producers", what := "have land control for proposed contract term", exc := ["exception made by Chief"], quote := "Have control of the land for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.33», "c", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "annually publish detailed guidance for grants competition", quote := "NRCS will annually publish detailed guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1466_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "peer review panel", what := "evaluate completed applications based on evaluation criteria", quote := "A peer review panel evaluates completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "peer review panel", what := "forward compiled evaluations to Grant Review Board", quote := "The peer review panel forwards compiled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.34», "c", some 2⟩, rules := [{ kind := .procedure, who := "Grant Review Board", what := "review evaluations and consider State Conservationist comments", quote := "The Board reviews the peer review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.34», "d", some 3⟩, rules := [{ kind := .procedure, who := "NRCS National Headquarters", what := "make award after Chief selects grantee", quote := "The NRCS National Headquarters makes a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1466_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.35», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "implement State-level CIG component", quote := "NRCS has the option of implementing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "announce State competition info separately via public notice", quote := "Funding availability, application, and submission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.35», "c", some 2⟩, rules := [{ kind := .power, who := "State Conservationist", what := "determine funding level and create review process", quote := "The State Conservationist determines the funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.35», "d", some 3⟩, rules := [{ kind := .power, who := "NRCS", what := "adhere to national priorities or select others", quote := "NRCS may choose to adhere to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1466_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.36», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all CIG awardees", scope := "/us/cfr/t7/pt1466/sbE", quote := "This section applies to all CIG" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.36», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA", what := "allocate rights to patents under 2 CFR 200", quote := "Allocation of rights to patents and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.36», "c", some 2⟩, rules := [{ kind := .permission, who := "small businesses", what := "retain principal worldwide patent rights", quote := "Small businesses may retain the principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.36», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.36», "d/1", some 4⟩, rules := [{ kind := .permission, who := "USDA", what := "receive royalty-free license for Federal use", quote := "Receive a royalty-free license for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.36», "d/2", some 5⟩, rules := [{ kind := .power, who := "USDA", what := "reserve right to require licensing of others", quote := "Reserve the right to require the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.36», "d/3", some 6⟩, rules := [{ kind := .power, who := "USDA", what := "require exclusive licensee to manufacture domestically", quote := "Require that anyone exclusively licensed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1466_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "facilitate and incentivize testing innovative conservation approaches", quote := "The purpose of the On-Farm Conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "b", some 1⟩, rules := [{ kind := .power, who := "NRCS", what := "consider multiple factors when determining entity eligibility", quote := "NRCS may consider multiple factors including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "b/1", some 2⟩, rules := [{ kind := .other, who := "NRCS", what := "consider business relatedness to agriculture", quote := "The extent to which the organization" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "b/2", some 3⟩, rules := [{ kind := .other, who := "NRCS", what := "consider experience working with agricultural producers", quote := "The quantity and quality of experience" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "b/3", some 4⟩, rules := [{ kind := .other, who := "NRCS", what := "consider likelihood to succeed or fulfill OFCIT", quote := "Other factors related to the organization's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "c", some 5⟩, rules := [{ kind := .duty, who := "OFCIT agreement", what := "indicate technical assistance provision", quote := "An OFCIT agreement with an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "d", some 6⟩, rules := [{ kind := .power, who := "NRCS", what := "consider multiple factors when evaluating innovation", refs := [⟨UsLaw.Cfr.T7.«s1466.31», "f", some 8⟩], quote := "NRCS may consider multiple factors including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "d/1", some 7⟩, rules := [{ kind := .other, who := "NRCS", what := "consider use of innovative practices or technology", quote := "The extent to which the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "d/2", some 8⟩, rules := [{ kind := .other, who := "NRCS", what := "consider innovative application in ways, regions, sectors", quote := "The extent to which the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "d/3", some 9⟩, rules := [{ kind := .other, who := "NRCS", what := "consider innovative processes or financing for conservation", quote := "The extent to which the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "e/1", some 11⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine participating producer complies with part 12", quote := "The participating producer complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "e/2", some 12⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine producer controls land for agreement term", exc := ["exception made by Chief"], quote := "The producer controls the land for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "e/3", some 13⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine producer meets part 1400 income limitations", quote := "The producer is within the income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "e/4", some 14⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine land meets eligible land definition", refs := [⟨UsLaw.Cfr.T7.«s1466.3», "", none⟩], quote := "The land subject to the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "f", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "use section funds for entity administrative expenses", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "g/1", some 17⟩, rules := [{ kind := .duty, who := "OFCIT agreement", what := "run at least 3 years", exc := ["Chief determines longer period necessary"], quote := "An OFCIT agreement shall be for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "g/2", some 18⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "set contract period longer than foreseeably necessary", quote := "The contract period in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "g/3/i", some 20⟩, rules := [{ kind := .duty, who := "NRCS", what := "consider whether longer period supports adaptive management", quote := "Adaptive management over multiple crops years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "g/3/ii", some 21⟩, rules := [{ kind := .duty, who := "NRCS", what := "consider whether longer period supports adequate data", quote := "Adequate data collection and analysis by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "h", some 22⟩, rules := [{ kind := .duty, who := "NRCS", what := "collect and analyze data while safeguarding privacy", quote := "NRCS shall ensure that appropriate data" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "i/1", some 24⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide technical assistance for approach design and management", quote := "Technical assistance to a participating producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "i/2", some 25⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide technical assistance for data analyses", quote := "Technical assistance to a participating eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "i/3", some 26⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide financial assistance compensating foregone income", quote := "Financial assistance to a participating producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.37», "j", some 27⟩, rules := [{ kind := .exemption, who := "OFCIT agreements", what := "exempt from payment limitations", refs := [⟨UsLaw.Cfr.T7.«s1466.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s1466.24», "", none⟩], quote := "Neither the contract payment limitation set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1466_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.38», "a", some 0⟩, rules := [{ kind := .procedure, who := "SHD", what := "use OFCIT process and funding for incentives", refs := [⟨UsLaw.Cfr.T7.«s1466.37», "", none⟩], quote := "The Soil Health Demonstration (SHD) shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.38», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "coordinate with eligible entities to establish protocols", refs := [⟨UsLaw.Cfr.T7.«s1466.38», "a", some 0⟩], quote := "NRCS shall coordinate with eligible entities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.38», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "collect and analyze data safeguarding individual privacy", quote := "NRCS shall ensure that appropriate data" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1466_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national priority", what := "reductions of nonpoint source pollution in impaired watersheds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national priority", what := "reduction of ground and surface water contamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "national priority", what := "reduction of contamination from agricultural sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "national priority", what := "conservation of ground and surface water resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "a/5", some 5⟩, rules := [{ kind := .effect, who := "national priority", what := "reduction of emissions contributing to air quality impairment violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "a/6", some 6⟩, rules := [{ kind := .effect, who := "national priority", what := "reduction in soil erosion and improvement of soil health", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "a/7", some 7⟩, rules := [{ kind := .effect, who := "national priority", what := "promotion of at-risk species habitat conservation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "a/8", some 8⟩, rules := [{ kind := .effect, who := "national priority", what := "energy conservation to save fuel and improve resource efficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "b", some 9⟩, rules := [{ kind := .power, who := "NRCS", what := "review national priorities and program delivery effects periodically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "b/1", some 10⟩, rules := [{ kind := .permission, who := "NRCS", what := "use national priorities to guide allocation of EQIP funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "b/2", some 11⟩, rules := [{ kind := .permission, who := "NRCS", what := "use national priorities with local priorities to prioritize applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.4», "b/3", some 12⟩, rules := [{ kind := .permission, who := "NRCS", what := "periodically review and update national priorities with stakeholder input", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1466_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief", what := "develop high priority areas for each State", quote := "The Chief shall, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.40», "b", some 1⟩, rules := [{ kind := .duty, who := "high priority areas set", what := "encompass every region within the State", refs := [⟨UsLaw.Cfr.T7.«s1466.40», "a", some 0⟩], quote := "must encompass every region within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.40», "c", some 2⟩, rules := [{ kind := .permission, who := "high priority area", what := "encompass entire State or overlap other areas", quote := "A high priority area may encompass" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.40», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief", what := "identify up to three priority resource concerns", quote := "The Chief, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.40», "e", some 4⟩, rules := [{ kind := .permission, who := "NRCS", what := "identify same priority concern for different use", refs := [⟨UsLaw.Cfr.T7.«s1466.40», "d", some 3⟩], quote := "An identification under paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.40», "f", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "identify qualifying incentive practices for land uses", quote := "NRCS shall identify which practices qualify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.40», "g", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "make public all determinations under this section", quote := "NRCS shall make public all determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1466_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRCS", what := "prioritize applications addressing eligible priority resource concerns", refs := [⟨UsLaw.Cfr.T7.«s1466.40», "", none⟩], quote := "NRCS will give priority to applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRCS", what := "evaluate applications relative to similar operations", quote := "NRCS will evaluate applications relative to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "select application lacking qualifying incentive practice", refs := [⟨UsLaw.Cfr.T7.«s1466.40», "", none⟩], quote := "NRCS shall not select an application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1466_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "enter incentive contract to receive incentive payments", quote := "the participant must enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NRCS", what := "include payment for technical services in contract", quote := "Payment for technical services may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.42», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.42», "b/1", some 4⟩, rules := [{ kind := .duty, who := "incentive contract", what := "identify practices, timing, responsibilities, O&M, payments", quote := "Identify all incentive practices to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.42», "b/2", some 5⟩, rules := [{ kind := .duty, who := "incentive contract", what := "have period set under § 1466.43", refs := [⟨UsLaw.Cfr.T7.«s1466.43», "", none⟩], quote := "Have a period as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.42», "b/3", some 6⟩, rules := [{ kind := .duty, who := "incentive contract", what := "specify other provisions deemed necessary by NRCS", quote := "Specify any other provision determined necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.42», "c", some 7⟩, rules := [{ kind := .power, who := "NRCS", what := "terminate incentive contract under § 1466.26", refs := [⟨UsLaw.Cfr.T7.«s1466.26», "", none⟩], quote := "NRCS may terminate an incentive contract" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1466_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.43», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "apply science-based criteria to determine contract period", quote := "NRCS shall apply science-based criteria to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.43», "b", some 1⟩, rules := [{ kind := .effect, who := "contract period", what := "be between 5 and 10 years", amt := "5 to 10 years", refs := [⟨UsLaw.Cfr.T7.«s1466.43», "a", some 0⟩], quote := "shall not be less than 5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1466_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.44», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive over $200,000 aggregate under this subpart", when := "FY 2019 through 2023", amt := "$200,000", scope := "/us/cfr/t7/pt1466/sbE", refs := [⟨UsLaw.Cfr.T7.«s1466.24», "", none⟩], quote := "may not exceed an aggregate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.44», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "technical assistance payments", what := "exempt from aggregate limitation", refs := [⟨UsLaw.Cfr.T7.«s1466.44», "a/1", some 1⟩], quote := "Payments received for technical assistance will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.44», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "waive aggregate payment limitation", refs := [⟨UsLaw.Cfr.T7.«s1466.44», "a/1", some 1⟩], quote := "The limitation in paragraph (a)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.44», "b", some 4⟩, rules := [{ kind := .duty, who := "incentive contracts", what := "comply with § 1466.24 restrictions and exceptions", exc := ["indicated in paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1466.24», "", none⟩, ⟨UsLaw.Cfr.T7.«s1466.44», "a", some 0⟩], quote := "incentive contracts are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.44», "c", some 5⟩, rules := [{ kind := .effect, who := "implementation payment rates", what := "be identical to § 1466.23 payment rates", refs := [⟨UsLaw.Cfr.T7.«s1466.23», "", none⟩], quote := "The payment rates for implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.44», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.44», "d/1", some 7⟩, rules := [{ kind := .permission, who := "NRCS", what := "award annual payments up to 100% O&M", amt := "up to 100%", refs := [⟨UsLaw.Cfr.T7.«s1466.44», "c", some 5⟩], quote := "O&M of the incentive practice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.44», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.44», "d/2/i", some 9⟩, rules := [{ kind := .permission, who := "NRCS", what := "compensate foregone income for increased economic risk", amt := "up to 100%", refs := [⟨UsLaw.Cfr.T7.«s1466.44», "c", some 5⟩], quote := "Increased economic risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.44», "d/2/ii", some 10⟩, rules := [{ kind := .permission, who := "NRCS", what := "compensate foregone income for yield reduction loss", amt := "up to 100%", refs := [⟨UsLaw.Cfr.T7.«s1466.44», "c", some 5⟩], quote := "Loss in revenue due to anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.44», "d/2/iii", some 11⟩, rules := [{ kind := .permission, who := "NRCS", what := "compensate foregone income during resource-conserving transition", amt := "up to 100%", refs := [⟨UsLaw.Cfr.T7.«s1466.44», "c", some 5⟩], quote := "Economic losses during transition to a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1466_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "conduct outreach activities at national, State, Tribal, local levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "make special outreach to producers with historically low participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.5», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide outreach ensuring participation not limited by size or type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.5», "d", some 3⟩, rules := [{ kind := .duty, who := "NRCS", what := "notify historically underserved producers of advance payment option and document election", when := "at time of enrollment", refs := [⟨UsLaw.Cfr.T7.«s1466.24», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1466_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.50», "", none⟩, rules := [{ kind := .right, who := "participant", what := "obtain administrative review of adverse decision under EQIP", exc := ["matters of general applicability"], quote := "participant may obtain administrative review of" }] }],
    worded := [none] }

noncomputable def c_s1466_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.51», "", none⟩, rules := [{ kind := .duty, who := "participants", what := "obtain necessary approvals and comply with all laws", quote := "Participants who carry out conservation practices" }] }],
    worded := [none] }

noncomputable def c_s1466_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.52», "", none⟩, rules := [{ kind := .right, who := "authorized NRCS representative", what := "enter land under NRCS conservation contract for specified purposes", quote := "An authorized NRCS representative will have" }] }],
    worded := [none] }

noncomputable def c_s1466_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.53», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "accept advice as meeting requirements and grant relief", refs := [⟨UsLaw.Cfr.T7.«s635.3», "", none⟩], quote := "NRCS may accept the advice or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.53», "b", some 1⟩, rules := [{ kind := .right, who := "participant", what := "seek equitable relief under 7 CFR 635.4", refs := [⟨UsLaw.Cfr.T7.«s635.4», "", none⟩], quote := "the participant may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.53», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "terminate contract if participant rejects error corrections", quote := "If a participant does not agree" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1466_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRCS", what := "make payments without regard to State title", refs := [⟨UsLaw.Cfr.T7.«s1466.54», "b", some 1⟩], quote := "will be made without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.54», "b", some 1⟩, rules := [{ kind := .permission, who := "EQIP participants", what := "assign payments under part 1404", quote := "EQIP participants may assign any payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1466_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.55», "a", some 0⟩, rules := [{ kind := .penalty, who := "person or entity", what := "forfeit payments and refund plus interest", quote := "will not be entitled to contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.55», "b", some 1⟩, rules := [{ kind := .penalty, who := "producer", what := "refund payments plus interest and lose contracts", cond := ["knowingly adopted scheme or made misrepresentation"], quote := "will refund to NRCS all payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.55», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1466_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.56», "a", some 0⟩, rules := [{ kind := .permission, who := "participant in EQIP", what := "achieve environmental benefits qualifying for environmental credits under credit-trading program", quote := "participant in EQIP may achieve" },
        { kind := .effect, who := "NRCS", what := "asserts no direct or indirect interest on environmental credits", quote := "asserts no direct or indirect interest" },
        { kind := .power, who := "NRCS", what := "ensure that EQIP purposes are met", quote := "retains the authority to ensure" },
        { kind := .duty, who := "environmental market program", what := "requirements or standards must be compatible with EQIP contract", quote := "must be compatible with the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.56», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "meet all O&M requirements for EQIP-funded activities", refs := [⟨UsLaw.Cfr.T7.«s1466.21», "", none⟩, ⟨UsLaw.Cfr.T7.«s1466.22», "", none⟩], quote := "must meet all O&M requirements" },
        { kind := .permission, who := "EQIP contract", what := "be modified in accordance with policies in § 1466.25", cond := ["modification meets EQIP purposes", "in compliance with this part"], refs := [⟨UsLaw.Cfr.T7.«s1466.25», "", none⟩], quote := "contract may be modified in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.56», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EQIP participants", what := "use EQIP funds to implement court-ordered conservation practices", quote := "may not use EQIP funds" },
        { kind := .prohibition, who := "person", what := "use EQIP funds to satisfy responsible mitigation requirement", quote := "may not be used to satisfy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1466_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Program participation", what := "be voluntary", quote := "Program participation is voluntary." },
        { kind := .duty, who := "applicant", what := "develop EQIP plan of operations for eligible land", quote := "An applicant must develop an EQIP" },
        { kind := .effect, who := "EQIP plan of operations", what := "serve as basis for EQIP contract", quote := "serves as the basis for the" },
        { kind := .duty, who := "NRCS", what := "provide technical assistance and payments", quote := "NRCS provides participants with technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with highly erodible land and wetland provisions", quote := "Be in compliance with the highly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be a producer as determined by NRCS", quote := "Be a producer as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "have control of land for proposed contract term", exc := ["Chief makes exception"], quote := "Have control of the land for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "b/3/i", some 5⟩, rules := [{ kind := .power, who := "Chief", what := "determine circumstances provide sufficient assurance of control", quote := "The Chief may determine that land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "b/3/ii", some 6⟩, rules := [{ kind := .power, who := "Chief", what := "require tenant applicant to obtain landowner written concurrence", cond := ["applicant is tenant of the land"], quote := "the Chief may require the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to implement EQIP plan of operations", quote := "Agree to implement the EQIP plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit EQIP plan of operations or equivalent permit plan", quote := "Submit an EQIP plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "supply information required by NRCS for eligibility", quote := "Supply information, as required by NRCS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of legal entity members, TINs, percentages", quote := "Provide a list of all members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "c", some 11⟩, rules := [{ kind := .effect, who := "eligible land", what := "be considered for enrollment only if privately, publicly, Indian", refs := [⟨UsLaw.Cfr.T7.«s1466.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "c/3", some 17⟩], quote := "Eligible land, as defined in § 1466.3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "c/1", some 12⟩, rules := [{ kind := .effect, who := "privately owned land", what := "be eligible for enrollment", quote := "Privately owned land;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "c/2", some 13⟩, rules := [{ kind := .effect, who := "publicly owned land", what := "be eligible for enrollment", cond := ["working component", "participant has control", "practices contribute to resource concern"], refs := [⟨UsLaw.Cfr.T7.«s1466.6», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "c/2/iii", some 16⟩], quote := "Publicly owned land where—" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "c/3", some 17⟩, rules := [{ kind := .effect, who := "Indian land", what := "be eligible for enrollment", quote := "Indian land." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/1", some 19⟩, rules := [{ kind := .power, who := "NRCS", what := "enter EQIP contract with water management entity", cond := ["public agency", "assists private producers", "supports water project"], refs := [⟨UsLaw.Cfr.T7.«s1466.6», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T7.«s1466.20», "c", some 25⟩], quote := "NRCS may enter into an EQIP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/2", some 23⟩, rules := [{ kind := .duty, who := "participant", what := "implement practices on eligible land or adjacent controlled land", refs := [⟨UsLaw.Cfr.T7.«s1466.6», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "d/2/ii", some 25⟩], quote := "shall be implemented on—" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/2/i", some 24⟩, rules := [{ kind := .effect, who := "eligible land of producer", what := "qualify for practice implementation", quote := "Eligible land of a producer;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/2/ii", some 25⟩, rules := [{ kind := .effect, who := "adjacent controlled land", what := "qualify for practice implementation", cond := ["controlled by entity", "adjacent", "Chief determines necessary"], refs := [⟨UsLaw.Cfr.T7.«s1466.6», "d/2/ii/A", some 26⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "d/2/ii/B", some 27⟩], quote := "Land that is—" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/2/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/2/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/3/i", some 29⟩, rules := [{ kind := .power, who := "Chief", what := "waive AGI limitation or aggregate payment limitation", cond := ["necessary to fulfill project objectives"], refs := [⟨UsLaw.Cfr.T7.«s1466.24», "", none⟩], quote := "The Chief may waive the average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/3/ii", some 30⟩, rules := [{ kind := .duty, who := "Chief", what := "consider five statutory factors when granting waiver", refs := [⟨UsLaw.Cfr.T7.«s1466.6», "d/3/ii/A", some 31⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "d/3/ii/B", some 32⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "d/3/ii/C", some 33⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "d/3/ii/D", some 34⟩, ⟨UsLaw.Cfr.T7.«s1466.6», "d/3/ii/E", some 35⟩], quote := "the Chief shall consider—" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/3/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/3/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/3/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/3/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/3/ii/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.6», "d/3/iii", some 36⟩, rules := [{ kind := .prohibition, who := "water management entity", what := "receive payments exceeding $900,000 for FY 2019 through 2023", when := "FY 2019 through 2023", amt := "$900000", quote := "shall not receive, in the aggregate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1466_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "get NRCS approval and comply with planning and FOTG", quote := "All conservation practices in the EQIP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "implement plan according to approved schedule", quote := "The participant is responsible for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of conservation objectives in plan", quote := "A description of the participant's specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include quantitative or qualitative goals in plan", quote := "To the extent practicable, the quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of conservation practices in plan", quote := "A description of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include implementation schedule in plan", quote := "A schedule for implementing the conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include evaluation information in plan", quote := "Information that enables evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "d/1", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "agree to develop CNMP by end of contract", cond := ["plan includes animal waste facility on AFO"], quote := "Develop a CNMP by the end" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "d/2", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "agree to implement practices consistent with CNMP", cond := ["plan includes animal waste facility on AFO"], quote := "Implement any applicable conservation practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "e", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "implement practices on forest land consistent with forest plan", quote := "An EQIP plan of operations on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.7», "f", some 12⟩, rules := [{ kind := .permission, who := "NRCS", what := "provide assistance for irrigation practices", cond := ["participant establishes water reduction", "or watershed project"], refs := [⟨UsLaw.Cfr.T7.«s1466.20», "", none⟩], quote := "NRCS may provide a participant with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1466_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NRCS", what := "determine eligible conservation practices and publish list", quote := "NRCS will determine the conservation practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make payment for practices initiated prior to application", quote := "Either the applicant or another producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "make payment for practices initiated prior to contract approval", exc := ["Chief granted prior waiver"], quote := "Has been initiated or implemented prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "c", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "eligible for irrigation payments only on land irrigated 2 of 5 years", exc := ["waived by Chief"], quote := "participant is eligible for payments for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "d", some 5⟩, rules := [{ kind := .power, who := "NRCS", what := "approve interim practice standard and provide pilot assistance", quote := "NRCS may approve an interim conservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "e", some 6⟩, rules := [{ kind := .duty, who := "NRCS", what := "consult annually with STCs, Councils, groups for wildlife habitat", refs := [⟨UsLaw.Cfr.T7.«s1466.8», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1466.8», "e/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1466.8», "e/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1466.8», "e/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1466.8», "e/5", some 11⟩, ⟨UsLaw.Cfr.T7.«s1466.8», "e/6", some 12⟩], quote := "NRCS will at least annually consult" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.8», "e/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1466_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1466.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1466.9», "a", some 0⟩, rules := [{ kind := .power, who := "NRCS", what := "use qualified third-party TSPs to deliver technical assistance", quote := "NRCS may use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.9», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "obtain technical services from certified TSPs", quote := "Participants may obtain technical services from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1466.9», "c", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "retain approval authority over work by non-NRCS personnel", quote := "NRCS retains approval authority of work" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1467_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRCS", what := "set policies and requirements for WRP implementation", quote := "The regulations in this part set" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.1», "b", some 1⟩, rules := [{ kind := .power, who := "Chief", what := "implement WRP in States, territories, and possessions", scope := "/us", quote := "The Chief, NRCS, may implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1467_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer 75 to 100 percent costs", cond := ["enrolled land subject to permanent easement"], amt := "75% - 100%", refs := [⟨UsLaw.Cfr.T7.«s1467.10», "a", some 0⟩], quote := "NRCS will offer to pay at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRCS", what := "offer 50 to 75 percent costs", cond := ["enrolled land subject to non-permanent agreement"], amt := "50% - 75%", refs := [⟨UsLaw.Cfr.T7.«s1467.10», "a", some 0⟩], quote := "NRCS will offer to pay at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive over $50,000 for agreements yearly", amt := "<= $50000/yr", quote := "may not exceed $50,000." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.10», "b", some 4⟩, rules := [{ kind := .permission, who := "NRCS", what := "make cost-share payments upon practice implementation", quote := "Cost-share payments may be made only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.10», "c", some 5⟩, rules := [{ kind := .permission, who := "NRCS", what := "make cost-share payments for practice replacement", cond := ["original failure was beyond participant control"], quote := "Cost-share payments may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.10», "d", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "seek additional public or private cost-share assistance", exc := ["total exceeds 100 percent actual cost"], amt := "<= 100%", quote := "participant may seek additional cost-share assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1467_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "landowner", what := "grant easement to the United States", quote := "landowner shall grant an easement to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "cooperate in land restoration under easement", quote := "easement shall require, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "United States", what := "access easement area", quote := "right of access to the easement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "United States", what := "permit compatible uses of easement area", quote := "right to permit compatible uses of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "United States", what := "hold all rights, title, and interest", quote := "All rights, title and interest in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/2/iv", some 6⟩, rules := [{ kind := .right, who := "United States", what := "restore and manage activities on easement area", quote := "right to restore, protect, enhance," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/3", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "convey title and warrant superiority", quote := "participant shall convey title to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "comply with terms of the easement", refs := [⟨UsLaw.Cfr.T7.«s1467.11», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "participant", what := "comply with associated contract or agreement terms", refs := [⟨UsLaw.Cfr.T7.«s1467.11», "a/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "agree to permanent retirement of cropland base", refs := [⟨UsLaw.Cfr.T7.«s1467.11», "a/4", some 8⟩], quote := "Agree to the permanent retirement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/4/iv", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "agree to long-term restoration and maintenance", refs := [⟨UsLaw.Cfr.T7.«s1467.11», "a/4", some 8⟩], quote := "Agree to the long-term restoration," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/4/v", some 13⟩, rules := [{ kind := .permission, who := "participant", what := "enter agreements assisting participant responsibilities", refs := [⟨UsLaw.Cfr.T7.«s1467.11», "a/4", some 8⟩], quote := "Have the option to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "a/4/vi", some 14⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "agree to joint and several liability", refs := [⟨UsLaw.Cfr.T7.«s1467.11», "a/4", some 8⟩], quote := "jointly and severally responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "b/1", some 16⟩, rules := [{ kind := .duty, who := "landowner", what := "enter 30-year contract with NRCS", quote := "landowner shall enter into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "b/2", some 17⟩, rules := [{ kind := .duty, who := "participant", what := "cooperate in restoration under 30-year contract", quote := "contract shall require, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "b/2/i", some 18⟩, rules := [{ kind := .right, who := "NRCS", what := "access contract area", quote := "right of access to the contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "b/2/ii", some 19⟩, rules := [{ kind := .right, who := "NRCS", what := "permit compatible uses of contract area", quote := "right to permit compatible uses of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "b/2/iii", some 20⟩, rules := [{ kind := .right, who := "NRCS", what := "restore and manage activities on enrolled area", quote := "right to restore, protect, enhance," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "participant", what := "comply with terms of 30-year contract", refs := [⟨UsLaw.Cfr.T7.«s1467.11», "b/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "participant", what := "comply with associated agreement terms", refs := [⟨UsLaw.Cfr.T7.«s1467.11», "b/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "b/3/iii", some 24⟩, rules := [{ kind := .duty, who := "participant", what := "agree to long-term restoration of enrolled area", refs := [⟨UsLaw.Cfr.T7.«s1467.11», "b/3", some 21⟩], quote := "Agree to the long-term restoration," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "b/3/iv", some 25⟩, rules := [{ kind := .permission, who := "participant", what := "enter agreements assisting participant responsibilities", refs := [⟨UsLaw.Cfr.T7.«s1467.11», "b/3", some 21⟩], quote := "Have the option to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.11», "b/3/v", some 26⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "agree to joint and several liability", refs := [⟨UsLaw.Cfr.T7.«s1467.11», "b/3", some 21⟩], quote := "jointly and severally responsible for compliance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1467_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRCS", what := "develop WRPO with committee and input", quote := "development of the WRPO will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.12», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "specify restoration and review and supplement WRPO", quote := "WRPO will specify the manner in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1467_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NRCS", what := "modify recorded easement without mutual agreement", quote := "no modification will be made in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "NRCS", what := "make approved modifications only in amended easement", quote := "Approved modifications will be made only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chief", what := "approve modifications to facilitate easement administration", quote := "Chief may approve modifications to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "modification", what := "must result in equal or greater value", quote := "Modifications must result in equal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.13», "b", some 5⟩, rules := [{ kind := .power, who := "State Conservationist", what := "approve modifications to the WRPO", refs := [⟨UsLaw.Cfr.T7.«s1467.3», "", none⟩], quote := "State Conservationist may approve modifications to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1467_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.14», "a", some 0⟩, rules := [{ kind := .effect, who := "offer of enrollment", what := "voided by transfer of property prior to enrollment", quote := "shall void the offer of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.14», "b", some 1⟩, rules := [{ kind := .duty, who := "NRCS", what := "pay remaining easement payments to original participant", exc := ["NRCS receives assignment of proceeds"], quote := "will be made to the original participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.14», "c", some 2⟩, rules := [{ kind := .effect, who := "NRCS", what := "bears no responsibility for distributions between participant and successor", quote := "NRCS shall bear no responsibility" },
        { kind := .power, who := "NRCS", what := "withhold payments without interest pending agreement or adjudication", cond := ["dispute or claim on distribution arises"], quote := "may withhold payments without the accrual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1467_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1467.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1467.15», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "receive notice and 30 days to voluntarily correct violation", when := "violation of easement or agreement occurs", quote := "shall be given reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "NRCS", what := "enter easement area at any time to remedy deficiencies", quote := "reserves the right to enter" },
        { kind := .duty, who := "participant", what := "pay costs incurred by United States from participant negligence", quote := "shall be liable for any costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "easement", what := "remain in force upon material breach", when := "material breach of covenants or agreement", quote := "easement shall remain in force" },
        { kind := .power, who := "NRCS", what := "withhold or require refund of easement and cost-share payments", when := "material breach of covenants or agreement", quote := "may withhold or require the refund" },
        { kind := .permission, who := "United States", what := "use withheld or refunded funds for remedial costs or damages", quote := "may be used to offset costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.15», "a/4", some 4⟩, rules := [{ kind := .right, who := "United States", what := "recover administrative and legal costs associated with enforcement", quote := "shall be entitled to recover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.15», "b/1", some 6⟩, rules := [{ kind := .right, who := "participant", what := "receive notice and 30 days to voluntarily correct violation", when := "participant violates 30-year contract or agreement", quote := "shall be given reasonable notice" },
        { kind := .power, who := "State Conservationist", what := "terminate 30-year contract or restoration cost-share agreement", cond := ["violation continues"], quote := "may terminate the 30-year contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.15», "b/2", some 7⟩, rules := [{ kind := .effect, who := "contract termination", what := "effective immediately upon determination of specified conduct", refs := [⟨UsLaw.Cfr.T7.«s1467.15», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1467.15», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1467.15», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1467.15», "b/2/iv", some 11⟩], quote := "termination is effective immediately upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.15», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.15», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.15», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.15», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1467.15», "b/3", some 12⟩, rules := [{ kind := .effect, who := "participant", what := "forfeit future payments and refund received payments plus interest", cond := ["NRCS terminates agreement or contract"], quote := "participant will forfeit all rights" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s1455_20, c_s1455_21, c_s1455_30, c_s1455_31, c_s1463_1, c_s1463_10, c_s1463_100, c_s1463_101, c_s1463_102, c_s1463_103, c_s1463_104, c_s1463_105, c_s1463_106, c_s1463_107, c_s1463_108, c_s1463_109, c_s1463_11, c_s1463_110, c_s1463_111, c_s1463_112, c_s1463_113, c_s1463_114, c_s1463_2, c_s1463_201, c_s1463_3, c_s1463_4, c_s1463_5, c_s1463_6, c_s1463_7, c_s1463_8, c_s1463_9, c_s1464_1, c_s1464_2, c_s1464_20, c_s1464_21, c_s1464_22, c_s1464_23, c_s1464_24, c_s1464_25, c_s1464_26, c_s1464_27, c_s1464_3, c_s1464_30, c_s1464_31, c_s1464_32, c_s1464_33, c_s1464_4, c_s1464_40, c_s1464_41, c_s1464_42, c_s1464_43, c_s1464_44, c_s1464_45, c_s1464_46, c_s1464_5, c_s1465_1, c_s1465_2, c_s1465_20, c_s1465_21, c_s1465_22, c_s1465_23, c_s1465_24, c_s1465_25, c_s1465_3, c_s1465_30, c_s1465_31, c_s1465_32, c_s1465_33, c_s1465_34, c_s1465_35, c_s1465_36, c_s1465_4, c_s1465_5, c_s1465_6, c_s1465_7, c_s1465_8, c_s1466_1, c_s1466_2, c_s1466_20, c_s1466_21, c_s1466_22, c_s1466_23, c_s1466_24, c_s1466_25, c_s1466_26, c_s1466_3, c_s1466_30, c_s1466_31, c_s1466_32, c_s1466_33, c_s1466_34, c_s1466_35, c_s1466_36, c_s1466_37, c_s1466_38, c_s1466_4, c_s1466_40, c_s1466_41, c_s1466_42, c_s1466_43, c_s1466_44, c_s1466_5, c_s1466_50, c_s1466_51, c_s1466_52, c_s1466_53, c_s1466_54, c_s1466_55, c_s1466_56, c_s1466_6, c_s1466_7, c_s1466_8, c_s1466_9, c_s1467_1, c_s1467_10, c_s1467_11, c_s1467_12, c_s1467_13, c_s1467_14, c_s1467_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1455_20, c_s1455_21, c_s1455_30, c_s1455_31, c_s1463_1, c_s1463_10, c_s1463_100, c_s1463_101, c_s1463_102, c_s1463_103, c_s1463_104, c_s1463_105, c_s1463_106, c_s1463_107, c_s1463_108, c_s1463_109, c_s1463_11, c_s1463_110, c_s1463_111, c_s1463_112, c_s1463_113, c_s1463_114, c_s1463_2, c_s1463_201, c_s1463_3, c_s1463_4, c_s1463_5, c_s1463_6, c_s1463_7, c_s1463_8, c_s1463_9, c_s1464_1, c_s1464_2, c_s1464_20, c_s1464_21, c_s1464_22, c_s1464_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1464_24, c_s1464_25, c_s1464_26, c_s1464_27, c_s1464_3, c_s1464_30, c_s1464_31, c_s1464_32, c_s1464_33, c_s1464_4, c_s1464_40, c_s1464_41, c_s1464_42, c_s1464_43, c_s1464_44, c_s1464_45, c_s1464_46, c_s1464_5, c_s1465_1, c_s1465_2, c_s1465_20, c_s1465_21, c_s1465_22, c_s1465_23, c_s1465_24, c_s1465_25, c_s1465_3, c_s1465_30, c_s1465_31, c_s1465_32, c_s1465_33, c_s1465_34, c_s1465_35, c_s1465_36, c_s1465_4, c_s1465_5, c_s1465_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1465_7, c_s1465_8, c_s1466_1, c_s1466_2, c_s1466_20, c_s1466_21, c_s1466_22, c_s1466_23, c_s1466_24, c_s1466_25, c_s1466_26, c_s1466_3, c_s1466_30, c_s1466_31, c_s1466_32, c_s1466_33, c_s1466_34, c_s1466_35, c_s1466_36, c_s1466_37, c_s1466_38, c_s1466_4, c_s1466_40, c_s1466_41, c_s1466_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1466_43, c_s1466_44, c_s1466_5, c_s1466_50, c_s1466_51, c_s1466_52, c_s1466_53, c_s1466_54, c_s1466_55, c_s1466_56, c_s1466_6, c_s1466_7, c_s1466_8, c_s1466_9, c_s1467_1, c_s1467_10, c_s1467_11, c_s1467_12, c_s1467_13, c_s1467_14, c_s1467_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N7
