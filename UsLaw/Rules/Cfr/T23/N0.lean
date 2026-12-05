import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T49.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S0

namespace UsLaw.Rules.Cfr.T23.N0
open UsLaw

noncomputable def c_p140_app_Appendix_to_Subpart_F_of_Part_140 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p140/app-Appendix-to-Subpart-F-of-Part-140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p140/app-Appendix-to-Subpart-F-of-Part-140», "", none⟩, rules := [{ kind := .effect, who := "converted E projects", what := "cumulative reimbursable amounts governed by schedule table", quote := "Time in months following conversion from" }] }],
    worded := [none] }

noncomputable def c_p230_app_Appendix_A_to_Subpart_A_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "work with State highway agencies and Federal Government", quote := "The contractor will work with the State" },
        { kind := .duty, who := "contractor and subcontractors", what := "comply with minimum specific equal employment opportunity requirement activities", amt := "$10,000 or more", quote := "will comply with the following minimum specific" },
        { kind := .duty, who := "contractor", what := "include requirements in every subcontract of $10,000 or more", amt := "$10,000 or more", quote := "include these requirements in every subcontract" },
        { kind := .duty, who := "contractor", what := "accept specified equal employment opportunity policy", quote := "accept as his operating policy the following" },
        { kind := .duty, who := "contractor", what := "designate and report capable EEO Officer with adequate authority", quote := "designate and make known to the State" },
        { kind := .duty, who := "staff supervisors", what := "understand and implement contractor equal employment opportunity policy and responsibilities", quote := "made fully cognizant of, and will implement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230», "1", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "conduct periodic supervisory and personnel meetings at least semi-annually", quote := "Periodic meetings of supervisory and personnel office" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230», "2", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "indoctrinate new supervisory or personnel office employees within 30 days", when := "within thirty days", quote := "within thirty days following their reporting for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230», "3", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "instruct recruitment personnel in locating and hiring minority employees", quote := "instructed by the EEO Officer or appropriate" },
        { kind := .duty, who := "contractor", what := "place EEO policy notices in readily accessible areas", quote := "Notices and posters setting forth the contractor's" },
        { kind := .duty, who := "contractor", what := "bring EEO policy and implementation procedures to employees' attention", quote := "brought to the attention of employees" },
        { kind := .duty, who := "contractor", what := "include \"An Equal Opportunity Employer\" notation in advertisements", quote := "include in all advertisements for employees the" },
        { kind := .duty, who := "contractor", what := "publish advertisements in publications circulating widely among minority groups", quote := "All such advertisements will be published in" },
        { kind := .duty, who := "contractor", what := "conduct systematic recruitment through referral sources likely to yield minorities", exc := ["precluded by a valid bargaining agreement"], quote := "conduct systematic and direct recruitment through public" },
        { kind := .duty, who := "contractor", what := "observe exclusive hiring hall provisions permitting EEO compliance", cond := ["valid bargaining agreement provides exclusive hiring hall"], quote := "observe the provisions of that agreement to" },
        { kind := .duty, who := "contractor", what := "encourage employee referrals of minority applicants by notices and discussions", quote := "encourage his present employees to refer minority" },
        { kind := .prohibition, who := "contractor", what := "discriminate in wages, working conditions, benefits, or personnel actions", quote := "shall be taken without regard to race" },
        { kind := .duty, who := "contractor", what := "conduct periodic inspections of project sites for discriminatory conditions", quote := "conduct periodic inspections of project sites" },
        { kind := .duty, who := "contractor", what := "periodically evaluate wage spreads to detect discriminatory practices", quote := "periodically evaluate the spread of wages paid" },
        { kind := .duty, who := "contractor", what := "periodically review personnel actions in depth and take corrective action", quote := "periodically review selected personnel actions in depth" },
        { kind := .duty, who := "contractor", what := "promptly investigate discrimination complaints and inform complainant of appeal avenues", quote := "promptly investigate all complaints of alleged discrimination" },
        { kind := .duty, who := "contractor", what := "assist in locating, qualifying, and upskilling minority and women employees", quote := "assist in locating, qualifying, and increasing the" },
        { kind := .duty, who := "contractor", what := "make full use of apprenticeship and on-the-job training programs", exc := ["Training Special Provision is provided under contract"], quote := "make full use of training programs" },
        { kind := .duty, who := "contractor", what := "advise employees and applicants of available training programs and requirements", quote := "advise employees and applicants for employment of" },
        { kind := .duty, who := "contractor", what := "periodically review training and promotion potential of minorities and women", quote := "periodically review the training and promotion potential" },
        { kind := .duty, who := "contractor", what := "use best efforts to obtain union cooperation for minority opportunities", cond := ["contractor relies upon unions for employees"], quote := "use his/her best efforts to obtain" },
        { kind := .duty, who := "contractor", what := "obtain union referral practices info or certify union refusal to State", quote := "obtain information as to the referral practices" },
        { kind := .duty, who := "contractor", what := "fill vacancies independently without discrimination if union fails to refer", cond := ["union unable to provide reasonable referrals timely"], quote := "fill the employment vacancies without regard to" },
        { kind := .duty, who := "contractor", what := "immediately notify State highway agency if union referral practice prevents compliance", quote := "immediately notify the State highway agency" },
        { kind := .duty, who := "contractor", what := "use best efforts to solicit and utilize minority-owned subcontractors", quote := "use his best efforts to solicit bids" },
        { kind := .duty, who := "contractor", what := "obtain lists of minority-owned construction firms from State personnel", quote := "obtain lists of minority-owned construction firms" },
        { kind := .duty, who := "contractor", what := "use best efforts to ensure subcontractor compliance with EEO obligations", quote := "use his best efforts to ensure subcontractor" },
        { kind := .duty, who := "contractor", what := "keep records indicating minority/female employment, union progress, and recruitment efforts", quote := "keep such records as are necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230», "4", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "retain records for three years and make available for inspection", when := "three years following contract work completion", quote := "retained for a period of three years" },
        { kind := .duty, who := "contractor", what := "submit annual July employment report on Form PR 1391 to State", when := "each July for project duration", quote := "submit an annual report to the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p230_app_Appendix_A_to_Subpart_D_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-D-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-D-of-Part-230», "", none⟩, rules := [{ kind := .other, who := "reviewing agency", what := "provide sample show cause notice under Executive Order 11246", quote := "" }] }],
    worded := [none] }

noncomputable def c_p230_app_Appendix_B_to_Subpart_A_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-B-to-Subpart-A-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-B-to-Subpart-A-of-Part-230», "", none⟩, rules := [{ kind := .effect, who := "Training Special Provision", what := "supersedes subparagraph 7b of Special Provision Attachment 1", refs := [⟨UsLaw.Cfr.T23.«p230/app-Appendix-A-to-Subpart-A-of-Part-230», "", none⟩], quote := "This Training Special Provision supersedes subparagraph 7b" },
        { kind := .duty, who := "contractor", what := "provide on-the-job training aimed at developing full journeymen", quote := "provide on-the-job training aimed at developing" },
        { kind := .duty, who := "contractor", what := "retain primary responsibility and make training provision applicable to subcontract", cond := ["contractor subcontracts contract work"], quote := "retain the primary responsibility for meeting the" },
        { kind := .duty, who := "contractor", what := "submit proposed trainee classifications, program, and start times for approval", when := "prior to commencing construction", quote := "Prior to commencing construction, the contractor shall" },
        { kind := .right, who := "contractor", what := "receive credit and reimbursement for enrolled trainees in approved programs", quote := "credited for each trainee employed by him" },
        { kind := .duty, who := "contractor", what := "make every effort to enroll available minority trainees and women", quote := "make every effort to enroll minority trainees" },
        { kind := .prohibition, who := "contractor", what := "employ trainee who completed journeyman training or worked as journeyman", quote := "No employee shall be employed as a" },
        { kind := .duty, who := "State highway agency and FHWA", what := "approve training program if reasonably calculated to qualify average trainee", quote := "State highway agency and the Federal Highway Administration shall approve" },
        { kind := .duty, who := "contractor", what := "obtain State approval or acceptance prior to commencing training work", when := "prior to commencing work", quote := "obtained from the State prior to commencing" },
        { kind := .duty, who := "State highway agency", what := "reimburse contractor 80 cents per training hour in approved program", exc := ["noted otherwise", "contractor caused failure"], amt := "$0.80 per hour", quote := "reimbursed 80 cents per hour of training" },
        { kind := .prohibition, who := "State highway agency", what := "pay contractor if failure to train or hire evidences lack of good faith", quote := "No payment shall be made to the" },
        { kind := .duty, who := "contractor", what := "pay trainees minimum required tiered percentage of journeyman's rate", exc := ["approved existing program rates apply"], amt := "60% first half, 75% third quarter, 90% last quarter", quote := "Trainees will be paid at least 60" },
        { kind := .duty, who := "contractor", what := "furnish trainee copy of program and certification of completed training", quote := "furnish the trainee a copy of the" },
        { kind := .duty, who := "contractor", what := "maintain records and furnish periodic reports documenting training performance", quote := "provide for the maintenance of records and" }] }],
    worded := [none] }

noncomputable def c_p230_app_Appendix_B_to_Subpart_D_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-B-to-Subpart-D-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-B-to-Subpart-D-of-Part-230», "", none⟩, rules := [{ kind := .other, who := "contractor", what := "provide sample corrective action plan for equal opportunity deficiencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p230_app_Appendix_C_to_Subpart_D_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-C-to-Subpart-D-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-C-to-Subpart-D-of-Part-230», "", none⟩, rules := [{ kind := .effect, who := "recipient contractor", what := "30-day show cause notice is rescinded", quote := "30-day show cause notice of ____________________(Date) is hereby rescinded" }] }],
    worded := [none] }

noncomputable def c_p230_app_Appendix_D_to_Subpart_A_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-D-to-Subpart-A-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-D-to-Subpart-A-of-Part-230», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "compile and submit Form PR-1392 annually", when := "annually", quote := "compiled by the State and submitted annually" },
        { kind := .procedure, who := "State", what := "enter 4-digit code from list on Line 01", quote := "Enter the 4-digit code from the list" }] }],
    worded := [none] }

noncomputable def c_p230_app_Appendix_G_to_Subpart_A_of_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p230/app-Appendix-G-to-Subpart-A-of-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p230/app-Appendix-G-to-Subpart-A-of-Part-230», "", none⟩, rules := [{ kind := .duty, who := "contractor and subcontractors", what := "submit employment data on Form PR-1391", when := "for every month of July during work", amt := "$10,000 or more", refs := [⟨UsLaw.Cfr.T23.«p230/app-Appendix-C-to-Subpart-A-of-Part-230», "", none⟩], quote := "shall submit for every month of July" }] }],
    worded := [none] }

noncomputable def c_p450_app_Appendix_A_to_Part_450 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "explain linkage between transportation planning and NEPA processes", quote := "provides additional information to explain" },
        { kind := .other, who := "anyone", what := "guidance non-binding and not rule of general applicability", quote := "intended to be non-binding" },
        { kind := .duty, who := "anyone", what := "highway and transit projects must flow from planning processes", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩, ⟨UsLaw.Usc.T23.«s135», "", none⟩, ⟨UsLaw.Usc.T49.«s5303», "", none⟩, ⟨UsLaw.Usc.T49.«s5306», "", none⟩], quote := "must flow from metropolitan and statewide" },
        { kind := .exemption, who := "transportation plans and programs", what := "exempt from NEPA review", quote := "exempted transportation plans and programs from" },
        { kind := .permission, who := "anyone", what := "incorporate planning documents into NEPA process by reference", cond := ["readily available"], quote := "Documents may be incorporated by reference" },
        { kind := .duty, who := "anyone", what := "cite and briefly describe incorporated materials in NEPA document", quote := "Incorporated materials must be cited" },
        { kind := .duty, who := "MPO and State DOT", what := "consult with environmental, regulatory, and resource agencies", quote := "shall consult, as appropriate, with" },
        { kind := .duty, who := "lead agency", what := "designate invited Federal agency as participating agency", exc := ["invited agency informs lead agency of lack of jurisdiction"], refs := [⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "a", some 0⟩], quote := "shall be designated as a participating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "a", some 0⟩, rules := [{ kind := .effect, who := "invited Federal agency", what := "qualifies for exemption from participating agency designation", quote := "Has no jurisdiction or authority with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "b", some 1⟩, rules := [{ kind := .permission, who := "lead agency", what := "include planning corridor or mode in purpose and need", quote := "general travel corridor or general mode" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "c", some 2⟩, rules := [{ kind := .permission, who := "lead agency", what := "include special funding sources in purpose and need statement", quote := "may be included in the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "d", some 3⟩, rules := [{ kind := .permission, who := "lead agency", what := "shape purpose and need statement with management system analyses", quote := "results of analyses from management systems" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "d/1", some 4⟩, rules := [{ kind := .effect, who := "lead agency", what := "planning selection of general travel corridor narrows NEPA alternatives", quote := "has selected a general travel corridor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "d/2", some 5⟩, rules := [{ kind := .effect, who := "lead agency", what := "planning selection of general mode narrows NEPA alternatives", quote := "has selected a general mode" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "d/3", some 6⟩, rules := [{ kind := .effect, who := "lead agency", what := "planning funding determinations narrow NEPA alternatives", quote := "determines that the project needs to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "e", some 7⟩, rules := [{ kind := .permission, who := "lead agency", what := "use planning projections of land use in NEPA discussions", quote := "Projections of future land use, natural" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p450/app-Appendix-A-to-Part-450», "f", some 8⟩, rules := [{ kind := .other, who := "FHWA and FTA", what := "provide guidance linking transportation planning and NEPA processes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p470_app_Appendix_A_to_Subpart_A_of_Part_470 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p470/app-Appendix-A-to-Subpart-A-of-Part-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p470/app-Appendix-A-to-Subpart-A-of-Part-470», "", none⟩, rules := [{ kind := .power, who := "FHWA Administrator", what := "approve request if route is logical addition and meeting standards", quote := "Administrator may approve such a request" }] }],
    worded := [none] }

noncomputable def c_p470_app_Appendix_B_to_Subpart_A_of_Part_470 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p470/app-Appendix-B-to-Subpart-A-of-Part-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p470/app-Appendix-B-to-Subpart-A-of-Part-470», "", none⟩, rules := [{ kind := .procedure, who := "proponent", what := "submit Interstate designation request through FHWA Division Office", quote := "request must be submitted through the appropriate" }] }],
    worded := [none] }

noncomputable def c_p470_app_Appendix_C_to_Subpart_A_of_Part_470 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p470/app-Appendix-C-to-Subpart-A-of-Part-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p470/app-Appendix-C-to-Subpart-A-of-Part-470», "", none⟩, rules := [{ kind := .permission, who := "State transportation agencies", what := "erect informational signs along federally designated future Interstate corridor", cond := ["specific route location has been established"], quote := "permitted to erect informational signs along" }] }],
    worded := [none] }

noncomputable def c_p470_app_Appendix_D_to_Subpart_A_of_Part_470 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p470/app-Appendix-D-to-Subpart-A-of-Part-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p470/app-Appendix-D-to-Subpart-A-of-Part-470», "", none⟩, rules := [{ kind := .duty, who := "States", what := "cooperate with local and regional officials", scope := "proposing modifications under 23 U.S.C. 103(b)", refs := [⟨UsLaw.Usc.T23.«s103», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "States must cooperate with local and regional" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement Federal law on Federal aid for highways", quote := "The purpose of the regulations in" }] }],
    worded := [none] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.11», "a", some 0⟩, rules := [{ kind := .effect, who := "engineering service costs", what := "eligible for Federal participation only if directly attributable", refs := [⟨UsLaw.Cfr.T23.«s1.11», "b", some 1⟩], quote := "Costs of engineering services performed by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.11», "b", some 1⟩, rules := [{ kind := .permission, who := "State highway department", what := "utilize services of other governmental engineering organizations", quote := "State highway department may utilize, under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.11», "c", some 2⟩, rules := [{ kind := .permission, who := "State highway department", what := "utilize services of railroad and utility engineering organizations", quote := "State highway department may utilize, under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.11», "e", some 4⟩, rules := [{ kind := .effect, who := "State highway department", what := "not relieved of responsibilities by utilizing engineering services", refs := [⟨UsLaw.Cfr.T23.«s1.11», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s1.11», "c", some 2⟩], quote := "State highway department is not relieved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.2», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in 23 U.S.C. 101(a)", what := "have same meaning in this part unless modified", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Terms defined in 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Highway Administrator", quote := "Administrator. The Federal Highway Administrator." },
        { kind := .definition, who := "Advertising policy", what := "national policy relating to regulation of outdoor advertising", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "Advertising policy. The national policy relating" },
        { kind := .definition, who := "Advertising standards", what := "National Standards for Regulation of Outdoor Advertising Signs", quote := "Advertising standards. The “National Standards for" },
        { kind := .definition, who := "Federal laws", what := "provisions of 23 U.S.C. and related highway laws", quote := "Federal laws. The provisions of title" },
        { kind := .definition, who := "Latest available Federal census", what := "latest decennial census except for urban area establishment", quote := "Latest available Federal census. The latest" },
        { kind := .definition, who := "Project", what := "undertaking by State highway department for highway construction", quote := "Project. An undertaking by a State" },
        { kind := .definition, who := "Secondary road plan", what := "plan for highway administration under 23 U.S.C. 117", refs := [⟨UsLaw.Usc.T23.«s117», "", none⟩], quote := "Secondary road plan. A plan for" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary. The Secretary of Transportation." },
        { kind := .definition, who := "State", what := "any State, District of Columbia, and Puerto Rico", quote := "State. Any State of the United" },
        { kind := .definition, who := "Urban area", what := "area of municipality with population five thousand or more", quote := "Urban area. An area including and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "acquire adequate rights-of-way for project construction and maintenance", quote := "State shall acquire rights-of-way of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.23», "b", some 1⟩, rules := [{ kind := .duty, who := "State highway department", what := "preserve right-of-way exclusively for public highway purposes", exc := ["approved under paragraph (c) or exceptions"], refs := [⟨UsLaw.Cfr.T23.«s1.23», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s1.35», "", none⟩], quote := "devoted exclusively to public highway purposes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.23», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve nonhighway use of right-of-way or mineral reservation", refs := [⟨UsLaw.Usc.T23.«s111», "", none⟩], quote := "occupancy or use of right-of-way, including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.27», "", none⟩, rules := [{ kind := .duty, who := "State highway department", what := "maintain projects pursuant to 23 U.S.C. 116", refs := [⟨UsLaw.Usc.T23.«s116», "", none⟩], quote := "responsibility imposed upon the State highway" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "cooperate with States through State highway departments in construction", refs := [⟨UsLaw.Usc.T23.«s302», "", none⟩], quote := "Administrator shall cooperate with the States" }] }],
    worded := [none] }

noncomputable def c_s1_32 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate and require observance of policies and procedures", quote := "Administrator shall promulgate and require" },
        { kind := .power, who := "Administrator", what := "take other appropriate or necessary action", quote := "may take other action as he" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator or delegate", what := "issue Federal Highway Administration Regulations", quote := "authorized to issue the following type" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Notices", what := "temporary issuances transmitting one-time or short-term instructions", quote := "Notices are temporary issuances transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Orders", what := "directives limited in volume containing permanent policy", quote := "Orders are directives limited in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/4", some 5⟩, rules := [{ kind := .permission, who := "FHWA and NHTSA", what := "issue joint policies, procedures, and information", quote := "used by FHWA and the National" },
        { kind := .permission, who := "FHWA", what := "issue joint directives with other modal administrations", quote := "other joint directives may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Manuals", what := "directives designed for issuing permanent detailed policy", quote := "Manuals are generally designed for use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/i", some 7⟩, rules := [{ kind := .establishment, who := "FHWA", what := "Federal-Aid Highway Program Manual", quote := "Federal-Aid Highway Program Manual has been established" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "Administrative Manual", what := "manual covering all internal FHWA administrative functions", quote := "Administrative Manual covers all internal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/iii", some 9⟩, rules := [{ kind := .definition, who := "Highway Planning Program Manual", what := "manual covering methods for highway planning functions", quote := "Highway Planning Program Manual covers" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/iv", some 10⟩, rules := [{ kind := .definition, who := "Research and Development Manual series", what := "manual series describing FHWA research and development program", quote := "Research and Development Manual series" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/v", some 11⟩, rules := [{ kind := .definition, who := "External Audit Manual", what := "manual providing guidance to FHWA auditors", quote := "External Audit Manual provides guidance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/vi", some 12⟩, rules := [{ kind := .definition, who := "Civil Rights and Equal Opportunity Manual", what := "manual providing guidance to Civil Rights Officers", quote := "Civil Rights and Equal Opportunity Manual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/vii", some 13⟩, rules := [{ kind := .definition, who := "BMCS Operations Manual", what := "manual providing program guidance for motor carrier safety", quote := "BMCS Operations Manual provides program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/5/viii", some 14⟩, rules := [{ kind := .definition, who := "Highway Safety Program Manual", what := "joint manual containing volumes for program administration", quote := "Highway Safety Program Manual, issued" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/6", some 15⟩, rules := [{ kind := .definition, who := "Handbooks", what := "internal operating instructions published in book form", quote := "Handbooks are internal operating instructions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.32», "b/7", some 16⟩, rules := [{ kind := .definition, who := "Transmittals", what := "issuances identifying original issuance, background, or filing instructions", quote := "Transmittals identify and explain the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_33 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.33», "", none⟩, rules := [{ kind := .prohibition, who := "official or employee of State or governmental instrumentality", what := "have personal interest in negotiated contract or subcontract", cond := ["authorized to negotiate, make, accept, or approve"], quote := "shall have, directly or indirectly, any financial" },
        { kind := .prohibition, who := "person performing services for State or governmental instrumentality", what := "have personal interest in project contract or subcontract", exc := ["employment or retention by State or instrumentality"], quote := "other person performing services for a State" },
        { kind := .prohibition, who := "officer or employee of retained person", what := "have personal interest in acquired real property", exc := ["interest is openly disclosed", "officer or employee has not participated in acquisition"], quote := "No officer or employee of such person" },
        { kind := .duty, who := "State", what := "enforce requirements of this section", quote := "responsibility of the State to enforce" }] }],
    worded := [none] }

noncomputable def c_s1_35 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.35», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide for outdoor advertising control in agreement", quote := "shall provide for the control or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.35», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "provide for establishing publicly owned informational sites", cond := ["site established in accordance with approved plans"], quote := "may provide for establishing publicly owned" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "dispose of advertising right without prior approval", cond := ["Federal funds participated in acquisition"], quote := "No advertising right in the acquisition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_36 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.36», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "withhold funds, withhold approvals, or take other action", cond := ["State violated or failed to comply with laws"], when := "until compliance or remedial action accomplished", quote := "may withhold payment to the State" }] }],
    worded := [none] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.5», "", none⟩, rules := [{ kind := .duty, who := "State highway department", what := "furnish desirable highway program information upon Administrator request", quote := "State highway department shall furnish to" }] }],
    worded := [none] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.7», "", none⟩, rules := [{ kind := .duty, who := "State highway department", what := "submit urban area boundaries for Administrator approval", when := "prior to project inclusion in program", quote := "Boundaries of an urban area shall" }] }],
    worded := [none] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal-aid funds", what := "participate in nonconforming costs or unauthorized prior costs", quote := "Federal-aid funds shall not participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve Federal-aid funds participation in previously incurred costs", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T23.«s1.9», "a", some 0⟩], quote := "Administrator may, upon the request of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "approval will not adversely affect public", refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "approval will not adversely affect the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "State acted in good faith without willful violation", refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "State highway department has acted in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "substantial compliance with Administrator rules and full statute compliance", refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "substantial compliance with all other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "cost to United States not in excess", refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "cost to the United States will" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "b/5", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "quality of work has not been impaired", refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "quality of work undertaken has not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1.9», "c", some 7⟩, rules := [{ kind := .duty, who := "State highway department", what := "accompany request with detailed facts and necessity explanation", refs := [⟨UsLaw.Cfr.T23.«s1.9», "b", some 1⟩], quote := "Any request submitted under paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s140_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.501», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish eligibility criteria for administrative settlement costs", quote := "regulation establishes the criteria for eligibility" }] }],
    worded := [none] }

noncomputable def c_s140_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.503», "", none⟩, rules := [{ kind := .definition, who := "Administrative settlement costs", what := "costs related to defense and settlement of contract claims", quote := "Administrative settlement costs are costs related" }] }],
    worded := [none] }

noncomputable def c_s140_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate with Federal funds in administrative settlement costs", cond := ["costs meet conditions in (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T23.«s140.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s140.505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s140.505», "a/3", some 3⟩, ⟨UsLaw.Cfr.T23.«s140.505», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s140.505», "a/5", some 7⟩], quote := "Federal funds may participate in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "obtain recommendation and advance approval for special counsel", refs := [⟨UsLaw.Cfr.T23.«s140.505», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T23.«s140.505», "a/4/ii", some 6⟩], quote := "For employment of special counsel for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.505», "b", some 8⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "reimburse claim", cond := ["SHA officials committed negligence or wrongdoing"], quote := "No reimbursement shall be made if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_601 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.601», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies for bond principal and interest retirement", refs := [⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "prescribe policies and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s140_602 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.602», "a", some 0⟩, rules := [{ kind := .right, who := "SHA", what := "claim payment to aid retirement of bond principal", cond := ["bond proceeds actually expended in project construction"], quote := "may claim payment of any portion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.602», "b", some 1⟩, rules := [{ kind := .effect, who := "interest on bond proceeds expended after November 6, 1978", what := "eligible cost of construction for Interstate projects", refs := [⟨UsLaw.Usc.T23.«s118», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "earned and payable on bonds, the proceeds" },
        { kind := .permission, who := "FHWA", what := "pay bond interest under 23 U.S.C. 122", cond := ["SHA eligible to obligate funds", "Administrator certifies full utilization"], refs := [⟨UsLaw.Usc.T23.«s118», "b", some 1⟩, ⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "may be paid under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.602», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal share payable at conversion", what := "legal pro rata at project agreement execution", refs := [⟨UsLaw.Cfr.T23.«s140.610», "", none⟩], quote := "Federal share payable at the time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.602», "d", some 3⟩, rules := [{ kind := .effect, who := "authorization of bond issue project", what := "not commitment of Federal funds until conversion", refs := [⟨UsLaw.Cfr.T23.«s140.610», "", none⟩], quote := "does not constitute a commitment of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.602», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "make redemption reimbursements more than 60 days before retirement", quote := "Reimbursements for the redemption of bonds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.602», "f", some 5⟩, rules := [{ kind := .effect, who := "Federal funds", what := "not eligible for payment into sinking funds", quote := "Federal funds are not eligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_603 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.603», "", none⟩, rules := [{ kind := .duty, who := "SHA", what := "prepare and submit bond-financed project programs to FHWA", quote := "Programs covering projects to be financed" },
        { kind := .duty, who := "SHA", what := "use prefix letter B for project designations", quote := "prefix letter “B” for bond issue" }] }],
    worded := [none] }

noncomputable def c_s140_604 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.604», "", none⟩, rules := [{ kind := .effect, who := "non-Interstate bond-financed projects", what := "subject to 36-month reimbursable schedule upon conversion", quote := "Projects to be financed from other" },
        { kind := .power, who := "FHWA", what := "consider and grant waiver requests at conversion", cond := ["liquidating cash is available"], quote := "FHWA will consider requests for waiver" }] }],
    worded := [none] }

noncomputable def c_s140_605 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.605», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "issue preliminary engineering authorization like regular projects", quote := "Authorization to proceed with preliminary engineering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.605», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "issue physical construction authorization like regular projects", quote := "Authorization of physical construction shall be" },
        { kind := .duty, who := "SHA", what := "indicate total cost and Federal funds in plans", quote := "total cost and Federal funds required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.605», "c", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "identify reimbursable schedule project as E project", quote := "Projects subject to the reimbursable schedule" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.605», "d", some 3⟩, rules := [{ kind := .duty, who := "FHWA", what := "give concurrence in award of contracts", quote := "Concurrence in the award of contracts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s140_606 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.606», "", none⟩, rules := [{ kind := .duty, who := "SHA and FHWA", what := "prepare and execute Form PR-2 Project Agreements", quote := "Project Agreements, Form PR-2, shall" },
        { kind := .effect, who := "Agreement provision 8 of Form PR-2", what := "applies to bond issue projects", quote := "Agreement provision 8 on the reverse" }] }],
    worded := [none] }

noncomputable def c_s140_607 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.607», "", none⟩, rules := [{ kind := .duty, who := "SHA", what := "supervise construction as for regular Federal-aid projects", quote := "Construction shall be supervised by the" },
        { kind := .duty, who := "FHWA", what := "make construction inspections and reports", quote := "FHWA will make construction inspections and" }] }],
    worded := [none] }

noncomputable def c_s140_608 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.608», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse bond interest earned on bonds actually retired", refs := [⟨UsLaw.Cfr.T23.«s140.602», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s140.602», "c", some 2⟩], quote := "Bond interest earned on bonds actually" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.608», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "reimburse interest for post-1978 refinancing of pre-1978 bonds", quote := "No interest will be reimbursed for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_609 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.609», "a", some 0⟩, rules := [{ kind := .permission, who := "SHA", what := "submit progress vouchers for Federal share", quote := "Progress vouchers may be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.609», "b", some 1⟩, rules := [{ kind := .duty, who := "SHA", what := "submit final voucher upon project completion", quote := "final voucher shall be submitted by" },
        { kind := .duty, who := "FHWA", what := "advise SHA of total cost and participation", when := "after final review", quote := "SHA will be advised as to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_610 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.610», "a", some 0⟩, rules := [{ kind := .duty, who := "SHA", what := "support bond retirement claim with specified certifications", refs := [⟨UsLaw.Usc.T23.«s122», "", none⟩], quote := "its claim shall be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.610», "b", some 1⟩, rules := [{ kind := .permission, who := "SHA", what := "make full or partial conversion request by letter", refs := [⟨UsLaw.Cfr.T23.«s140.610», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s140.609», "", none⟩], quote := "request for full conversion of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.610», "c", some 2⟩, rules := [{ kind := .power, who := "Division Administrator", what := "approve conversion action", quote := "Approval of the conversion action shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.610», "d", some 3⟩, rules := [{ kind := .duty, who := "SHA", what := "provide for conversion of funded and unfunded portions", cond := ["request is for partial conversion"], quote := "request for partial conversion of an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.610», "e", some 4⟩, rules := [{ kind := .procedure, who := "FHWA division office", what := "pay Federal funds using Form PR-20", cond := ["request involves partial conversion of completed project"], quote := "payment of the Federal funds made" },
        { kind := .effect, who := "final voucher", what := "reduced by amount of approved reimbursement", cond := ["partial conversion of completed project"], quote := "final voucher will be reduced by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s140_611 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.611», "", none⟩, rules := [{ kind := .duty, who := "Division Administrators", what := "review SHA records and document bond retirement", refs := [⟨UsLaw.Cfr.T23.«s140.610», "a", some 0⟩], quote := "Division Administrators shall be responsible for" }] }],
    worded := [none] }

noncomputable def c_s140_612 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.612», "", none⟩, rules := [{ kind := .duty, who := "SHA", what := "provide FHWA schedule of bond project conversions", when := "by July 1 of each year", quote := "SHA will provide FHWA with a" },
        { kind := .duty, who := "FHWA", what := "use schedule to determine required liquidating cash", quote := "data will be used by FHWA" }] }],
    worded := [none] }

noncomputable def c_s140_801 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.801», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish reimbursement criteria for project related audit expenses", quote := "establish the reimbursement criteria for Federal" }] }],
    worded := [none] }

noncomputable def c_s140_803 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.803», "", none⟩, rules := [{ kind := .effect, who := "project related audits", what := "eligible for Federal participation", cond := ["performed under GAAS and applicable law"], quote := "audits performed in accordance with generally" },
        { kind := .permission, who := "SHA", what := "use other public audit organizations and CPA firms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_805 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.805», "a", some 0⟩, rules := [{ kind := .definition, who := "Project related audits", what := "audits which directly benefit Federal-aid highway projects", quote := "Audits which directly benefit Federal-aid highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.805», "b", some 1⟩, rules := [{ kind := .definition, who := "Third party contract costs", what := "project related costs incurred where terms necessitate audit", quote := "Third party contract costs. Project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_807 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.807», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "use Federal funds to reimburse specified audit costs", refs := [⟨UsLaw.Cfr.T23.«s140.807», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s140.807», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s140.807», "a/3", some 3⟩], quote := "Federal funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.807», "b", some 4⟩, rules := [{ kind := .duty, who := "SHA", what := "equitably distribute audit costs to benefiting parties", quote := "Audit costs incurred by an SHA" },
        { kind := .duty, who := "SHA", what := "equitably distribute non-project audit costs across categories", scope := "that State", quote := "equitably distributed, as a minimum, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s140_900 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.900», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies on railroad work reimbursement to States", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s140_902 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.902», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to Federal-aid projects involving railroad facilities", quote := "applies to Federal-aid projects involving railroad" }] }],
    worded := [none] }

noncomputable def c_s140_904 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.904», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "reimburse State costs for changes to railroad facilities", cond := ["railroad not obligated to move facilities"], quote := "reimbursement will be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.904», "b", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "eligible for reimbursement", cond := ["conditions (1) through (4) met"], refs := [⟨UsLaw.Cfr.T23.«s140.904», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s140.904», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s140.904», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s140.904», "b/4", some 5⟩], quote := "To be eligible, the costs must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.904», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.904», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.904», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.904», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_906 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "a/1", some 1⟩, rules := [{ kind := .effect, who := "salaries, wages, and expenses paid by company", what := "reimbursable when supported by adequate records", quote := "related expenses paid by a company" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse salaries and expenses of company overhead individuals", cond := ["supported by records", "essential", "not economically externalized"], quote := "may be reimbursed for the time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse amounts paid for project-related professional services", quote := "others for services directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Labor surcharges", what := "worker compensation, liability insurance, and employee fringe benefits", quote := "Labor surcharges include worker compensation insurance" },
        { kind := .effect, who := "labor surcharges cost", what := "reimbursable at actual cost", quote := "labor surcharges will be reimbursed at" },
        { kind := .permission, who := "company", what := "use additive rate in lieu of actual costs", cond := ["conditions (i) through (iv) met"], quote := "company may, at its option, use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse self-insurer at developed experience rates", cond := ["not exceeding regular insurance company rates"], quote := "experience rates properly developed from actual" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.906», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "company", what := "select fixed 8 percent rate for insurance", amt := "8 percent", quote := "fixed rate of 8 percent of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_907 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "reimburse railroad company for overhead and indirect costs", quote := "State may elect to reimburse the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "participate in overhead and indirect construction costs", cond := ["conditions (1) through (7) met"], refs := [⟨UsLaw.Cfr.T23.«s140.907», "b/1", some 2⟩, ⟨UsLaw.Cfr.T23.«s140.907», "b/2", some 3⟩, ⟨UsLaw.Cfr.T23.«s140.907», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s140.907», "b/4", some 5⟩, ⟨UsLaw.Cfr.T23.«s140.907», "b/5", some 6⟩, ⟨UsLaw.Cfr.T23.«s140.907», "b/6", some 7⟩, ⟨UsLaw.Cfr.T23.«s140.907», "b/7", some 8⟩], quote := "FHWA will participate in these costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.907», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_908 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "furnish available materials and supplies from company stock", exc := ["available from other sources near project at less cost"], quote := "are to be furnished from company stock" },
        { kind := .permission, who := "company", what := "obtain materials and supplies from other sources near project", cond := ["available at less cost"], quote := "may be obtained from other sources" },
        { kind := .permission, who := "company", what := "purchase materials under competitive bids or continuing contracts", cond := ["not available from company stock"], quote := "may be purchased either under competitive bids" },
        { kind := .exemption, who := "minor quantities and proprietary products", what := "rules of 23 CFR 140.908(a)", refs := [⟨UsLaw.Cfr.T23.«s140.908», "a", some 0⟩], quote := "Minor quantities and proprietary products are excluded" },
        { kind := .prohibition, who := "any person", what := "require company to change standards for permanent facility changes", quote := "The company shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "b/1", some 2⟩, rules := [{ kind := .duty, who := "company", what := "bill company stock materials at current stock price", quote := "shall be billed at current stock price" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "b/2", some 3⟩, rules := [{ kind := .duty, who := "company", what := "bill non-stock materials at actual delivery costs", quote := "shall be billed at actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "b/3", some 4⟩, rules := [{ kind := .permission, who := "company", what := "include reasonable inspection and testing costs in materials costs", cond := ["expense incurred"], quote := "may be included in the costs" },
        { kind := .duty, who := "company", what := "deduct offered discounts rebates and allowances from actual costs", quote := "computation of actual costs of materials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "c/1", some 6⟩, rules := [{ kind := .duty, who := "company", what := "credit project for temporary recovered reuse materials less service loss", amt := "10 percent for rails, 15 percent other", quote := "shall be credited to the project at prices" },
        { kind := .duty, who := "company", what := "credit project for permanent recovered stock materials at stock price", quote := "credited to the project at current stock prices" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State or railroad", what := "sell unaccepted recovered materials with net sale value to highest bidder", exc := ["company practices periodic disposal by sale"], quote := "shall be sold by the State or railroad" },
        { kind := .duty, who := "company", what := "credit project at going prices for periodic disposal materials", cond := ["company practices periodic disposal by sale"], quote := "credit to the project shall be at" },
        { kind := .duty, who := "company", what := "reduce permanent recovered credit by increased railroad operation cost", quote := "credit for materials recovered from the permanent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "d", some 8⟩, rules := [{ kind := .effect, who := "Federal participation", what := "removal and salvaging costs limited to value of recovered materials", exc := ["FHWA approves additional measures for area restoration"], refs := [⟨UsLaw.Cfr.T23.«s140.908», "d", some 8⟩], quote := "will be limited to the value" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "e", some 9⟩, rules := [{ kind := .effect, who := "handling and loading costs", what := "actual and direct store and yard handling costs reimbursable", quote := "are reimbursable" },
        { kind := .permission, who := "company", what := "bill handling costs at 5 percent of billed amounts", amt := "5 percent", quote := "5 percent of the amounts billed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.908», "f", some 10⟩, rules := [{ kind := .right, who := "company", what := "submit detailed loss statement as basis for further adjustment", cond := ["company suffers loss by application of credits"], quote := "company shall have the opportunity of submitting" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s140_910 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.910», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse company-owned equipment at actual costs or agreed industry rates", refs := [⟨UsLaw.Cfr.T23.«s140.910», "a", some 0⟩], quote := "may be reimbursed for the average" },
        { kind := .permission, who := "FHWA", what := "reimburse company-owned vehicles at actual costs or agreed mileage rates", refs := [⟨UsLaw.Cfr.T23.«s140.910», "a", some 0⟩], quote := "Reimbursement for company-owned vehicles may be made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.910», "b", some 1⟩, rules := [{ kind := .effect, who := "rental reimbursement", what := "reimbursement limited to rental paid under qualified bid continuing contract negotiation", cond := ["company-owned equipment not available"], refs := [⟨UsLaw.Cfr.T23.«s140.910», "b", some 1⟩], quote := "reimbursement will be limited to the amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_912 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.912», "a", some 0⟩, rules := [{ kind := .effect, who := "employee transportation and subsistence", what := "necessary project employee transportation and subsistence costs reimbursable", quote := "is reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.912», "b", some 1⟩, rules := [{ kind := .effect, who := "movement costs", what := "most economical movement of materials supplies and equipment reimbursable", quote := "most economical movement of materials, supplies" },
        { kind := .effect, who := "revenue train transportation", what := "revenue train transportation over company lines reimbursable at agreed rates", quote := "Transportation by a railroad company over its" },
        { kind := .duty, who := "company, SHA, and FHWA", what := "agree to revenue train transportation rates", quote := "These rates are to be agreed to" },
        { kind := .prohibition, who := "railroad company", what := "charge for work train transportation beyond operating expenses", quote := "No charge will be made for transportation" },
        { kind := .permission, who := "FHWA", what := "reimburse movement of equipment on own wheels at agreed rates", cond := ["more practicable or economical"], quote := "reimbursement may be made at average" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_914 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "make credit to project for additions solely benefiting company", quote := "Credit shall be made to the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "credit project for replacement of depreciable operating structures", refs := [⟨UsLaw.Cfr.T23.«s646.216», "c/2", some 9⟩], quote := "credit shall be made to the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "project-necessitated additions or improvements", what := "credit requirement under 23 CFR 140.914", refs := [⟨UsLaw.Cfr.T23.«s140.914», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s140.914», "b", some 1⟩], quote := "No credit is required for additions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "equivalent standard replacements", what := "credit requirement under 23 CFR 140.914", refs := [⟨UsLaw.Cfr.T23.«s140.914», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s140.914», "b", some 1⟩], quote := "Replacements which, although not identical, are" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "next highest grade replacements for discontinued devices", what := "credit requirement under 23 CFR 140.914", refs := [⟨UsLaw.Cfr.T23.«s140.914», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s140.914», "b", some 1⟩], quote := "Replacements of devices or materials no longer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.914», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "government-required additions or improvements", what := "credit requirement under 23 CFR 140.914", refs := [⟨UsLaw.Cfr.T23.«s140.914», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s140.914», "b", some 1⟩], quote := "Required by governmental and appropriate regulatory commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_916 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.916», "", none⟩, rules := [{ kind := .effect, who := "protective service costs", what := "essential railroad safety protective services reimbursable", cond := ["item in agreement or work order approved by FHWA"], quote := "is reimbursable provided an item" }] }],
    worded := [none] }

noncomputable def c_s140_918 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.918», "", none⟩, rules := [{ kind := .effect, who := "maintenance and extended construction costs", what := "maintenance and extended construction costs reimbursable under 23 CFR 646.216(f)(4)", cond := ["included in agreement or approved by State FHWA"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "f/4", some 55⟩], quote := "is reimbursable to the extent provided" }] }],
    worded := [none] }

noncomputable def c_s140_920 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.920», "", none⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse railroad costs as lump sum payment under 23 CFR 646.216(d)(3)", refs := [⟨UsLaw.Cfr.T23.«s646.216», "d/3", some 29⟩], quote := "reimbursement may be made as a lump" }] }],
    worded := [none] }

noncomputable def c_s140_922 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s140.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s140.922», "a", some 0⟩, rules := [{ kind := .permission, who := "FHWA", what := "reimburse company on progress billings after agreement approval", quote := "company may be reimbursed on progress billings" },
        { kind := .permission, who := "FHWA", what := "reimburse stockpiled or delivered materials on progress billings", cond := ["agreement approved under 23 CFR 646.218(c)"], refs := [⟨UsLaw.Cfr.T23.«s646.218», "c", some 2⟩], quote := "may be reimbursed on progress billings following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.922», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "provide one final complete billing within one year after completion", when := "within one year following completion", quote := "shall provide one final and complete billing" },
        { kind := .effect, who := "previous payments", what := "previous payments may be considered final after one year", cond := ["final billing not provided within one year"], exc := ["agreed otherwise between SHA and railroad"], refs := [⟨UsLaw.Cfr.T23.«s140.922», "b", some 1⟩], quote := "previous payments to the company may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.922», "c", some 2⟩, rules := [{ kind := .effect, who := "company cost records", what := "cost records subject to audit for three years after final payment", when := "period of three years from final payment", quote := "subject to audit by representatives" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s140.922», "d", some 3⟩, rules := [{ kind := .duty, who := "railroad company", what := "advise State promptly of contractor's outstanding obligation for company services", quote := "must advise the State promptly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s172.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s172.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe requirements for procurement of engineering and design services", refs := [⟨UsLaw.Usc.T23.«s112», "", none⟩], quote := "This part prescribes the requirements" },
        { kind := .effect, who := "2 CFR part 200", what := "Uniform Administrative Requirements apply unless inconsistent with 23 CFR 172", quote := "shall apply except where inconsistent" },
        { kind := .duty, who := "STA", what := "ensure subrecipients comply with 23 CFR 172 and 2 CFR 200", quote := "ensure that subrecipients comply with" },
        { kind := .exemption, who := "non-engineering or non-highway construction contracts", what := "requirements of 23 CFR part 172", refs := [⟨UsLaw.Usc.T23.«s112», "a", some 0⟩], quote := "are not subject to the requirements" }] }],
    worded := [none] }

noncomputable def c_s172_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s172.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract costs or prices", what := "eligible for Federal-aid reimbursement only if allowable", quote := "eligible for Federal-aid reimbursement only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consultants", what := "account for costs appropriately and maintain records", quote := "Consultants shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "contracting parties", what := "update indirect cost rates annually per cost principles", quote := "Indirect cost rates shall be updated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "accept indirect cost rates established by cognizant agency", refs := [⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii/B", some 8⟩], quote := "Contracting agencies shall accept a consultant's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii/A", some 7⟩, rules := [{ kind := .other, who := "cognizant agency", what := "performed audit under GAGAS and issued audit report", quote := "Performed an audit in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii/B", some 8⟩, rules := [{ kind := .other, who := "cognizant agency", what := "reviewed CPA audit report and issued concurrence letter", quote := "Conducted a review of an audit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "STA or other recipient", what := "evaluate indirect cost rate prior to acceptance", exc := ["b/1/ii"], refs := [⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/B", some 11⟩, ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/C", some 12⟩, ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/D", some 13⟩], quote := "shall perform an evaluation of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/A", some 10⟩, rules := [{ kind := .permission, who := "STA or other recipient", what := "perform audit under GAGAS and issue report", quote := "Performing an audit in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/B", some 11⟩, rules := [{ kind := .permission, who := "STA or other recipient", what := "review and accept CPA or STA audit report", quote := "Reviewing and accepting an audit report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/C", some 12⟩, rules := [{ kind := .permission, who := "STA or other recipient", what := "establish provisional rate and adjust upon final audit", quote := "Establishing a provisional indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii/D", some 13⟩, rules := [{ kind := .permission, who := "STA or other recipient", what := "conduct other evaluations under risk-based oversight process", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "Conducting other evaluations in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iv", some 14⟩, rules := [{ kind := .permission, who := "contracting agency", what := "accept lower indirect cost rate submitted voluntarily", quote := "lower indirect cost rate may be" },
        { kind := .prohibition, who := "contracting agency", what := "condition qualification or award on lower rate offer", quote := "shall not be a condition or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/v", some 15⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "apply accepted indirect cost rate without administrative ceilings", refs := [⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T23.«s172.11», "b/1/iv", some 14⟩], quote := "contracting agencies shall apply such indirect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/vi", some 16⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "apply consultant accepted indirect cost rate to contracts", quote := "accepted indirect cost rate for its" },
        { kind := .permission, who := "contracting parties", what := "extend indirect cost rate through contract duration", cond := ["all concerned parties agree"], quote := "may be extended beyond the 1-year" },
        { kind := .prohibition, who := "contracting agency", what := "condition qualification or award on extending period agreement", quote := "Agreement to the extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/1/vii", some 17⟩, rules := [{ kind := .exemption, who := "contracting agency", what := "not accept disputed cognizant agency indirect cost rate", cond := ["indirect cost rate is in dispute"], refs := [⟨UsLaw.Cfr.T23.«s172.11», "b/1/ii", some 6⟩], quote := "does not have to accept the" },
        { kind := .permission, who := "contracting agency", what := "perform own evaluation or negotiate provisional rate", cond := ["indirect cost rate is in dispute"], quote := "A contracting agency may perform its" },
        { kind := .right, who := "consultant and indirect cost audit parties", what := "dispute established indirect cost rate", quote := "Only the consultant and the parties" },
        { kind := .right, who := "prospective contracting agency", what := "dispute established indirect cost rate if error discovered", cond := ["error is discovered in rate"], quote := "rate may be disputed by any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/2/i", some 19⟩, rules := [{ kind := .duty, who := "consultant", what := "provide reasonable compensation under Federal cost principles", quote := "Compensation for each employee or classification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/2/ii", some 20⟩, rules := [{ kind := .permission, who := "contracting agencies", what := "establish direct salary rate limitations or benchmarks", quote := "contracting agencies may establish consultant direct" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/2/iii", some 21⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "use actual direct salary rates when no assessment performed", exc := ["assessment of reasonableness has been performed"], quote := "contracting agencies shall use and apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/3/i", some 23⟩, rules := [{ kind := .duty, who := "contracting agency", what := "consider specified factors in determining fixed fee amount", quote := "determination of the amount of fixed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "contracting agency", what := "establish fixed fee contract or task order specific", quote := "establishment of fixed fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/3/iii", some 25⟩, rules := [{ kind := .permission, who := "contracting agency", what := "justify fixed fees over 15 percent", cond := ["exceptional circumstances exist"], amt := "> 15%", quote := "may be justified only when exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "b/4", some 26⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use Federal cost principles for other direct costs", quote := "contracting agency shall use the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c", some 27⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "provide assurance that consultant costs are allowable", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩, ⟨UsLaw.Cfr.T23.«s172.9», "", none⟩], quote := "Contracting agencies shall provide reasonable assurance" },
        { kind := .permission, who := "STAs or other recipient", what := "employ risk-based oversight process", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "STAs or other recipient may employ" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/i", some 28⟩, rules := [{ kind := .duty, who := "STA or other recipient", what := "conduct annual assessment of risks of noncompliance", quote := "Conducting and documenting an annual assessment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/i/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/i/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/i/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/i/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/i/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/i/H", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/i/J", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/i/K", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/ii", some 40⟩, rules := [{ kind := .duty, who := "STA or other recipient", what := "allocate risk mitigation resources based on assessment results", refs := [⟨UsLaw.Cfr.T23.«s172.11», "c/ii/A", some 41⟩, ⟨UsLaw.Cfr.T23.«s172.11», "c/ii/B", some 42⟩, ⟨UsLaw.Cfr.T23.«s172.11», "c/ii/C", some 43⟩, ⟨UsLaw.Cfr.T23.«s172.11», "c/ii/D", some 44⟩, ⟨UsLaw.Cfr.T23.«s172.11», "c/ii/E", some 45⟩], quote := "Allocating resources, as considered necessary based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/ii/A", some 41⟩, rules := [{ kind := .other, who := "STA or other recipient", what := "audits performed under GAGAS", quote := "Audits performed in accordance with generally" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/ii/B", some 42⟩, rules := [{ kind := .other, who := "STA or other recipient", what := "CPA or STA workpaper reviews", quote := "Certified public accountant or other STA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/ii/C", some 43⟩, rules := [{ kind := .other, who := "STA or other recipient", what := "other analytical procedures", quote := "Other analytical procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/ii/D", some 44⟩, rules := [{ kind := .other, who := "STA or other recipient", what := "consultant cost certifications", quote := "Consultant cost certifications in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/ii/E", some 45⟩, rules := [{ kind := .other, who := "STA or other recipient", what := "training on Federal cost principles", quote := "Consultant and certified public accountant training" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "c/iii", some 46⟩, rules := [{ kind := .duty, who := "STA or other recipient", what := "maintain documentation of risk-based analysis procedures performed", quote := "Maintaining supporting documentation of the risk-based" },
        { kind := .prohibition, who := "contracting agency", what := "accept uncertified indirect cost rate proposals", quote := "shall not be accepted and no" },
        { kind := .prohibition, who := "consultant or subconsultant", what := "certify indirect cost rate of another firm", quote := "may not certify the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "ii", some 47⟩, rules := [{ kind := .duty, who := "certifying official", what := "meet executive or financial officer qualifications", quote := "certifying official shall be an individual" },
        { kind := .duty, who := "contracting agencies", what := "address remedies for violations in policies and contracts", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩, ⟨UsLaw.Cfr.T23.«s172.9», "c", some 19⟩], quote := "Contracting agency written policies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "ii/i", some 48⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "pursue remedies and provide appropriate sanctions and penalties", cond := ["consultants knowingly charge unallowable costs"], quote := "Contracting agencies shall pursue administrative, contractual," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "ii/ii", some 49⟩, rules := [{ kind := .effect, who := "consultants", what := "subject to suspension, debarment, False Claims Act, and prosecution", cond := ["consultants knowingly charge unallowable costs"], refs := [⟨UsLaw.Usc.T18.«s1020», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Consultants are subject to suspension and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.11», "ii/d", some 50⟩, rules := [{ kind := .permission, who := "FHWA, recipients, and subrecipients", what := "share audit information for rate acceptance", cond := ["consultant is given notice"], refs := [⟨UsLaw.Usc.T23.«s112», "", none⟩], quote := "may share audit information in complying" },
        { kind := .prohibition, who := "recipient, subrecipient, or FHWA", what := "share audit info with outsiders without written permission", exc := ["release required by law or court order"], refs := [⟨UsLaw.Usc.T23.«s112», "", none⟩], quote := "Audit information shall not be provided" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s172_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s172.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s172.3», "", none⟩, rules := [{ kind := .definition, who := "Audit", what := "formal examination of consultant's accounting systems to test cost allowability", quote := "Audit means a formal examination" },
        { kind := .definition, who := "Cognizant agency", what := "governmental agency performing audit or issuing concurrence on indirect cost rate", quote := "Cognizant agency means any governmental agency" },
        { kind := .definition, who := "Competitive negotiation", what := "qualifications-based selection procedures complying with Brooks Act", refs := [⟨UsLaw.Usc.T40.«s1101», "", none⟩, ⟨UsLaw.Usc.T40.«s1102», "", none⟩, ⟨UsLaw.Usc.T40.«s1103», "", none⟩, ⟨UsLaw.Usc.T40.«s1104», "", none⟩], quote := "" },
        { kind := .definition, who := "Consultant", what := "individual or firm providing engineering and design services under contract", quote := "" },
        { kind := .definition, who := "Contract", what := "written procurement contract between contracting agency and consultant under FAHP grant", quote := "" },
        { kind := .definition, who := "Contracting agencies", what := "STA or procuring agency responsible for engineering and design services", quote := "" },
        { kind := .definition, who := "Contract modification", what := "agreement modifying terms or conditions of original or existing contract", quote := "" },
        { kind := .definition, who := "Engineering and design related services", what := "services under 23 USC 112(b)(2)(A) or architectural/engineering professional services", refs := [⟨UsLaw.Usc.T23.«s112», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s112», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s1102», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Federal cost principles", what := "cost principles in 48 CFR part 31 for commercial entities", quote := "" },
        { kind := .definition, who := "Fixed fee", what := "sum establishing consultant's profit and other nonallowable business expenses", quote := "" },
        { kind := .definition, who := "Management support role", what := "performing engineering management services acting on contracting agency's behalf", quote := "" },
        { kind := .definition, who := "Noncompetitive", what := "procurement method when competitive negotiation or small purchase is infeasible", quote := "" },
        { kind := .definition, who := "One-year applicable accounting period", what := "annual accounting period for consultant's regular financial statements", quote := "" },
        { kind := .definition, who := "Scope of work", what := "all services work activities and actions required by contract obligations", quote := "" },
        { kind := .definition, who := "Small purchases", what := "procurement method where qualified sources reviewed and costs under threshold", quote := "" },
        { kind := .definition, who := "State transportation agency (STA)", what := "department charged under State law with responsibility for highway construction", refs := [⟨UsLaw.Usc.T23.«s302», "", none⟩, ⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "" },
        { kind := .definition, who := "Subconsultant", what := "individual or firm contracted by consultant to provide services to recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s172.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "a", some 0⟩, rules := [{ kind := .duty, who := "STA", what := "sustain organizational capacity and resources for engineering consultant services", refs := [⟨UsLaw.Usc.T23.«s302», "a", some 0⟩], quote := "STAs or other recipients shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "STA", what := "prepare and maintain written policies and procedures under paragraph (c)", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "Preparing and maintaining written policies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "STA", what := "establish procedure for estimating effort schedule and costs of services", refs := [⟨UsLaw.Cfr.T23.«s630.106», "", none⟩], quote := "Establishing a procedure for estimating" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "STA", what := "procure manage and administer consultant services in accordance with law", refs := [⟨UsLaw.Cfr.T23.«s1.9», "a", some 0⟩], quote := "Procuring, managing, and administering engineering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "STA", what := "administer subawards and oversee subrecipient consultant procurement", refs := [⟨UsLaw.Usc.T23.«s106», "g/4", some 60⟩, ⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "Administering subawards in accordance with State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "b", some 5⟩, rules := [{ kind := .duty, who := "subrecipient", what := "develop organizational capacity and resources for consultant services", refs := [⟨UsLaw.Usc.T23.«s106», "g/4/A", some 61⟩], quote := "Subrecipients shall develop and sustain organizational" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "subrecipient", what := "prepare and maintain written policies and procedures under paragraph (c)", exc := ["adopting written policies prescribed by awarding STA"], refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "Preparing and maintaining its own written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "subrecipient", what := "submit procurement and contract documentation to STA for review", exc := ["adopting written policies prescribed by awarding STA"], quote := "Submitting documentation associated with each procurement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "subrecipient", what := "procure manage and administer consultant services in accordance with law", refs := [⟨UsLaw.Cfr.T23.«s1.9», "a", some 0⟩], quote := "Procuring, managing, and administering engineering" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "prepare and maintain written policies and procedures for consultant services", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c/1", some 11⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/2", some 12⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/3", some 13⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/4", some 14⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/5", some 15⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/6", some 16⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/7", some 17⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/8", some 18⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/9", some 19⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/10", some 20⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/11", some 21⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/12", some 22⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/13", some 23⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/14", some 24⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/15", some 25⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/16", some 26⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/17", some 27⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c/18", some 28⟩], quote := "contracting agency shall prepare and maintain" },
        { kind := .duty, who := "FHWA", what := "approve written policies and procedures and revisions of STA", quote := "FHWA shall approve the written policies" },
        { kind := .duty, who := "STA", what := "approve written policies and procedures and revisions of subrecipient", quote := "STA or other recipient shall approve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/16", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/17", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "c/18", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "d", some 29⟩, rules := [{ kind := .permission, who := "contracting agency", what := "formally adopt direct Federal Government contracting regulation or standard", exc := ["application conflicts with 23 USC 112 or FAHP laws"], refs := [⟨UsLaw.Usc.T23.«s112», "", none⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "may formally adopt, by statute" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.5», "e", some 30⟩, rules := [{ kind := .right, who := "contracting agency", what := "have reasonable period up to 12 months to update procedures", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "contracting agency shall have a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s172_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s172.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agencies", what := "procure services by competitive negotiation, small purchases, or noncompetitive procurement", refs := [⟨UsLaw.Cfr.T23.«s172.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s172.7», "a/2", some 31⟩, ⟨UsLaw.Cfr.T23.«s172.7», "a/3", some 36⟩, ⟨UsLaw.Usc.T23.«s112», "a", some 0⟩], quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "use competitive negotiation method for engineering and design related services", exc := ["a/2", "a/3"], refs := [⟨UsLaw.Usc.T23.«s112», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s1101», "", none⟩, ⟨UsLaw.Usc.T40.«s1102», "", none⟩, ⟨UsLaw.Usc.T40.«s1103», "", none⟩, ⟨UsLaw.Usc.T40.«s1104», "", none⟩], quote := "shall use the competitive negotiation method" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "solicit by public announcement, advertisement, or other public forum", quote := "solicitation process shall be by public" },
        { kind := .duty, who := "contracting agency", what := "issue project-specific RFP to evaluate technical approach and qualifications", quote := "a RFP specific to the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "RFP", what := "provide clear description of scope, technical requirements, and qualifications", quote := "Provide a clear, accurate, and detailed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "RFP", what := "identify requirements for discussions with three or more consultants", quote := "Identify the requirements for any discussions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "RFP", what := "identify evaluation factors including their relative weight of importance", refs := [⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii", some 11⟩], quote := "Identify evaluation factors including their relative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "RFP", what := "specify contract type and methods of payment anticipated", refs := [⟨UsLaw.Cfr.T23.«s172.9», "", none⟩], quote := "Specify the contract type and method(s)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/E", some 8⟩, rules := [{ kind := .duty, who := "RFP", what := "identify special provisions or contract requirements associated with services", quote := "Identify any special provisions or contract" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/F", some 9⟩, rules := [{ kind := .duty, who := "RFP", what := "require submission of cost proposals in concealed format and separate", quote := "Require that submission of any requested" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/ii/G", some 10⟩, rules := [{ kind := .duty, who := "RFP", what := "provide estimated schedule and submittal deadline at least 14 days", exc := ["unusual circumstances"], quote := "submittal deadline for responses to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/A", some 12⟩, rules := [{ kind := .duty, who := "evaluation criteria", what := "assess demonstrated competence and qualifications for solicited professional services", quote := "must assess the demonstrated competence and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/B", some 13⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "use price or cost items as evaluation factor", quote := "Price shall not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/C", some 14⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "use in-State or local preference as evaluation factor", quote := "In-State or local preference shall not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/D/1", some 16⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use local presence as nominal evaluation factor", cond := ["combined nonqualifications criteria ≤ 10 percent"], quote := "local presence may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/D/2", some 17⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use DBE subconsultants participation as nominal evaluation criterion", cond := ["combined nonqualifications criteria ≤ 10 percent"], quote := "participation of qualified and certified Disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iv/A", some 19⟩, rules := [{ kind := .duty, who := "contracting agency", what := "evaluate consultant proposals based on established and published criteria", quote := "shall evaluate consultant proposals based on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iv/B", some 20⟩, rules := [{ kind := .duty, who := "contracting agency", what := "consider qualifications of consultant and identified subconsultants in evaluations", quote := "proposal evaluations shall consider the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iv/C", some 21⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify discussion requirements and conduct discussions with at least three consultants", refs := [⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "shall specify in the RFP discussion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iv/D", some 22⟩, rules := [{ kind := .duty, who := "contracting agency", what := "rank in order of preference at least three qualified consultants", quote := "shall rank, in order of preference" },
        { kind := .permission, who := "contracting agency", what := "evaluate and select if only two qualified consultants respond", cond := ["solicitation did not arbitrarily limit competition"], quote := "contracting agency may proceed with evaluation" },
        { kind := .permission, who := "contracting agency", what := "pursue noncompetitive procurement when competition is inadequate", refs := [⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/C", some 42⟩], quote := "may pursue procurement following the noncompetitive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iv/E", some 23⟩, rules := [{ kind := .duty, who := "contracting agency", what := "provide notification to responding consultants of final ranking of three", quote := "Notification must be provided to responding" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/iv/F", some 24⟩, rules := [{ kind := .duty, who := "contracting agency", what := "retain supporting documentation of solicitation, proposal, evaluation, and selection", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "shall retain supporting documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/v/A", some 26⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "comply with order of negotiation requirements under 40 U.S.C. 1104(b)", refs := [⟨UsLaw.Usc.T40.«s1104», "b", some 1⟩], quote := "shall comply with the requirements codified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/v/B", some 27⟩, rules := [{ kind := .duty, who := "contracting agency", what := "prepare detailed independent estimate prior to receiving consultant's cost proposal", quote := "shall prepare a detailed independent estimate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/v/C", some 28⟩, rules := [{ kind := .duty, who := "contracting agency", what := "establish elements of contract costs separately in accordance with § 172.11", refs := [⟨UsLaw.Cfr.T23.«s172.11», "", none⟩, ⟨UsLaw.Usc.T40.«s1104», "a", some 0⟩], quote := "shall establish elements of contract costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/v/D", some 29⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider only cost proposal of consultant with which negotiations initiated", refs := [⟨UsLaw.Usc.T23.«s112», "b/2/E", some 8⟩, ⟨UsLaw.Cfr.T23.«s172.5», "c", some 10⟩], quote := "may consider only the cost proposal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/1/v/E", some 30⟩, rules := [{ kind := .duty, who := "contracting agency", what := "retain documentation of negotiation activities and cost analysis resources", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T23.«s172.11», "c", some 27⟩], quote := "shall retain documentation of negotiation activities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/2", some 31⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use State small purchase procedures", cond := ["total contract costs ≤ simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "may use the State's small" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/2/i", some 32⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "break down scope of work merely to use small purchase", quote := "shall not be broken down into" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/2/ii", some 33⟩, rules := [{ kind := .duty, who := "contracting agency", what := "review a minimum of three qualified consultants for small purchase", quote := "A minimum of three consultants are" },
        { kind := .permission, who := "contracting agency", what := "proceed with evaluation and selection if only two qualified consultants respond", cond := ["solicitation did not arbitrarily limit competition"], quote := "contracting agency may proceed with evaluation" },
        { kind := .permission, who := "contracting agency", what := "pursue noncompetitive procurement when competition is determined inadequate", refs := [⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/C", some 42⟩], quote := "may pursue procurement following the noncompetitive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/2/iii", some 34⟩, rules := [{ kind := .permission, who := "contracting agency", what := "negotiate contract costs under State small purchase procedures", quote := "Contract costs may be negotiated in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/2/iv", some 35⟩, rules := [{ kind := .effect, who := "contract modification", what := "full amount exceeding simplified acquisition threshold is ineligible for Federal-aid", quote := "full amount of any contract modification" },
        { kind := .power, who := "FHWA", what := "withdraw all Federal-aid from contract modified above simplified acquisition threshold", quote := "FHWA may withdraw all Federal-aid from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/i", some 37⟩, rules := [{ kind := .permission, who := "contracting agency", what := "use own noncompetitive procedures reflecting State/local laws and Federal requirements", quote := "may use its own noncompetitive procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/ii", some 38⟩, rules := [{ kind := .duty, who := "contracting agency", what := "establish process for noncompetitive procedures and receive prior FHWA approval", quote := "shall submit justification to, and receive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii", some 39⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award contract by noncompetitive procedures", cond := ["single source", "emergency", "or competition is inadequate"], refs := [⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/A", some 40⟩, ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/B", some 41⟩, ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/C", some 42⟩], quote := "may award a contract by noncompetitive" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/A", some 40⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award contract by noncompetitive procedures", cond := ["service available only from single source"], quote := "service is available only from a single" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/B", some 41⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award contract by noncompetitive procedures", cond := ["emergency prevents time needed for competitive negotiations"], quote := "emergency which will not permit the time" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iii/C", some 42⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award contract by noncompetitive procedures", cond := ["competition is determined inadequate after solicitation"], quote := "competition is determined to be inadequate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "a/3/iv", some 43⟩, rules := [{ kind := .permission, who := "contracting agency", what := "negotiate contract costs in accordance with agency noncompetitive procedures", quote := "Contract costs may be negotiated in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "b", some 44⟩, rules := [{ kind := .duty, who := "recipients and subrecipients", what := "comply with State/local procurement requirements not conflicting with Federal law", quote := "STAs or other recipients and their" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "ii", some 45⟩, rules := [{ kind := .duty, who := "contracting agency", what := "comply with Federal procurement requirements when State or local laws conflict", refs := [⟨UsLaw.Cfr.T2.«s200.102», "c", some 2⟩], quote := "shall comply with Federal requirements to" },
        { kind := .duty, who := "contracting agency", what := "give consideration to DBE consultants in procuring engineering and design services", refs := [⟨UsLaw.Usc.T23.«s112», "b/2", some 3⟩], quote := "shall give consideration to DBE consultants" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "ii/A", some 46⟩, rules := [{ kind := .permission, who := "contracting agency", what := "achieve additional DBE participation through evaluation criterion in QBS", refs := [⟨UsLaw.Cfr.T23.«s172.7», "a/1/iii/D", some 15⟩], quote := "Use of an evaluation criterion in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "ii/B", some 47⟩, rules := [{ kind := .permission, who := "contracting agency", what := "achieve additional DBE participation through contract participation goal", quote := "Establishment of a contract participation goal" },
        { kind := .prohibition, who := "contracting agency", what := "use quotas or exclusive set-asides for DBE consultants", refs := [⟨UsLaw.Cfr.T49.«s26.43», "", none⟩], quote := "use of quotas or exclusive set-asides" },
        { kind := .duty, who := "contracting agency", what := "verify suspension, debarment, and eligibility of consultants prior to contracting", quote := "verify suspension and debarment actions and" },
        { kind := .duty, who := "contracting agency", what := "maintain written code of standards of conduct preventing conflicts of interest", refs := [⟨UsLaw.Cfr.T2.«s200.112», "", none⟩, ⟨UsLaw.Cfr.T23.«s1.33», "", none⟩], quote := "maintain a written code of standards" },
        { kind := .prohibition, who := "contracting agency personnel", what := "participate in selection, award, or administration if conflict of interest involved", refs := [⟨UsLaw.Cfr.T23.«s172.7», "ii/C", some 48⟩, ⟨UsLaw.Cfr.T23.«s172.7», "ii/D", some 49⟩], quote := "No employee, officer, or agent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "ii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.7», "ii/D", some 49⟩, rules := [{ kind := .prohibition, who := "contracting agency personnel", what := "solicit or accept gratuities, favors, or items of monetary value", quote := "shall neither solicit nor accept gratuities" },
        { kind := .permission, who := "contracting agency", what := "establish dollar thresholds for nonsubstantial financial interests or nominal gifts", quote := "may establish dollar thresholds where the" },
        { kind := .permission, who := "contracting agency", what := "provide additional prohibitions relative to conflicts of interest", quote := "may provide additional prohibitions relative to" },
        { kind := .duty, who := "standards of conduct", what := "provide penalties, sanctions, or disciplinary actions for violations", quote := "standards of conduct required by this" },
        { kind := .duty, who := "contracting agency", what := "promptly disclose in writing any potential conflict of interest to FHWA", quote := "shall promptly disclose in writing any" },
        { kind := .duty, who := "contracting agency", what := "receive prior approval from FHWA or recipient to utilize management consultant", exc := ["alternate approval procedure approved"], refs := [⟨UsLaw.Usc.T23.«s302», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s106», "g/4", some 60⟩], quote := "receive approval from FHWA, or the" },
        { kind := .duty, who := "contracting agency", what := "provide adequate staffing to administer and monitor management consultant contract", refs := [⟨UsLaw.Cfr.T23.«s172.9», "d", some 34⟩], quote := "adequate contracting agency staffing to administer" },
        { kind := .permission, who := "contracting agency", what := "preclude management support consultant from providing additional services under its oversight", quote := "consultant serving in a management support" },
        { kind := .prohibition, who := "FHWA", what := "participate in costs of management consultant not procured under requirements", refs := [⟨UsLaw.Cfr.T23.«s1.9», "a", some 0⟩], quote := "FAHP funds shall not participate in" },
        { kind := .duty, who := "contracting agency", what := "distribute allocable management consultant contract costs consistent with cost principles", quote := "allocability of consultant contract costs for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s172_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s172.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use designated contract types", quote := "contracting agency shall use the following" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "project-specific contract", what := "contract between agency and consultant for defined scope on specific projects", quote := "contract between the contracting agency and consultant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "multiphase contract", what := "project-specific contract where solicited services are divided into phases", quote := "project-specific contract where the solicited services" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3", some 3⟩, rules := [{ kind := .definition, who := "on-call or IDIQ contract", what := "contract for services for multiple projects under task orders", quote := "contract for the performance of services" },
        { kind := .duty, who := "contracting agency", what := "follow competitive negotiation or small purchase procurement procedures", scope := "on-call or IDIQ contracts", refs := [⟨UsLaw.Cfr.T23.«s172.7», "", none⟩], quote := "procurement of services to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify reasonable maximum length not exceeding 5 years", scope := "on-call or IDIQ contracts", quote := "not exceed 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify maximum total contract dollar amount", scope := "on-call or IDIQ contracts", quote := "Specify a maximum total contract dollar" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include statement of work defining scope, complexity, and nature of services", scope := "on-call or IDIQ contracts", quote := "Include a statement of work, requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/iv/A", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "identify number of consultants selectable or contracts awardable", cond := ["multiple consultants selected through single solicitation"], quote := "Identify the number of consultants that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/iv/B", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify procedures used in competing and awarding task orders", cond := ["multiple consultants selected through single solicitation"], quote := "Specify the procedures the contracting agency" },
        { kind := .prohibition, who := "contracting agency", what := "compete or award task orders on basis of costs", when := "services procured with competitive negotiation procedures", quote := "not be competed and awarded among" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/iv/B/1", some 10⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award task order through additional qualifications-based selection procedure", when := "under competitive negotiation procurement", quote := "Through an additional qualifications-based selection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "a/3/iv/B/2", some 11⟩, rules := [{ kind := .permission, who := "contracting agency", what := "award task order on regional basis with assigned regions", when := "under competitive negotiation procurement", quote := "On a regional basis whereby the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "b/1", some 13⟩, rules := [{ kind := .duty, who := "contracting agency", what := "set forth payment method in original solicitation, contract, and modifications", quote := "set forth in the original solicitation" },
        { kind := .duty, who := "contracting agency", what := "use lump sum, cost plus fixed fee, unit cost, or specific rates", quote := "methods of payment shall be: Lump" },
        { kind := .permission, who := "contracting agency", what := "include different payment methods for different elements of work", quote := "single contract may contain different payment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "use cost plus percentage of cost or construction cost methods", quote := "methods of payment shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "b/3", some 15⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use lump sum payment method only when extent and compensation are established", quote := "lump sum payment method shall only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "b/4", some 16⟩, rules := [{ kind := .duty, who := "contracting agency", what := "specify maximum amount payable not to be exceeded without modification", cond := ["method of payment is other than lump sum"], quote := "specify a maximum amount payable which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "b/5", some 17⟩, rules := [{ kind := .definition, who := "specific rates of compensation payment method", what := "reimbursement for direct labor hours at fixed rates plus direct expenses", quote := "provides for reimbursement on the basis" },
        { kind := .duty, who := "contracting agency", what := "use specific rates method only when extent, duration, or costs uncertain", quote := "payment method shall only be used" },
        { kind := .duty, who := "contracting agency", what := "manage and monitor consultant's level of effort and employee classifications", when := "using specific rates payment method", quote := "manage and monitor the consultant's level" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "b/6", some 18⟩, rules := [{ kind := .permission, who := "contracting agency", what := "withhold retainage from payments in accordance with prompt pay requirements", refs := [⟨UsLaw.Cfr.T49.«s26.29», "", none⟩], quote := "may withhold retainage from payments in" },
        { kind := .duty, who := "contracting agency", what := "define agency retainage requirements and release conditions in contract terms", when := "retainage is used", quote := "clearly define agency requirements, including periodic" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1", some 20⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include specified provisions in all contracts and subcontracts", quote := "All contracts and subcontracts shall include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "contracting agency", what := "provide remedies, sanctions, and penalties for contract violations or breaches", scope := "contracts and subcontracts", quote := "Administrative, contractual, or legal remedies in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/ii", some 22⟩, rules := [{ kind := .duty, who := "contracting agency", what := "provide notice of requirements and regulations pertaining to reporting", scope := "contracts and subcontracts", quote := "Notice of contracting agency requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/iii", some 23⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include requirements and regulations pertaining to copyrights and rights in data", scope := "contracts and subcontracts", quote := "requirements and regulations pertaining to copyrights" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/iv", some 24⟩, rules := [{ kind := .duty, who := "contracting agency", what := "provide specified government entities access to pertinent records for audits", scope := "contracts and subcontracts", quote := "Access by recipient, the subrecipient, FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/v", some 25⟩, rules := [{ kind := .duty, who := "contracting agency", what := "require retention of records for not less than 3 years", scope := "contracts and subcontracts", quote := "Retention of all required records for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/vi", some 26⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include Standard DOT Title VI Assurances", scope := "contracts and subcontracts", quote := "Standard DOT Title VI Assurances (DOT" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/vii", some 27⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include Disadvantaged Business Enterprise assurance", scope := "contracts and subcontracts", refs := [⟨UsLaw.Cfr.T49.«s26.13», "b", some 1⟩], quote := "Disadvantaged Business Enterprise (DBE) assurance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/viii", some 28⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include prompt pay requirements", scope := "contracts and subcontracts", refs := [⟨UsLaw.Cfr.T49.«s26.29», "", none⟩], quote := "Prompt pay requirements, as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/ix", some 29⟩, rules := [{ kind := .duty, who := "contracting agency", what := "require determination of allowable costs under Federal cost principles", scope := "contracts and subcontracts", quote := "Determination of allowable costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/x", some 30⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include requirements pertaining to consultant errors and omissions", scope := "contracts and subcontracts", quote := "requirements pertaining to consultant errors and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/xi", some 31⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include conflict of interest requirements", scope := "contracts and subcontracts", refs := [⟨UsLaw.Cfr.T23.«s1.33», "", none⟩], quote := "requirements pertaining to conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/1/xii", some 32⟩, rules := [{ kind := .duty, who := "contracting agency", what := "provide for termination for cause and convenience with settlement basis", scope := "contracts and subcontracts", quote := "provision for termination for cause and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "c/2", some 33⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include lobbying certification and disclosure provision", cond := ["contract or subcontract exceeds $100,000"], amt := "> $100,000", quote := "provision for lobbying certification and disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d", some 34⟩, rules := [{ kind := .duty, who := "contracting agency", what := "designate qualified full-time public employee in responsible charge of each contract", quote := "contracting agency shall designate a public" },
        { kind := .permission, who := "public employee", what := "serve in responsible charge of multiple projects", quote := "public employee may serve in responsible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/i", some 35⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "administer inherently governmental activities", quote := "Administering inherently governmental activities including" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/ii", some 36⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "be familiar with contract requirements, scope, and products", quote := "Being familiar with the contract requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/iii", some 37⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "be familiar with consultant staff qualifications and evaluate personnel changes", quote := "Being familiar with the qualifications and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/iv", some 38⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "schedule and attend progress and project review meetings", quote := "Scheduling and attending progress and project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/v", some 39⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "ensure billed costs are allowable and work is acceptable", quote := "Ensuring consultant costs billed are allowable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/vi", some 40⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "evaluate and participate in decisions for contract modifications", quote := "Evaluating and participating in decisions for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "d/vii", some 41⟩, rules := [{ kind := .duty, who := "public employee in responsible charge", what := "document contract monitoring activities and maintain supporting records", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "Documenting contract monitoring activities and maintaining" },
        { kind := .duty, who := "contracting agency", what := "prepare evaluation summarizing consultant's performance on contract", quote := "contracting agency shall prepare an evaluation" },
        { kind := .duty, who := "contracting agency", what := "provide consultant copy of performance evaluation and opportunity to comment", quote := "provide the consultant a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/1", some 43⟩, rules := [{ kind := .duty, who := "contracting agency", what := "require contract modifications for specified contract amendments", quote := "Contract modifications are required for any amendments" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/2", some 44⟩, rules := [{ kind := .duty, who := "contracting agency", what := "define changes, establish payment method, and comply with terms", quote := "contract modification shall clearly define and document" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/3", some 45⟩, rules := [{ kind := .duty, who := "contracting agency", what := "negotiate modifications following original contract negotiation procedures", quote := "negotiate contract modifications following the same procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/4", some 46⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "add services outside scope of original solicitation", quote := "may add to a contract only the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/5/i", some 48⟩, rules := [{ kind := .duty, who := "contracting agency", what := "procure additional services under new solicitation", cond := ["services are outside scope of original request"], quote := "Procure the services under a new solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/5/ii", some 49⟩, rules := [{ kind := .duty, who := "contracting agency", what := "perform work using agency staff", cond := ["services are outside scope of original request"], quote := "Perform the work itself using contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/5/iii", some 50⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use different existing contract within scope of work", cond := ["services are outside scope of original request"], quote := "Use a different, existing contract under which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s172.9», "e/6", some 51⟩, rules := [{ kind := .effect, who := "contracting agency", what := "cost overruns do not automatically increase fixed fee", quote := "Overruns in the costs of the work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s180_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s180.1», "", none⟩, rules := [{ kind := .duty, who := "credit assistance applicant or recipient", what := "follow regulations in 49 CFR part 80", quote := "regulations in 49 CFR part 80" }] }],
    worded := [none] }

noncomputable def c_s190_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s190.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s190.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "prescribe project procedures for outdoor advertising incentive payments", refs := [⟨UsLaw.Usc.T23.«s131», "j", some 11⟩], quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s190_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s190.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s190.3», "", none⟩, rules := [{ kind := .duty, who := "State", what := "enter into and fulfill agreement controlling advertising", refs := [⟨UsLaw.Cfr.T23.«s750.101», "", none⟩], quote := "State must have entered into an" }] }],
    worded := [none] }

noncomputable def c_s190_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s190.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s190.5», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "claim payment by submitting forms PR-20 and FHWA-1175", amt := "0.5%", quote := "State may claim payment by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s190.5», "b", some 1⟩, rules := [{ kind := .effect, who := "bonus payment computation", what := "based on opened Interstate projects with final payment made", quote := "bonus payment computation is based on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s190.5», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible system mileage", what := "based on mileage with advertising controls in effect", quote := "eligible system mileage to be shown" },
        { kind := .effect, who := "bonus payment amount", what := "based on eligible total costs of supporting projects", quote := "amount of the bonus payment is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s190.5», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify progress vouchers and final claims on route", amt := "0.5%", quote := "Progress vouchers for route sections on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s190_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s190.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s190.7», "", none⟩, rules := [{ kind := .duty, who := "division office", what := "forward PR-20 vouchers with FHWA-1175 to regional office", quote := "shall be forwarded to the regional" },
        { kind := .duty, who := "division office", what := "retain associated strip maps with PR-20 voucher copies", quote := "strip maps shall be retained with" }] }],
    worded := [none] }

noncomputable def c_s192_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "prescribe requirements implementing 23 U.S.C. 159", refs := [⟨UsLaw.Usc.T23.«s159», "", none⟩], quote := "prescribes the requirements necessary to implement" }] }],
    worded := [none] }

noncomputable def c_s192_2 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.2», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "specify steps to avoid withholding highway funds", refs := [⟨UsLaw.Usc.T23.«s159», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s192_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Convicted", what := "includes adjudicated under juvenile proceedings", quote := "Convicted includes adjudicated under juvenile" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Driver's license", what := "license issued by a State authorizing operating vehicles", quote := "Driver's license means a license issued" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Drug offense", what := "possession, distribution, manufacture, cultivation, sale, or conspiracy of illegal substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Drug offense", what := "operation of a motor vehicle under controlled substance influence", quote := "operation of a motor vehicle under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.3», "d", some 5⟩, rules := [{ kind := .definition, who := "Substance the possession of which is prohibited under the Controlled Substances Act or substance", what := "controlled or counterfeit substance under specified statutory sections", refs := [⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Usc.T21.«s802», "6", some 7⟩, ⟨UsLaw.Usc.T21.«s802», "7", some 8⟩], quote := "Substance the possession of which is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_4 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 8 percent of apportionments for noncompliance", exc := ["State meets requirements of this section"], when := "first day of next fiscal year", amt := "8%", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩], quote := "Secretary shall withhold 8 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State", what := "meets section requirements by enacting and enforcing specified law", refs := [⟨UsLaw.Cfr.T23.«s192.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T23.«s192.4», "b/1/ii", some 6⟩], quote := "State meets the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "revoke or suspend license at least 6 months", when := "individual convicted of drug violation", amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T23.«s192.4», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T23.«s192.4», "b/1/i/B", some 5⟩], quote := "revocation, or suspension for at least" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "delay driver's license issuance or reinstatement at least 6 months", amt := ">= 6 months", quote := "delay in the issuance or reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "State", what := "meets section requirements by Governor and legislature opposition certifications", refs := [⟨UsLaw.Cfr.T23.«s192.4», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T23.«s192.4», "b/2/ii", some 9⟩], quote := "Governor of the State or their" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "submit written certification of opposition to Secretary through FHWA", refs := [⟨UsLaw.Cfr.T23.«s192.4», "b/1", some 2⟩], quote := "Submits to the Secretary through its" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "submit certification that legislature adopted resolution opposing law", refs := [⟨UsLaw.Cfr.T23.«s192.4», "b/1", some 2⟩], quote := "Submits to the Secretary a written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.4», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "establish compelling circumstance exception conditions in published statewide authority", cond := ["State makes exceptions for compelling circumstances"], quote := "State that makes exceptions for compelling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s192_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "certify compliance to Secretary by January 1, 2023", when := "by January 1, 2023", refs := [⟨UsLaw.Usc.T23.«s159», "", none⟩], quote := "certify to the Secretary by January" },
        { kind := .duty, who := "State", what := "certify compliance upon change to relevant law or policy", when := "within 90 days of effective date", refs := [⟨UsLaw.Usc.T23.«s159», "", none⟩], quote := "certify to the Secretary through its" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "include specified statutory statement in certification", cond := ["State relies on enacted suspension law"], refs := [⟨UsLaw.Usc.T23.«s159», "a/3/A", some 4⟩], quote := "certification shall contain a statement by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "include opposition statements by Governor and legislature in certification", cond := ["State opposes suspension law"], refs := [⟨UsLaw.Usc.T23.«s159», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T23.«s159», "a/3/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include copy of resolution until determined in compliance", when := "until State determined in compliance", refs := [⟨UsLaw.Usc.T23.«s159», "a/3/B", some 9⟩], quote := "certification shall include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "d", some 5⟩, rules := [{ kind := .duty, who := "Governor or designee", what := "submit electronic certification copy to FHWA Division Administrator", quote := "Governor or their designee shall submit" },
        { kind := .duty, who := "FHWA Division Administrator", what := "retain copy and forward copies to Safety and Counsel", quote := "FHWA Division Administrator shall retain an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.5», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit certification changes or supplemental info", when := "within 90 days of change effective", quote := "submitted within 90 days of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_6 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.6», "", none⟩, rules := [{ kind := .effect, who := "withheld funds", what := "not available for apportionment and lapse immediately", refs := [⟨UsLaw.Cfr.T23.«s192.4», "", none⟩], quote := "will not be available for apportionment" }] }],
    worded := [none] }

noncomputable def c_s192_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s192.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s192.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "advise State of expected withholding in advance apportionments notice", refs := [⟨UsLaw.Cfr.T23.«s192.4», "", none⟩, ⟨UsLaw.Usc.T23.«s159», "a/3", some 3⟩], quote := "State will be advised of the" },
        { kind := .permission, who := "State", what := "submit documentation demonstrating compliance electronically to FHWA Division Administrator", when := "within 30 days of receipt", quote := "State may, within 30 days" },
        { kind := .duty, who := "FHWA Division Administrator", what := "retain electronic copy and forward to Safety and Counsel", quote := "FHWA Division Administrator shall retain an" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s192.7», "b", some 1⟩, rules := [{ kind := .duty, who := "noncompliant State", what := "receive notice of funds withheld in certification of apportionments", when := "normally on October 1", refs := [⟨UsLaw.Cfr.T23.«s192.4», "", none⟩, ⟨UsLaw.Usc.T23.«s159», "a/3", some 3⟩], quote := "will receive notice of the funds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s200.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Highway Administration", what := "provide guidelines for Title VI compliance and program reviews", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s200_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s200.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regional Federal Highway Administrator and Division Administrator", what := "forward regional Title VI deficiency report to State highway agency", cond := ["report contains deficiencies and recommended actions"], quote := "report shall be forwarded by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.11», "b", some 1⟩, rules := [{ kind := .duty, who := "division office", what := "schedule meeting with recipient within 30 days of report receipt", when := "within 30 days of receipt", quote := "schedule a meeting with the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.11», "c", some 2⟩, rules := [{ kind := .right, who := "recipient in deficiency status", what := "receive reasonable time up to 90 days to correct deficiencies", when := "within 90 days of letter", quote := "given a reasonable time, not to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Division Administrator and FHWA officials", what := "seek recipient cooperation and provide technical assistance and guidance", quote := "Division Administrator shall seek the cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "submit case file and noncompliance recommendation if recipient fails compliance", cond := ["recipient fails or refuses to comply"], quote := "submit to the Regional Administrator two" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.11», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "review case file for concurrence determination and recommendation", quote := "Office of Civil Rights shall review" },
        { kind := .procedure, who := "Federal Highway Administrator", what := "refer file to Office of the Secretary upon concurring with recommendation", cond := ["Administrator concurs with recommendation"], quote := "file is referred to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s200.3», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "part applies to all FHWA elements and provides State guidelines", quote := "provisions of this part are applicable to" },
        { kind := .procedure, who := "FHWA and NHTSA", what := "cover Title VI requirements for 23 USC 402 under joint agreement", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "covered under a joint FHWA/NHTSA agreement" }] }],
    worded := [none] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Affirmative action", what := "good faith effort to eliminate discrimination and ensure nondiscrimination", quote := "Affirmative action. A good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "any person or group entitled to receive federally assisted benefits", quote := "Beneficiary. Any person or group of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Citizen participation", what := "open process meeting community rights to be informed and involved", quote := "Citizen participation. An open process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Compliance", what := "satisfactory condition of implementing Title VI requirements or good faith", quote := "Compliance. That satisfactory condition existing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Deficiency status", what := "interim period after notification of deficiencies before Secretary noncompliance declaration", quote := "Deficiency status. The interim period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Discrimination", what := "unequal treatment solely because of race, color, religion, sex, origin", quote := "Discrimination. That act (or action)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Facility", what := "structures, equipment, property interests, and provision includes construction or alteration", quote := "Facility. Includes all, or any part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "grants and loans of Federal funds", quote := "Grants and loans of Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "grant or donation of Federal property and interests", quote := "The grant or donation of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "h/3", some 10⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "detail of Federal personnel", quote := "The detail of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "h/4", some 11⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "sale, lease, or permitted use of Federal property below consideration", quote := "The sale and lease of, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "h/5", some 12⟩, rules := [{ kind := .definition, who := "Federal assistance", what := "any Federal agreement or contract having assistance provision purpose", quote := "Any Federal agreement, arrangement, or other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "i", some 13⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "failure to meet requirements and apparent lack of good faith", quote := "Noncompliance. A recipient has failed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "j", some 14⟩, rules := [{ kind := .permission, who := "anyone", what := "may use specified racial and ethnic designations where designation required", quote := "the following designations ordinarily may be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "k", some 15⟩, rules := [{ kind := .definition, who := "Program", what := "highway, project, or activity providing services, aid, or benefits", quote := "Program. Includes any highway, project, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "l", some 16⟩, rules := [{ kind := .definition, who := "State highway agency", what := "department, commission, board, or official responsible for highway construction", quote := "State highway agency. That department, commission" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "m", some 17⟩, rules := [{ kind := .definition, who := "Program area officials", what := "officials in FHWA responsible for carrying out technical program responsibilities", quote := "Program area officials. The officials in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "n", some 18⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual to whom Federal assistance is extended", quote := "Recipient. Any State, territory, possession" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "o", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation or delegated Federal Highway Administrator", refs := [⟨UsLaw.Cfr.T49.«s21.17», "g/3", some 9⟩], quote := "Secretary. The Secretary of Transportation as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p/1", some 21⟩, rules := [{ kind := .definition, who := "Title VI Program", what := "system implementing Title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p/2", some 22⟩, rules := [{ kind := .definition, who := "Title VI Program", what := "includes Uniform Relocation Assistance and Real Property Acquisition Policies Act", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "Uniform Relocation Assistance and Real Property" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p/3", some 23⟩, rules := [{ kind := .definition, who := "Title VI Program", what := "includes Title VIII of Civil Rights Act of 1968", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "Title VIII of the Civil Rights" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p/4", some 24⟩, rules := [{ kind := .definition, who := "Title VI Program", what := "includes 23 U.S.C. 109(h)", refs := [⟨UsLaw.Usc.T23.«s109», "h", some 26⟩], quote := "23 U.S.C. 109(h)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p/5", some 25⟩, rules := [{ kind := .definition, who := "Title VI Program", what := "includes 23 U.S.C. 324", refs := [⟨UsLaw.Usc.T23.«s324», "", none⟩], quote := "23 U.S.C. 324" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.5», "p/6", some 26⟩, rules := [{ kind := .definition, who := "Title VI Program", what := "includes subsequent Federal-Aid Highway Acts and related statutes", quote := "Subsequent Federal-Aid Highway Acts and related" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s200_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s200.7», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "ensure compliance with Title VI and related statutes and regulations", quote := "policy of the FHWA to ensure compliance" }] }],
    worded := [none] }

noncomputable def c_s200_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s200.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States", what := "provide assurances against discrimination under Department of Transportation programs", quote := "requires assurances from States that no" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State highway agency", what := "submit certification to FHWA that sex discrimination prohibition was added", refs := [⟨UsLaw.Usc.T23.«s324», "", none⟩], quote := "State highway agency shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State highway agency", what := "take affirmative action to correct deficiencies within 90 days", when := "within 90 days", quote := "take affirmative action to correct any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State program area officials and Title VI Specialist", what := "conduct annual reviews of pertinent program areas", quote := "shall conduct annual reviews of all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State highway agency", what := "establish civil rights unit and designate coordinator with agency head access", quote := "Establish a civil rights unit and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State highway agency", what := "adequately staff civil rights unit", quote := "Adequately staff the civil rights unit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State highway agency", what := "develop procedures to process complaints and forward report within 60 days", when := "within 60 days", quote := "Develop procedures for prompt processing and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/4", some 9⟩, rules := [{ kind := .duty, who := "State highway agency", what := "develop procedures for collecting statistical participant and beneficiary data", quote := "Develop procedures for the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/5", some 10⟩, rules := [{ kind := .duty, who := "State highway agency", what := "develop program to conduct Title VI program area reviews", quote := "Develop a program to conduct Title" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/6", some 11⟩, rules := [{ kind := .duty, who := "State highway agency", what := "conduct annual reviews of special emphasis program areas", quote := "Conduct annual reviews of special emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/7", some 12⟩, rules := [{ kind := .duty, who := "State highway agency", what := "conduct Title VI reviews of recipients of Federal-aid highway funds", quote := "Conduct Title VI reviews of cities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/8", some 13⟩, rules := [{ kind := .duty, who := "State highway agency", what := "review State program directives and include Title VI requirements", quote := "Review State program directives in coordination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/9", some 14⟩, rules := [{ kind := .duty, who := "State highway agency Title VI designee", what := "conduct training programs on Title VI and related statutes", quote := "responsible for conducting training programs on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/10", some 15⟩, rules := [{ kind := .duty, who := "State highway agency", what := "prepare yearly report of Title VI accomplishments and goals", quote := "Prepare a yearly report of Title" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/11", some 16⟩, rules := [{ kind := .duty, who := "State highway agency", what := "annually submit updated Title VI implementing plan for approval", quote := "annually submit an updated Title VI" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/12", some 17⟩, rules := [{ kind := .duty, who := "State highway agency", what := "develop Title VI information for dissemination to general public", quote := "Develop Title VI information for dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/13", some 18⟩, rules := [{ kind := .duty, who := "State highway agency", what := "establish procedures for pregrant and postgrant approval compliance reviews", quote := "Establishing procedures for pregrant and postgrant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/14", some 19⟩, rules := [{ kind := .duty, who := "State highway agency", what := "establish procedures to identify and eliminate discrimination", quote := "Establish procedures to identify and eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s200.9», "b/15", some 20⟩, rules := [{ kind := .duty, who := "State highway agency", what := "establish procedures for resolving deficiency status within 90 days", when := "within 90 days", quote := "Establishing procedures for promptly resolving deficiency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s230_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe equal employment opportunity policies on highway construction contracts", refs := [⟨UsLaw.Usc.T23.«s117», "", none⟩], quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s230_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.103», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Federal Highway Administrator", quote := "Administrator means the Federal Highway Administrator" },
        { kind := .definition, who := "Areawide Plan", what := "affirmative action plan to increase minority craft utilization under EO 11246", quote := "Areawide Plan means an affirmative action" },
        { kind := .definition, who := "Bid conditions", what := "contract requirements issued by OFCC to implement Hometown Plan", quote := "Bid conditions means contract requirements which" },
        { kind := .definition, who := "Division Administrator", what := "chief FHWA official assigned to conduct business in particular jurisdiction", quote := "Division Administrator means the chief Federal" },
        { kind := .definition, who := "Division Equal Opportunity Officer", what := "individual operating as Equal Opportunity Officer in Division office", quote := "Division Equal Opportunity Officer means an" },
        { kind := .definition, who := "Hometown Plan", what := "voluntary areawide plan approved by OFCC implementing EO 11246", quote := "Hometown Plan means a voluntary areawide" },
        { kind := .definition, who := "Imposed Plan", what := "mandatory affirmative action requirement for geographical area made by OFCC", quote := "Imposed Plan means an affirmative action" },
        { kind := .definition, who := "Journeyman", what := "person capable of performing all duties within given job craft", quote := "Journeyman means a person who is" },
        { kind := .definition, who := "State highway agency", what := "State department, commission, board, or official responsible for highway construction", quote := "State highway agency means that department" },
        { kind := .definition, who := "Suggested minimum annual training goals", what := "goals assigned annually to State highway agency specifying training positions", quote := "Suggested minimum annual training goals means" },
        { kind := .definition, who := "Supportive services", what := "services provided with approved on-the-job training programs to increase effectiveness", quote := "Supportive services means those services provided" },
        { kind := .definition, who := "Trainee", what := "person who received approved on-the-job training", quote := "Trainee means a person who received" }] }],
    worded := [none] }

noncomputable def c_s230_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to Federal-aid and Appalachian highway construction projects", quote := "applies to all Federal-aid highway construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.105», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "project under 23 U.S.C. 117", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T23.«s117», "", none⟩], quote := "constructed pursuant to 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.105», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "project in Imposed or Hometown Plan area", what := "exempt from subpart except training, supportive services, and reporting", quote := "implemented an “Imposed” or a “Hometown”" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.105», "b", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to direct Federal highway construction projects", quote := "applies to all direct Federal highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.105», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "direct Federal project", what := "exempt from supportive services special requirements", quote := "special requirements for the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.105», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "direct Federal project", what := "exempt from specific EEO requirements in Imposed or Hometown areas", quote := "implementation of specific equal employment opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.107», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "require direct Federal and Federal-aid contracts include specific EEO requirements", amt := "$10,000 or more", quote := "require that all direct Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.107», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHWA", what := "require full utilization of training opportunities and encourage supportive services", quote := "policy of the FHWA to require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.109», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include appendix A special provisions in bidding proposal and contract", scope := "Federal-aid highway construction", quote := "special provisions set forth in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.109», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "follow FAR procedures and include specified subcontractor listing requirement", scope := "direct Federal highway construction", refs := [⟨UsLaw.Cfr.T48.«s22.803», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.804-2», "c", some 2⟩], quote := "following requirement shall be included at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "a", some 0⟩, rules := [{ kind := .duty, who := "State highway agency", what := "determine contracts including Training Special Provisions and minimum trainee numbers", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "The State highway agency shall determine" },
        { kind := .effect, who := "Training Special Provisions", what := "supersede section 7(b) of Special Provisions", quote := "The “Training Special Provisions” shall supersede" },
        { kind := .effect, who := "Training Special Provisions", what := "require minor wording revisions in Hometown or Imposed Plan areas", quote := "Minor wording revisions will be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Washington Headquarters", what := "establish and publish annually suggested minimum training goals", quote := "Washington Headquarters shall establish and publish" },
        { kind := .effect, who := "State", what := "achieve goal if awarded contract training slots meet suggested minimum", quote := "A State will have achieved its goal" },
        { kind := .duty, who := "State highway agency", what := "inform Administrator of inability to meet goal and planned steps", cond := ["State does not attain goal during calendar year"], when := "end of calendar year, within 30 days", quote := "State highway agency at the end" },
        { kind := .procedure, who := "State highway agency", what := "submit factual goal explanation indicating past and future project conditions", when := "not later than 30 days from year end", quote := "The information is to be submitted" },
        { kind := .power, who := "Administrator", what := "make final determination on realistic training goals", quote := "The final determination will be made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize minority, women, and disadvantaged availability guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Availability of minorities, women, and disadvantaged" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize potential for effective training guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "The potential for effective training." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize duration of contract guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Duration of the contract." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize dollar value of contract guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Dollar value of the contract." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/5", some 7⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize average bidder normal work force guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Total normal work force that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/6", some 8⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize geographic location guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Geographic location." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/7", some 9⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize type of work guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Type of work." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/8", some 10⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize need for additional journeymen guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "The need for additional journeymen" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/9", some 11⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize recognition of suggested minimum goal guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "Recognition of the suggested minimum" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "c/10", some 12⟩, rules := [{ kind := .duty, who := "State highway agency", what := "utilize satisfactory ratio of trainees to journeymen guideline", refs := [⟨UsLaw.Cfr.T23.«s230.111», "c", some 2⟩], quote := "A satisfactory ratio of trainees" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d/1", some 14⟩, rules := [{ kind := .duty, who := "FHWA division Administrator", what := "approve established training programs only meeting primary upgrading objectives standard", quote := "The primary objectives of training and upgrading" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d/2", some 15⟩, rules := [{ kind := .duty, who := "FHWA division Administrator", what := "approve established training programs only meeting development of full journeymen standard", quote := "The development of full journeymen." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d/3", some 16⟩, rules := [{ kind := .duty, who := "FHWA division Administrator", what := "approve established training programs only meeting minimum length and type standard", quote := "The minimum length and type" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d/4", some 17⟩, rules := [{ kind := .duty, who := "FHWA division Administrator", what := "approve established training programs only meeting minimum wages standard", quote := "The minimum wages of trainees." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d/5", some 18⟩, rules := [{ kind := .duty, who := "FHWA division Administrator", what := "approve established training programs only meeting trainees certifications standard", quote := "Trainees certifications." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "d/6", some 19⟩, rules := [{ kind := .duty, who := "FHWA division Administrator", what := "approve established training programs only meeting recordkeeping and reporting standard", quote := "Keeping records and furnishing reports." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "e/1", some 21⟩, rules := [{ kind := .duty, who := "State highway agency", what := "submit qualifying training programs to FHWA division Administrator with recommendation", quote := "shall be submitted to the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "employment under approved training programs", what := "exempt from minimum wage rate provisions of 23 U.S.C. 113", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩], quote := "will be exempt from the minimum" },
        { kind := .prohibition, who := "FHWA division Administrator", what := "approve training programs providing trainee wages below Special Training Provisions", quote := "Approval, however, shall not be given" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "f/1", some 24⟩, rules := [{ kind := .exemption, who := "DOL-approved apprenticeship programs", what := "exempt from formal approval by State agency or division Administrator", quote := "need not be formally approved by" },
        { kind := .effect, who := "DOL-approved apprenticeship programs", what := "acceptable for use if administered to meet equal employment obligations", quote := "are acceptable for use, provided" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "f/2", some 25⟩, rules := [{ kind := .effect, who := "other DOL-approved training programs", what := "acceptable for use without formal approval", cond := ["approved EEO and trainee wage rates", "qualify trainees for journeyman status", "administered to meet EEO obligations"], refs := [⟨UsLaw.Cfr.T23.«s230.111», "f/2/i", some 26⟩, ⟨UsLaw.Cfr.T23.«s230.111», "f/2/ii", some 27⟩, ⟨UsLaw.Cfr.T23.«s230.111», "f/2/iii", some 28⟩], quote := "are also acceptable for use without" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "f/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "f/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "f/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "g", some 29⟩, rules := [{ kind := .permission, who := "State highway agencies", what := "permit Federal-aid highway construction contractors to bid on training", quote := "have the option of permitting Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "g/1", some 30⟩, rules := [{ kind := .duty, who := "State highway agency electing training bid item", what := "continue specifying training positions and convert to estimated hours", quote := "The number of training positions shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "g/2", some 31⟩, rules := [{ kind := .duty, who := "State highway agency electing training bid item", what := "include payment method section in Special Training Provisions", quote := "A section concerning the method of" },
        { kind := .permission, who := "contractor", what := "conduct offsite training as integral part of approved program", cond := ["trainee concurrently employed on subject project"], quote := "Some offsite training is permissible" },
        { kind := .permission, who := "State highway agency", what := "reimburse offsite training only if contractor contributes, instructs, or pays", quote := "Reimbursement for offsite training may only" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "g/3", some 32⟩, rules := [{ kind := .permission, who := "State highway agency", what := "modify special provisions to specify numbers in specific job classifications", quote := "may modify the special provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.111», "g/4", some 33⟩, rules := [{ kind := .power, who := "State highway agency", what := "specify training standards if accessible, advertised, and accepted by FHWA", quote := "can specify training standards provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s230_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "a", some 0⟩, rules := [{ kind := .duty, who := "State highway agency", what := "establish procedures for supportive services in support of training programs", refs := [⟨UsLaw.Usc.T23.«s140», "b", some 1⟩], quote := "The State highway agency shall establish" },
        { kind := .prohibition, who := "State highway agency", what := "use funds to finance State highway agency employee training", quote := "Funds made available to implement this" },
        { kind := .exemption, who := "State highway agencies", what := "exempt from matching funds allocated under this section", quote := "are not required to match funds" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "give first preference to recruiting, counseling, transportation, and remedial services", quote := "Services related to recruiting, counseling, transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "give second preference to on-the-job training administration services", quote := "Services in connection with the administration" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "give third preference to capability development services for prospective trainees", quote := "Services designed to develop the capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "give fourth preference to continuing training during seasonal shutdown", quote := "Services in connection with providing a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "give fifth preference to followup services to ascertain training outcome", quote := "Followup services to ascertain outcome of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "c", some 7⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "submit proposals for other supportive services to FHWA for approval", quote := "shall submit their proposals to the" },
        { kind := .duty, who := "division and regional offices", what := "submit proposals with recommendations to Administrator for action", quote := "The proposal, together with recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "d", some 8⟩, rules := [{ kind := .exemption, who := "State highway agency", what := "exempt from FHWA formal advertising requirement when contracting supportive services", quote := "formal advertising is not required by" },
        { kind := .duty, who := "State highway agency", what := "solicit competitive proposals from qualified sources when contracting supportive services", quote := "the State highway agency shall solicit" },
        { kind := .duty, who := "State highway agency", what := "consider proposer's ability to effect productive relationships in proposal evaluation", quote := "The evaluation of proposals by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "e", some 9⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "make conscientious efforts to utilize minority or women organizations or enterprises", quote := "State highway agencies shall make conscientious" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/1", some 11⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include supportive services primary purpose statement in supportive services contracts", quote := "A statement that a primary purpose" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/2", some 12⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include clear and complete statement of services in supportive services contracts", quote := "A clear and complete statement of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/3", some 13⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include Title VI nondiscrimination provisions and EEO statement in contracts", quote := "The nondiscrimination provisions required by Title" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/4", some 14⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include definite performance period and schedule in supportive services contracts", quote := "The establishment of a definite perriod" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/5", some 15⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include monthly or quarterly reporting requirements in supportive services contracts", quote := "Reporting requirements pursuant to which the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/6", some 16⟩, rules := [{ kind := .duty, who := "State highway agency", what := "require contractor to track trainees up to 6 months during interruptions", quote := "A requirement that the contractor keep" },
        { kind := .duty, who := "State highway agency", what := "require contractor to conduct 6 month followup review of graduates", quote := "Such contracts shall also require the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/7", some 17⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include basis of payment in supportive services contracts", quote := "The basis of payment;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/8", some 18⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include estimated schedule for expenditures in supportive services contracts", quote := "An estimated schedule for expenditures;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/9", some 19⟩, rules := [{ kind := .duty, who := "State highway agency", what := "grant records access and audit rights to State and FHWA officials", quote := "The right of access to contractor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/10", some 20⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include noncollusion certification in supportive services contracts", quote := "Noncollusion certification;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/11", some 21⟩, rules := [{ kind := .duty, who := "State highway agency", what := "require contractor to provide info supporting progress payments if provided", quote := "A requirement that the contractor provide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "f/12", some 22⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include termination clause in supportive services contracts", quote := "A termination clause." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.113», "g", some 23⟩, rules := [{ kind := .duty, who := "State highway agency", what := "furnish copies of followup reports under paragraph (b)(5) to division office", refs := [⟨UsLaw.Cfr.T23.«s230.113», "b/5", some 6⟩], quote := "The State highway agency is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s230_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.115», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "incorporate appendix G special provision in Hometown or Imposed Plan contracts", scope := "Hometown or Imposed Plan areas", quote := "Direct Federal and Federal-aid contracts to" }] }],
    worded := [none] }

noncomputable def c_s230_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.117», "a", some 0⟩, rules := [{ kind := .effect, who := "State highway agencies", what := "reimbursed on same pro-rata basis as Federal-aid project construction costs", quote := "State highway agencies will be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State highway agency", what := "keep separate account of supportive services funds", quote := "The State highway agency must keep" },
        { kind := .prohibition, who := "State highway agency", what := "expend supportive services funds resulting in duplicate payment for same service", quote := "these funds may not be expended" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.117», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unobligated supportive services funds", what := "revert to FHWA Headquarters Office for reallocation to other States", cond := ["State does not obligate funds within specified time"], quote := "the funds shall revert to the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s230_119 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.119», "", none⟩, rules := [{ kind := .duty, who := "State highway agency and division office", what := "monitor supportive services procured by State highway agency", quote := "Supportive services procured by a State" }] }],
    worded := [none] }

noncomputable def c_s230_121 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "contractor and subcontractor", what := "use Form PR-1391 and PR-1392 to fulfill reporting requirements", quote := "FHWA Form PR-1391, Federal-Aid Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "complete Form PR-1391 for July work and submit to State highway agency", when := "every month of July work performed", quote := "Form PR 1391 is to be" },
        { kind := .duty, who := "State highway agency", what := "forward single copy of each Form PR-1391 to FHWA division office", quote := "The State highway agency is to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State highway agencies", what := "complete Form PR-1392 summarizing PR-1391 reports for July", when := "July", quote := "Form PR 1392 is to be" },
        { kind := .duty, who := "State highway agency", what := "forward 3 copies of completed Forms PR-1392 to division office", amt := "3 copies", quote := "Three (3) copies of completed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "b", some 4⟩, rules := [{ kind := .duty, who := "direct Federal highway contractors", what := "use Forms PR-1391 and PR-1392 as prescribed in § 230.121(a)", refs := [⟨UsLaw.Cfr.T23.«s230.121», "a", some 0⟩], quote := "Forms PR 1391 (appendix C)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "direct Federal and Federal-aid contractors", what := "comply with DOL OFCCP reporting requirements in Hometown or Imposed areas", quote := "Reporting requirements for direct Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "complete Form PR-1391 annually for last payroll period of July", cond := ["contracts or subcontracts exceed $10,000"], exc := ["otherwise provided under 23 U.S.C. 117"], when := "annually, July", amt := "$10,000", refs := [⟨UsLaw.Usc.T23.«s117», "", none⟩], quote := "Form PR 1391 is to be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.121», "e", some 9⟩, rules := [{ kind := .duty, who := "State highway agency", what := "furnish copies of supportive services contractor reports to FHWA division office", quote := "The State highway agency is to" },
        { kind := .duty, who := "FHWA division office", what := "furnish copy of supportive services contractor reports to regional office", quote := "which will furnish a copy to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s230_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe supportive services assistance program policies for minority business enterprises", quote := "To prescribe the policies, procedures, and guidance" }] }],
    worded := [none] }

noncomputable def c_s230_202 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Minority Business Enterprise", what := "small businesses participating as MBE, WBE, or DBE under 49 CFR 23", scope := "/us/cfr/t23/p230/spB", quote := "refers to all small businesses which participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Supportive Services", what := "services and activities designed to increase minority businesses in highway programs", quote := "means those services and activities provided" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.202», "c", some 2⟩, rules := [{ kind := .definition, who := "State highway agency", what := "department, commission, board, or official responsible for highway construction", quote := "means that department, commission, board, or official" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.203», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "promote increased participation of minority business enterprises in contracts", quote := "policy of the Federal Highway Administration (FHWA) to promote" }] }],
    worded := [none] }

noncomputable def c_s230_204 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "a", some 0⟩, rules := [{ kind := .duty, who := "State highway agency", what := "establish procedures to develop, conduct, administer minority enterprise training", cond := ["funds available under 23 U.S.C. 140(c)"], refs := [⟨UsLaw.Usc.T23.«s140», "c", some 2⟩], quote := "State highway agency shall establish procedures" },
        { kind := .prohibition, who := "State highway agency", what := "use allocated supportive services funds to finance training of agency employees", quote := "shall not be used to finance the training" },
        { kind := .exemption, who := "State highway agency", what := "matching funds allocated under this section are not required", quote := "are not required to match funds allocated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to services relating to identification, prequalification, and certification assistance", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Services relating to identification, prequalification, and certification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to services in connection with estimating, bidding, technical assistance", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Services in connection with estimating, bidding, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to services to improve business management, recordkeeping, accounting capabilities", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Services designed to develop and improve the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to services assisting minority enterprises to obtain bonding, financial assistance", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Services to assist minority business enterprises to become" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to verification procedure services ensuring bona fide minority enterprise certification", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Services relating to verification procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to follow-up services ascertaining outcome of training and assistance", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Follow-up services to ascertain the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State highway agency", what := "give preference to other services contributing to development, opportunities, self-sufficiency", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "Other services which contribute to long-term development" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "c", some 9⟩, rules := [{ kind := .duty, who := "State highway agency", what := "submit detailed supportive services work statement and program plan for approval", refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "shall be submitted to the FHWA for approval" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "d", some 10⟩, rules := [{ kind := .duty, who := "State highway agency", what := "submit proposals for other services to FHWA for approval", cond := ["agency desires services other than paragraph (b)"], refs := [⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "shall submit their proposals to the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "e", some 11⟩, rules := [{ kind := .exemption, who := "State highway agency", what := "formal advertising is not required by FHWA for contracted supportive services", quote := "formal advertising is not required by FHWA" },
        { kind := .duty, who := "State highway agency", what := "solicit proposals from qualified sources assuring competitive procurement", quote := "shall solicit proposals from such qualified sources" },
        { kind := .duty, who := "State highway agency", what := "consider proposer's ability to effect productive relationships in proposal evaluations", quote := "evaluation of proposals by the State highway agency must include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "f", some 12⟩, rules := [{ kind := .duty, who := "State highway agency", what := "search out and utilize qualified minority or women organizations or enterprises", quote := "shall make conscientious efforts to search out" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/1", some 14⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include statement of primary supportive services purpose in contracts", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "A statement that a primary purpose" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/2", some 15⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include statement that services are provided only to eligible minority enterprises", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "A statement that supportive services shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/3", some 16⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include clear statement of services provided under supportive services contract", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩, ⟨UsLaw.Cfr.T23.«s230.204», "b", some 1⟩], quote := "A clear and complete statement of the services" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/4", some 17⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include Title VI nondiscrimination provisions and employment nondiscrimination statement", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "The nondiscrimination provisions required by Title VI" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/5", some 18⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include definite period of contract performance and supportive services schedule", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "The establishment of a definite period of contract" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/6", some 19⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include monthly or quarterly reporting requirement to State highway agency", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "Monthly or quarterly reports to the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/7", some 20⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include basis of payment in supportive services contracts", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "The basis of payment;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/8", some 21⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include estimated schedule for expenditures in supportive services contracts", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "An estimated schedule for expenditures;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/9", some 22⟩, rules := [{ kind := .duty, who := "State highway agency", what := "grant right of access to records and audit to officials", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "The right of access to records and the right" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/10", some 23⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include noncollusion certification in supportive services contracts", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "Noncollusion certification;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/11", some 24⟩, rules := [{ kind := .duty, who := "State highway agency", what := "require contractor provide information necessary to support progress payments", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "A requirement that the contractor provide all information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "g/12", some 25⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include termination clause in supportive services contracts", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g", some 13⟩], quote := "A termination clause." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.204», "h", some 26⟩, rules := [{ kind := .duty, who := "State highway agency", what := "furnish copies of paragraph (g)(6) reports to FHWA division office", refs := [⟨UsLaw.Cfr.T23.«s230.204», "g/6", some 19⟩], quote := "furnish copies of the reports received under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s230_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.205», "", none⟩, rules := [{ kind := .procedure, who := "FHWA", what := "obligate supportive services funds under § 230.117(b) upon approving detailed work statement", refs := [⟨UsLaw.Cfr.T23.«s230.117», "b", some 1⟩], quote := "Supportive services funds shall be obligated" },
        { kind := .definition, who := "point of obligation", what := "time when FHWA has approved a detailed work statement for supportive services", quote := "point of obligation is defined as that time" }] }],
    worded := [none] }

noncomputable def c_s230_206 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.206», "", none⟩, rules := [{ kind := .duty, who := "State highway agency", what := "continually monitor and evaluate supportive services programs and document effectiveness measures", quote := "Supportive services programs shall be continually monitored" }] }],
    worded := [none] }

noncomputable def c_s230_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.207», "", none⟩, rules := [{ kind := .duty, who := "State highway agency", what := "ensure supportive services contracts reflect availability of all assistance sources", quote := "State highway agency shall take actions to ensure" }] }],
    worded := [none] }

noncomputable def c_s230_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.401», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "standardize implementation of equal opportunity contract compliance program", scope := "/us/cfr/t23/p230/spD", quote := "purpose of the regulations in this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s230_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.403», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to nonexempt direct Federal and Federal-aid highway construction contracts", exc := ["otherwise specified"], scope := "/us/cfr/t23/p230/spD", quote := "procedures set forth hereinafter apply to all" }] }],
    worded := [none] }

noncomputable def c_s230_405 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.405», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "ensure contractors meet equal opportunity requirements and guide States", quote := "FHWA has the responsibility to ensure that contractors" },
        { kind := .power, who := "Federal Highway Administrator", what := "inquire into matters affecting equal opportunity program and assume jurisdiction", quote := "Federal Highway Administrator or a designee may inquire" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.405», "a/i", some 1⟩, rules := [{ kind := .power, who := "DOT", what := "cancel, terminate, or suspend Federal-aid project agreement in whole or part", cond := ["State highway agency fails to discharge § 230.405(b)(1) responsibilities"], refs := [⟨UsLaw.Cfr.T23.«s230.405», "b/1", some 5⟩], quote := "Cancel, terminate, or suspend the Federal-aid project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.405», "a/ii", some 2⟩, rules := [{ kind := .power, who := "DOT", what := "refrain from extending further program assistance to State highway agency", cond := ["State highway agency fails to discharge § 230.405(b)(1) responsibilities"], refs := [⟨UsLaw.Cfr.T23.«s230.405», "b/1", some 5⟩], quote := "Refrain from extending any further assistance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.405», "a/iii", some 3⟩, rules := [{ kind := .power, who := "DOT", what := "refer case to appropriate Federal agency for legal proceedings", cond := ["State highway agency fails to discharge § 230.405(b)(1) responsibilities"], refs := [⟨UsLaw.Cfr.T23.«s230.405», "b/1", some 5⟩], quote := "Refer the case to an appropriate Federal" },
        { kind := .effect, who := "DOT", what := "action regarding noncompliant contractors does not relieve SHA of responsibilities", refs := [⟨UsLaw.Cfr.T23.«s230.405», "a", some 0⟩], quote := "Action by the DOT, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.405», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State highway agency", what := "assure contractor compliance with contract requirements and assist FHWA equal opportunity programs", quote := "SHA's, as contracting agencies, have a responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.405», "b/2", some 6⟩, rules := [{ kind := .permission, who := "State", what := "use normal contract administration procedures supporting E.O. 11246 objectives", quote := "corrective action procedures outlined herein do not preclude" },
        { kind := .duty, who := "State", what := "inform FHWA of actions against contractors precipitated by equal opportunity noncompliance", quote := "State shall inform FHWA of any actions taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s230_407 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "a", some 0⟩, rules := [{ kind := .definition, who := "Actions", what := "items identified by letter and number in process flow chart", quote := "refer to those items identified in the process" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "b", some 1⟩, rules := [{ kind := .definition, who := "Affirmative Action Plan", what := "written positive management tool indicating contractor action steps for equal opportunity", quote := "means a written positive management tool of a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "c", some 2⟩, rules := [{ kind := .definition, who := "Affirmative Actions", what := "result-oriented measures to correct past and present discriminatory practices and effects", quote := "means the efforts exerted towards achieving equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "d", some 3⟩, rules := [{ kind := .definition, who := "Areawide Plan", what := "affirmative action plan approved by DOL to increase minority and female craft utilization", quote := "means an Affirmative Action Plan approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Hometown Plan", what := "voluntary areawide agreement approved by OFCCP for equal employment opportunity requirements", quote := "means a voluntary areawide agreement usually developed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Imposed Plan", what := "mandatory affirmative action requirements for specified geographical area issued by OFCCP", quote := "means mandatory affirmative action requirements for a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "e", some 6⟩, rules := [{ kind := .definition, who := "Compliance Specialist", what := "employee regularly employed and experienced in civil rights and compliance reviews", quote := "means a Federal or State employee regularly employed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "f", some 7⟩, rules := [{ kind := .definition, who := "Consolidated Compliance Review", what := "review and evaluation of all significant construction employment in geographical area", quote := "means a review and evaluation of all significant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "g", some 8⟩, rules := [{ kind := .definition, who := "Construction", what := "meanings set forth in 41 CFR 60-1.3(e) and 23 U.S.C. 101(a)", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "shall have the meanings set forth in 41" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "h", some 9⟩, rules := [{ kind := .definition, who := "Corrective Action Plan", what := "contractor written signed commitment outlining actions to remedy equal opportunity violations", quote := "means a contractor's unequivocal written and signed commitment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "i", some 10⟩, rules := [{ kind := .definition, who := "Contractor", what := "person, corporation, partnership, or unincorporated association holding construction contract or subcontract", quote := "means, any person, corporation, partnership, or unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "j", some 11⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "Days shall mean calendar days;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "k", some 12⟩, rules := [{ kind := .definition, who := "Discrimination", what := "distinction in treatment based on race, color, religion, sex, or national origin", quote := "means a distinction in treatment based on race" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "l", some 13⟩, rules := [{ kind := .definition, who := "Equal Employment Opportunity", what := "absence of partiality or distinction in employment treatment", quote := "means the absence of partiality or distinction in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "m/1", some 15⟩, rules := [{ kind := .definition, who := "Equal Opportunity Compliance Review", what := "evaluation of contractor compliance based on project work force", refs := [⟨UsLaw.Cfr.T23.«s230.407», "m", some 14⟩], quote := "Project work force—employees at the physical location" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "m/2", some 16⟩, rules := [{ kind := .definition, who := "Equal Opportunity Compliance Review", what := "evaluation of contractor compliance based on area work force", refs := [⟨UsLaw.Cfr.T23.«s230.407», "m", some 14⟩, ⟨UsLaw.Cfr.T23.«s230.409», "b/9", some 16⟩], quote := "Area work force—employees at all Federal-aid, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "m/3", some 17⟩, rules := [{ kind := .definition, who := "Equal Opportunity Compliance Review", what := "evaluation of contractor compliance based on home office work force", refs := [⟨UsLaw.Cfr.T23.«s230.407», "m", some 14⟩], quote := "Home office work force—employees at the physical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "n", some 18⟩, rules := [{ kind := .definition, who := "Equal Opportunity Requirements", what := "all contract provisions relative to equal employment opportunity, subcontracting, and training", quote := "general term used throughout this document to mean" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "o", some 19⟩, rules := [{ kind := .definition, who := "Good Faith Effort", what := "affirmative action measures designed to implement established Affirmative Action Plan objectives", quote := "means affirmative action measures designed to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "p", some 20⟩, rules := [{ kind := .definition, who := "Show Cause Notice", what := "written notice of noncompliance informing contractor of grounds and 30-day response", quote := "means a written notification to a contractor based" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.407», "q", some 21⟩, rules := [{ kind := .definition, who := "State highway agency", what := "department, commission, board, or official of State responsible for highway construction", quote := "means that department, commission, board, or official" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s230_409 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Monitoring officials", what := "analyze submissions from field offices", quote := "Monitoring officials at all levels shall analyze" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "prioritize contractor work forces per criteria", quote := "Priority in scheduling equal opportunity compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/5", some 12⟩, rules := [{ kind := .duty, who := "reviewing official", what := "prioritize reviews specifically requested by Washington Headquarters", quote := "shall receive priority scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/6", some 13⟩, rules := [{ kind := .effect, who := "geographical areas covered by areawide plans", what := "usually reviewed under Consolidated Compliance Review Procedures", refs := [⟨UsLaw.Cfr.T23.«s230.415», "", none⟩], quote := "would normally be reviewed under the Consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/7", some 14⟩, rules := [{ kind := .duty, who := "reviewing official", what := "conduct reviews prior to or during peak employment periods", quote := "Reviews shall be conducted prior to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/8", some 15⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "conduct review based on home office work force under 15", exc := ["requested or approved by Washington Headquarters"], quote := "No compliance review shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/9", some 16⟩, rules := [{ kind := .duty, who := "Compliance Specialist", what := "define applicable geographical area considering specified factors", quote := "Compliance Specialist shall define the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/9/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/9/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/9/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "b/9/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c", some 21⟩, rules := [{ kind := .procedure, who := "Compliance Specialist", what := "provide written notification to contractor at least 2 weeks prior", quote := "notification shall include the scheduled date(s)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "c/ix", some 30⟩, rules := [{ kind := .duty, who := "prime contractor", what := "ensure active subcontractors attend and supply required documentation", scope := "project review", refs := [⟨UsLaw.Cfr.T23.«s230.409», "c", some 21⟩], quote := "prime contractor shall be held responsible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d", some 31⟩, rules := [{ kind := .duty, who := "Compliance Specialist", what := "analyze contractor employment patterns policies practices and programs", when := "before onsite verification and interviews", quote := "Compliance Specialist shall analyze the employment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "d/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "e", some 38⟩, rules := [{ kind := .procedure, who := "review participants", what := "discuss specified topics during initial contractor meeting", quote := "the following topics shall be discussed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "e/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "e/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "e/iii", some 41⟩, rules := [{ kind := .duty, who := "Compliance Specialist", what := "make physical tour of employment sites to determine specified conditions", quote := "Compliance Specialist shall make a physical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "ii", some 43⟩, rules := [{ kind := .procedure, who := "Compliance Specialist", what := "interview at least one minority nonminority and woman per trade", quote := "interview at least one minority" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "ii/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "ii/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "ii/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "ii/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "ii/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "ii/vi", some 49⟩, rules := [{ kind := .procedure, who := "Compliance Specialist", what := "discuss specified topics with contractor during exit conference", when := "exit conference", quote := "During the exit conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "ii/vii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "ii/viii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "ii/ix", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "ii/x", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.409», "ii/xi", some 54⟩, rules := [{ kind := .definition, who := "in compliance", what := "equal opportunity requirements effectively implemented or good faith effort shown", quote := "considered to be in compliance" },
        { kind := .definition, who := "in noncompliance", what := "contractor discriminated or failed to provide good faith effort evidence", quote := "considered to be in noncompliance" },
        { kind := .procedure, who := "reviewing official", what := "notify contractor in writing of compliance determination within 15 days", when := "within 15 days following onsite verification", quote := "written notification shall be sent to" },
        { kind := .duty, who := "reviewing official", what := "issue show cause notice advising contractor to show cause within 30 days", cond := ["contractor is found in noncompliance"], quote := "action efforts to bring the contractor" },
        { kind := .duty, who := "reviewing official", what := "issue show cause notice upon specified noncompliance determinations", quote := "show cause notice shall be issued" },
        { kind := .duty, who := "Regional Federal Highway Administrators in Regions 8, 10 and Regional Engineer in Region 15", what := "issue show cause notices to direct Federal contractors found in noncompliance", quote := "shall issue show cause notices to" },
        { kind := .duty, who := "reviewing official", what := "include specified information in show cause notice", quote := "show cause notice must" },
        { kind := .duty, who := "State or FHWA official", what := "develop background data and submit recommendation for show cause notice", quote := "shall develop complete background data for" },
        { kind := .duty, who := "appropriate State or FHWA legal counsel", what := "review recommendation background data and final draft notice", quote := "shall be reviewed by appropriate State" },
        { kind := .duty, who := "SHA", what := "issue show cause notices through head of agency or designee", quote := "shall be issued by the head of" },
        { kind := .duty, who := "issuing official", what := "personally serve notice or deliver by certified mail return receipt requested", quote := "notice shall be personally served to" },
        { kind := .effect, who := "contractor's receipt date", what := "begin 30-day show cause period", quote := "date of the contractor's receipt of" },
        { kind := .duty, who := "issuing official", what := "issue show cause notice directly with copy to prime contractors", quote := "show cause notice shall be issued" },
        { kind := .duty, who := "Compliance Specialist", what := "attempt conciliation with contractor throughout show cause period", quote := "required to attempt conciliation with the" },
        { kind := .duty, who := "reviewing official", what := "maintain case file records of conciliation efforts", quote := "Records shall be maintained in the" },
        { kind := .duty, who := "reviewing official", what := "rescind show cause notice and formally notify contractor upon compliance", cond := ["contractor determined to be in compliance"], quote := "show cause notice will be recinded" },
        { kind := .duty, who := "reviewing official", what := "immediately notify FHWA Washington Headquarters Office of Civil Rights", cond := ["change in contractor status"], quote := "shall immediately be notified of any" },
        { kind := .permission, who := "reviewing official", what := "accept written corrective action plan specifying clear action with deadlines", cond := ["deficiencies cannot be corrected within 30 days"], quote := "written corrective action plan may be accepted" },
        { kind := .effect, who := "contractor", what := "considered in compliance during corrective action plan implementation and reporting", cond := ["acceptable written corrective action plan submitted"], quote := "considered in compliance during the plan's" },
        { kind := .duty, who := "compliance specialist", what := "recommend formal hearing process immediately upon 30-day period expiration", cond := ["acceptable corrective action plan not agreed upon"], quote := "formal hearing process shall be recommended" },
        { kind := .duty, who := "reviewing official", what := "recommend formal hearing process immediately", cond := ["contractor fails to implement accepted corrective action plan"], quote := "formal hearing process must be recommended" },
        { kind := .duty, who := "reviewing official", what := "immediately amend corrective action plan through negotiations", cond := ["actions carried out do not result in changes"], quote := "corrective action plan shall be immediately" },
        { kind := .duty, who := "reviewing official", what := "recommend formal hearing process immediately", cond := ["contractor refuses to appropriately amend corrective action plan"], quote := "formal hearing process shall be recommended" },
        { kind := .duty, who := "reviewing official", what := "issue 30-day show cause notice to contractor under voluntary plan", cond := ["contractor fails to implement plan or achieve changes"], quote := "must be issued a 30-day show" },
        { kind := .duty, who := "reviewing official", what := "conduct followup reviews only where initial review produced show cause notice", quote := "followup reviews shall only be conducted" },
        { kind := .duty, who := "reviewing official", what := "report followup review as narrative summary referencing initial report", quote := "Followup reviews shall be reported as" },
        { kind := .duty, who := "reviewer", what := "recommend DOT obtain OFCCP approval for formal hearing", when := "conciliation unsuccessful within prescribed 30 days", quote := "reviewer (or other appropriate level) shall" },
        { kind := .duty, who := "recommending official", what := "accompany hearing recommendation with full reports case files and specified documents", quote := "shall be accompanied by full reports" },
        { kind := .power, who := "reviewing official", what := "declare contractor nonresponsible for inability to comply with EO requirements", cond := ["requests for formal hearings pending OFCCP approval"], quote := "contractor may be declared a nonresponsible" },
        { kind := .prohibition, who := "SHA", what := "enter into EO 11246 contract with ineligible contractor", quote := "SHA's shall refrain from entering into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s230_411 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "a", some 0⟩, rules := [{ kind := .power, who := "SHA or FHWA regional office", what := "authorize reasonable extensions of time limits", quote := "Reasonable extensions of time limits" },
        { kind := .duty, who := "SHA or FHWA regional office", what := "obtain Washington Headquarters approval for time extensions", quote := "all extensions are subject to" },
        { kind := .duty, who := "SHA or FHWA regional office", what := "notify Federal Highway Administrator of time extensions granted", quote := "Administrator shall be notified of all" },
        { kind := .permission, who := "reviewer", what := "transmit reports and pertinent documents simultaneously", cond := ["sensitive or special interest cases"], quote := "simultaneous transmittal of reports and other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "b", some 1⟩, rules := [{ kind := .effect, who := "contract completion or seasonal shutdown", what := "does not preclude administrative procedures or sanctions", quote := "shall not preclude completion of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing office", what := "forward review requests through channels to OCR", cond := ["contractor home offices are outside region", "review is determined necessary"], refs := [⟨UsLaw.Cfr.T23.«s230.411», "c", some 2⟩], quote := "requests for such reviews with accompanying" },
        { kind := .duty, who := "Washington Headquarters OCR", what := "request appropriate region conduct home office review | after: approval", refs := [⟨UsLaw.Cfr.T23.«s230.411», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "d", some 3⟩, rules := [{ kind := .duty, who := "Compliance Specialist", what := "ensure contractors provide women full participation in workforces", quote := "responsibility of the Compliance Specialist to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "union failure to refer", what := "does not excuse contractor noncompliance", quote := "It shall be no excuse that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "contractor or union", what := "discriminate in referral for employment under collective bargaining", quote := "Discrimination in referral for employment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "provide equal opportunity to participate in federal contracts", quote := "have a responsibility to provide equal" },
        { kind := .duty, who := "compliance official", what := "find contractors delegating employment practices in noncompliance", cond := ["delegation prevents meeting obligations"], quote := "these contractors must be found in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/2", some 9⟩, rules := [{ kind := .duty, who := "compliance official", what := "find noncompliance and issue show cause notice", cond := ["contractor indicates union cause of failure"], refs := [⟨UsLaw.Cfr.T23.«s230.411», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T23.«s230.411», "e/2/ii", some 11⟩, ⟨UsLaw.Cfr.T23.«s230.411», "e/2/iii", some 12⟩, ⟨UsLaw.Cfr.T23.«s230.411», "e/2/iv", some 13⟩], quote := "finding of noncompliance will be made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "compliance official", what := "formally direct contractor to comply with requirements", cond := ["contractor indicates union cause of failure"], quote := "contractor will be formally directed to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "compliance official", what := "schedule reviews of other contractors within union jurisdiction", cond := ["contractor indicates union cause of failure"], quote := "Reviews of other contractors with projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/2/iii", some 12⟩, rules := [{ kind := .duty, who := "compliance official", what := "inform area contractors of exclusive referral criteria", cond := ["reviews indicate union discriminatory pattern"], refs := [⟨UsLaw.Cfr.T23.«s230.411», "e/1", some 5⟩], quote := "contractor in the area shall be" },
        { kind := .duty, who := "compliance official", what := "provide FHWA Washington Headquarters OCR documentary evidence", cond := ["reviews indicate union discriminatory pattern"], quote := "OCR, shall be provided with full" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.411», "e/2/iv", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "immediately notify SHA", cond := ["union practices prevent meeting equal opportunity requirements"], quote := "contractor shall immediately notify the SHA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s230_413 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Compliance Specialist", what := "maintain detailed notes from beginning of review", quote := "Compliance Specialist shall maintain detailed notes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain documentary evidence supporting compliance status determination", quote := "report shall contain documentary evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "compliance review report", what := "explicitly state findings, conclusions, and recommendations", quote := "Findings, conclusions, and recommendations shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain complete name and address of contractor", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Complete name and address of contractor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain project identification", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Project(s) identification." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain basis for review", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Basis for the review, i.e." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain identification of Federal or Federal-aid contracts", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Identification of Federal or Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain date of review", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Date of review." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain onsite verified employment data by craft, race, sex", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩, ⟨UsLaw.Cfr.T23.«s230.413», "a/4/iii", some 7⟩], quote := "Employment data by job craft" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain identification of local unions involved with contractor", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Identification of local unions involved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/viii", some 12⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain determination of compliance status", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Determination of compliance status: compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/ix", some 13⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain copy of show cause notice or compliance notification", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Copy of show cause notice or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/x", some 14⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain name and level of Compliance Specialist", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Name of the Compliance Specialist who" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/4/xi", some 15⟩, rules := [{ kind := .duty, who := "compliance review report", what := "contain concurrences at appropriate levels", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "Concurrences at appropriate levels." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/5", some 16⟩, rules := [{ kind := .duty, who := "reviewer", what := "report each contractor separately", quote := "Each contractor (joint venture is one" },
        { kind := .duty, who := "reviewer", what := "attach reports with prime contractor first then subcontractors", when := "conducting project review", quote := "reports should be attached, with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/6", some 17⟩, rules := [{ kind := .duty, who := "each review level", what := "ensure required information is contained in report", quote := "Each review level is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/7", some 18⟩, rules := [{ kind := .duty, who := "reviewer", what := "report project work force", when := "project review conducted", quote := "project work force shall be reported" },
        { kind := .duty, who := "reviewer", what := "report areawide work force", when := "areawide review conducted", quote := "areawide work force shall be reported" },
        { kind := .duty, who := "reviewer", what := "report only home office work force", when := "home office review conducted", quote := "only home office work force shall" },
        { kind := .duty, who := "regional office", what := "detach other required information before forwarding to Washington OCR", quote := "Other information required by regional offices" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/8/i", some 20⟩, rules := [{ kind := .duty, who := "regional office", what := "provide compliance review report to Washington Headquarters OCR", refs := [⟨UsLaw.Cfr.T23.«s230.413», "a/4", some 4⟩], quote := "compliance review report required by § 230.413(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/8/ii", some 21⟩, rules := [{ kind := .duty, who := "regional office", what := "provide corrective action plans to Washington Headquarters OCR", quote := "Corrective action plans." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/8/iii", some 22⟩, rules := [{ kind := .duty, who := "regional office", what := "provide show cause notices or notifications to Washington OCR", quote := "Show cause notices or compliance notifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "a/8/iv", some 23⟩, rules := [{ kind := .duty, who := "regional office", what := "provide show cause recissions to Washington Headquarters OCR", quote := "Show cause recissions. While other" },
        { kind := .prohibition, who := "regional office", what := "routinely forward backup material to Washington Headquarters OCR", quote := "not be routinely forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/A", some 25⟩, rules := [{ kind := .duty, who := "State Compliance Specialist", what := "prepare compliance review report within 15 days", when := "within 15 days from onsite verification", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b", some 24⟩], quote := "Prepare the compliance review report" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/B", some 26⟩, rules := [{ kind := .duty, who := "State Compliance Specialist", what := "determine contractor compliance status within 15 days", when := "within 15 days from onsite verification", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b", some 24⟩], quote := "Determine the contractor's compliance status" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/C", some 27⟩, rules := [{ kind := .duty, who := "State Compliance Specialist", what := "notify contractor of compliance determination within 15 days", when := "within 15 days from onsite verification", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b", some 24⟩], quote := "Notify the contractor of the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "b/D", some 28⟩, rules := [{ kind := .duty, who := "State Compliance Specialist", what := "forward three copies of report and notice to division", when := "within 15 days from onsite verification", refs := [⟨UsLaw.Cfr.T23.«s230.413», "b", some 24⟩], quote := "Forward three copies of the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "ii/A", some 30⟩, rules := [{ kind := .duty, who := "FHWA division EEO Specialist", what := "analyze State report and ensure completeness within 10 days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s230.413», "ii", some 29⟩], quote := "Analyze the State's report, ensure" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "ii/B", some 31⟩, rules := [{ kind := .duty, who := "FHWA division EEO Specialist", what := "resolve nonconcurrence within 10 days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s230.413», "ii", some 29⟩], quote := "Resolve nonconcurrence, if any;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "ii/C", some 32⟩, rules := [{ kind := .duty, who := "FHWA division EEO Specialist", what := "indicate concurrence and prepare comments within 10 days", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s230.413», "ii", some 29⟩], quote := "Indicate concurrence, and, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "ii/D", some 33⟩, rules := [{ kind := .duty, who := "FHWA division EEO Specialist", what := "forward two report copies to Regional Civil Rights Director", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T23.«s230.413», "ii", some 29⟩], quote := "Forward two copies of the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "ii/D/i", some 34⟩, rules := [{ kind := .purpose, who := "Washington Headquarters OCR", what := "provide ongoing technical assistance", refs := [⟨UsLaw.Cfr.T23.«s230.413», "ii/D", some 33⟩], quote := "Providing ongoing technical assistance to FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "ii/D/ii", some 35⟩, rules := [{ kind := .purpose, who := "Washington Headquarters OCR", what := "gather data base for program evaluation", refs := [⟨UsLaw.Cfr.T23.«s230.413», "ii/D", some 33⟩], quote := "Gathering a sufficient data base for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "ii/D/iii", some 36⟩, rules := [{ kind := .purpose, who := "Washington Headquarters OCR", what := "ensure uniform standards in compliance review process", refs := [⟨UsLaw.Cfr.T23.«s230.413», "ii/D", some 33⟩], quote := "Ensuring uniform standards are being applied" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "ii/D/iv", some 37⟩, rules := [{ kind := .purpose, who := "Washington Headquarters OCR", what := "initiate changes in FHWA policy and regulations", refs := [⟨UsLaw.Cfr.T23.«s230.413», "ii/D", some 33⟩], quote := "Initiating appropriate changes in FHWA policy" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.413», "ii/D/v", some 38⟩, rules := [{ kind := .purpose, who := "Washington Headquarters OCR", what := "respond to requests from agencies and organizations", refs := [⟨UsLaw.Cfr.T23.«s230.413», "ii/D", some 33⟩], quote := "Responding to requests from the General" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s230_415 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s230.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "a", some 0⟩, rules := [{ kind := .duty, who := "Headquarters, region, division, or SHA", what := "implement consolidated reviews to determine areawide employment opportunities", quote := "Consolidated compliance reviews shall be implemented" },
        { kind := .duty, who := "Headquarters, region, division, and SHA", what := "keep consolidated reviews a cooperative effort at all times", quote := "consolidated reviews shall at all times" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "ensure compliance on areawide basis in plan areas", quote := "ensure compliance, in hometown an imposed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "c/i", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider minority and female workforce concentrations", refs := [⟨UsLaw.Cfr.T23.«s230.415», "c", some 2⟩], quote := "Minority and female work force concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider suspected or alleged union discrimination", refs := [⟨UsLaw.Cfr.T23.«s230.415», "c", some 2⟩], quote := "Suspected or alleged discrimination in union" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider present or potential problem areas", refs := [⟨UsLaw.Cfr.T23.«s230.415», "c", some 2⟩], quote := "Present or potential problem areas;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider number of highway projects in target area", refs := [⟨UsLaw.Cfr.T23.«s230.415», "c", some 2⟩], quote := "number of highway projects in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "c/v", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "consider plan reports indicating underutilization", refs := [⟨UsLaw.Cfr.T23.«s230.415», "c", some 2⟩], quote := "Hometown or imposed plan reports that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/i", some 9⟩, rules := [{ kind := .duty, who := "reviewing official", what := "submit compliance review reports with notices in composite package", when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 8⟩], quote := "Compliance review report, for each contractor" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/ii", some 10⟩, rules := [{ kind := .duty, who := "reviewing official", what := "submit workforce data showing target area aggregate employment", when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 8⟩], quote := "Work force data to show the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/iii/A", some 12⟩, rules := [{ kind := .duty, who := "reviewing official", what := "submit highway construction employment narrative summary", when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 8⟩, ⟨UsLaw.Cfr.T23.«s230.415», "d/iii", some 11⟩], quote := "summary of highway construction employment in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/iii/B", some 13⟩, rules := [{ kind := .duty, who := "reviewing official", what := "submit narrative summary of plan effectiveness", cond := ["target area is plan area"], when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 8⟩, ⟨UsLaw.Cfr.T23.«s230.415», "d/iii", some 11⟩], quote := "narrative summary of the plan's effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/iii/C", some 14⟩, rules := [{ kind := .duty, who := "reviewing official", what := "discuss union practices impacting minorities and females", cond := ["applicable"], when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 8⟩, ⟨UsLaw.Cfr.T23.«s230.415», "d/iii", some 11⟩], quote := "discuss local labor unions' membership and/or" },
        { kind := .duty, who := "reviewing official", what := "attach collective bargaining agreements and EEO-3 reports to composite", cond := ["applicable"], when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 8⟩, ⟨UsLaw.Cfr.T23.«s230.415», "d/iii", some 11⟩], quote := "copies of all collective bargaining agreements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/iii/D", some 15⟩, rules := [{ kind := .duty, who := "reviewing official", what := "submit other necessary areawide employment data and analyses", when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 8⟩, ⟨UsLaw.Cfr.T23.«s230.415», "d/iii", some 11⟩], quote := "other appropriate data, analyses, or information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "d/iii/E", some 16⟩, rules := [{ kind := .duty, who := "reviewing official", what := "make concrete recommendations for correcting uncovered problems", when := "within 45 days after review period", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d", some 8⟩, ⟨UsLaw.Cfr.T23.«s230.415», "d/iii", some 11⟩], quote := "make concrete recommendations on possible avenues" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "i", some 17⟩, rules := [{ kind := .duty, who := "SHA or FHWA office", what := "indicate selected target areas in planning report", when := "by August 10 each year", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d/iii/E", some 16⟩], quote := "Selected target areas:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s230.415», "ii", some 18⟩, rules := [{ kind := .duty, who := "SHA or FHWA office", what := "indicate basis for target area selection in planning report", when := "by August 10 each year", refs := [⟨UsLaw.Cfr.T23.«s230.415», "d/iii/E", some 16⟩], quote := "basis for selection of each area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s260_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish policy for Fellowship and Scholarship Programs", refs := [⟨UsLaw.Cfr.T23.«s260.103», "", none⟩, ⟨UsLaw.Cfr.T23.«s260.105», "", none⟩], quote := "To establish policy for the Federal" }] }],
    worded := [none] }

noncomputable def c_s260_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Candidate", what := "person meeting eligibility criteria who submitted forms", refs := [⟨UsLaw.Cfr.T23.«s260.107», "", none⟩], quote := "One who meets the eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct educational expenses", what := "expenses directly related to attending school excluding travel", quote := "Those expenses directly related to attending" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Employing agency", what := "agency for which the candidate works", quote := "The agency for which the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Fellowship", what := "grant to school assisting candidate during graduate study", quote := "The grant presented to the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Living stipend", what := "fellowship or scholarship portion remaining after direct expenses", quote := "The portion of the fellowship or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Local highway/transportation agency", what := "agency or metropolitan planning organization handling local highway programs", quote := "The agency or metropolitan planning organization" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "g", some 6⟩, rules := [{ kind := .definition, who := "National Highway Institute (NHI)", what := "FHWA organization administering fellowship and scholarship grant programs", quote := "The organization located within the FHWA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "h", some 7⟩, rules := [{ kind := .definition, who := "Recipient", what := "successful candidate receiving fellowship or scholarship", quote := "The successful candidate receiving a fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "i", some 8⟩, rules := [{ kind := .definition, who := "Scholarship", what := "grant to school assisting candidate during post-secondary study", quote := "The grant presented to the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.103», "j", some 9⟩, rules := [{ kind := .definition, who := "State highway/transportation agency", what := "agency handling highway or public transportation at State level", quote := "The agency with the responsibility for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s260_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.105», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "administer fellowship and scholarship grant programs through NHI", amt := "up to 24 months", quote := "administer, through the NHI, fellowship and" }] }],
    worded := [none] }

noncomputable def c_s260_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "a", some 0⟩, rules := [{ kind := .right, who := "Prior recipients", what := "be eligible for scholarships or fellowships", cond := ["will complete specific work commitments before study"], quote := "Prior recipients of FHWA scholarships or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Candidates for fellowship program", what := "earn bachelor's or comparable degree prior to study", quote := "Candidates for the fellowship program shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Candidates", what := "submit evidence of acceptance or probable acceptance", quote := "Candidates shall submit evidence of acceptance," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "d", some 3⟩, rules := [{ kind := .duty, who := "Candidates", what := "agree to pursue designated minimum study loads", quote := "Candidates shall agree to pursue certain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "e", some 4⟩, rules := [{ kind := .duty, who := "FHWA employees", what := "execute continued service agreements obligating threefold duration work", refs := [⟨UsLaw.Cfr.T23.«s260.103», "c", some 2⟩], quote := "FHWA employees who receive awards will" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "f", some 5⟩, rules := [{ kind := .duty, who := "Candidates", what := "agree in writing to work in public service", cond := ["are students or employees of agencies"], quote := "Candidates who are students or employees" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "g", some 6⟩, rules := [{ kind := .duty, who := "Candidates", what := "agree to respond to brief evaluation questionnaires", quote := "Candidates shall agree to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "h", some 7⟩, rules := [{ kind := .duty, who := "Recipients", what := "agree to limit part-time employment", cond := ["awarded for full-time"], quote := "Recipients of awards for full-time shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Candidates", what := "profit financially from FHWA grants", quote := "Candidates shall not profit financially from" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.107», "j", some 9⟩, rules := [{ kind := .duty, who := "Candidates", what := "be citizens or declare intent to become citizens", quote := "Candidates shall be citizens, or shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s260_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "a", some 0⟩, rules := [{ kind := .duty, who := "selection panel", what := "rate candidates representing government, industry, and academia", quote := "Candidates shall be rated by a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "b/1", some 2⟩, rules := [{ kind := .other, who := "selection panel", what := "consider candidate's potential to contribute to highway program", quote := "Candidate's potential to contribute to a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "b/2", some 3⟩, rules := [{ kind := .other, who := "selection panel", what := "consider relevance of candidate's study program", quote := "Relevance of a candidate's study program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "b/3", some 4⟩, rules := [{ kind := .other, who := "selection panel", what := "consider relevant experience", quote := "Relevant experience, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "b/4", some 5⟩, rules := [{ kind := .other, who := "selection panel", what := "consider academic and professional achievements", quote := "Academic and professional achievements." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of the NHI", what := "select candidates for awards and designate alternates", quote := "Director of the NHI shall select" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.109», "d", some 7⟩, rules := [{ kind := .permission, who := "FHWA", what := "designate maximum awards made to employees of one agency", quote := "FHWA may designate in the FHWA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s260_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.111», "a", some 0⟩, rules := [{ kind := .duty, who := "college or university", what := "enter into administration agreement with FHWA", quote := "college or university chosen by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.111», "b", some 1⟩, rules := [{ kind := .duty, who := "college or university", what := "designate faculty advisor prior to commitment of funds", quote := "college or university chosen by the recipient shall designate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.113», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "furnish endorsement statement and study relevancy information", quote := "candidate's employing agency is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.113», "b", some 1⟩, rules := [{ kind := .other, who := "Employing agencies", what := "give favorable consideration to leave and salary requests", quote := "Employing agencies are encouraged to give" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.113», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "negotiate conditions of reinstatement and return to work", quote := "Agencies are responsible for negotiations with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.113», "d", some 3⟩, rules := [{ kind := .other, who := "Employing agencies", what := "publicize grants and forward applications to division office", quote := "Employing agencies are encouraged to publicize" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.113», "e", some 4⟩, rules := [{ kind := .duty, who := "Employing agencies", what := "observe cutoff date for FHWA to receive applications", cond := ["choose to process their employees' applications"], quote := "Employing agencies that choose to process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude or discriminate on race, color, religion, sex, origin, handicap", refs := [⟨UsLaw.Usc.T23.«s324», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "no applicant, including otherwise qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny program benefits because of age", quote := "no individual shall be denied benefits" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.115», "c", some 2⟩, rules := [{ kind := .other, who := "Agencies", what := "make program information available to all eligible employees", quote := "Agencies should make information on this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.117», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain yearly program notices and application forms", quote := "notices announcing each year's programs and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s260.117», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and forward application according to instructions", quote := "applicant shall complete and forward the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_401 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.401», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policy and procedures for education/training Federal-aid funds", quote := "To prescribe policy and implement procedures" }] }],
    worded := [none] }

noncomputable def c_s260_403 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.403», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide continuing education of State and local highway employees", quote := "policy of the Federal Highway Administration" }] }],
    worded := [none] }

noncomputable def c_s260_405 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s260.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s260.405», "", none⟩, rules := [{ kind := .permission, who := "State", what := "apply for funds by submitting signed agreement", quote := "State may apply for education and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p140_app_Appendix_to_Subpart_F_of_Part_140, c_p230_app_Appendix_A_to_Subpart_A_of_Part_230, c_p230_app_Appendix_A_to_Subpart_D_of_Part_230, c_p230_app_Appendix_B_to_Subpart_A_of_Part_230, c_p230_app_Appendix_B_to_Subpart_D_of_Part_230, c_p230_app_Appendix_C_to_Subpart_D_of_Part_230, c_p230_app_Appendix_D_to_Subpart_A_of_Part_230, c_p230_app_Appendix_G_to_Subpart_A_of_Part_230, c_p450_app_Appendix_A_to_Part_450, c_p470_app_Appendix_A_to_Subpart_A_of_Part_470, c_p470_app_Appendix_B_to_Subpart_A_of_Part_470, c_p470_app_Appendix_C_to_Subpart_A_of_Part_470, c_p470_app_Appendix_D_to_Subpart_A_of_Part_470, c_s1_1, c_s1_11, c_s1_2, c_s1_23, c_s1_27, c_s1_3, c_s1_32, c_s1_33, c_s1_35, c_s1_36, c_s1_5, c_s1_7, c_s1_9, c_s140_501, c_s140_503, c_s140_505, c_s140_601, c_s140_602, c_s140_603, c_s140_604, c_s140_605, c_s140_606, c_s140_607, c_s140_608, c_s140_609, c_s140_610, c_s140_611, c_s140_612, c_s140_801, c_s140_803, c_s140_805, c_s140_807, c_s140_900, c_s140_902, c_s140_904, c_s140_906, c_s140_907, c_s140_908, c_s140_910, c_s140_912, c_s140_914, c_s140_916, c_s140_918, c_s140_920, c_s140_922, c_s172_1, c_s172_11, c_s172_3, c_s172_5, c_s172_7, c_s172_9, c_s180_1, c_s190_1, c_s190_3, c_s190_5, c_s190_7, c_s192_1, c_s192_2, c_s192_3, c_s192_4, c_s192_5, c_s192_6, c_s192_7, c_s200_1, c_s200_11, c_s200_3, c_s200_5, c_s200_7, c_s200_9, c_s230_101, c_s230_103, c_s230_105, c_s230_107, c_s230_109, c_s230_111, c_s230_113, c_s230_115, c_s230_117, c_s230_119, c_s230_121, c_s230_201, c_s230_202, c_s230_203, c_s230_204, c_s230_205, c_s230_206, c_s230_207, c_s230_401, c_s230_403, c_s230_405, c_s230_407, c_s230_409, c_s230_411, c_s230_413, c_s230_415, c_s260_101, c_s260_103, c_s260_105, c_s260_107, c_s260_109, c_s260_111, c_s260_113, c_s260_115, c_s260_117, c_s260_401, c_s260_403, c_s260_405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p140_app_Appendix_to_Subpart_F_of_Part_140, c_p230_app_Appendix_A_to_Subpart_A_of_Part_230, c_p230_app_Appendix_A_to_Subpart_D_of_Part_230, c_p230_app_Appendix_B_to_Subpart_A_of_Part_230, c_p230_app_Appendix_B_to_Subpart_D_of_Part_230, c_p230_app_Appendix_C_to_Subpart_D_of_Part_230, c_p230_app_Appendix_D_to_Subpart_A_of_Part_230, c_p230_app_Appendix_G_to_Subpart_A_of_Part_230, c_p450_app_Appendix_A_to_Part_450, c_p470_app_Appendix_A_to_Subpart_A_of_Part_470, c_p470_app_Appendix_B_to_Subpart_A_of_Part_470, c_p470_app_Appendix_C_to_Subpart_A_of_Part_470, c_p470_app_Appendix_D_to_Subpart_A_of_Part_470, c_s1_1, c_s1_11, c_s1_2, c_s1_23, c_s1_27, c_s1_3, c_s1_32, c_s1_33, c_s1_35, c_s1_36, c_s1_5, c_s1_7, c_s1_9, c_s140_501, c_s140_503, c_s140_505, c_s140_601, c_s140_602, c_s140_603, c_s140_604, c_s140_605, c_s140_606, c_s140_607, c_s140_608, c_s140_609, c_s140_610, c_s140_611, c_s140_612, c_s140_801, c_s140_803, c_s140_805, c_s140_807, c_s140_900, c_s140_902, c_s140_904, c_s140_906, c_s140_907, c_s140_908, c_s140_910, c_s140_912, c_s140_914, c_s140_916, c_s140_918, c_s140_920, c_s140_922, c_s172_1, c_s172_11, c_s172_3, c_s172_5, c_s172_7, c_s172_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s180_1, c_s190_1, c_s190_3, c_s190_5, c_s190_7, c_s192_1, c_s192_2, c_s192_3, c_s192_4, c_s192_5, c_s192_6, c_s192_7, c_s200_1, c_s200_11, c_s200_3, c_s200_5, c_s200_7, c_s200_9, c_s230_101, c_s230_103, c_s230_105, c_s230_107, c_s230_109, c_s230_111, c_s230_113, c_s230_115, c_s230_117, c_s230_119, c_s230_121, c_s230_201, c_s230_202, c_s230_203, c_s230_204, c_s230_205, c_s230_206, c_s230_207, c_s230_401, c_s230_403, c_s230_405, c_s230_407, c_s230_409, c_s230_411].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s230_413, c_s230_415, c_s260_101, c_s260_103, c_s260_105, c_s260_107, c_s260_109, c_s260_111, c_s260_113, c_s260_115, c_s260_117, c_s260_401, c_s260_403, c_s260_405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N0
