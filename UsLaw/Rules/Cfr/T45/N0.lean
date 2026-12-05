import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T45.N0
open UsLaw

noncomputable def c_p12_app_Exhibit_A_to_Part_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p12/app-Exhibit-A-to-Part-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p12/app-Exhibit-A-to-Part-12», "", none⟩, rules := [{ kind := .effect, who := "surplus real property transferee", what := "public benefit allowance granted under health property transfer schedule", quote := "public benefit allowance applies only" }] }],
    worded := [none] }

noncomputable def c_p13_app_Appendix_A_to_Part_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p13/app-Appendix-A-to-Part-13», "", none⟩, rules := [{ kind := .other, who := "Department", what := "list covered proceedings, statutory authorities, and applicable regulations", quote := "Proceedings covered Statutory authority Applicable regulations" }] }],
    worded := [none] }

noncomputable def c_p16_app_Appendix_A_to_Part_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "describe programs, dispute types, and conditions for Board review", quote := "This appendix describes programs which use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "reviews disallowances under specified Social Security Act Titles", quote := "Disallowances under Titles I, IV, VI" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "reviews disallowances in Public Health Service mandatory grant programs", quote := "Disallowances in mandatory grant programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "reviews disallowances under Developmental Disabilities Act sections 113 and 132", quote := "Disallowances in the programs under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "reviews disallowances under Older Americans Act Title III", quote := "Disallowances under Title III of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "reviews repayment and withholding decisions under block grant programs", refs := [⟨UsLaw.Cfr.T45.«s96.52», "", none⟩], quote := "Decisions relating to repayment and withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "reviews repayment and withholding decisions under SLIAG", quote := "Decisions relating to repayment and withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "reviews decisions relating to procedural disenrollment suspensions and penalties", quote := "Decisions relating to suspensions of procedural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "b", some 8⟩, rules := [{ kind := .effect, who := "final written decision", what := "affirmed disallowance or original disallowance if review declined/withdrawn", refs := [⟨UsLaw.Cfr.T45.«s16.3», "", none⟩], quote := "final written decision” required by § 16.3" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "reviews disallowances or determinations denying payment, return, or set-off", quote := "disallowance or other determination denying payment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "reviews terminations for failure to comply with award terms", quote := "termination for failure to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "b/3", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "reviews noncompeting continuation award denials for prior noncompliance", quote := "denial of a noncompeting continuation award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "b/4", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "reviews voidings of discretionary project awards", quote := "voiding (a decision that an award" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p5b_app_Appendix_A_to_Part_5b : Coverage :=
  { sec := UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "a", some 0⟩, rules := [{ kind := .duty, who := "all employees", what := "be aware of Privacy Act responsibilities", quote := "required to be aware of their responsibilities" },
        { kind := .duty, who := "Department", what := "provide instruction on Act to all new employees", quote := "Instruction on the requirements of the Act and regulation shall be provided" },
        { kind := .duty, who := "supervisors", what := "assure employees working with records are informed and reminded", quote := "supervisors shall be responsible for assuring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all employees", what := "guard against improper disclosure of governed records", quote := "All employees must guard against improper disclosure" },
        { kind := .penalty, who := "employees", what := "subject to disciplinary action or criminal prosecution", quote := "employees may be subject to disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Department", what := "subject to civil liability for specified employee actions", refs := [⟨UsLaw.Cfr.T45.«s5b.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s5b.8», "", none⟩], quote := "Department may be subjected to civil liability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "c", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "civilly liable for failing to maintain records accurately", quote := "Failing to maintain any record pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "d", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "civilly liable for failure causing adverse effect", quote := "Failing to comply with any other provision" },
        { kind := .penalty, who := "officer or employee", what := "fine up to $5000 for willful improper disclosure", amt := "$5000", quote := "guilty of a misdemeanor and fined" },
        { kind := .penalty, who := "officer or employee", what := "fine up to $5000 for willfully maintaining unnotified system", amt := "$5000", quote := "guilty of a misdemeanor and fined not more than $5,000. (b)" },
        { kind := .prohibition, who := "non-systems employees", what := "disclose records available from official duties without supervisor authorization", exc := ["records are public federal employee records"], quote := "will not generally disclose to any one" },
        { kind := .duty, who := "non-systems employees", what := "disclose records listed in Department's FOIA regulation", quote := "employees shall disclose records which are listed" },
        { kind := .duty, who := "non-systems employees", what := "refer requests for other records to responsible official", quote := "Requests for other records will be referred" },
        { kind := .duty, who := "systems employees", what := "know duties, report misuses, restrict disclosures, maintain accuracy", quote := "Systems Employees shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "e", some 10⟩, rules := [{ kind := .duty, who := "systems employees", what := "consult supervisor prior to taking action in doubt", quote := "Consult with a supervisor prior to taking any action" },
        { kind := .prohibition, who := "systems employees", what := "disclose records from system except with consent or under 5b.9", refs := [⟨UsLaw.Cfr.T45.«s5b.9», "", none⟩], quote := "Disclose in any form records from a system" },
        { kind := .prohibition, who := "systems employees", what := "permit unauthorized individuals in controlled areas", quote := "Permit unauthorized individuals to be present" },
        { kind := .prohibition, who := "systems employees", what := "knowingly or willfully take action risking civil liability", quote := "Knowingly or willfully take action which might" },
        { kind := .prohibition, who := "systems employees", what := "arrange system design without reasonable effort to comply", quote := "Make any arrangements for the design" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "enter design or equipment contract without ensuring compliance capability", quote := "No contract for the design or development" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "e/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review proposed system operation contracts prior to execution", quote := "A review by the Contracting Officer" },
        { kind := .duty, who := "contracting officer", what := "include compliance provisions in Department function operation contracts", quote := "contracting officer shall be responsible for including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "e/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officers", what := "determine appropriateness of misuse provisions in general service contracts", quote := "Contracting officers entering into general service contracts shall be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "f/1", some 15⟩, rules := [{ kind := .duty, who := "responsible Department officials", what := "respond to notification, access, disclosure, or amendment requests timely", quote := "Respond to all requests for notification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "f/2", some 16⟩, rules := [{ kind := .duty, who := "responsible Department officials", what := "make amendments accurately and in timely fashion", quote := "Make any amendment of records accurately" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "f/3", some 17⟩, rules := [{ kind := .duty, who := "responsible Department officials", what := "inform prior recipients of record correction", quote := "Inform all persons whom the accounting records show" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-A-to-Part-5b», "f/4", some 18⟩, rules := [{ kind := .duty, who := "responsible Department officials", what := "associate statement of disagreement and transmit to recipients", quote := "Associate any statement of disagreement with the disputed record" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_p5b_app_Appendix_B_to_Part_5b : Coverage :=
  { sec := UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "1", some 0⟩, rules := [{ kind := .permission, who := "Department", what := "refer records indicating law violations to investigating agencies", quote := "relevant records in the system of records may be referred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "2", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "refer research assignments to Smithsonian Institution", quote := "Referrals may be made of assignments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "3", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to Department of Justice for FOIA advice", quote := "disclosure may be made to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "4", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to agency if necessary for personnel decisions", quote := "record from this system of records may be disclosed as a “routine use”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "5", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "refer records indicating law violations to state or local agencies", quote := "relevant records in the system of records may be referred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "6", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "make records available in response to lawful federal agency subpoena", quote := "Department will make such records available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "7", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disclose personal records to recognized labor organization pursuant to contract", quote := "records in this system of records may be disclosed to such organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "8", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disclose exempt records when FOIA official determines public interest warrants", quote := "disclosure may be made from this system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "9", some 8⟩, rules := [{ kind := .duty, who := "private contractor", what := "maintain Privacy Act safeguards with respect to disclosed records", quote := "contractor shall be required to maintain Privacy Act safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "100", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to DOJ or agencies defending PHS claims", quote := "To the Department of Justice or other appropriate Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "101", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to qualified entities solely for specific research", quote := "To individuals and organizations, deemed qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "102", some 12⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records to qualified entities for quality assessment reviews", quote := "To organizations deemed qualified by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«p5b/app-Appendix-B-to-Part-5b», "103", some 13⟩, rules := [{ kind := .permission, who := "Department", what := "disclose records in employee discipline or competence proceedings", quote := "Disclosures in the course of employee discipline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Property and Administrative Services Act of 1949", quote := "Act means the Federal Property and Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Accredited", what := "having approval of a recognized regional, State, or national accreditation board", quote := "Accredited means having the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "Administrator means the Administrator of General Services." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Assigned property", what := "real and related personal property made available for public health transfer", quote := "Assigned property means real and related personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Health and Human Services", quote := "Department means the U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Disposal agency", what := "executive agency authorized to assign property for public health transfer", quote := "Disposal agency means the executive agency of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Excess", what := "property not required for agency needs and responsibilities", quote := "Excess means any property under the control" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Fair market value", what := "highest price property brings by willing seller to willing buyer", quote := "Fair market value means the highest price" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Holding agency", what := "Federal agency having control and accountability for property involved", quote := "Holding agency means the Federal agency which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Nonprofit institution", what := "tax-exempt nonprofit institution under section 501(c)(3) of IRC", quote := "Nonprofit institution means any institution, organization," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Off-site property", what := "surplus removable improvements transferred for removal and use away from site", quote := "Off-site property means surplus buildings, utilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "l", some 11⟩, rules := [{ kind := .definition, who := "On-site", what := "surplus real and related personal property transferred for use in place", quote := "On-site means surplus real property, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Public benefit allowance", what := "discount on sale or lease price representing accrued or accruing benefit", quote := "Public benefit allowance means a discount on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Related personal property", what := "personal property on real property or determined related by Administrator", quote := "Related personal property means any personal property:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "p", some 15⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, and US territories and possessions", quote := "State means a State of the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.1», "q", some 16⟩, rules := [{ kind := .definition, who := "Surplus", what := "excess real property not required by all Federal agencies", quote := "Surplus when used with respect to real" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.10», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "complete an environmental assessment of the proposed transaction", when := "prior to final decision", quote := "complete an environmental assessment of the proposed" },
        { kind := .prohibition, who := "any use permit", what := "allow permittee to make irreversible property change", quote := "No permit to use surplus real property" },
        { kind := .prohibition, who := "anyone", what := "employ use permit to delay or avoid compliance", refs := [⟨UsLaw.Cfr.T45.«s12.10», "a", some 0⟩], quote := "no use permit shall be employed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide information deemed necessary for environmental assessment", quote := "Applicants shall be required to provide" },
        { kind := .duty, who := "the Department", what := "use official request, questionnaire responses, and relevant info", quote := "will be used by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.10», "c", some 2⟩, rules := [{ kind := .duty, who := "the Department", what := "prepare notices, statements, and obtain approvals", cond := ["assessment reveals historic, significant human, or archeological impact"], exc := ["provided for in paragraph (d)"], refs := [⟨UsLaw.Cfr.T45.«s12.10», "d", some 3⟩], quote := "the Department will, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.10», "d", some 3⟩, rules := [{ kind := .permission, who := "the Department", what := "enter into and support a lead agency agreement", cond := ["proposed action involves other Federal agencies"], quote := "Department may enter into and support" },
        { kind := .procedure, who := "the Department", what := "utilize designated lead agency procedures in assessment", quote := "procedures of the designated lead agency" },
        { kind := .power, who := "the Department", what := "abrogate lead agency agreement with other agency", cond := ["disagreement between Department and other agency"], quote := "reserve the right to abrogate its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "pay all external administrative costs", quote := "Applicants will be required to pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "post bonds, make guarantee deposits, or give assurances", cond := ["in the case of off-site property"], quote := "applicants will be required to post" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.11», "c", some 2⟩, rules := [{ kind := .duty, who := "the Department", what := "give notice to the Attorney General of disposal", when := "negotiations undertaken for disposal costing $1 million or more", amt := "$1,000,000", quote := "Department will give notice to the" },
        { kind := .duty, who := "the applicant", what := "furnish information and documents determined appropriate by Attorney General", quote := "applicant shall furnish to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.11», "d", some 3⟩, rules := [{ kind := .duty, who := "the applicant", what := "obtain right to use land before transfer consummated", cond := ["acquiring or leasing improvements on non-Government land"], quote := "required, before the transfer is consummated" },
        { kind := .duty, who := "the applicant", what := "assume or obtain release of Government land obligations", cond := ["acquiring or leasing improvements on non-Government land"], quote := "required to assume, or obtain release" },
        { kind := .power, who := "the Department", what := "require applicant to post bond indemnifying the Government", quote := "applicant may be required to post" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.11», "e", some 4⟩, rules := [{ kind := .power, who := "the Department", what := "require inclusion of desirable or necessary transfer provision", quote := "Department may require the inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.11», "f", some 5⟩, rules := [{ kind := .power, who := "the Department", what := "impose alternate terms and conditions of transfer", cond := ["applicant finances construction through inconsistent revenue bonds"], refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "d", some 16⟩, ⟨UsLaw.Cfr.T45.«s12.9», "e", some 17⟩], quote := "Department may, in its discretion, impose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the transferee", what := "place property into immediate use for approved purpose", cond := ["property not being used for transferred purpose"], quote := "To place the property into immediate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the transferee", what := "retransfer property to other directed public health user", cond := ["property not being used for transferred purpose"], quote := "To retransfer such property to such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the transferee", what := "sell property for benefit and account of United States", cond := ["property not being used for transferred purpose"], quote := "To sell such property for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the transferee", what := "return title or relinquish leasehold interest to United States", cond := ["property not being used for transferred purpose"], quote := "To return title to such property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the transferee", what := "abrogate conditions and restrictions of the transfer", cond := ["property not being used for transferred purpose"], exc := ["property never placed in use without extenuating circumstances"], refs := [⟨UsLaw.Cfr.T45.«s12.9», "d", some 16⟩], quote := "To abrogate the conditions and restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the transferee", what := "make payments as provided for in § 12.3(c)", cond := ["property not being used for transferred purpose"], refs := [⟨UsLaw.Cfr.T45.«s12.3», "c", some 2⟩], quote := "To make payments as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.12», "b", some 7⟩, rules := [{ kind := .duty, who := "transferee or lessee", what := "obtain Department approval for temporary non-conforming use", quote := "approval from the Department must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "use conveyance forms approved by Office of General Counsel", quote := "Transfers or leases of surplus real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Department", what := "normally transfer on-site property by quitclaim deed without warranty", quote := "Transfers of on-site property will normally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.14», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "make compliance inspections and require reports and actions", quote := "Department will make or have made" }] }],
    worded := [none] }

noncomputable def c_s12_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.15», "", none⟩, rules := [{ kind := .duty, who := "the Secretary", what := "make reports of real property disposal activities to Congress", quote := "Secretary will make such reports of" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.2», "", none⟩, rules := [{ kind := .other, who := "surplus real property", what := "surplus real property located within any State assigned for transfer", quote := "This part is applicable to surplus real" }] }],
    worded := [none] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "foster and assure maximum utilization of surplus real property", quote := "foster and assure maximum utilization of surplus" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "transfer surplus property only to States, political subdivisions, and tax-exempt nonprofits", quote := "Transfers may be made only to States," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "request property assignment only when suitable and needed for public health", quote := "Real property will be requested for assignment" },
        { kind := .prohibition, who := "Department", what := "transfer real and related personal property exceeding applicant's normal requirements", quote := "shall not exceed normal operating requirements of" },
        { kind := .duty, who := "transferee", what := "place property in use within 12 months from transfer date", cond := ["construction or major renovation not required"], quote := "must be placed into use within twelve" },
        { kind := .duty, who := "transferee", what := "place property in use within 36 months from transfer date", cond := ["construction or major renovation contemplated at transfer"], quote := "must be placed in use within 36" },
        { kind := .duty, who := "transferee", what := "pay monthly amounts or take appropriate action under § 12.12", cond := ["applicable time limitation is not met"], amt := "(current FMV - cash paid) / total restriction months", refs := [⟨UsLaw.Cfr.T45.«s12.12», "", none⟩], quote := "shall either commence payments in cash to" },
        { kind := .effect, who := "United States", what := "title revests or Department abrogates restrictions under § 12.9", cond := ["facility not placed in use within 8 years"], refs := [⟨UsLaw.Cfr.T45.«s12.9», "", none⟩], quote := "title to the property will be revested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "make transfer before applicant certifies no conflict with zoning or codes", quote := "Transfers will be made only after the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.3», "e", some 4⟩, rules := [{ kind := .right, who := "qualifying public health organization", what := "eligible to receive property transfers or homeless assistance leases", quote := "Organizations which may be eligible include those" },
        { kind := .prohibition, who := "custodial or domiciliary care organization", what := "eligible for transfers", exc := ["provision of services including shelter to homeless individuals"], quote := "organizations which have as their principal purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "approve applicant's plan of operation unless nondiscrimination is provided", quote := "plan of operation will not be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.4», "a", some 0⟩, rules := [{ kind := .effect, who := "surplus property", what := "disposed of on as is, where is basis without warranty", quote := "will be disposed of on an “as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.4», "b", some 1⟩, rules := [{ kind := .effect, who := "mineral rights", what := "conveyed together with surface rights", exc := ["excepted by Administrator in assignment"], quote := "mineral rights will be conveyed together with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.5», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "award property to applicant providing greatest public benefit", when := "more than one applicant for same property", quote := "will be awarded to the applicant having" },
        { kind := .duty, who := "Department", what := "apportion property to fit needs of multiple programs", when := "property will serve more than one program", quote := "will be apportioned to fit the needs" }] }],
    worded := [none] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.6», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "give reasonable publicity to availability of surplus real property", exc := ["occupied and used for eligible health purposes"], quote := "Reasonable publicity will be given to the" },
        { kind := .duty, who := "Department", what := "establish procedures affording eligible users opportunity to apply for property", quote := "Department will establish procedures reasonably calculated" }] }],
    worded := [none] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.7», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for surplus real property through office specified in notice", quote := "Applications for surplus real property for public" }] }],
    worded := [none] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "furnish notice of interest to Administrator at earliest possible date", quote := "Notice of interest in a specific property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "base assignment request on acceptable application for property", refs := [⟨UsLaw.Cfr.T45.«s12.8», "b", some 1⟩], quote := "Requests to the Administrator for assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "base assignment request on applicant willing and able to assume care", refs := [⟨UsLaw.Cfr.T45.«s12.8», "b", some 1⟩], quote := "applicant is willing, authorized, and in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "base assignment request on applicant paying transfer administrative expenses", refs := [⟨UsLaw.Cfr.T45.«s12.8», "b", some 1⟩], quote := "applicant is able, willing and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "base assignment request on applicant having funds for approved program", refs := [⟨UsLaw.Cfr.T45.«s12.8», "b", some 1⟩], quote := "applicant has the necessary funds, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "a", some 0⟩, rules := [{ kind := .effect, who := "surplus real property transfers", what := "limited to public health purposes", quote := "transfers under this part will be limited" },
        { kind := .right, who := "transferee", what := "public benefit allowance percentage applied against property value", quote := "Transferees shall be entitled to a public" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "disapprove proposed transfer of surplus real property", when := "within 30 days after notice of transfer", quote := "subject to the disapproval of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "utilize property continuously in accordance with approved plan", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "will be obligated to utilize the property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "transferee", what := "sell, lease, rent, mortgage, or encumber property without Department authorization", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "will not be permitted to sell, lease" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "file required property utilization reports with Department", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "will file with the Department such reports" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/4", some 6⟩, rules := [{ kind := .effect, who := "unauthorized revenue or benefit", what := "held in trust for United States under Department direction", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/6", some 8⟩], quote := "will be considered to have been received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/5", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "carry all perils and liability insurance to protect Government", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "Lessees will be required to carry all" },
        { kind := .duty, who := "transferee", what := "carry flood insurance required by Department pursuant to Pub. L. 93-234", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "Transferees will be required to carry such" },
        { kind := .duty, who := "transferee", what := "use insurance proceeds to restore property or pay United States", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "all proceeds from insurance shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/6", some 8⟩, rules := [{ kind := .power, who := "Department", what := "revert title and possession of on-site property upon noncompliance", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "title to the property transferred and the" },
        { kind := .duty, who := "transferee", what := "reimburse Government for decrease in value and recovery costs", cond := ["title reverted, reconveyed, or lease terminated"], refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "required to reimburse the Government for the" },
        { kind := .power, who := "Department", what := "terminate occupancy and possession of leased property upon noncompliance", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "right of occupancy and possession shall, at" },
        { kind := .effect, who := "cash payments on purchase price", what := "forfeited upon title forfeiture for breach of condition", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "cash made by the transferee against the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/7", some 9⟩, rules := [{ kind := .effect, who := "unearned public benefit allowance", what := "immediately due and payable at Department option upon noncompliance", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "unearned public benefit allowance shall, at" },
        { kind := .right, who := "United States", what := "proceeds from unauthorized sale, lease, or disposal of off-site property", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "shall be for the benefit and account" },
        { kind := .power, who := "Department", what := "retransfer or forfeit unremoved property when not removed in time", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "unremoved property shall be retransferred to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/8", some 10⟩, rules := [{ kind := .power, who := "Department", what := "reserve right to full Government use during declared emergency", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "reserve the right during any period of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/8/i", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "bear maintenance cost of property used exclusively during emergency", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/8", some 10⟩], quote := "Bear the entire cost of maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/8/ii", some 12⟩, rules := [{ kind := .duty, who := "Government", what := "pay fair share of maintenance cost for nonexclusive emergency use", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/8", some 10⟩], quote := "Pay the fair share, commensurate with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/8/iii", some 13⟩, rules := [{ kind := .duty, who := "Government", what := "pay fair rental for improvements made without Government aid", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/8", some 10⟩], quote := "Pay a fair rental for the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/8/iv", some 14⟩, rules := [{ kind := .duty, who := "Government", what := "be responsible for property damage caused by its emergency use", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/8", some 10⟩], quote := "Be responsible for any damage to the" },
        { kind := .duty, who := "Government", what := "pay fair rental for conveyed premises used after restriction period", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/8", some 10⟩], quote := "obligated to pay a fair rental for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "c/9", some 15⟩, rules := [{ kind := .effect, who := "transfer restrictions", what := "extend for 30 years, economic life, or lease term", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s12.9», "c/7", some 9⟩], quote := "restrictions set forth in paragraphs (c) (1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "d", some 16⟩, rules := [{ kind := .power, who := "transferee", what := "abrogate restrictions upon cash payment with Department consent", amt := "FMV * allowance% / total months * remaining months", refs := [⟨UsLaw.Cfr.T45.«s12.9», "c", some 2⟩], quote := "may abrogate the restrictions set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12.9», "e", some 17⟩, rules := [{ kind := .procedure, who := "Department", what := "transfer or lease related personal property as part of realty", quote := "Related personal property will be transferred or" },
        { kind := .right, who := "transferee", what := "receive same public benefit allowance for related personal property", quote := "subject to the same public benefit allowance" },
        { kind := .permission, who := "Department", what := "transfer on-site related personal property by bill of sale", quote := "personal property may be transferred by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12a_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.1», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "eligible organization submitting application to HHS for suitable property", quote := "Applicant means any eligible organization that" },
        { kind := .definition, who := "Classification", what := "property's designation as unutilized, underutilized, excess, or surplus", quote := "Classification means a property's designation as" },
        { kind := .definition, who := "Day", what := "one calendar day, including weekends and holidays", quote := "Day means one calendar day, including" },
        { kind := .definition, who := "Eligible organization", what := "qualifying state, local, or non-profit homeless assistance entity", quote := "Eligible organization means a State or local" },
        { kind := .duty, who := "private non-profit eligible organizations", what := "be tax-exempt under section 501(c)(3) throughout reversionary interest", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "must be tax exempt under section" },
        { kind := .definition, who := "Encumbrance", what := "non-approved use limiting full utilization of transferred property", quote := "Encumbrance means any non-approved use" },
        { kind := .definition, who := "Excess property", what := "Federal executive agency property not required for agency needs", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "Excess property means any property under" },
        { kind := .definition, who := "GSA", what := "the General Services Administration", quote := "GSA means the General Services Administration." },
        { kind := .definition, who := "HHS", what := "the Department of Health and Human Services", quote := "HHS means the Department of Health" },
        { kind := .definition, who := "Homeless", what := "meaning defined in 42 U.S.C. 11302", refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩], quote := "Homeless is defined in 42 U.S.C." },
        { kind := .definition, who := "HUD", what := "the Department of Housing and Urban Development", quote := "HUD means the Department of Housing" },
        { kind := .definition, who := "HUD website", what := "website maintained by HUD providing HUD information", quote := "HUD website means a website maintained" },
        { kind := .definition, who := "Landholding agency", what := "Federal department or agency with statutory authority over property", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Landholding agency means the Federal department" },
        { kind := .definition, who := "Lease", what := "written agreement creating lessor-lessee relationship for one year minimum", quote := "Lease means an agreement in writing" },
        { kind := .definition, who := "Non-profit organization", what := "non-profit recognized by State meeting governance, accounting, nondiscrimination criteria", quote := "Non-profit organization means an organization recognized" },
        { kind := .definition, who := "Permit", what := "landholding agency license using unutilized/underutilized property for specific time", quote := "Permit means a license granted by" },
        { kind := .definition, who := "Property", what := "excess, surplus, unutilized, or underutilized real property under 40 U.S.C. 524", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "Property means real property consisting of" },
        { kind := .definition, who := "Related personal property", what := "personal property on real property integral, useful, or related", quote := "Related personal property means any personal" },
        { kind := .definition, who := "Representative of the homeless", what := "entity providing or proposing to provide homeless services", quote := "Representative of the homeless means a" },
        { kind := .definition, who := "Screen", what := "GSA survey process regarding interest in excess/surplus property", quote := "Screen means the process by which" },
        { kind := .definition, who := "State", what := "State of United States, DC, Puerto Rico, territories, possessions", quote := "State means a State of the" },
        { kind := .definition, who := "Suitable property", what := "property determined by HUD satisfying 24 CFR 581.6", refs := [⟨UsLaw.Cfr.T24.«s581.6», "", none⟩], quote := "Suitable property means that HUD has" },
        { kind := .definition, who := "Surplus property", what := "excess property not required by any Federal landholding agency", quote := "Surplus property means any excess property" },
        { kind := .definition, who := "Transfer document", what := "lease, deed, or permit transferring surplus/unutilized/underutilized property", quote := "Transfer document means a lease, deed," },
        { kind := .definition, who := "Transferee", what := "eligible entity acquiring Federal property by lease, deed, permit", quote := "Transferee means an eligible entity that" },
        { kind := .definition, who := "Underutilized", what := "property used irregularly, intermittently, or program needs require only portion", quote := "Underutilized means an entire property or" },
        { kind := .definition, who := "Unutilized property", what := "property not occupied for program purposes or caretaker status only", quote := "Unutilized property means an entire property" }] }],
    worded := [none] }

noncomputable def c_s12a_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee place property into immediate use", cond := ["noncompliance relating to surplus property"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee hold revenues and benefits in trust", cond := ["noncompliance relating to surplus property"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩], quote := "Hold in trust all revenues and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee return title or relinquish leasehold", cond := ["noncompliance relating to surplus property"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩], quote := "Return title to such property to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee abrogate conditions and restrictions", cond := ["noncompliance relating to surplus property"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s12a.12», "", none⟩], quote := "Abrogate the conditions and restrictions of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "require transferee make monthly fair market rental payments", cond := ["noncompliance relating to surplus property"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩], quote := "Make cash payments to the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "impose any other remedy determined appropriate or necessary", cond := ["noncompliance relating to surplus property"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a", some 0⟩], quote := "Any other remedy that HHS determines" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/2", some 8⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain written approval from HHS for temporary use", cond := ["temporary use for homeless assistance intended"], quote := "written approval from HHS must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "a/3", some 9⟩, rules := [{ kind := .power, who := "HHS", what := "require termination of lease and impose sanctions", cond := ["lessee or sublessee noncompliance or surrender"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "a/1", some 1⟩], quote := "HHS may require termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.10», "b", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "seek GSA concurrence when recommending reversion", quote := "HHS will seek GSA's concurrence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12a_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a", some 0⟩, rules := [{ kind := .permission, who := "transferee", what := "permit use of surplus property by eligible entity", cond := ["conditions of paragraphs a1 to a6 met"], refs := [⟨UsLaw.Cfr.T45.«s12a.1», "", none⟩, ⟨UsLaw.Cfr.T45.«s12a.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s12a.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s12a.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s12a.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s12a.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s12a.11», "a/6", some 6⟩], quote := "transferee may permit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.11», "b", some 7⟩, rules := [{ kind := .effect, who := "noncompliant transferee", what := "deemed not in compliance and subject to enforcement", cond := ["paragraph a is not followed"], refs := [⟨UsLaw.Cfr.T45.«s12a.11», "a", some 0⟩], quote := "will be deemed to be not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s12a_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.12», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "abrogate transfer document conditions and restrictions", cond := ["written request submitted, beneficial, and GSA concurs"], refs := [⟨UsLaw.Cfr.T45.«s12a.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s12a.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s12a.12», "a/3", some 3⟩], quote := "HHS may abrogate the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.12», "b", some 4⟩, rules := [{ kind := .effect, who := "HHS abrogation", what := "effective only upon receipt of consideration and terms", quote := "HHS abrogates the conditions and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12a_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.13», "", none⟩, rules := [{ kind := .duty, who := "transferees", what := "allow compliance inspections and submit compliance reports", quote := "Transferees are required to allow HHS" }] }],
    worded := [none] }

noncomputable def c_s12a_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.14», "", none⟩, rules := [{ kind := .effect, who := "agency decisions", what := "not subject to administrative review within HHS", quote := "There is no right to administrative" }] }],
    worded := [none] }

noncomputable def c_s12a_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.15», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severable from remainder unless invalid in all circumstances", quote := "provision shall be severable from the" }] }],
    worded := [none] }

noncomputable def c_s12a_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to designated unutilized, underutilized, excess, or surplus property", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "This part applies to Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "Buildings and property at military installations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Machinery and equipment not determined to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Government-owned, contractor-operated machinery, equipment, land" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Properties subject to special legislation directing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Properties subject to a court order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", refs := [⟨UsLaw.Usc.T40.«s623», "i", some 53⟩], quote := "Property not subject to Federal Real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Mineral rights interests independent of surface" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Air space interests independent of surface" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", refs := [⟨UsLaw.Usc.T40.«s523», "", none⟩], quote := "Indian Reservation land subject to 40" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Property interests subject to reversion." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Easements." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Any building or fixture that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.2», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "designated properties", what := "not subject to part 12a", quote := "Property purchased in whole or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12a_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "foster and assure maximum surplus property utilization for homeless", quote := "It is the policy of HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "HHS", what := "transfer property to any entity other than eligible organizations", quote := "Transfers may be made only to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HHS", what := "request assignment unless property suitable, available, and needed", quote := "Property will be requested for assignment" },
        { kind := .prohibition, who := "HHS", what := "transfer property exceeding normal operating requirements of applicant", quote := "amount of real and related personal" },
        { kind := .prohibition, who := "HHS", what := "request assignment unless needed currently or in foreseeable future", quote := "Such property will not be requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "HHS", what := "transfer by deed without approved financial plan and zoning certification", quote := "Transfers by deed will be made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.3», "e", some 4⟩, rules := [{ kind := .right, who := "transferees", what := "opportunity to cure noncompliance pursuant to § 12a.10", refs := [⟨UsLaw.Cfr.T45.«s12a.10», "", none⟩], quote := "transferees are provided an opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12a_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make published suitable/available properties available for other purposes", when := "within 30 days after publication on HUD website", refs := [⟨UsLaw.Cfr.T24.«s581.8», "", none⟩], quote := "shall not be available for any" },
        { kind := .duty, who := "interested eligible organizations", what := "send HHS written expression of interest within 30 days", when := "within 30 days after publication", quote := "must send HHS a written expression" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD suitability determination", what := "does not mean fitness for stated purpose or guarantee transfer", quote := "determination does not mean a property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make property available for other purposes pending application action", cond := ["written expression of interest received within 30-day period"], quote := "property may not be made available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "interested eligible organizations", what := "send expression of interest to HHS by email or mail", quote := "expression of interest must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "notify landholding agency or GSA upon receiving expression of interest", quote := "HHS will notify the landholding agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "e", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "accept expression of interest after 30-day holding period", cond := ["property remains available", "requirements of e/1 and e/2 met"], refs := [⟨UsLaw.Cfr.T45.«s12a.4», "e/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s12a.4», "e/2", some 8⟩], quote := "expression of interest may be sent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.4», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12a_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "send application packet to interested entity", when := "upon receipt of expression of interest", quote := "HHS will send an application packet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether requesting acquisition by lease, deed, permit", quote := "applicant must state whether it is" },
        { kind := .permission, who := "HHS", what := "grant extendable one-year lease", cond := ["initial application approved", "final application reasonable", "zoning or funding takes longer", "GSA or landholding agency concurs"], refs := [⟨UsLaw.Cfr.T45.«s12a.5», "a/7", some 7⟩], quote := "lease of one year, extendable at HHS's discretion" },
        { kind := .duty, who := "applicant", what := "follow bifurcated application process", cond := ["initially applied for lease or permit and subsequently requests deed"], refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "will follow the same bifurcated application process" },
        { kind := .duty, who := "HHS", what := "issue letter of commitment to lessee", cond := ["applicant wishes to transition to deed acquisition"], quote := "HHS will issue a letter of commitment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "document it satisfies definition of eligible organization", refs := [⟨UsLaw.Cfr.T45.«s12a.1», "", none⟩], quote := "applicant must document that it satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe listed property desired including existing zoning", quote := "applicant must describe the listed property" },
        { kind := .duty, who := "applicant", what := "certify modifications and use conform to codes and restrictions", quote := "Applicants must certify that any modification(s)" },
        { kind := .prohibition, who := "HHS", what := "accept expressions of interest or applications for property portions", quote := "applications for portions of listed properties will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "fully describe proposed program and plan of use", quote := "applicant must fully describe the proposed program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate homeless assistance need and program addresses needs", when := "at time of application", quote := "applicant must demonstrate that the property is needed" },
        { kind := .duty, who := "applicant", what := "demonstrate immediate need and ability to utilize all property", quote := "applicant must demonstrate that it has an immediate need" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "fully explain suitability and describe modifications", quote := "applicant must fully explain why the property is suitable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth reasonable plan to finance approved program", cond := ["initial application is approved"], when := "within 45 days of initial approval", refs := [⟨UsLaw.Cfr.T45.«s12a.5», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/iv", some 11⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/v", some 12⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/vi", some 13⟩], quote := "applicant must set forth a reasonable plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "specifically describe all anticipated costs and funding sources", quote := "Specifically describe all anticipated costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supporting documentation demonstrating proposed plan is likely to succeed", quote := "Be accompanied by supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate readiness, willingness, ability, authority for care, custody, maintenance", quote := "Demonstrate that the applicant is ready" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate secured or obtainable dedicated funds to carry out program", quote := "Demonstrate that it has secured the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/v", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "diminish Federal interest value or impair reversion or disposal", quote := "Not diminish the value of the Federal Government's interest" },
        { kind := .effect, who := "HHS", what := "make deed transfer", cond := ["applicant demonstrates financial plan adequately protects Federal interest"], quote := "Deed transfers will only be made after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/7/vi", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "subject Federal interest to foreclosure or impose Federal obligations", quote := "Neither subject the Federal Government's interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify in writing compliance with Federal non-discrimination requirements", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "must certify in writing that it will comply" },
        { kind := .duty, who := "applicant", what := "maintain records demonstrating non-discrimination compliance", quote := "applicant must maintain the required records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/9", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "certify it will insure property to protect residual Federal interest", quote := "applicant must certify that it will insure" },
        { kind := .duty, who := "applicant", what := "name United States as additional insured", quote := "United States shall be named as an additional insured" },
        { kind := .duty, who := "applicant", what := "provide proof of insurance annually or upon request", quote := "Applicants must provide proof of insurance annually" },
        { kind := .power, who := "HHS", what := "take adverse action including property reversion", cond := ["failure to maintain sufficient insurance"], quote := "may result in adverse action, including reversion" },
        { kind := .duty, who := "transferee", what := "hold insurance proceeds in trust", when := "in event of covered loss", quote := "transferee must hold all insurance proceeds in trust" },
        { kind := .duty, who := "transferee", what := "obtain HHS written concurrence before disbursing insurance proceeds", when := "in event of covered loss", quote := "obtain written concurrence from HHS before disbursing" },
        { kind := .duty, who := "applicant", what := "indemnify and hold harmless United States for property use actions", quote := "must indemnify the United States and hold" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/10", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information enabling HHS historic preservation compliance", cond := ["applicable"], quote := "applicant must provide information that will enable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/11", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient environmental impact analysis information", quote := "applicant must provide sufficient information to allow" },
        { kind := .duty, who := "HHS", what := "assist applicants in obtaining environmental information", quote := "HHS will assist applicants in obtaining any pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/12", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "certify written notification to local government and submit copy", quote := "applicant must certify that it has notified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "a/13", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "certify State and local consultation and zoning compliance", cond := ["requesting a deed"], quote := "applicant requesting a deed must certify that it has consulted" },
        { kind := .exemption, who := "applicant", what := "comply with local zoning requirements", cond := ["applying for lease or permit", "Federal Government retains property ownership"], quote := "applicant that applies for a lease or permit is not required" },
        { kind := .effect, who := "HHS", what := "make deed transfer", cond := ["applicant provided acceptable written proof of zoning compliance"], quote := "Deed transfers will only be made after the applicant has provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "b", some 20⟩, rules := [{ kind := .other, who := "HHS", what := "limit evaluation generally to application information", quote := "evaluation will, generally, be limited to the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "c", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial application to HHS", when := "within 75 days after expression of interest received", refs := [⟨UsLaw.Cfr.T45.«s12a.4», "d/1", some 4⟩], quote := "An initial application must be received by HHS" },
        { kind := .power, who := "HHS", what := "grant initial application extension", cond := ["applicant submits written request", "landholding agency or GSA concurs"], refs := [⟨UsLaw.Usc.T42.«s11411», "e/2/A", some 48⟩], quote := "HHS may, in its discretion, grant extensions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "d/1", some 23⟩, rules := [{ kind := .duty, who := "HHS", what := "review initial application for completeness upon receipt", quote := "HHS will review it for completeness" },
        { kind := .power, who := "HHS", what := "return initial application or request missing information", cond := ["incomplete and time permits"], quote := "may, in its discretion, return it or ask" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "d/2", some 24⟩, rules := [{ kind := .duty, who := "HHS", what := "evaluate initial application and advise applicant of decision", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s12a.5», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T45.«s12a.5», "d/2/iii", some 27⟩], quote := "HHS will evaluate each initial application within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "e/1", some 29⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and provide 45 days for final application", cond := ["initial application approved"], refs := [⟨UsLaw.Cfr.T45.«s12a.5», "a/7", some 7⟩], quote := "HHS will notify the applicant and provide" },
        { kind := .duty, who := "applicant", what := "set forth reasonable financing plan in final application", refs := [⟨UsLaw.Cfr.T45.«s12a.5», "a/7", some 7⟩], quote := "final application shall set forth a reasonable plan" },
        { kind := .prohibition, who := "applicant", what := "modify approved initial application within final application proposal", quote := "Applicants may not modify the approved initial application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "e/2", some 30⟩, rules := [{ kind := .duty, who := "HHS", what := "make determination on final application and notify applicant", when := "within 15 days of receipt", quote := "HHS will make a determination within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "e/3", some 31⟩, rules := [{ kind := .prohibition, who := "HHS", what := "consider final application extension requests", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "will not be considered for final applications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "e/4", some 32⟩, rules := [{ kind := .procedure, who := "HHS", what := "evaluate applications on first-come first-served basis", quote := "Applications are evaluated on a first-come, first-served basis" },
        { kind := .duty, who := "HHS", what := "notify interested organizations whether earlier application was approved", quote := "HHS will notify all organizations that have submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.5», "f", some 33⟩, rules := [{ kind := .duty, who := "HHS", what := "evaluate simultaneous final applications and decide on merit", cond := ["HHS receives more than one final application simultaneously"], quote := "HHS will evaluate all applications and make" },
        { kind := .duty, who := "HHS", what := "rank approved applications and notify agency of approved applicant", cond := ["HHS receives more than one final application simultaneously"], refs := [⟨UsLaw.Cfr.T45.«s12a.5», "a", some 0⟩], quote := "HHS will rank approved applications based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s12a_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and forward copy to landholding agency", cond := ["HHS approves application for unutilized or underutilized property"], quote := "When HHS approves an application, it will so notify" },
        { kind := .duty, who := "landholding agency", what := "execute lease or permit document in consultation with applicant", quote := "landholding agency will execute the lease, or permit document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "landholding agency", what := "decide length of time property will be available", quote := "The length of time the property will be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "landholding agency", what := "decide terms and conditions of lease or permit document", exc := ["charging fees or imposing costs"], quote := "terms and conditions of the lease or permit document" },
        { kind := .prohibition, who := "landholding agency", what := "charge fees or impose costs", quote := "landholding agency may not charge any fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "notify applicant and request GSA assign surplus property", cond := ["HHS approves application", "conditions in paragraphs (b)(1)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T45.«s12a.6», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/iv", some 10⟩], quote := "When HHS approves an application, it will so notify the applicant and request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/2", some 11⟩, rules := [{ kind := .duty, who := "HHS", what := "execute transfer document", when := "upon receipt of acceptable assignment", quote := "HHS will execute the transfer document in accordance" },
        { kind := .effect, who := "landholding agency", what := "retain custody and accountability of property", when := "throughout lease term", quote := "Custody and accountability of the property will remain" },
        { kind := .effect, who := "transferee", what := "retain custody and accountability of property", when := "throughout deed term", quote := "and throughout the deed term with the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/3", some 12⟩, rules := [{ kind := .power, who := "GSA", what := "consider other Federal uses and national needs for surplus property", when := "prior to assignment to HHS", quote := "GSA may consider other Federal uses and other important" },
        { kind := .procedure, who := "GSA", what := "normally give priority of consideration to homeless assistance uses", quote := "Priority of consideration will normally be given to uses" },
        { kind := .power, who := "GSA and HHS", what := "consider competing meritorious request under 40 U.S.C. 550", refs := [⟨UsLaw.Usc.T40.«s550», "", none⟩], quote := "both GSA and HHS may consider any competing request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.6», "b/4", some 13⟩, rules := [{ kind := .duty, who := "GSA or HHS", what := "transmit explanatory statement detailing reasons to congressional committees", when := "deciding in favor of competing request over homeless assistance", quote := "agency making the decision will transmit to the appropriate committees" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12a_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible organizations", what := "be conveyed surplus property by lease or deed", refs := [⟨UsLaw.Usc.T40.«s550», "d", some 13⟩, ⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Surplus property may be conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "b", some 1⟩, rules := [{ kind := .effect, who := "transfers of surplus property", what := "exchanged for agreement to fully utilize property", quote := "Transfers of surplus property for homeless" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer of surplus property", what := "subject to disapproval of GSA within 30 days", when := "within 30 days after notice", quote := "subject to the disapproval of GSA" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "d", some 3⟩, rules := [{ kind := .effect, who := "surplus property", what := "disposed on an as is where is basis", exc := ["stated in the transfer document"], quote := "disposed on an “as is, where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "e", some 4⟩, rules := [{ kind := .effect, who := "disposal of property", what := "includes associated mineral rights", exc := ["excepted by GSA in its assignment"], quote := "includes mineral rights associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "utilize surplus property solely and continuously for approved program", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "transferee shall utilize all the surplus" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/1/i", some 7⟩, rules := [{ kind := .right, who := "transferee", what := "have 12 months to place property into use", cond := ["HHS did not approve construction or renovation"], when := "within 12 months from transfer", quote := "transferee has 12 months from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/1/ii", some 8⟩, rules := [{ kind := .right, who := "transferee", what := "have 48 months to place property into use", cond := ["transferee proposes and HHS approves construction/renovation"], when := "within 48 months from transfer", quote := "transferee has 48 months from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "pay monthly cash or take action under s12a.10", cond := ["applicable time limitation is not met"], exc := ["payment waived by HHS"], refs := [⟨UsLaw.Cfr.T45.«s12a.10», "", none⟩], quote := "transferee shall either commence payments in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/1/iv", some 10⟩, rules := [{ kind := .power, who := "HHS", what := "permit use of surplus property by other entity", refs := [⟨UsLaw.Cfr.T45.«s12a.11», "", none⟩], quote := "HHS may permit use of surplus" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "transferee", what := "encumber dispose or impair utilization of property", exc := ["prior written authorization of HHS"], quote := "transferee will not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/3", some 12⟩, rules := [{ kind := .duty, who := "transferee", what := "file reports on maintenance and use with HHS", quote := "transferee will file with HHS such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/4", some 13⟩, rules := [{ kind := .duty, who := "transferee", what := "pay all administrative costs incidental to transfer", quote := "transferee shall pay all administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/5", some 14⟩, rules := [{ kind := .duty, who := "transferee", what := "protect preserve maintain and repair the property", quote := "transferee shall protect, preserve, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/6", some 15⟩, rules := [{ kind := .duty, who := "transferee", what := "protect residual financial interest of US by insurance", quote := "transferee shall protect the residual financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/7", some 16⟩, rules := [{ kind := .duty, who := "transferee", what := "abide by applicable Federal civil rights laws", quote := "transferee shall abide by all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/8", some 17⟩, rules := [{ kind := .right, who := "Federal Government", what := "immediately reenter and cause title to revert", cond := ["noncompliance with deed conditions occurs"], quote := "Federal Government has an immediate right" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/9", some 18⟩, rules := [{ kind := .duty, who := "transferee", what := "reimburse US for decreased value and reversion costs", cond := ["title reverted or voluntarily reconveyed"], when := "at option of HHS", quote := "transferee shall, at the option of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/10", some 19⟩, rules := [{ kind := .power, who := "HHS or the landholding agency", what := "terminate leasehold right of occupancy and possession", cond := ["noncompliance with lease conditions"], quote := "right of occupancy and possession shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/11", some 20⟩, rules := [{ kind := .effect, who := "transfer of surplus property", what := "subject to other terms HHS and GSA determine", quote := "Any other term or condition that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/12", some 21⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "apply for 360 months of approved use", scope := "surplus property transferred by deed", quote := "apply for a period of three" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "f/13", some 22⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "extend for initial lease and renewal periods", exc := ["specifically excluded in writing by HHS"], scope := "surplus property transferred by lease", quote := "extend for the entire initial lease" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "g", some 23⟩, rules := [{ kind := .permission, who := "HHS", what := "transfer or lease related personal property with realty", quote := "Related personal property may be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "h", some 24⟩, rules := [{ kind := .duty, who := "transferee", what := "protect and maintain property and remove improvements if directed", quote := "Transferees will be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.7», "h/i", some 25⟩, rules := [{ kind := .permission, who := "transferee", what := "abrogate restrictions in paragraph f with HHS consent", refs := [⟨UsLaw.Cfr.T45.«s12a.7», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s12a.12», "", none⟩], quote := "may abrogate the restrictions set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s12a_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "act in accordance with NEPA and related acts", refs := [⟨UsLaw.Cfr.T45.«s12a.8», "", none⟩], quote := "HHS, prior to making a final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide environmental impact information deemed necessary by HHS", quote := "Applicants shall be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare notices statements and obtain approvals under acts", cond := ["property is historically significant"], exc := ["provided for in paragraph d"], refs := [⟨UsLaw.Cfr.T45.«s12a.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare notices statements and obtain approvals under acts", cond := ["significant human environment impact foreseeable"], exc := ["provided for in paragraph d"], refs := [⟨UsLaw.Cfr.T45.«s12a.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "c/3", some 5⟩, rules := [{ kind := .duty, who := "HHS", what := "prepare notices statements and obtain approvals under acts", cond := ["irreparable loss of archeological items possible"], exc := ["provided for in paragraph d"], refs := [⟨UsLaw.Cfr.T45.«s12a.8», "a", some 0⟩], quote := "HHS will, except as provided for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.8», "d", some 6⟩, rules := [{ kind := .power, who := "HHS", what := "enter into and support lead agency agreement", cond := ["proposed action involves other Federal agencies"], refs := [⟨UsLaw.Cfr.T45.«s12a.8», "a", some 0⟩], quote := "HHS may enter into and support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12a_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s12a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s12a.9», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "notify GSA or landholding agency regarding interest", when := "end of 30-day holding period", refs := [⟨UsLaw.Cfr.T45.«s12a.4», "a", some 0⟩], quote := "HHS will notify GSA, or the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s12a.9», "b", some 1⟩, rules := [{ kind := .permission, who := "GSA or the landholding agency", what := "proceed with disposal in accordance with applicable law", when := "all applications disapproved or deadlines missed", quote := "disposal may proceed in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Health and Human Services", what := "implement Equal Access to Justice Act attorney fee awards", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "These rules implement section 203 of" }] }],
    worded := [none] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and proceeding identification", quote := "Applications for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include prevail declaration or enforcement demand identification", refs := [⟨UsLaw.Cfr.T45.«s13.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s13.5», "c", some 6⟩], quote := "declaration that the applicant believes it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state employee count and organization description", exc := ["applicant is individual", "award sought solely under 13.5(c)"], refs := [⟨UsLaw.Cfr.T45.«s13.5», "c", some 6⟩], quote := "statement of the number of its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include affiliate description or statement that none exist", refs := [⟨UsLaw.Cfr.T45.«s13.4», "f", some 11⟩], quote := "description of any affiliated individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state net worth did not exceed statutory limits", exc := ["meeting conditions in (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T45.«s13.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s13.10», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s13.10», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s13.10», "a/5/iii", some 8⟩], quote := "statement that the applicant's net worth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "statement of the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "declare whether other reimbursement sought or received", quote := "declaration that the applicant has not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "a/8", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for consideration", quote := "other matters the applicant wishes the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.10», "b", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification", quote := "All applications must be signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing applicant and affiliate net-worth", exc := ["tax-exempt", "cooperative", "applying solely under § 13.5(c)"], refs := [⟨UsLaw.Cfr.T45.«s13.4», "f", some 11⟩, ⟨UsLaw.Cfr.T45.«s13.5», "c", some 6⟩], quote := "detailed exhibit showing the net worth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe asset transfers or obligations incurred within one year", quote := "describe any transfers of assets from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit confidential financial information in sealed envelope", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "sealed envelope labeled “Confidential Financial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full fee and expense documentation", quote := "must be accompanied by full documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include attorney, agent, or expert witness affidavit", refs := [⟨UsLaw.Cfr.T45.«s13.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s13.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s13.12», "b/2", some 3⟩], quote := "include an affidavit from each attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "itemize services by date, hours, and customary rate", quote := "itemize in detail the services performed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "provide two peer affidavits establishing hourly rate", cond := ["no hourly rate paid by majority"], quote := "provide affidavits from two attorneys or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.12», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include affidavit describing other claimed expenses", refs := [⟨UsLaw.Cfr.T45.«s13.12», "b", some 1⟩], quote := "documentation must also include an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.12», "d", some 5⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require applicant provide vouchers, receipts, or substantiation", refs := [⟨UsLaw.Cfr.T45.«s13.25», "", none⟩], quote := "require the applicant to provide vouchers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.2», "", none⟩, rules := [{ kind := .effect, who := "these rules", what := "apply to adversary adjudications before the Department", quote := "These rules apply to adversary adjudications" }] }],
    worded := [none] }

noncomputable def c_s13_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.21», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve pleadings on all parties", exc := ["confidential financial information under § 13.11(c)"], refs := [⟨UsLaw.Cfr.T45.«s13.11», "c", some 2⟩], quote := "filed in the same manner as" }] }],
    worded := [none] }

noncomputable def c_s13_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file and serve application within 30 calendar days", when := "within 30 days after final disposition", quote := "must file and serve its application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.22», "b", some 1⟩, rules := [{ kind := .definition, who := "final disposition", what := "date decision or order becomes final and unappealable", quote := "final disposition means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.22», "c", some 2⟩, rules := [{ kind := .definition, who := "prevailed", what := "agency made favorable final disposition on severable matter", quote := "applicant has prevailed when the agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.22», "d", some 3⟩, rules := [{ kind := .effect, who := "fee application proceedings", what := "stayed pending final disposition of underlying controversy", cond := ["review or reconsideration sought or taken"], quote := "stayed pending final disposition of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.23», "a", some 0⟩, rules := [{ kind := .duty, who := "agency litigating party", what := "file answer within 30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s13.22», "d", some 3⟩], quote := "litigating party shall file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.23», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 calendar days", when := "within 15 days of answer service", refs := [⟨UsLaw.Cfr.T45.«s13.25», "", none⟩], quote := "applicant may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.23», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "file comments on application or answer", when := "within 30 days of application or 15 days of answer", quote := "file comments on an application within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.24», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency", what := "agree on proposed settlement of award", quote := "agree on a proposed settlement of" }] }],
    worded := [none] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.25», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "adjudicative officer may order further" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.25», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information sought and explain necessity", quote := "identify the information sought and shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.25», "c", some 2⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "impose sanctions on party failing to comply with orders", quote := "may impose sanctions on any party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.26», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision on application with written findings", refs := [⟨UsLaw.Cfr.T45.«s13.11», "c", some 2⟩], quote := "adjudicative officer shall issue an" }] }],
    worded := [none] }

noncomputable def c_s13_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.27», "a", some 0⟩, rules := [{ kind := .definition, who := "appellate authority", what := "official or component with jurisdiction over appeal of merits", quote := "appellate authority for any proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "party seeking review", what := "file and serve exceptions to initial fee decision", when := "within 30 days after issuance", quote := "shall file and serve exceptions within" },
        { kind := .permission, who := "opposing party", what := "file own exceptions to adjudicative officer's decision", exc := ["done so previously"], when := "within 30 days after receipt", quote := "may file its own exceptions to" },
        { kind := .duty, who := "appellate authority", what := "issue final decision or remand application", when := "as soon as possible", quote := "appellate authority shall issue a final" },
        { kind := .effect, who := "party not filing within time limit", what := "loses opportunity to file and serve exceptions", quote := "loses the opportunity to do so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.28», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain judicial review of final agency award decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "may be obtained as provided in" }] }],
    worded := [none] }

noncomputable def c_s13_29 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.29», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "include appropriate finance office name and address in notice", quote := "notification to an applicant of a" },
        { kind := .procedure, who := "applicant seeking payment", what := "submit award copy and non-review statement to finance officer", quote := "applicant seeking payment of an award" },
        { kind := .duty, who := "Department", what := "pay amount awarded to applicant", exc := ["judicial review has been sought"], when := "within 60 days", quote := "Department will pay the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.3», "a", some 0⟩, rules := [{ kind := .definition, who := "adversary adjudication", what := "adjudication under 5 USC 554 where agency litigating party appears", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "constitutes an adversary adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.3», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings in appendix A and specified statutes", what := "covered by these rules if litigating party appears", refs := [⟨UsLaw.Usc.T42.«s1320a–7», "f", some 92⟩, ⟨UsLaw.Usc.T42.«s1320a–7a», "c/2", some 35⟩, ⟨UsLaw.Usc.T42.«s1395u», "j/2", some 274⟩], quote := "Department proceedings listed in appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.3», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement", what := "available only for fees and expenses from covered issues", cond := ["proceeding involves issues excluded under paragraph a"], refs := [⟨UsLaw.Cfr.T45.«s13.3», "a", some 0⟩], quote := "reimbursement is available only for fees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.30», "", none⟩, rules := [{ kind := .effect, who := "officer presiding over evidence", what := "automatically designated adjudicative officer for fee application", cond := ["officer is available"], when := "upon filing under § 13.11(a)", refs := [⟨UsLaw.Cfr.T45.«s13.11», "a", some 0⟩], quote := "automatically designated as the adjudicative officer" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a party to adversary adjudication", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "must be a party, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "501(c)(3) organization with at most 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "with not more than 500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with at most 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "with not more than 500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth at most $2 million", amt := "$2000000", quote := "net worth of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner, business employees <=500, net worth <=$7M", amt := "$7000000", quote := "net worth of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization, net worth <=$7M, employees <=500", amt := "$7000000", quote := "net worth of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "b/6", some 7⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "small entities defined in 5 U.S.C. 601", cond := ["award sought under § 13.5(c)"], refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Cfr.T45.«s13.5», "c", some 6⟩], quote := "small entities as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "c", some 8⟩, rules := [{ kind := .effect, who := "net worth and employee count", what := "calculated as of proceeding initiation date using GAAP", quote := "calculated as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "d", some 9⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "classified based on whether participation relates to business", quote := "determined by whether the applicant's participation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "e", some 10⟩, rules := [{ kind := .effect, who := "applicant's employees", what := "includes persons regularly providing services under direction", quote := "include all those persons regularly providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "f", some 11⟩, rules := [{ kind := .effect, who := "net worth and employees of applicant", what := "aggregated with all affiliates unless treatment unjust", refs := [⟨UsLaw.Cfr.T45.«s13.4», "f", some 11⟩], quote := "aggregated to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.4», "g", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible if participating primarily for ineligible persons", quote := "An applicant is not eligible if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "a", some 0⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "award fees and expenses under specified bases", refs := [⟨UsLaw.Cfr.T45.«s13.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s13.5», "c", some 6⟩], quote := "An award of fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "award", what := "made only if Department's position not substantially justified", quote := "position in the proceeding was not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "receive award for expenses associated with prevailed matters", cond := ["two or more matters joined", "position not substantially justified"], quote := "receive an award for expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "pre-proceeding fees and expenses", what := "awarded only if reasonably incurred in preparation", quote := "incurred before the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "reduce or deny award for protraction or injustice", cond := ["applicant protracted proceeding", "special circumstances make award unjust"], quote := "Awards will be reduced or denied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "c/1", some 7⟩, rules := [{ kind := .effect, who := "award", what := "made only if Department demand was substantially excessive", quote := "demand that led to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "c/2", some 8⟩, rules := [{ kind := .effect, who := "award", what := "limited to defending excessive demand", refs := [⟨UsLaw.Cfr.T45.«s13.5», "c/1", some 7⟩], quote := "limited to the fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.5», "c/3", some 9⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "deny award", cond := ["willful violation", "bad faith", "special circumstances make award unjust"], quote := "Awards will be denied if the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "a", some 0⟩, rules := [{ kind := .effect, who := "award", what := "limited to customary rates and reduced by reimbursements", quote := "limited to the rates customarily charged" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "b", some 1⟩, rules := [{ kind := .effect, who := "fee award limit", what := "at most $125/hour for attorney, $24.09/hour expert", amt := "$125.00/hr, $24.09/hr", quote := "may not exceed $125.00 per" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider factors bearing on reasonableness of fees", refs := [⟨UsLaw.Cfr.T45.«s13.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s13.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s13.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s13.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s13.6», "c/5", some 7⟩], quote := "adjudicative officer must consider factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.6», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s13.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s13.7», "", none⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "award reasonable costs for studies, exhibits, reports", refs := [⟨UsLaw.Cfr.T45.«s13.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s13.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s13.7», "c", some 2⟩], quote := "reasonable portion of the cost) for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s13.7», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s15.1», "", none⟩, rules := [{ kind := .other, who := "Department", what := "incorporate uniform relocation assistance regulations in 49 CFR 24", quote := "are set forth in 49 CFR" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "provide fair, impartial, quick and flexible appeal process", quote := "This part is designed to provide" }] }],
    worded := [none] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "schedule informal conference conducted by presiding Board member", quote := "Board may, on its own or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consult with parties to schedule conference and identify participants", quote := "Board will consult or correspond with" },
        { kind := .permission, who := "parties", what := "submit participant list and suggested inquiry areas with briefs", refs := [⟨UsLaw.Cfr.T45.«s16.8», "", none⟩], quote := "parties can submit with their briefs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "record conference at Department expense", exc := ["parties and Board otherwise agree"], quote := "Conferences will be recorded at Department" },
        { kind := .right, who := "party", what := "receive one copy of conference transcript on request", exc := ["parties and Board otherwise agree"], quote := "On request, a party will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "receive documents at conference", exc := ["exceptional circumstances", "or submitted 10 days prior"], quote := "Only in exceptional circumstances will documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "c/3", some 5⟩, rules := [{ kind := .permission, who := "party representative", what := "make oral presentation at conference", exc := ["parties and Board otherwise agree"], quote := "party's representative may make an oral" },
        { kind := .power, who := "Board", what := "allow reply comment, short closing statements, or inter-participant questioning", exc := ["parties and Board otherwise agree"], quote := "Board will allow reply comment, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "parties", what := "submit post-conference submissions", exc := ["Board determines helpful", "or requires proposed findings"], quote := "There will be no post-conference submissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "request hearing in appeal notice or with appeal file", quote := "appellant should specifically request one at" },
        { kind := .power, who := "Board", what := "approve or schedule hearing", cond := ["complex issues, material facts in dispute, or required"], quote := "Board will approve a request (and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "hold prehearing conference and record results", quote := "Board generally will hold a prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "hold hearings in Washington, DC, or regional facility", quote := "Hearings generally are held in Washington" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "presiding Board member", what := "conduct hearing and admit relevant non-repetitious evidence", quote := "presiding Board member will conduct the" },
        { kind := .right, who := "parties", what := "make statements, present agreed witnesses, and cross-examine", quote := "Both sides may make opening and" },
        { kind := .prohibition, who := "party", what := "introduce exhibit at hearing", exc := ["presiding member satisfied why not submitted earlier"], quote := "party may introduce an exhibit at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "d/2", some 5⟩, rules := [{ kind := .power, who := "Board", what := "request parties submit witness statements prior to hearing", quote := "Board may request the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "d/3", some 6⟩, rules := [{ kind := .other, who := "witness", what := "risk prosecution under 18 U.S.C. 287 and 1001 for false statements", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "False statements of a witness may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "record hearing at Department expense", quote := "hearing will be recorded at Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "send one copy of transcript to each party", when := "as soon as received by Board", quote := "Board will send one copy of" },
        { kind := .power, who := "Board", what := "require or allow post-hearing briefs or proposed findings", quote := "parties may be required or allowed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "use expedited procedures for disputes of $25,000 or less", exc := ["Board Chair determines otherwise"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T45.«s16.12», "b", some 1⟩], quote := "Board will use these expedited procedures" },
        { kind := .power, who := "Board", what := "use expedited procedures in disputes exceeding $25,000", cond := ["Board and parties agree"], amt := "> $25,000", quote := "Board may use these procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "use additional procedures", cond := ["unique, unusually complex issues or exceptional circumstances"], quote := "Board may use additional procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party", what := "submit relevant background documents with cover letter", when := "within 30 days after receiving acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s16.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.8», "", none⟩], quote := "each party shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "presiding Board member", what := "arrange recorded telephone conference call for oral comments", when := "promptly after receiving submissions", quote := "presiding Board member will arrange a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "c/3", some 5⟩, rules := [{ kind := .power, who := "Board", what := "require parties to submit proposed findings and conclusions", quote := "Board may require the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "apply paragraph (d) rules instead of (c)", cond := ["preliminary review authority rendered written decision", "dispute <= $25,000"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T45.«s16.12», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s16.12», "d/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s16.12», "d/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s16.12», "d/3", some 12⟩], quote := "following rules apply to appeals of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "restrict review to whether preliminary decision was clearly erroneous", exc := ["record inadequate or procedures unfair"], quote := "Board's review will be restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "submit statement why decision was clearly erroneous", when := "within 30 days after receiving acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s16.7», "", none⟩], quote := "appellant shall submit to the Board" },
        { kind := .prohibition, who := "appellant", what := "submit further documents", exc := ["allowed by Board after consulting respondent"], quote := "appellant shall not submit further documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "respondent", what := "submit record in case to Board", when := "within 30 days after receiving acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s16.7», "", none⟩], quote := "respondent shall submit to the Board" },
        { kind := .permission, who := "respondent", what := "send appellant list of materials instead of record", cond := ["respondent believes appellant possesses all materials"], quote := "respondent need only send the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d/2/iii", some 11⟩, rules := [{ kind := .permission, who := "respondent", what := "submit statement why decision was not clearly erroneous", quote := "respondent may, if it wishes, submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d/3", some 12⟩, rules := [{ kind := .power, who := "Board", what := "allow or require parties to present further arguments", quote := "Board, in its discretion, may allow" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.13», "", none⟩, rules := [{ kind := .power, who := "Board members", what := "resolve disputes and exercise procedural powers in hearings", quote := "Board members have the power" }] }],
    worded := [none] }

noncomputable def c_s16_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.14», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "be bound by all applicable laws and regulations", quote := "The Board shall be bound" }] }],
    worded := [none] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.15», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "grant extensions of time", cond := ["party gives good reason for delay"], quote := "Board may grant extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.15», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "dismiss appeal, issue show-cause order, or take appropriate action", cond := ["appellant fails to meet deadlines or requirements"], quote := "Board may dismiss the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.15», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "decide on existing record or take appropriate measures", cond := ["respondent fails to meet requirements"], quote := "Board may issue a decision based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.16», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the appeal", what := "appellant and respondent", quote := "only parties to the appeal are" },
        { kind := .power, who := "Board", what := "allow third person real party in interest to present case", cond := ["consulted parties", "appellant does not object"], quote := "Board may allow the third person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.16», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "allow intervenor participation", cond := ["clearly identifiable substantial interest", "helpful", "no substantial delay"], quote := "Board may also allow other participation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "communicate with Board or staff member about appeal without notice", quote := "party shall not communicate with" },
        { kind := .duty, who := "Board", what := "disclose ex parte communication and make it part of record", cond := ["ex parte communication occurs"], quote := "Board will disclose it to the" },
        { kind := .prohibition, who := "Board members and staff", what := "consider information outside record about matters involved in appeal", refs := [⟨UsLaw.Cfr.T45.«s16.21», "", none⟩], quote := "staff shall not consider any information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified communications", what := "ex parte communication prohibitions", refs := [⟨UsLaw.Cfr.T45.«s16.17», "a", some 0⟩], quote := "above does not apply to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.18», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "suggest mediation and provide or assist in selecting mediator", cond := ["Board decides mediation would be useful"], quote := "Board, in consultation with the parties" },
        { kind := .power, who := "mediator", what := "take steps agreed upon by parties to resolve dispute", quote := "mediator may take any steps agreed" },
        { kind := .effect, who := "results of mediation", what := "not binding on parties", exc := ["parties so agree in writing"], quote := "results of mediation are not binding" },
        { kind := .duty, who := "Board", what := "internally insulate mediator from assigned appeal staff", quote := "Board will internally insulate the mediator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.18», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "offer trained persons in mediation skills in grants dispute", cond := ["requested or concurred by program official"], quote := "Board may, within the limitations" },
        { kind := .duty, who := "Board", what := "insulate mediator if appeal subsequently arises", quote := "Board will insulate the mediator if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.19», "", none⟩, rules := [{ kind := .procedure, who := "person calculating deadlines", what := "count all days, moving weekend or holiday due dates forward", quote := "In counting days, include Saturdays" }] }],
    worded := [none] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Departmental Grant Appeals Board of HHS", quote := "Board means the Departmental Grant Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.2», "b", some 1⟩, rules := [{ kind := .definition, who := "other terms", what := "meaning set forth in 2 CFR parts 200 and 300", exc := ["context otherwise requires"], quote := "Other terms shall have the meaning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "address submissions to Board mailing address or submit via DAB E-File", quote := "Submissions should be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "identify Board docket number on submissions after notice of appeal", refs := [⟨UsLaw.Cfr.T45.«s16.7», "", none⟩], quote := "submissions after the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.20», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "submit original and two copies of materials to Board", exc := ["Board otherwise specifies"], quote := "parties shall submit to the Board" },
        { kind := .duty, who := "submitter", what := "include statement identifying when and to whom copy was sent", exc := ["submission is notice of appeal"], quote := "must include a statement that one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "send materials by certified or registered mail return receipt requested", exc := ["hand delivered"], quote := "all materials should be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.20», "e", some 4⟩, rules := [{ kind := .effect, who := "material", what := "submitted on date postmarked or hand delivered to Board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "three Board members", what := "issue decision based on specified record", refs := [⟨UsLaw.Cfr.T45.«s16.5», "b", some 1⟩], quote := "Each decision is issued by three" },
        { kind := .power, who := "Board", what := "include other materials in record after notice and comment opportunity", quote := "Board may include other materials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify parties in writing of case disposition and basis", quote := "Board will promptly notify the parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "take action to implement appealed final decision", when := "until Board disposes of appeal", quote := "respondent shall take no action to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "b/1", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "suspend funding", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Suspend funding (see 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "b/2", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "defer or disallow other claims questioned for disputed reasons", quote := "Defer or disallow other claims questioned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "b/3", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "implement disallowance decision by recovering, withholding, or offsetting payments", cond := ["listed in appendix A", "issued before calculation"], refs := [⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "", none⟩], quote := "implement a decision to disallow Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "b/4", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "take other action to recover, withhold, or offset funds", cond := ["specifically authorized by statute or regulation"], quote := "Take other action to recover, withhold" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "b/5", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "require State to suspend procedural disenrollments or continue penalty accrual", refs := [⟨UsLaw.Cfr.T42.«s430.5», "", none⟩], quote := "require a State to suspend procedural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.23», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "establish non-rigid time goals for review of cases", quote := "Board has established general goals for" }] }],
    worded := [none] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "take appeal", cond := ["dispute arises under program using Board", "conditions met"], quote := "dispute must arise under a program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal final written decision", when := "within 30 days after receiving it", refs := [⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "appellant must have received a final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "exhaust preliminary appeal process required by regulation", quote := "appellant must have exhausted any preliminary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.4», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "review written record, hold conferences, hearings, or mediations", refs := [⟨UsLaw.Cfr.T45.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.18», "", none⟩], quote := "Board's basic process is review of" }] }],
    worded := [none] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "professional staff consisting of Chair, members, and employees", quote := "professional staff consists of a Chair" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair", what := "assign Board member to have lead responsibility", quote := "Chair will assign a Board member" },
        { kind := .duty, who := "presiding Board member", what := "conduct conference or hearing if held", quote := "presiding Board member will conduct the" },
        { kind := .duty, who := "Board", what := "issue decision by presiding member and two other members", quote := "Each decision of the Board is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.5», "c", some 2⟩, rules := [{ kind := .power, who := "Board staff", what := "assist presiding member, request info, and conduct conference calls", quote := "Board staff assists the presiding Board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Chair", what := "assure no partial Board or staff member participates", quote := "Chair will assure that no Board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.5», "e", some 4⟩, rules := [{ kind := .other, who := "Board", what := "exercise powers and responsibilities set forth in § 16.13", refs := [⟨UsLaw.Cfr.T45.«s16.13», "", none⟩], quote := "Board's powers and responsibilities are set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.6», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "specify representative details in appeal notice or first submission", quote := "appellant's notice of appeal, or the" },
        { kind := .procedure, who := "respondent", what := "specify representative details in first submission", quote := "respondent (i.e., the federal party" }] }],
    worded := [none] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "prospective appellant", what := "submit notice of appeal with required contents", when := "within 30 days after receiving final decision", refs := [⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "prospective appellant must submit a notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "send acknowledgment, procedures, and advice to appellant", when := "within 10 days after receiving notice", quote := "Board will send an acknowledgment, enclose" },
        { kind := .duty, who := "Board", what := "send copy of notice, attachments, and acknowledgment to respondent", when := "within 10 days after receiving notice", quote := "Board will also send a copy" },
        { kind := .duty, who := "Board", what := "notify parties if appeal does not meet § 16.3 conditions", refs := [⟨UsLaw.Cfr.T45.«s16.3», "", none⟩], quote := "Board will notify the parties at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit indexed and organized appeal file", exc := ["case is expedited"], when := "within 30 days after receiving acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s16.12», "", none⟩], quote := "appellant shall submit the following to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written statement of argument", exc := ["case is expedited"], when := "within 30 days after receiving acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s16.12», "", none⟩], quote := "written statement of the appellant's argument" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "submit supplement to appeal file to Board and appellant", when := "within 30 days after appellant's submission", refs := [⟨UsLaw.Cfr.T45.«s16.8», "a", some 0⟩], quote := "respondent shall submit the following to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written statement responding to appellant's brief", when := "within 30 days after appellant's submission", refs := [⟨UsLaw.Cfr.T45.«s16.8», "a", some 0⟩], quote := "written statement (respondent's brief) responding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "c", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "submit short reply to respondent's submission", when := "within 15 days after receiving submission", quote := "appellant may submit a short reply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "parties", what := "try to develop joint appeal file or agree on facts", quote := "parties should try to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consult with parties about reducing voluminous appeal file size", quote := "Board will consult with the parties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.9», "", none⟩, rules := [{ kind := .power, who := "Board", what := "request documents, briefing, issue show-cause orders, and hold conferences", quote := "Board may, at the time it" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s17.1», "", none⟩, rules := [{ kind := .definition, who := "Adverse information released by an agency", what := "statement or release to news media inviting attention to adverse action", quote := "Adverse information released by an agency" },
        { kind := .exemption, who := "FOIA disclosures", what := "this part", quote := "part does not apply to nor" }] }],
    worded := [none] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s17.2», "", none⟩, rules := [{ kind := .duty, who := "Department and operating components", what := "ensure adverse information released to media is factual, accurate, non-disparaging", quote := "adverse information release to news media" }] }],
    worded := [none] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s17.3», "", none⟩, rules := [{ kind := .duty, who := "issuing organization", what := "take reasonable precautions that released information is accurate and authorized", quote := "issuing organization shall take reasonable precautions" }] }],
    worded := [none] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s17.4», "", none⟩, rules := [{ kind := .prohibition, who := "Department and operating components", what := "release adverse information on investigations or trial-type proceedings", exc := ["criteria in paragraphs (a) and (b) met"], refs := [⟨UsLaw.Cfr.T45.«s17.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s17.4», "b", some 1⟩], quote := "shall be released only in limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s17.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Department or operating component", what := "release information to news media", cond := ["significant risk to health, safety, or economic harm"], quote := "it may release information to news" },
        { kind := .duty, who := "Department or operating component", what := "allow respondent opportunity to cease offending practice where feasible", cond := ["public harm avoided by immediate discontinuance"], quote := "respondent shall be allowed an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s17.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Department or operating component", what := "rely on news media to provide notice of pending adjudication", cond := ["required to notify interested or affected persons"], quote := "shall rely on the news media" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s17.5», "", none⟩, rules := [{ kind := .duty, who := "issuing organization", what := "make clear authority, character, studies, data, and findings of information", quote := "authority for and the character of" }] }],
    worded := [none] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s17.6», "", none⟩, rules := [{ kind := .duty, who := "Department or operating component", what := "give respondent advance notice and response opportunity regarding proceeding info", cond := ["practicable and consistent with proceeding nature"], quote := "shall, if practicable and consistent with" }] }],
    worded := [none] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s17.7», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "issue retraction or correction to media outlets", cond := ["Assistant Secretary finds misleading/misstatement and person requests"], quote := "Department shall issue a retraction or" },
        { kind := .duty, who := "agency head", what := "issue retraction or correction to media outlets", cond := ["component release is misleading/misstatement and person requests"], quote := "agency head shall issue a retraction" }] }],
    worded := [none] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s18.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Departmental Symbol", what := "key element in Department identification representing American people sheltered", quote := "Departmental Symbol (Symbol) of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s18.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Symbol", what := "outline of American Eagle flanking two nestled human head profiles", quote := "Symbol is described as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s18.1», "c", some 2⟩, rules := [{ kind := .definition, who := "HHS Departmental Logo", what := "Symbol with specified circular arc text and colors", quote := "HHS Departmental Logo (Logo) incorporates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s18.1», "d", some 3⟩, rules := [{ kind := .definition, who := "HHS Departmental Seal", what := "Symbol with specified circular text, border, and colors", quote := "HHS Departmental Seal (Seal) incorporates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s18.1», "e", some 4⟩, rules := [{ kind := .definition, who := "HHS emblem", what := "HHS Departmental symbol, logo, or seal individually or collectively", quote := "referred to as an HHS emblem" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DHHS", what := "prescribe rules for employee testimony, subpoenas duces tecum, and certifications", scope := "DHHS except FDA", quote := "This part sets forth rules to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DHHS", what := "provide non-federal litigants public records and maintain employee impartiality", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "c", some 2⟩, rules := [{ kind := .other, who := "part", what := "applies to state, local, tribal, and federal proceedings", quote := "This part applies to state, local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "civil or criminal proceedings where US or DHHS is party", what := "exempt from part", quote := "Any civil or criminal proceedings where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Congressional requests or subpoenas", what := "exempt from part", quote := "Congressional requests or subpoenas for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "DHHS consultative services and technical assistance in normal activities", what := "exempt from part", quote := "Consultative services and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "employees serving as expert witnesses in approved outside activities", what := "exempt from part", refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩, ⟨UsLaw.Cfr.T5.«s5501.106», "", none⟩], quote := "Employees serving as expert witnesses in" },
        { kind := .duty, who := "employee providing outside expert testimony", what := "state testimony is personal and not official DHHS position", refs := [⟨UsLaw.Cfr.T45.«s2.1», "d/4", some 7⟩], quote := "they must state for the record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "employee appearances in private capacity unrelated to DHHS", what := "exempt from part", quote := "Employees making appearances in their private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/6", some 9⟩, rules := [{ kind := .exemption, who := "matters covered in 21 CFR part 20 involving FDA", what := "exempt from part", quote := "Any matters covered in 21 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.1», "d/7", some 10⟩, rules := [{ kind := .exemption, who := "State court proceedings brought on behalf of DHHS", what := "exempt from part", quote := "Any civil or criminal proceedings in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "", none⟩, rules := [{ kind := .definition, who := "Agency head", what := "head of relevant operating division or component, or delegatee", refs := [⟨UsLaw.Cfr.T45.«s2.2», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s2.2», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s2.2», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s2.2», "4", some 3⟩, ⟨UsLaw.Cfr.T45.«s2.2», "5", some 4⟩, ⟨UsLaw.Cfr.T45.«s2.2», "6", some 5⟩, ⟨UsLaw.Cfr.T45.«s2.2», "7", some 6⟩, ⟨UsLaw.Cfr.T45.«s2.2», "8", some 7⟩, ⟨UsLaw.Cfr.T45.«s2.2», "9", some 8⟩, ⟨UsLaw.Cfr.T45.«s2.2», "10", some 9⟩, ⟨UsLaw.Cfr.T45.«s2.2», "11", some 10⟩, ⟨UsLaw.Cfr.T45.«s2.2», "12", some 11⟩], quote := "Agency head refers to the head" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency head", what := "Assistant Secretary for Administration and Management for Office of the Secretary", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Assistant Secretary for Administration and Management;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency head", what := "Assistant Secretary for Aging for Administration on Aging", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Assistant Secretary for Aging;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency head", what := "Assistant Secretary for Children and Families for Administration for Children and Families", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Assistant Secretary for Children and Families;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Agency head", what := "Administrator for Agency for Healthcare Research and Quality", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Agency for Healthcare Research and Quality—Administrator;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Agency head", what := "Administrator for Agency for Toxic Substances and Disease Registry", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Agency for Toxic Substances and Disease Registry—Administrator;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Agency head", what := "Director for Centers for Disease Control and Prevention", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Centers for Disease Control and Prevention—Director;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "7", some 6⟩, rules := [{ kind := .definition, who := "Agency head", what := "Administrator for Centers for Medicare and Medicaid Services", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Centers for Medicare and Medicaid Services—Administrator;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Agency head", what := "Administrator for Health Resources and Services Administration", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Health Resources and Services Administration—Administrator;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "9", some 8⟩, rules := [{ kind := .definition, who := "Agency head", what := "Director for Indian Health Service", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Indian Health Service—Director;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "10", some 9⟩, rules := [{ kind := .definition, who := "Agency head", what := "Director for National Institutes of Health", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "National Institutes of Health—Director;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "11", some 10⟩, rules := [{ kind := .definition, who := "Agency head", what := "Administrator for Substance Abuse and Mental Health Services Administration", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Substance Abuse and Mental Health Services Administration—Administrator;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12", some 11⟩, rules := [{ kind := .definition, who := "Agency head", what := "Inspector General for Office of Inspector General", refs := [⟨UsLaw.Cfr.T45.«s2.2», "", none⟩], quote := "Office of Inspector General—Inspector General." },
        { kind := .definition, who := "Employee of the Department", what := "current and former officers, regular or special employees, and covered contractors", refs := [⟨UsLaw.Cfr.T45.«s2.2», "12/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s2.2», "12/ii", some 13⟩], quote := "Employee of the Department includes current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.2», "12/ii/E", some 18⟩, rules := [{ kind := .definition, who := "Certify", what := "authenticate under seal official documents pursuant to 42 USC 3505", refs := [⟨UsLaw.Usc.T42.«s3505», "", none⟩], quote := "Certify means to authenticate under" },
        { kind := .definition, who := "Testify and testimony", what := "in-person oral statements and formal written participation in proceedings", quote := "Testify and testimony includes both" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2.3», "", none⟩, rules := [{ kind := .prohibition, who := "employee or former employee of DHHS", what := "not testify or produce official documents without Agency head authorization", exc := ["authorized by Agency head after General Counsel consultation"], quote := "No employee or former employee of" }] }],
    worded := [none] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written testimony request to Agency head with required justifications", refs := [⟨UsLaw.Cfr.T45.«s2.1», "d", some 3⟩], quote := "must be addressed to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.4», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "appear, produce regulations, and decline to testify if subpoena unapproved", exc := ["advised by General Counsel that responding is inappropriate"], quote := "employee will be directed to appear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2.5», "a", some 0⟩, rules := [{ kind := .duty, who := "DHHS employee or former employee", what := "refer served subpoena duces tecum to Office of General Counsel", when := "served subpoena commanding record production", quote := "such person shall refer the subpoena" },
        { kind := .duty, who := "DHHS employee or former employee", what := "comply with subpoena terms", cond := ["determined sufficient, properly served, tribunal has jurisdiction", "affirmative action not taken to modify or quash"], refs := [⟨UsLaw.Cfr.T45.«s2.5», "a", some 0⟩], quote := "the terms of the subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2.5», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena duces tecum", what := "deemed FOIA request handled pursuant to 45 CFR part 5", cond := ["determined legally insufficient, improperly served, or lacking jurisdiction"], quote := "such subpoena shall be deemed a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2.6», "", none⟩, rules := [{ kind := .duty, who := "DHHS agencies", what := "certify authenticity of copies of records to be disclosed", when := "upon request", refs := [⟨UsLaw.Usc.T42.«s3505», "", none⟩], quote := "DHHS agencies will certify, pursuant to" }] }],
    worded := [none] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.1», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director or Acting Director of NIH or delegated designee", quote := "Director means the Director or Acting" },
        { kind := .definition, who := "Enclave", what := "NIH Montgomery County Maryland area acquired exclusive jurisdiction", exc := ["context requires a different meaning"], quote := "Enclave means, unless the context requires" },
        { kind := .definition, who := "Police officer", what := "appointed police officer, federal officer, or contracted/deputed officer", quote := "Police officer means a uniformed or" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 3 regulations", what := "apply to all enclave areas and persons", exc := ["otherwise provided"], quote := "The regulations in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "living quarter occupants, visitors, and authorized persons", what := "part 3 regulations do not apply", when := "specifically made inapplicable", quote := "When specifically made inapplicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "living quarter occupants, visitors, and authorized persons", what := "§§ 3.24, 3.25, 3.42, and 3.42(f) do not apply", refs := [⟨UsLaw.Cfr.T45.«s3.24», "", none⟩, ⟨UsLaw.Cfr.T45.«s3.25», "", none⟩, ⟨UsLaw.Cfr.T45.«s3.42», "", none⟩, ⟨UsLaw.Cfr.T45.«s3.42», "f", some 5⟩], quote := "In the case of the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "c", some 4⟩, rules := [{ kind := .effect, who := "part 3 regulations", what := "apply in addition to applicable US Code provisions", quote := "All regulations in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "d", some 7⟩, rules := [{ kind := .effect, who := "Maryland-punishable offense", what := "deemed like federal offense subject to like punishment", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "shall be guilty of a like" },
        { kind := .effect, who := "part 3 provision", what := "controls over conflicting Maryland statute governing identical subject matter", quote := "this part shall control." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "e", some 8⟩, rules := [{ kind := .other, who := "public", what := "informational listing of applicable federal criminal statutes", quote := "This listing is provided solely for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.2», "f", some 9⟩, rules := [{ kind := .other, who := "public", what := "informational listing of applicable Maryland criminal statutes under ACA", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "This listing sets forth areas of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.21», "", none⟩, rules := [{ kind := .duty, who := "person", what := "yield right of way to operating emergency vehicle", quote := "A person must yield the right" }] }],
    worded := [none] }

noncomputable def c_s3_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.22», "", none⟩, rules := [{ kind := .duty, who := "person involved", what := "provide identification upon request by police officer", cond := ["in accident, suspected of violation, or enclave closed"], refs := [⟨UsLaw.Cfr.T45.«s3.22», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s3.22», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s3.22», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s3.41», "", none⟩], quote := "must provide identification, for example, by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.22», "c", some 2⟩, rules := [{ kind := .duty, who := "motor vehicle driver involved in accident", what := "exhibit registration card or proof of ownership", when := "upon request of police officer", scope := "enclave", quote := "shall also exhibit, upon the request" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle in unauthorized lane or space", quote := "In a lane, space, or area" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle on sidewalk", quote := "On a sidewalk;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle within intersection or crosswalk", quote := "Within an intersection or crosswalk;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park within specified distances of hydrants/crosswalks", amt := "10 feet, 5 feet, 20 feet", quote := "Within 10 feet of a fire" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle in double-parked position", quote := "In a double-parked position;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle at curb painted yellow", quote := "At a curb painted yellow;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle facing oncoming traffic", quote := "On the side of a street" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "stand or park vehicle in position obstructing traffic", quote := "In a position that would obstruct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "park or stand vehicle exceeding 24 hours", exc := ["at living quarters", "with Police Office approval"], amt := "24 hours", quote := "For a period in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "b", some 10⟩, rules := [{ kind := .duty, who := "person", what := "park bicycles, motorbikes, and similar vehicles in designated areas", quote := "A person must park bicycles, motorbikes" },
        { kind := .prohibition, who := "person", what := "bring bicycles, motorbikes, or similar vehicles inside buildings", quote := "may not bring these vehicles inside" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "c", some 11⟩, rules := [{ kind := .duty, who := "visitor", what := "park only in visitor-designated areas", quote := "A visitor must park in an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.23», "d", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "drive or park unauthorized motor vehicle on unpaved areas", exc := ["with approval of Police Office"], quote := "A person may not drive or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.24», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "park motor vehicle without displaying valid parking permit", exc := ["visitor parking"], quote := "a person may not park a" },
        { kind := .power, who := "Director", what := "revoke, refuse to issue, or renew parking permit", cond := ["violation of section or part 3"], refs := [⟨UsLaw.Cfr.T45.«s3.24», "", none⟩], quote := "The Director may revoke or refuse" }] }],
    worded := [none] }

noncomputable def c_s3_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.25», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "wash, polish, change oil, or service privately owned vehicle", quote := "A person may not wash, polish" }] }],
    worded := [none] }

noncomputable def c_s3_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.26», "", none⟩, rules := [{ kind := .effect, who := "vehicle", what := "maximum speed limit is 25 mph unless posted otherwise", amt := "25 miles per hour", quote := "The speed limit is 25 miles" },
        { kind := .prohibition, who := "vehicle driver", what := "exceed speed limit", quote := "A driver of a vehicle may" }] }],
    worded := [none] }

noncomputable def c_s3_27 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.27», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate bicycle or similar vehicle without warning device", quote := "A person may not operate a" },
        { kind := .duty, who := "person operating bicycle or similar vehicle", what := "equip operating headlight and taillight or reflector", when := "between dusk and dawn", quote := "it must be equipped with an" }] }],
    worded := [none] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with regulations, signs, and lawful police directions", quote := "A person must comply with the" }] }],
    worded := [none] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly give false report concerning accident or violation", quote := "A person may not knowingly give" },
        { kind := .duty, who := "persons involved", what := "report injury or damage exceeding $100 to Police Office", when := "as soon as possible", amt := "$100.00", quote := "All incidents resulting in injury to" }] }],
    worded := [none] }

noncomputable def c_s3_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.41», "", none⟩, rules := [{ kind := .effect, who := "enclave", what := "officially open during working/visiting hours and public events", quote := "The enclave is officially open to" },
        { kind := .power, who := "Director", what := "officially close enclave or any building", quote := "the Director may also officially close" },
        { kind := .right, who := "employees and authorized persons", what := "admission when enclave closed", when := "enclave is closed to public", quote := "admission is restricted to employees and" },
        { kind := .effect, who := "living quarters and adjacent areas", what := "open to occupants, visitors, invitees unless closed", exc := ["closed by Director"], quote := "The living quarters and adjacent areas" }] }],
    worded := [none] }

noncomputable def c_s3_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "undertake hobbies and sports in designated/approved areas", quote := "A person may undertake hobbies and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bring cat, dog, or animal onto enclave", exc := ["authorized purpose", "domestic pet at quarters leashed"], scope := "enclave", quote := "A person may not bring on" },
        { kind := .permission, who := "person with disability", what := "use service animal to assist that person", quote := "The use of a service animal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "take photographs for personal or news purposes", exc := ["contrary to security/HHS policies or prohibited"], scope := "enclave", quote := "A person may take photographs, films" },
        { kind := .prohibition, who := "person", what := "photograph for commercial purposes without Director advance approval", exc := ["advance written approval of Director"], quote := "advertising or commercial purposes may be" },
        { kind := .prohibition, who := "person", what := "photograph patient without required consents", exc := ["informed consent of patient and Director"], quote := "A person may take photographs of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, sell, consume, or use alcohol", exc := ["official duties", "research", "Director approval", "living quarters"], refs := [⟨UsLaw.Usc.T21.«s841», "", none⟩, ⟨UsLaw.Usc.T21.«s842», "", none⟩, ⟨UsLaw.Usc.T21.«s843», "", none⟩, ⟨UsLaw.Usc.T21.«s844», "", none⟩, ⟨UsLaw.Usc.T21.«s845», "", none⟩], quote := "A person may not possess, sell" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "commit enumerated nuisances, loitering, disturbance, or hazards", quote := "The following acts by a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke on the enclave", exc := ["part of approved medical research protocol"], scope := "enclave", quote := "Except as part of an approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.42», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "possess firearms, explosives, weapons, or weapon materials", exc := ["specifically authorized police officer"], quote := "No person other than a specifically" },
        { kind := .power, who := "Director", what := "permit antique firearms collection in living quarters", when := "upon written request", quote := "the Director may permit possession in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.43», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "remove Federal property without property pass", exc := ["emergency/unavailable custodian and police officer authorized"], scope := "enclave", quote := "A person may not remove Federal" },
        { kind := .prohibition, who := "person", what := "remove privately-owned property without pass or proof of ownership", scope := "enclave", quote := "Privately-owned property, other than that" },
        { kind := .effect, who := "packages, briefcases, or containers", what := "subject to inspection on or leaving enclave", scope := "enclave", quote := "Packages, briefcases, or other containers" }] }],
    worded := [none] }

noncomputable def c_s3_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.44», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell articles, display ads, collect debts, or solicit", exc := ["prior written approval", "approved campaigns", "union", "lease"], scope := "enclave", quote := "It shall be unlawful for a" }] }],
    worded := [none] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.5», "", none⟩, rules := [{ kind := .duty, who := "finder", what := "deposit lost articles at Police Office or knowledgeable office", scope := "enclave", quote := "must be deposited at the Police" },
        { kind := .duty, who := "office other than Police Office", what := "deposit unclaimed article at Police Office after 30 days", when := "owner does not claim within 30 days", quote := "it shall be deposited at the" },
        { kind := .power, who := "Police Office", what := "identify, sell, and deposit proceeds for unclaimed property", quote := "may be so identified by the" }] }],
    worded := [none] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in furnishing or refusing use of public facilities", scope := "enclave", quote := "A person may not discriminate by" }] }],
    worded := [none] }

noncomputable def c_s3_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s3.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s3.61», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating part 3 regulations", what := "fine or imprisonment not more than 30 days", amt := "30 days", quote := "subject to a fine or imprisonment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s3.61», "b", some 1⟩, rules := [{ kind := .effect, who := "violator of federal or assimilated Maryland criminal statutes", what := "subject to penalties prescribed in applicable statutory provisions", quote := "Penalties for violation of offenses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "prescribe standards for debt collection, offset, compromise, suspension, termination", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "This part prescribes the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.1», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "issue regulations under 31 U.S.C. 3711(d) and debt collection acts", refs := [⟨UsLaw.Usc.T31.«s3711», "d", some 8⟩], quote := "Secretary is issuing the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all Department officers and employees collecting federal debts", quote := "standards and procedures prescribed in this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to debt collection", exc := ["specifically excluded or different statute, regulation, contract applies"], quote := "standards and procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.1», "c/3", some 5⟩, rules := [{ kind := .other, who := "Department", what := "provide rules for specific debt collection procedures in parts 31-33", quote := "Regulations governing the use of certain" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect all debts aggressively and timely", quote := "Secretary shall aggressively and timely collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "cooperate with other agencies in debt collection activities", quote := "Department shall cooperate with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "transfer legally enforceable delinquent debts to Treasury", exc := ["debt meets specified exception criteria"], when := "180 days or more delinquent", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s30.10», "c/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s30.10», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s30.10», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s30.10», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s30.10», "c/v", some 7⟩, ⟨UsLaw.Cfr.T45.«s30.10», "c/vi", some 8⟩], quote := "Department shall transfer legally enforceable debts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c/i", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "transfer requirement inapplicable to debt in litigation or foreclosure", quote := "Is in litigation or foreclosure;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c/ii", some 4⟩, rules := [{ kind := .exemption, who := "Department", what := "transfer inapplicable if sold under approved asset program", when := "within one year of becoming eligible", quote := "Will be disposed of under an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c/iii", some 5⟩, rules := [{ kind := .exemption, who := "Department", what := "transfer inapplicable if referred to private collection contractor", quote := "Has been referred to a private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c/iv", some 6⟩, rules := [{ kind := .exemption, who := "Department", what := "transfer inapplicable if at debt collection center", refs := [⟨UsLaw.Cfr.T45.«s30.10», "c/vi", some 8⟩], quote := "Is at a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c/v", some 7⟩, rules := [{ kind := .exemption, who := "Department", what := "transfer inapplicable if internally offset within three years", when := "within three years after delinquency", quote := "Will be collected under internal offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.10», "c/vi", some 8⟩, rules := [{ kind := .exemption, who := "Department", what := "transfer inapplicable if Treasury Secretary determines exemption", quote := "Is exempt from this requirement based" },
        { kind := .permission, who := "Secretary", what := "refer debts less than 180 days delinquent to Treasury", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "Secretary may refer debts less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly make written demand informing debtor of consequences", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b", some 4⟩], quote := "Written demand, as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "send demand letter by first class mail to address", when := "normally within 30 days after determination", quote := "demand letter shall be sent by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "take other action including litigation referral before demand", when := "necessary to protect Government's interest", quote := "written demand for payment may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine content, timing, and number of demand letters", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "specific content, timing, and number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include nature and amount of debt in demand", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include payment due date in demand letter", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "date by which payment should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include applicable standards for late charges in demand", refs := [⟨UsLaw.Cfr.T45.«s30.18», "", none⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "applicable standards for imposing any interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/iv/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include debtor's right to seek review and hearing", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Seek review of the Department's determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/iv/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include debtor's right to enter repayment agreement", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Enter into a reasonable repayment agreement." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include explanation of how debtor exercises rights", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "explanation of how the debtor may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include name, address, and phone of contact", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "name, address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/A", some 15⟩, rules := [{ kind := .permission, who := "Department", what := "include wage garnishment as remedy in demand letter", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Garnishing the debtor's wages through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/B", some 16⟩, rules := [{ kind := .permission, who := "Department", what := "include offset of Federal payments as remedy in demand", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Offsetting any Federal payments due the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/C", some 17⟩, rules := [{ kind := .permission, who := "Department", what := "include referral to private collection contractor as remedy", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Referring the debt to a private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/D", some 18⟩, rules := [{ kind := .permission, who := "Department", what := "include reporting to credit bureau or database as remedy", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Reporting the debt to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/E", some 19⟩, rules := [{ kind := .permission, who := "Department", what := "include referral to Justice for litigation as remedy", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩], quote := "Referring the debt to Justice for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/F", some 20⟩, rules := [{ kind := .permission, who := "Department", what := "include referral to Treasury and advisement of requirement", when := "debt is 180+ days delinquent", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/A", some 15⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/B", some 16⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/C", some 17⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/D", some 18⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/1/vii/E", some 19⟩], quote := "Referring the debt to Treasury for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/i", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include inspection and copying rights in demand", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "debtor's right to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/ii", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include willingness to discuss alternative payment methods", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "Department's willingness to discuss with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/iii", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include loan ineligibility notice for delinquent debtor", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "debtor delinquent on a debt is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/iv", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include notice of license or permit revocation", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "debtor's licenses, permits, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/v", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include warnings of civil, criminal, disciplinary penalties", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "Knowingly making false statements or bringing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/vi", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include notice that unowed collections are refunded", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "Any amounts collected and ultimately found" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/vii", some 28⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include salary offset deduction cap notice", amt := "15%", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "salary offset, up to 15% of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "b/2/viii", some 29⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should include notice of possible entitlement to waiver", refs := [⟨UsLaw.Cfr.T45.«s30.11», "b/2", some 21⟩], quote := "Dependent upon applicable statutory authority, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "c", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain evidence of service showing demand mailing date", refs := [⟨UsLaw.Cfr.T45.«s30.11», "c", some 30⟩], quote := "Secretary will retain evidence of service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "d", some 31⟩, rules := [{ kind := .effect, who := "Secretary", what := "offset availability and pursuit releases Secretary from demand compliance", refs := [⟨UsLaw.Cfr.T45.«s30.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s30.11», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s30.11», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s30.11», "c", some 30⟩], quote := "release the Secretary from the necessity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "e", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "use reasonable effort to locate debtors", quote := "Secretary will use every reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "f", some 33⟩, rules := [{ kind := .procedure, who := "Secretary", what := "should respond promptly to debtor communications within 30 days", when := "within 30 days where feasible", quote := "Secretary should respond promptly to communications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.11», "g", some 34⟩, rules := [{ kind := .exemption, who := "Secretary", what := "section does not require duplication of notice already provided", refs := [⟨UsLaw.Cfr.T45.«s30.11», "", none⟩], quote := "section does not require duplication of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable to or held for debtor", quote := "withholding of funds payable by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "section", what := "debts arising under Social Security Act", exc := ["provided in 42 U.S.C. 404"], refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "section", what := "payments made under Social Security Act", exc := ["provided in 31 U.S.C. 3716(c)"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩], quote := "Payments made under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "section", what := "debts or payments under IRC or tariff laws", quote := "Debts arising under, or payments made" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "section", what := "offsets against Federal salaries inconsistent with regulations", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "Offsets against Federal salaries to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "section", what := "offsets under 31 U.S.C. 3728 against judgments", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Offsets under 31 U.S.C. 3728" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "section", what := "offsets prohibited by common, State, or Federal law", quote := "Offsets or recoupments under common law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "section", what := "offsets in course of judicial proceedings", quote := "Offsets in the course of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/3", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "collect debt by common law or statutory offset", exc := ["provided for by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "collect debt by offset over 10 years accrued", exc := ["provided by law", "material facts not reasonably known", "debt reduced to judgment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may not be conducted more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "a/5", some 12⟩, rules := [{ kind := .procedure, who := "Department personnel", what := "contact General Counsel for bankruptcy advice", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s553», "", none⟩], quote := "General Counsel should be contacted for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "refer 180-day delinquent debts to Treasury", exc := ["exceptions listed in § 30.10(c)(1)"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "shall be referred to the Secretary" },
        { kind := .permission, who := "Department", what := "refer under 180-day delinquent debts to Treasury", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "also may be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "certify debt is past due and legally enforceable", when := "referring delinquent debts to Treasury", refs := [⟨UsLaw.Cfr.T45.«s30.12», "b/2", some 15⟩], quote := "certify, in a form acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "certify compliance with all due process requirements", when := "referring delinquent debts to Treasury", refs := [⟨UsLaw.Cfr.T45.«s30.12», "b/2", some 15⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "Department has complied with all due" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "legally prohibited payments", what := "exempt from centralized administrative offset", quote := "Payments that are prohibited by law" },
        { kind := .duty, who := "Secretary of the Treasury", what := "exempt means-tested payments upon written request", when := "requested in writing by agency head", quote := "Secretary of the Treasury shall exempt" },
        { kind := .power, who := "Secretary of the Treasury", what := "exempt other payment classes upon written request", when := "requested in writing by agency head", quote := "Secretary of the Treasury may exempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/1", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "collect delinquent debt by non-centralized offset", cond := ["centralized administrative offset not available or appropriate"], exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T45.«s30.12», "b", some 13⟩], quote := "Secretary may collect a delinquent debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/2/i", some 22⟩, rules := [{ kind := .procedure, who := "Department", what := "send written notice to debtor before offset", exc := ["provided in paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/3", some 27⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "debtor has been sent written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/2/ii/A", some 24⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy Department records related to debt", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "opportunity to inspect and copy Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/2/ii/B", some 25⟩, rules := [{ kind := .right, who := "debtor", what := "review within Department of determination of indebtedness", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "opportunity for a review within the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/2/ii/C", some 26⟩, rules := [{ kind := .right, who := "debtor", what := "make written agreement to repay debt", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "opportunity to make a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/3/i", some 28⟩, rules := [{ kind := .exemption, who := "Department", what := "omit due process requirements for recoupment offset", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "Offset is in the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/3/ii", some 29⟩, rules := [{ kind := .exemption, who := "Department", what := "omit due process requirements for contractual debts", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "debt arises under a contract as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/3/iii", some 30⟩, rules := [{ kind := .exemption, who := "Department", what := "omit prior notice when insufficient time before payment", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩, ⟨UsLaw.Cfr.T45.«s30.12», "c/1", some 20⟩], quote := "when there is insufficient time before" },
        { kind := .duty, who := "Secretary", what := "give notice, review, and prompt refund", cond := ["prior notice omitted under (c)(3)(iii)"], refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/3/iii", some 30⟩], quote := "Secretary shall give the debtor such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/4", some 31⟩, rules := [{ kind := .exemption, who := "Department", what := "omit duplicating prior notice and review opportunities", refs := [⟨UsLaw.Cfr.T45.«s30.11», "", none⟩], quote := "need not duplicate such notice and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/5/i", some 33⟩, rules := [{ kind := .duty, who := "Department", what := "provide debtor with due process before offset request", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "Provide the debtor with due process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/5/ii", some 34⟩, rules := [{ kind := .duty, who := "Department", what := "provide payment authorizing agency written certification", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/5", some 32⟩], quote := "Provide the payment authorizing agency written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/6", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with non-centralized offset request", exc := ["not in best interest", "contrary to law"], quote := "Secretary shall comply with the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "c/7", some 36⟩, rules := [{ kind := .duty, who := "Department", what := "apply recovered amounts to debts in best interests", quote := "Department will apply the recovered amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "d", some 37⟩, rules := [{ kind := .power, who := "Department", what := "request OPM offset debtor benefit payments", refs := [⟨UsLaw.Cfr.T45.«s30.12», "c/2", some 21⟩], quote := "Department may request OPM to offset" },
        { kind := .duty, who := "OPM", what := "flag debtor account upon receiving request", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4", some 17⟩], quote := "OPM will identify and “flag” a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "e/1", some 39⟩, rules := [{ kind := .right, who := "debtor", what := "reasonable opportunity for oral hearing", cond := ["reconsideration requested", "indebtedness unresolved by documents"], quote := "debtor shall be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "e/2", some 40⟩, rules := [{ kind := .effect, who := "oral hearing", what := "not required to be formal evidentiary hearing", exc := ["otherwise required by law"], quote := "oral hearing under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "e/3", some 41⟩, rules := [{ kind := .effect, who := "oral hearing", what := "not required for systems rarely involving credibility", quote := "oral hearing is not required with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.12», "e/4", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "accord debtor paper hearing if oral hearing unnecessary", quote := "Secretary shall accord the debtor a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42] }

noncomputable def c_s30_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report delinquent debts over $100 to credit bureaus", amt := "> $100", quote := "Secretary will report delinquent debts over" },
        { kind := .exemption, who := "Social Security Act debts", what := "excluded from reporting under paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s30.13», "a", some 0⟩], quote := "Debts arising under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report individual debts to consumer reporting agencies", refs := [⟨UsLaw.Usc.T5.«s552a», "b/12", some 44⟩], quote := "Debts owed by individuals will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Treasury", what := "handle subsequent reporting or updating of referred debt", quote := "may be handled by the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Department personnel", what := "contact General Counsel for bankruptcy advice", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Cfr.T45.«s30.13», "a", some 0⟩], quote := "General Counsel should be contacted for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide debtor at least 60 days written notice", exc := ["prior written notice under § 30.11(b)"], refs := [⟨UsLaw.Cfr.T45.«s30.11», "b", some 4⟩], quote := "Secretary shall provide the debtor at" },
        { kind := .prohibition, who := "Secretary", what := "disclose more than specified individual information", quote := "Secretary may disclose only the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.13», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "use credit reporting agencies for specified purposes", quote := "Secretary may also use credit reporting" },
        { kind := .prohibition, who := "Secretary", what := "disclose more than specified individual information", refs := [⟨UsLaw.Usc.T5.«s552a», "b/3", some 35⟩], quote := "Secretary may disclose, as a routine" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "contract with private collection contractors", refs := [⟨UsLaw.Cfr.T45.«s30.14», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s30.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s30.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s30.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s30.14», "a/4", some 4⟩], quote := "Secretary may contract with private collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain authority to resolve disputes, compromise, litigate", refs := [⟨UsLaw.Cfr.T45.«s30.14», "a", some 0⟩], quote := "Secretary retains the authority to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "private collection contractor", what := "offer debt reduction less fee without prior authority", refs := [⟨UsLaw.Cfr.T45.«s30.14», "a", some 0⟩], quote := "private collection contractor is not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "subject to Privacy Act and debt collection laws", refs := [⟨UsLaw.Cfr.T45.«s30.14», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "private collection contractor is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "account for all amounts collected", refs := [⟨UsLaw.Cfr.T45.«s30.14», "a", some 0⟩], quote := "private collection contractor is required to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use government-wide debt collection contracts", quote := "Secretary shall use government-wide debt collection" },
        { kind := .power, who := "Secretary", what := "refer debts under Department contract", cond := ["debts not subject to mandatory Treasury transfer"], refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "Secretary may refer debts to private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "c", some 6⟩, rules := [{ kind := .exemption, who := "Social Security Act debts", what := "excluded from section", quote := "Debts arising under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "fund private collection contracts from collected amounts", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩, ⟨UsLaw.Cfr.T45.«s30.14», "a", some 0⟩], quote := "Secretary may fund private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "e", some 8⟩, rules := [{ kind := .power, who := "Department", what := "enter contracts for locating and recovering assets", quote := "Department may enter into contracts for" },
        { kind := .duty, who := "Department", what := "establish procedures acceptable to Treasury before contracting", when := "recovering assets held by State or bank", quote := "Department must establish procedures that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.14», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "enter contracts for asset and income search reports", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "Secretary may enter into contracts for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "extend financial assistance to delinquent non-tax debtors", exc := ["waived by Secretary", "disaster loans"], quote := "financial assistance in the form of" },
        { kind := .effect, who := "assistance instruments", what := "grants, cooperative agreements, contracts not loans", quote := "Grants, cooperative agreements, and contracts are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate waiver authority to CFO and Deputy CFO", refs := [⟨UsLaw.Cfr.T45.«s30.15», "a/1", some 1⟩], quote := "authority to waive the application of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.15», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "States managing Federal activities", what := "safeguard against issuing licenses to delinquent debtors", quote := "States that manage Federal activities, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.15», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "report defaulting surety to Treasury", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "Secretary will report to Treasury any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.15», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or revoke licenses, permits, or privileges", cond := ["non-bankruptcy case", "failure inexcusable or willful"], quote := "Secretary may suspend or revoke licenses" },
        { kind := .effect, who := "suspension or revocation", what := "extends to State-administered Federal programs", refs := [⟨UsLaw.Cfr.T45.«s30.15», "c", some 5⟩], quote := "suspension or revocation will extend to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.15», "d", some 6⟩, rules := [{ kind := .procedure, who := "Department personnel", what := "contact General Counsel for bankruptcy advice", refs := [⟨UsLaw.Cfr.T45.«s30.15», "c", some 5⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s525», "", none⟩], quote := "General Counsel should be contacted for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "liquidate collateral and apply proceeds to debt", cond := ["debtor fails to pay", "in best interests"], quote := "Secretary will liquidate security or collateral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "collection requirement", what := "collateral liquidation not prerequisite to surety payment", exc := ["expressly required by statute or contract"], quote := "Collection from other sources, including liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give debtor notice of sale and accounting", quote := "Secretary will give the debtor reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.16», "b", some 4⟩, rules := [{ kind := .procedure, who := "Department personnel", what := "contact General Counsel for bankruptcy advice", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Cfr.T45.«s30.16», "a", some 0⟩], quote := "General Counsel should be contacted for" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s30_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s30.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s30.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "collect total debt in one lump sum", cond := ["feasible"], quote := "total amount of a debt shall" },
        { kind := .power, who := "Secretary", what := "accept regular installments", cond := ["debtor financially unable to pay lump sum"], quote := "Secretary may accept payment in regular" },
        { kind := .duty, who := "Secretary", what := "obtain and verify financial statements", refs := [⟨UsLaw.Cfr.T45.«s30.22», "a/1", some 1⟩], quote := "Secretary will obtain financial statements from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "obtain written agreement with acceleration provision", when := "Secretary agrees to regular installments", quote := "legally enforceable written agreement should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "installment agreement", what := "provide for full payment within three years", cond := ["feasible"], quote := "installment agreement will provide for full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s30.17», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "installment agreement", what := "include provision identifying security for deferred payments", quote := "agreement should include a provision identifying" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_p12_app_Exhibit_A_to_Part_12, c_p13_app_Appendix_A_to_Part_13, c_p16_app_Appendix_A_to_Part_16, c_p5b_app_Appendix_A_to_Part_5b, c_p5b_app_Appendix_B_to_Part_5b, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_15, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s12a_1, c_s12a_10, c_s12a_11, c_s12a_12, c_s12a_13, c_s12a_14, c_s12a_15, c_s12a_2, c_s12a_3, c_s12a_4, c_s12a_5, c_s12a_6, c_s12a_7, c_s12a_8, c_s12a_9, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_2, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3, c_s13_30, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s15_1, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_20, c_s16_21, c_s16_22, c_s16_23, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s18_1, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s3_1, c_s3_2, c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_25, c_s3_26, c_s3_27, c_s3_3, c_s3_4, c_s3_41, c_s3_42, c_s3_43, c_s3_44, c_s3_5, c_s3_6, c_s3_61, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_15, c_s30_16, c_s30_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p12_app_Exhibit_A_to_Part_12, c_p13_app_Appendix_A_to_Part_13, c_p16_app_Appendix_A_to_Part_16, c_p5b_app_Appendix_A_to_Part_5b, c_p5b_app_Appendix_B_to_Part_5b, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_14, c_s12_15, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s12a_1, c_s12a_10, c_s12a_11, c_s12a_12, c_s12a_13, c_s12a_14, c_s12a_15, c_s12a_2, c_s12a_3, c_s12a_4, c_s12a_5, c_s12a_6, c_s12a_7, c_s12a_8, c_s12a_9, c_s13_1, c_s13_10, c_s13_11, c_s13_12, c_s13_2, c_s13_21, c_s13_22, c_s13_23, c_s13_24, c_s13_25, c_s13_26, c_s13_27, c_s13_28, c_s13_29, c_s13_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_30, c_s13_4, c_s13_5, c_s13_6, c_s13_7, c_s15_1, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_20, c_s16_21, c_s16_22, c_s16_23, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s18_1, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s2_6, c_s3_1, c_s3_2, c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_25, c_s3_26, c_s3_27, c_s3_3, c_s3_4, c_s3_41, c_s3_42, c_s3_43, c_s3_44, c_s3_5, c_s3_6, c_s3_61, c_s30_1, c_s30_10, c_s30_11, c_s30_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30_13, c_s30_14, c_s30_15, c_s30_16, c_s30_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N0
