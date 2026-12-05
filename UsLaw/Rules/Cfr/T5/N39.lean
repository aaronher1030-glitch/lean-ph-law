import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N39
open UsLaw

noncomputable def c_s370_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency under 5 U.S.C. 105 except GAO", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an Executive agency as" },
        { kind := .definition, who := "Core Competencies", what := "IT competencies identified by Federal CIO Council baseline", quote := "Core Competencies are those IT competencies" },
        { kind := .definition, who := "Detail", what := "assignment or loan of agency employee to private organization", refs := [⟨UsLaw.Usc.T5.«s3701», "2/A", some 2⟩], quote := "The assignment or loan of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.102», "2", some 0⟩, rules := [{ kind := .definition, who := "Detail", what := "assignment or loan of private sector employee to agency", refs := [⟨UsLaw.Usc.T5.«s3701», "2/B", some 3⟩], quote := "The assignment or loan of a" },
        { kind := .definition, who := "Exceptional employee", what := "employee rated at highest levels or highest summary level", quote := "Exceptional employee means an employee who" },
        { kind := .definition, who := "Information technology (IT) management", what := "planning, organizing, staffing, directing, integrating, or controlling IT", quote := "Information technology (IT) management means the" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Private sector organization", what := "profit-making business entity registered in CCR Database", quote := "Private sector organization means a profit-making" },
        { kind := .definition, who := "Small business concern", what := "business concern meeting SBA Administrator definitions under 13 CFR 121", quote := "Small business concern means a business" }] }],
    worded := [none, some 0] }

noncomputable def c_s370_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "work in information technology management field for eligibility", quote := "Work in the field of information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "be considered exceptional employee by current employer", quote := "Be considered an exceptional employee by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "be expected to assume increased IT management responsibilities", quote := "Be expected by the individual's current" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "b", some 4⟩, rules := [{ kind := .duty, who := "Federal employee", what := "serve at GS-11 or above under permanent appointment", refs := [⟨UsLaw.Cfr.T5.«s370.103», "a", some 0⟩], quote := "must be serving in a position" },
        { kind := .effect, who := "Senior Executive Service members", what := "eligible for detail only if career members", quote := "only career members of the Senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "c", some 5⟩, rules := [{ kind := .duty, who := "private sector organization", what := "be registered in CCR Database", exc := ["permitted by 48 CFR 4.1102"], refs := [⟨UsLaw.Cfr.T48.«s4.1102», "", none⟩], quote := "must be registered in the Central" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.103», "d", some 6⟩, rules := [{ kind := .duty, who := "private sector employee", what := "meet citizenship requirements for Federal employment", refs := [⟨UsLaw.Cfr.T5.«s370.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T5.«s338.101», "", none⟩], quote := "must meet citizenship requirements for Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s370_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.104», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "detail for 3 months to 1 year and extend", amt := "max 1 additional year", refs := [⟨UsLaw.Usc.T5.«s3702», "d", some 8⟩], quote := "Details may be for a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "approve or extend details after December 17, 2007", when := "after December 17, 2007", quote := "Agencies may not approve or extend" },
        { kind := .permission, who := "individual", what := "continue detail begun or extended on or before deadline", when := "begun or extended on or before December 17, 2007", quote := "may continue to do so as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "assign employee who served on detail over 6 years", amt := "max 6 years", quote := "may not send on assignment an" },
        { kind := .power, who := "OPM", what := "waive detail limit upon request of agency head", quote := "OPM may waive this provision upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s370_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.105», "", none⟩, rules := [{ kind := .duty, who := "agency and private sector organization", what := "enter into three-party written agreement before detail begins", when := "before detail begins", quote := "must enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.105», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "include duties, duration, and extension terms in agreement", quote := "The duties to be performed, duration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.105», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include individual development plan describing core IT competencies", quote := "An individual development plan describing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.105», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "describe supervision and whether supervisor is Federal or private", quote := "Whether the individual will be supervised" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.105», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "include return requirement for length of detail and extensions", quote := "The requirement for Federal employees to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.105», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "include obligations and responsibilities under 5 U.S.C. 3702-3704", refs := [⟨UsLaw.Usc.T5.«s3702», "", none⟩, ⟨UsLaw.Usc.T5.«s3703», "", none⟩, ⟨UsLaw.Usc.T5.«s3704», "", none⟩], quote := "The obligations and responsibilities of all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s370_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "detailed Federal employee", what := "remains Federal employee without loss of rights and benefits", quote := "Remains a Federal employee without loss" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/2", some 6⟩, rules := [{ kind := .effect, who := "detailed Federal employee", what := "remains covered by FTCA and injury compensation provisions", quote := "Remains covered for purposes of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "a/3", some 7⟩, rules := [{ kind := .effect, who := "detailed Federal employee", what := "is subject to actions impacting position while detailed", quote := "Is subject to any action that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1", some 9⟩, rules := [{ kind := .effect, who := "detailed private sector employee", what := "deemed Federal employee for specified conduct, ethics, tort statutes", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T31.«s1343», "", none⟩], quote := "Is deemed to be an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "detailed private sector employee", what := "has no right or expectation of Federal employment", quote := "Does not have any right or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "detailed private sector employee", what := "must not access employer trade secrets or nonpublic info", quote := "May not have access to any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/4", some 19⟩, rules := [{ kind := .duty, who := "detailed private sector employee", what := "comply with regulations prescribed by the President", quote := "Is subject to such regulations as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "b/5", some 20⟩, rules := [{ kind := .effect, who := "detailed private sector employee", what := "covered by 5 U.S.C. chapter 81 for work injuries", refs := [⟨UsLaw.Usc.T5.«s3704», "c", some 13⟩], quote := "Is covered by 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "c", some 21⟩, rules := [{ kind := .permission, who := "parties", what := "allow supervision by Federal or private sector managers", quote := "Individuals detailed under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "d", some 22⟩, rules := [{ kind := .prohibition, who := "private sector organization", what := "charge Federal Government pay or benefits of detailed employee", refs := [⟨UsLaw.Usc.T5.«s3704», "d", some 14⟩], quote := "a private sector organization may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.106», "e", some 23⟩, rules := [{ kind := .power, who := "agency or private sector organization", what := "terminate details for any reason at any time", quote := "Details may be terminated by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s370_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.107», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure at least 20 percent of details are to small businesses", amt := "min 20 percent", refs := [⟨UsLaw.Usc.T5.«s3703», "e/1", some 5⟩], quote := "head of each agency must take" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.107», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "round up to nearest whole number calculating percentage", quote := "Agencies must round up to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.107», "c", some 2⟩, rules := [{ kind := .definition, who := "year", what := "12-month period beginning December 17, 2002 and each succeeding", refs := [⟨UsLaw.Usc.T5.«s3703», "e/2", some 6⟩], quote := "“year” refers to the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.107», "d", some 3⟩, rules := [{ kind := .effect, who := "noncompliant agencies", what := "subject to reporting requirements under 5 U.S.C. 3703(e)(3)", refs := [⟨UsLaw.Usc.T5.«s3703», "e/3", some 10⟩], quote := "are subject to the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.107», "e", some 4⟩, rules := [{ kind := .exemption, who := "agency making fewer than five details", what := "exempt from small business detail percentage requirements", cond := ["makes fewer than five details"], quote := "is not subject to this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s370_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies using this part", what := "submit semiannual reports to OPM on details", refs := [⟨UsLaw.Usc.T5.«s3706», "", none⟩], quote := "must prepare and submit to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies using this part", what := "include total number of individuals detailed to and from", quote := "The total number of individuals detailed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies using this part", what := "include brief description of each reported detail", quote := "A brief description of each detail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "a/3", some 6⟩, rules := [{ kind := .duty, who := "agencies using this part", what := "include such other information as OPM considers appropriate", quote := "Such other information as OPM considers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "b", some 7⟩, rules := [{ kind := .duty, who := "agencies using this part", what := "submit reports by April 7 and October 7 annually", when := "no later than April 7 and October 7", quote := "Reports are due to OPM no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.108», "c", some 8⟩, rules := [{ kind := .duty, who := "noncompliant agencies", what := "prepare and submit annual reports to Congress", refs := [⟨UsLaw.Cfr.T5.«s370.107», "", none⟩, ⟨UsLaw.Usc.T5.«s3703», "e/3", some 10⟩], quote := "must prepare and submit annual reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s370_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s370.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish IT Exchange Program Plan before detailing or receiving", when := "before detailing or receiving employees", quote := "an agency must establish an Information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include designation of officials authorized to approve details", quote := "Designation of the agency officials with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include estimated number of candidates needed in plan", quote := "Estimated number of candidates needed, both" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "announce detail and eligibility requirements to eligible employees", quote := "Announce the detail, including eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide for employee self-nomination or organization nomination", quote := "Provide for employee nomination by their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "forward nominations to designated official for final selection", quote := "Forward nominations to designated agency reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "consider employee skills utilization, capability, and agency benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "d", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include return rights and continuing service requirements in plan", quote := "Return rights and continuing service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s370.109», "e", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include documentation and recordkeeping requirements sufficient for reconstruction", refs := [⟨UsLaw.Cfr.T5.«s370.108», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s370.108», "b", some 7⟩], quote := "Documentation and recordkeeping requirements sufficient" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3801_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.101», "", none⟩, rules := [{ kind := .purpose, who := "DOJ employees", what := "regulations supplement Executive Branch Standards of Ethical Conduct", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "" },
        { kind := .effect, who := "DOJ employees", what := "subject to conduct regulations in part 735 and 28 CFR 45", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3801_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.102», "", none⟩, rules := [{ kind := .effect, who := "FBI or DEA special agent", what := "remains subject to this part notwithstanding detail or assignment", refs := [⟨UsLaw.Cfr.T5.«s2635.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3801_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.103», "a", some 0⟩, rules := [{ kind := .effect, who := "DOJ components", what := "designated as separate agencies for outside gifts and teaching, speaking, writing", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.103», "b", some 1⟩, rules := [{ kind := .duty, who := "employees outside designated DOJ components", what := "treat entire DOJ as employing agency for gifts and teaching/speaking/writing", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩, ⟨UsLaw.Cfr.T5.«s3801.103», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3801_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "purchase DOJ-forfeited property or use DOJ-forfeited property purchased by family", exc := ["prior approval by agency designee"], quote := "In the absence of prior approval" },
        { kind := .power, who := "agency designee", what := "grant written approval for purchase or use of forfeited property", quote := "Approval may be granted only on" },
        { kind := .duty, who := "agency designee", what := "file copy of written determination with Deputy Attorney General", quote := "A copy of the written determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee of USMS, FBI, or DEA", what := "purchase or use component property or use property purchased by family", quote := "No employee of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3801_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.105», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "use Government property for other than authorized purposes", refs := [⟨UsLaw.Cfr.T28.«s45.4», "", none⟩], quote := "Employees are prohibited by part 2635" }] }],
    worded := [none] }

noncomputable def c_s3801_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "a", some 0⟩, rules := [{ kind := .definition, who := "outside employment", what := "provision of personal services other than discharge of official duties", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "", none⟩], quote := "outside employment means any form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in outside employment involving practice of law", exc := ["uncompensated community service", "on behalf of self or family"], refs := [⟨UsLaw.Cfr.T5.«s3801.106», "b/1", some 2⟩], quote := "The practice of law, unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in outside employment involving criminal or habeas corpus matter", refs := [⟨UsLaw.Cfr.T5.«s3801.106», "b/1", some 2⟩], quote := "Any criminal or habeas corpus matter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "engage in outside employment involving matters where DOJ represents party", refs := [⟨UsLaw.Cfr.T5.«s3801.106», "b/1", some 2⟩], quote := "Litigation, investigations, grants or other matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "b/2", some 6⟩, rules := [{ kind := .power, who := "agency designee", what := "waive restrictions of paragraph (b)(1) in writing", refs := [⟨UsLaw.Cfr.T5.«s3801.106», "b/1", some 2⟩], quote := "the restrictions may be waived in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before engaging in practice of law", exc := ["prohibited by paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s3801.106», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s3801.106», "b", some 1⟩], quote := "The practice of law; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval before outside employment in component's area", exc := ["prohibited by paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s3801.106», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s3801.106», "b", some 1⟩], quote := "A subject matter, policy,or program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "c/2", some 11⟩, rules := [{ kind := .effect, who := "waiver granted pursuant to (b)(2)", what := "satisfies prior approval requirement under paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s3801.106», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s3801.106», "c/1", some 8⟩], quote := "A waiver granted pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.106», "c/3", some 12⟩, rules := [{ kind := .power, who := "agency designee", what := "grant approval upon determination outside employment involves no prohibited conduct", quote := "Approval shall be granted only upon" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3801_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3801.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3801.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ATF employee, spouse, or minor child", what := "have financial interest in alcohol, tobacco, firearms, or explosives industries", refs := [⟨UsLaw.Cfr.T5.«s2635.403», "c", some 4⟩], quote := "no employee of ATF, or spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3801.107», "b", some 1⟩, rules := [{ kind := .power, who := "agency designee", what := "grant written waiver of prohibited financial interest", refs := [⟨UsLaw.Cfr.T5.«s3801.107», "a", some 0⟩], quote := "An agency designee, with the advice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3901_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3901.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3901.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to FCC employees and supplement 5 CFR part 2635", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s3901_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3901.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "a", some 0⟩, rules := [{ kind := .duty, who := "professional employee of FCC", what := "obtain approval before outside practice of official profession", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "A professional employee of the FCC" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "Head of Bureau or Office", what := "submit written approval request through Chairman to DAEO", refs := [⟨UsLaw.Cfr.T5.«s3901.102», "b/1", some 2⟩], quote := "For Heads of Bureaus and Offices" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "employee in immediate Office of Commissioner", what := "submit written approval request through Commissioner to DAEO", refs := [⟨UsLaw.Cfr.T5.«s3901.102», "b/1", some 2⟩], quote := "For employees in the immediate Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "other FCC employee", what := "submit written approval request through Bureau or Office Head to DAEO", refs := [⟨UsLaw.Cfr.T5.«s3901.102», "b/1", some 2⟩], quote := "For all other employees, through the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "requesting employee", what := "include full description of services to be performed", refs := [⟨UsLaw.Cfr.T5.«s3901.102», "b/2", some 6⟩], quote := "A full description of the services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "requesting employee", what := "include name and address of recipient of services", refs := [⟨UsLaw.Cfr.T5.«s3901.102», "b/2", some 6⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "requesting employee", what := "include estimated total time devoted to practice", refs := [⟨UsLaw.Cfr.T5.«s3901.102», "b/2", some 6⟩], quote := "The estimated total time that will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "b/3", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised approval request upon significant change in position or services", quote := "employee shall submit a revised request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3901.102», "c", some 11⟩, rules := [{ kind := .power, who := "DAEO or designee", what := "grant approval upon determination practice involves no prohibited conduct", quote := "Approval shall be granted only upon" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3902_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3902.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3902.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to FCC employees and supplement 5 CFR part 2634", quote := "The regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s3902_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3902.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3902.102», "", none⟩, rules := [{ kind := .duty, who := "employee required to file SF 278 or SF/OGE Form 450", what := "file FCC Form A54A", refs := [⟨UsLaw.Usc.T47.«s154», "b", some 1⟩], quote := "All employees, including special Government employees" }] }],
    worded := [none] }

noncomputable def c_s3902_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3902.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3902.103», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "notify employee individually of obligation to file statement", quote := "An employee required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3902.103», "b", some 1⟩, rules := [{ kind := .duty, who := "employee required to submit FCC Form A54A", what := "submit statement to DAEO within 30 days and annually thereafter", when := "within 30 days after EOD, annually thereafter", refs := [⟨UsLaw.Cfr.T5.«s3902.102», "", none⟩], quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3902.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "review financial statements submitted under this subpart", quote := "Financial statements submitted under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3902.103», "d", some 3⟩, rules := [{ kind := .right, who := "employee concerned", what := "opportunity to explain and resolve potential violation", quote := "the employee concerned shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s3902.103», "e", some 4⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "report unresolved potential violation to Chairman for action", quote := "information concerning the potential violation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3902_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s3902.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s3902.104», "", none⟩, rules := [{ kind := .duty, who := "Office of Designated Agency Ethics Official", what := "hold supplemental statement in confidence and retain it", quote := "Each supplemental statement of employment and" },
        { kind := .prohibition, who := "reviewing employee", what := "allow access or disclosure except for part's purpose or by law", exc := ["authorized by Chairman in accordance with law"], quote := "Each employee charged with reviewing a" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4.1», "", none⟩, rules := [{ kind := .prohibition, who := "executive branch employee", what := "use official authority to interfere with election", quote := "use his official authority or influence" },
        { kind := .prohibition, who := "competitive service occupant", what := "take active part in political campaigns", exc := ["provided by or pursuant to statute"], quote := "take any active part in" },
        { kind := .right, who := "executive branch employee", what := "vote and express opinions on political subjects", quote := "retain the right to vote" }] }],
    worded := [none] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4.2», "", none⟩, rules := [{ kind := .prohibition, who := "executive branch hiring official", what := "inquire concerning race, political affiliation, or religious beliefs", scope := "competitive service personnel actions", quote := "make any inquiry concerning the race" },
        { kind := .duty, who := "executive branch hiring official", what := "ignore disclosures concerning race, politics, or religion", exc := ["party membership constitutes statutory disqualification"], quote := "All disclosures concerning such matters shall" },
        { kind := .prohibition, who := "executive branch employee", what := "discriminate for or against competitive personnel based on race, politics, religion", exc := ["authorized or required by law"], quote := "No discrimination shall be exercised" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "influence withdrawal from competition to affect applicant prospects", quote := "influence another person to withdraw" }] }],
    worded := [none] }

noncomputable def c_s4001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.101», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation employees", what := "comply with 5 CFR part 2635, this part, and Corporation guidance", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "Employees are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s4001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered employee", what := "all examiners performing work for Corporation", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "a", some 0⟩], quote := "All examiners who perform work for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee specified by directive whose duties require application of regulations", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "a", some 0⟩], quote := "Any other employee specified by Corporation" },
        { kind := .power, who := "Corporation DAEO or designee", what := "determine which employees are covered in consultation with COO", quote := "DAEO) or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "b/1", some 4⟩, rules := [{ kind := .definition, who := "related entity", what := "affiliates defined in section 8.5(e) of Farm Credit Act", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2279aa–5», "", none⟩], quote := "Affiliates defined in section 8.5(e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "b/2", some 5⟩, rules := [{ kind := .definition, who := "related entity", what := "affiliates defined in section 8.11(e) of Farm Credit Act", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2279aa–11», "", none⟩], quote := "Affiliates defined in section 8.11(e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "b/3", some 6⟩, rules := [{ kind := .definition, who := "related entity", what := "service organizations authorized by section 4.25 of Farm Credit Act", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2211», "", none⟩], quote := "Service organizations authorized by section 4.25" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "b/4", some 7⟩, rules := [{ kind := .definition, who := "related entity", what := "entity owned or controlled by System institution not chartered by FCA", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "b", some 3⟩], quote := "Any other entity owned or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "c/1", some 9⟩, rules := [{ kind := .definition, who := "System institution", what := "institutions chartered and regulated by FCA under section 1.2", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s2002», "", none⟩], quote := "All institutions chartered and regulated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "c/2", some 10⟩, rules := [{ kind := .definition, who := "System institution", what := "Federal Farm Credit Banks Funding Corporation", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s2160», "", none⟩], quote := "The Federal Farm Credit Banks Funding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.102», "c/3", some 11⟩, rules := [{ kind := .definition, who := "System institution", what := "Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T5.«s4001.102», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s2279aa–1», "", none⟩], quote := "The Federal Agricultural Mortgage Corporation, established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4001_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "own securities issued by System institution or related entity", exc := ["excepted under paragraph (c) or § 4001.109"], refs := [⟨UsLaw.Cfr.T5.«s4001.103», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s4001.109», "", none⟩], quote := "no covered employee, or spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "b", some 1⟩, rules := [{ kind := .definition, who := "securities", what := "all interests in debt or equity instruments", quote := "the term “securities” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "investing in qualifying publicly traded or available investment fund", cond := ["employee exercises no control over fund"], refs := [⟨UsLaw.Cfr.T5.«s4001.103», "a", some 0⟩], quote := "Investing in a publicly traded or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "holding interest in qualified plan investing at most 25% in System", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T5.«s4001.103», "a", some 0⟩], quote := "Having a legal or beneficial interest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "owning System institution securities held from pre-existing credit", refs := [⟨UsLaw.Cfr.T5.«s4001.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4001.104», "b", some 1⟩], quote := "Owning securities of System institutions held" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.103», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "owning security pursuant to waiver", refs := [⟨UsLaw.Cfr.T5.«s4001.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4001.109», "", none⟩], quote := "Owning any security pursuant to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4001_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "seek or obtain credit from System institution, officer, or related entity", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s4001.104», "b", some 1⟩], quote := "no covered employee, or spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "retain loan on original terms obtained before covered appointment", refs := [⟨UsLaw.Cfr.T5.«s4001.104», "a", some 0⟩], quote := "retaining a loan from a System" },
        { kind := .duty, who := "covered employee", what := "submit written disqualification within 30 days of appointment", when := "within 30 days of appointment", refs := [⟨UsLaw.Cfr.T5.«s4001.104», "a", some 0⟩], quote := "covered employee shall submit to his" },
        { kind := .effect, who := "renewal or renegotiation of pre-existing loan", what := "treated as new loan subject to prohibition in paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s4001.104», "a", some 0⟩], quote := "Any renewal or renegotiation of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4001_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "purchase asset from System institution or related entity", quote := "No employee, or spouse or minor child of an employee, shall purchase, directly or indirectly, an asset (such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "purchase receivership, conservatorship, or open bank assistance assets", quote := "No employee, or spouse or minor child of an employee, shall purchase, directly or indirectly, an asset (such as real property, vehicles, furniture, or similar items) that" },
        { kind := .duty, who := "employee involved in asset disposition", what := "disqualify self when covered relation attempts to acquire assets", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "disqualify himself or herself from participation" },
        { kind := .duty, who := "employee disqualifying self", what := "provide written notification to supervisor, ethics liaison, and DAEO", quote := "provide written notification of the disqualification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4001_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.106», "", none⟩, rules := [{ kind := .duty, who := "covered employee", what := "file report of family member employment when relative holds prohibited position", refs := [⟨UsLaw.Cfr.T5.«s4001.108», "a", some 0⟩], quote := "employee shall file a report of" },
        { kind := .prohibition, who := "covered employee", what := "participate in matter involving spouse, relative, or employing entity", exc := ["DAEO authorizes participation under § 2635.502(d)"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "employee shall be disqualified from participation" }] }],
    worded := [none] }

noncomputable def c_s4001_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.107», "", none⟩, rules := [{ kind := .prohibition, who := "covered employee owning System securities from pre-existing credit", what := "take part in System institution board nomination or election", exc := ["exercising right to vote"], refs := [⟨UsLaw.Cfr.T5.«s4001.104», "b", some 1⟩], quote := "shall take any part, directly or" },
        { kind := .prohibition, who := "covered employee owning System securities from pre-existing credit", what := "make statement reasonably construed as intending to influence vote", refs := [⟨UsLaw.Cfr.T5.«s4001.104», "b", some 1⟩], quote := "shall not make any oral or" }] }],
    worded := [none] }

noncomputable def c_s4001_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "perform services for System institution, related entity, or connected person", exc := ["service is part of official duties"], quote := "No covered employee shall perform services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.108», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "obtain prior written approval before outside employment or business activity", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s4001.108», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s4001.108», "a", some 0⟩], quote := "All employees shall obtain prior written" },
        { kind := .duty, who := "employee", what := "send written notice of proposed employment to DAEO prior to commencement", quote := "send a written notice of the" },
        { kind := .power, who := "DAEO", what := "grant approval upon determination activity involves no prohibited conduct", refs := [⟨UsLaw.Cfr.T5.«s4001.108», "a", some 0⟩], quote := "Approval shall be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4001.108», "c", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "form of non-Federal employment, business relationship, or personal services activity", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4001_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4001.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4001.109», "", none⟩, rules := [{ kind := .power, who := "DAEO", what := "grant written waiver from any provision of this part", quote := "The DAEO may grant a written" }] }],
    worded := [none] }

noncomputable def c_s410_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency, employee, Government, Government facility, and non-Government facility", what := "meanings given terms in 5 U.S.C. 4101", refs := [⟨UsLaw.Usc.T5.«s4101», "", none⟩], quote := "have the meanings given these terms" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "organizations and employees named in 5 U.S.C. 4102", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T5.«s4102», "", none⟩], quote := "Those named in section 4102" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Postal Service and Postal Rate Commission", what := "exempt from this subpart", quote := "The U.S. Postal Service and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "c", some 4⟩, rules := [{ kind := .definition, who := "Training", what := "meaning given term in 5 U.S.C. 4101", refs := [⟨UsLaw.Usc.T5.«s4101», "", none⟩], quote := "Training has the meaning given to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "d", some 5⟩, rules := [{ kind := .definition, who := "Mission-related training", what := "training supporting agency goals by improving organizational performance", quote := "Mission-related training is training that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "e", some 11⟩, rules := [{ kind := .definition, who := "Retraining", what := "training provided for skills obsolescence or new occupation", quote := "Retraining means training and development provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "f", some 12⟩, rules := [{ kind := .definition, who := "Continued service agreement", what := "meaning given service agreements in 5 U.S.C. 4108", refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Continued service agreement has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "g", some 13⟩, rules := [{ kind := .definition, who := "Interagency training", what := "training provided by one agency or shared between agencies", quote := "Interagency training means training provided by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "h", some 14⟩, rules := [{ kind := .definition, who := "State and local government", what := "meanings given terms by 42 U.S.C. 4762", refs := [⟨UsLaw.Usc.T42.«s4762», "", none⟩], quote := "State and local government have the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.101», "h/i", some 15⟩, rules := [{ kind := .definition, who := "Established contact hours", what := "credit hours times term weeks times required terms", quote := "Established contact hours are the number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s410_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "a", some 0⟩, rules := [{ kind := .duty, who := "agency heads or designees", what := "establish, budget, operate, maintain, and evaluate training plans", refs := [⟨UsLaw.Usc.T5.«s4103», "", none⟩], quote := "Establish, budget for, operate, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "b", some 1⟩, rules := [{ kind := .duty, who := "agency heads or designees", what := "establish policies governing training alignment, responsibility, and delegations", quote := "Establish policies governing employee training, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "c", some 2⟩, rules := [{ kind := .duty, who := "agency heads or designees", what := "establish training priorities and allocate resources accordingly", quote := "Establish priorities for training employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "d", some 3⟩, rules := [{ kind := .duty, who := "agency heads or designees", what := "develop and maintain plans identifying gaps and needs", quote := "Develop and maintain plans and programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.201», "d/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.202», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate training programs annually against mission and goals", when := "annually", quote := "Agencies must evaluate their training programs" }] }],
    worded := [none] }

noncomputable def c_s410_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.203», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "use full range of employee development options", quote := "Agencies may use a full range" }] }],
    worded := [none] }

noncomputable def c_s410_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.301», "a", some 0⟩, rules := [{ kind := .other, who := "agencies", what := "establish training programs under 5 U.S.C. 4103(a)", refs := [⟨UsLaw.Usc.T5.«s4103», "a", some 0⟩], quote := "The requirements for establishing training programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.301», "b", some 1⟩, rules := [{ kind := .other, who := "agencies", what := "integrate training programs with other personnel operating activities", quote := "Training programs established by agencies under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "prescribe procedures ensuring selection for training is nondiscriminatory", refs := [⟨UsLaw.Usc.T5.«s2301», "b/2", some 5⟩], quote := "must prescribe procedures as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "prescribe procedures ensuring facility and curriculum are accessible", quote := "shall prescribe procedures as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "head of each agency", what := "not allow training in discriminating facility", quote := "shall not allow training in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "b/1", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure presidential appointee training complies with law and regulations", quote := "must ensure that the training is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "maintain records including appointee name and position title", when := "exercising delegation of authority under b/1", refs := [⟨UsLaw.Cfr.T5.«s410.302», "b/1", some 5⟩], quote := "must maintain records that include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "maintain records describing training, location, vendor, cost, and duration", when := "exercising delegation of authority under b/1", refs := [⟨UsLaw.Cfr.T5.«s410.302», "b/1", some 5⟩], quote := "A description of the training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "head of each agency", what := "maintain records containing justification statement and application of training", when := "exercising delegation of authority under b/1", refs := [⟨UsLaw.Cfr.T5.«s410.302», "b/1", some 5⟩], quote := "A statement justifying the training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "appointee training delegation is subject to OPM review", refs := [⟨UsLaw.Cfr.T5.«s410.302», "b/1", some 5⟩], quote := "is subject to U.S. Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "c", some 11⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "submit own training requests to OPM for approval", quote := "must submit their own requests for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "d", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "establish form and manner of maintaining training records", quote := "shall establish the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "e", some 13⟩, rules := [{ kind := .duty, who := "head of the agency", what := "establish written procedures covering minimum continued service agreement requirements", refs := [⟨UsLaw.Cfr.T5.«s410.310», "", none⟩], quote := "shall establish written procedures which cover" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.302», "f", some 14⟩, rules := [{ kind := .duty, who := "head of each agency", what := "prescribe procedures for obtaining State Department advice on foreign training", quote := "shall prescribe procedures, as authorized by" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.303», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "fulfill responsibilities for development, training completion, and service agreements", quote := "Employees are responsible for self-development" }] }],
    worded := [none] }

noncomputable def c_s410_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.304», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "fund training costs from applicable program appropriations", refs := [⟨UsLaw.Usc.T5.«s4109», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s4112», "", none⟩], quote := "may be funded by appropriations applicable" }] }],
    worded := [none] }

noncomputable def c_s410_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.305», "", none⟩, rules := [{ kind := .permission, who := "executive departments and listed entities", what := "provide or share training programs under section 4120", refs := [⟨UsLaw.Usc.T5.«s4120», "", none⟩], quote := "may provide or share training programs" }] }],
    worded := [none] }

noncomputable def c_s410_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.306», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish fair and equitable selection and assignment criteria", refs := [⟨UsLaw.Usc.T5.«s2301», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s2301», "b/2", some 5⟩], quote := "shall establish criteria for the fair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.306», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons on IPA mobility assignments to training", cond := ["training is in the interest of the Government"], quote := "may be assigned to training if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State or local government employee", what := "appointed under 5 U.S.C. 3374(b) is deemed agency employee", refs := [⟨UsLaw.Usc.T5.«s3374», "b", some 3⟩], quote := "is deemed an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.306», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "admit detailed State or local employee to agency training programs", refs := [⟨UsLaw.Usc.T5.«s3374», "c", some 7⟩], quote := "may be admitted to training programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.306», "c", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "pay training expenses of Pathways Internship Program students", exc := ["prohibited by § 410.308(a)"], refs := [⟨UsLaw.Cfr.T5.«s410.308», "a", some 0⟩], quote := "may pay all or part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "take into account listed factors when determining training", quote := "agencies should take into account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "provide training to non-temporary employees that may lead to promotion", refs := [⟨UsLaw.Usc.T5.«s4103», "", none⟩, ⟨UsLaw.Usc.T5.«s2301», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s2301», "b/2", some 5⟩], quote := "may provide training to non-temporary employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "train employee to meet requirements of another agency position", cond := ["new position at or below retained grade"], refs := [⟨UsLaw.Usc.T5.«s4103», "", none⟩, ⟨UsLaw.Usc.T5.«s5364», "", none⟩], quote := "may train an employee to meet" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "head of the agency", what := "determine reasonable expectation of placement before training", when := "before undertaking training under c", refs := [⟨UsLaw.Cfr.T5.«s410.307», "c", some 5⟩], quote := "shall determine that there exists a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "head of the agency", what := "consider skills, learning capability, and Government retention benefits", when := "selecting employee for training under c", refs := [⟨UsLaw.Cfr.T5.«s410.307», "c", some 5⟩], quote := "shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/4/i", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "provide CTAP training, assessments, job search skills, and pay expenses", refs := [⟨UsLaw.Usc.T5.«s4109», "", none⟩, ⟨UsLaw.Usc.T5.«s4109», "a/2", some 2⟩], quote := "Under the authority of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/4/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/4/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/4/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/4/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.307», "c/4/ii", some 20⟩, rules := [{ kind := .duty, who := "agency CTAP", what := "include plans for retraining displaced or surplus employees", quote := "Agency CTAP's will include plans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s410_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.308», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "authorize training for employee to obtain academic degree", refs := [⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩], quote := "may authorize training for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.308», "b", some 1⟩, rules := [{ kind := .duty, who := "colleges and universities", what := "be accredited by a nationally recognized body", scope := "participating in academic degree training program", quote := "must be accredited by a nationally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.308», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "follow competitive selection requirements for academic degree training program", refs := [⟨UsLaw.Cfr.T5.«s335.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s335.103», "c/1/iii", some 11⟩, ⟨UsLaw.Usc.T5.«s4107», "a", some 0⟩], quote := "must follow the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.308», "d", some 3⟩, rules := [{ kind := .duty, who := "agency heads", what := "assess and maintain records on effectiveness of training assignments", quote := "must assess and maintain records on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.308», "e", some 4⟩, rules := [{ kind := .permission, who := "OPM", what := "request agency information on use and effectiveness of training assignments", quote := "may request agency information on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.309», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "determine when continued service agreements will be required", refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "have the authority to determine when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of the agency", what := "establish written procedures including minimum requirements for service agreements", quote := "shall establish written procedures which include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "sign agreement to continue in service prior to training", when := "prior to starting training", amt := ">= 3 * length of training", refs := [⟨UsLaw.Cfr.T5.«s410.309», "", none⟩], quote := "must sign an agreement to continue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "head of an agency", what := "establish procedures to compute length of training period for degree programs", refs := [⟨UsLaw.Cfr.T5.«s410.310», "d", some 3⟩], quote := "shall establish procedures to compute length" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.309», "c", some 5⟩, rules := [{ kind := .right, who := "agency", what := "recover training costs if employee voluntarily separates from Government service", exc := ["pay or other compensation"], quote := "has a right to recover training" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s410_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.310», "a", some 0⟩, rules := [{ kind := .effect, who := "employee on 8-hour day schedule", what := "count training hours equal to pay status or leave without pay", refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "is counted as being in training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.310», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine hours in pay status or leave without pay for alternative schedule", refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "is responsible for determining the number" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.310», "c", some 2⟩, rules := [{ kind := .effect, who := "employee on part-time training", what := "count hours spent in class, CBT, satellite, self-study, or with instructor", exc := ["agency determines different method"], refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "is counted as being in training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.310», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "compute degree training period based on established contact hours", quote := "may compute the length of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.401», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "determine which expenses constitute necessary training expenses", refs := [⟨UsLaw.Usc.T5.«s4109», "", none⟩], quote := "determines which expenses constitute necessary training" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.401», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay or reimburse employee for necessary approved training expenses", refs := [⟨UsLaw.Usc.T5.«s4109», "a/2", some 2⟩], quote := "may pay, or reimburse an employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s410_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use funds to pay premium pay for training", exc := ["excepted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s410.402», "b", some 1⟩], quote := "may not use its funds, appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "continue to receive premium pay during duty period training", exc := ["assigned to full-time training at higher-learning institution"], refs := [⟨UsLaw.Cfr.T5.«s410.402», "a", some 0⟩], quote := "shall continue to receive that premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "pay applicable premium pay for required night training", refs := [⟨UsLaw.Cfr.T5.«s410.402», "a", some 0⟩], quote := "shall be paid by the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "pay applicable premium pay when overtime or holiday training reduces costs", refs := [⟨UsLaw.Cfr.T5.«s410.402», "a", some 0⟩], quote := "shall be paid the applicable premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "continue to pay availability pay during sanctioned training", refs := [⟨UsLaw.Usc.T5.«s5545a», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.185», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s550.185», "c", some 2⟩], quote := "shall continue to pay availability pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/5", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "continue paying premium pay for standby or uncontrollable overtime during training", refs := [⟨UsLaw.Cfr.T5.«s550.162», "c", some 2⟩], quote := "may continue to pay annual premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/6/i", some 8⟩, rules := [{ kind := .right, who := "firefighter", what := "receive basic and overtime pay when training reduces regular tour hours", refs := [⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩], quote := "shall receive basic pay and overtime" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/6/ii", some 9⟩, rules := [{ kind := .exemption, who := "firefighter", what := "overtime protection inapplicable to voluntary non-duty training or if actual work exceeds", refs := [⟨UsLaw.Cfr.T5.«s410.402», "b/6/i", some 8⟩], quote := "does not apply to firefighters who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/7", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "pay premium pay when granted an exception by OPM", refs := [⟨UsLaw.Cfr.T5.«s410.402», "a", some 0⟩], quote := "may be paid premium pay when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "b/8", some 11⟩, rules := [{ kind := .permission, who := "Border Patrol agent", what := "receive overtime supplement during training subject to statutory limits", refs := [⟨UsLaw.Usc.T5.«s5550», "", none⟩, ⟨UsLaw.Usc.T5.«s5550», "b/2/G", some 54⟩, ⟨UsLaw.Usc.T5.«s5550», "b/3/G", some 70⟩, ⟨UsLaw.Cfr.T5.«s550.1622», "b", some 1⟩], quote := "may receive an overtime supplement under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "c", some 12⟩, rules := [{ kind := .right, who := "employee", what := "receive premium pay under applicable pay authorities if excepted under paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s410.402», "b", some 1⟩], quote := "is eligible to receive premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "d", some 13⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (a) prohibitions do not apply to FLSA overtime pay", refs := [⟨UsLaw.Cfr.T5.«s410.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s551.423», "", none⟩], quote := "are not applicable for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.402», "e", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "compensate travel time to and from training under applicable regulations", refs := [⟨UsLaw.Cfr.T5.«s550.112», "g", some 12⟩, ⟨UsLaw.Cfr.T5.«s551.422», "", none⟩], quote := "Compensation provisions are contained in 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s410_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay per diem or actual subsistence according to specified travel regulations", cond := ["agency chooses to pay per diem or subsistence"], quote := "payment must be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.403», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay reduced or standardized per diem rate", quote := "may pay a reduced per diem" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.403», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "pay limited relocation expenses for immediate family and household goods", cond := ["estimated relocation costs are less than per diem or subsistence"], exc := ["employee receives travel and per diem"], refs := [⟨UsLaw.Usc.T5.«s5724», "", none⟩], quote := "may pay limited relocation expenses for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s410_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s410.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s410.404», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "sponsor employee attendance at conference as developmental assignment", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Usc.T5.«s4110», "", none⟩, ⟨UsLaw.Usc.T5.«s4101», "", none⟩], quote := "may sponsor an employee's attendance at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s410.404», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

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

noncomputable def c_s4101_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.101», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit Administration employees", what := "comply with 5 CFR part 2635, this part, and Agency guidance", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "Employees are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s4101_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered employee", what := "examiners", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "a", some 0⟩], quote := "Examiners; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee specified by FCA directive whose duties require application of regulations", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "a", some 0⟩], quote := "Any other employee specified by FCA" },
        { kind := .power, who := "FCA DAEO or designee", what := "determine covered employees in consultation with Office Directors", quote := "DAEO) or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "b/1", some 4⟩, rules := [{ kind := .definition, who := "related entity", what := "affiliates defined in section 8.5(e) of Farm Credit Act", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2279aa–5», "", none⟩], quote := "Affiliates defined in section 8.5(e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "b/2", some 5⟩, rules := [{ kind := .definition, who := "related entity", what := "affiliates defined in section 8.11(e) of Farm Credit Act", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2279aa–11», "", none⟩], quote := "Affiliates defined in section 8.11(e)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "b/3", some 6⟩, rules := [{ kind := .definition, who := "related entity", what := "service organizations authorized by section 4.25 of Farm Credit Act", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2211», "", none⟩], quote := "Service organizations authorized by section 4.25" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "b/4", some 7⟩, rules := [{ kind := .definition, who := "related entity", what := "entity owned or controlled by System institution not chartered by FCA", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "b", some 3⟩], quote := "Any other entity owned or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "c/1", some 9⟩, rules := [{ kind := .definition, who := "System institution", what := "institutions chartered and regulated by FCA under section 1.2", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s2002», "", none⟩], quote := "All institutions chartered and regulated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "c/2", some 10⟩, rules := [{ kind := .definition, who := "System institution", what := "Federal Farm Credit Banks Funding Corporation", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s2160», "", none⟩], quote := "The Federal Farm Credit Banks Funding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.102», "c/3", some 11⟩, rules := [{ kind := .definition, who := "System institution", what := "Federal Agricultural Mortgage Corporation", refs := [⟨UsLaw.Cfr.T5.«s4101.102», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s2279aa–1», "", none⟩], quote := "The Federal Agricultural Mortgage Corporation, established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4101_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "not own securities issued by System institution or related entity", exc := ["under c or § 4101.109"], refs := [⟨UsLaw.Cfr.T5.«s4101.103», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s4101.109», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "b", some 1⟩, rules := [{ kind := .definition, who := "securities", what := "all interests in debt or equity instruments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "may invest in certain publicly traded or available fund", refs := [⟨UsLaw.Cfr.T5.«s4101.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "may hold interest in certain qualified plan", refs := [⟨UsLaw.Cfr.T5.«s4101.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "may own System securities held from pre-existing credit", refs := [⟨UsLaw.Cfr.T5.«s4101.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4101.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.103», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "may own security under waiver granted under § 4101.109", refs := [⟨UsLaw.Cfr.T5.«s4101.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s4101.109», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4101_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "not seek or obtain loan from System institution or affiliate", exc := ["under b"], refs := [⟨UsLaw.Cfr.T5.«s4101.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "covered employee, spouse, or minor child", what := "may retain loan on original terms obtained before appointment", refs := [⟨UsLaw.Cfr.T5.«s4101.104», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "covered employee", what := "submit written disqualification within 30 days of appointment", when := "within 30 days of appointment", quote := "" },
        { kind := .effect, who := "pre-existing loan", what := "renewal or renegotiation is treated as new prohibited loan", refs := [⟨UsLaw.Cfr.T5.«s4101.104», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4101_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "not purchase asset from System institution or related entity", exc := ["sold at public auction or assuring fair market value"], quote := "" },
        { kind := .duty, who := "covered employee", what := "obtain DAEO concurrence whether proposed purchase is proper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee, spouse, or minor child", what := "not purchase asset held by receiver, conservator, or Corporation", quote := "" },
        { kind := .duty, who := "covered employee", what := "disqualify self from disposition of certain assets", when := "aware covered relation attempts to acquire", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1", some 5⟩], quote := "" },
        { kind := .duty, who := "covered employee", what := "provide written notification of disqualification", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4101_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.106», "", none⟩, rules := [{ kind := .duty, who := "covered employee", what := "file report of family member employment", when := "relative employed in prohibited position", refs := [⟨UsLaw.Cfr.T5.«s4101.108», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "covered employee", what := "make notice as soon as possible or in advance", quote := "" },
        { kind := .duty, who := "covered employee", what := "disqualify self from matter involving spouse, relative, or employer", exc := ["DAEO authorizes participation under § 2635.502(d)"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4101_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.107», "", none⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not take part in System board election except voting", refs := [⟨UsLaw.Cfr.T5.«s4101.104», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "covered employee", what := "not make statement intending to influence election vote", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4101_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not perform services for System institution or related entity", exc := ["service is part of official duties"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.108», "b", some 1⟩, rules := [{ kind := .duty, who := "all employees", what := "obtain prior written approval before outside employment", exc := ["exempt under c"], refs := [⟨UsLaw.Cfr.T5.«s4101.108», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "employee", what := "send written notice of proposed employment to DAEO", when := "prior to commencement", quote := "" },
        { kind := .power, who := "DAEO", what := "grant approval only if employment not expected to violate rules", refs := [⟨UsLaw.Cfr.T5.«s4101.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s4101.108», "c", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "any non-Federal employment, business relationship, or personal services", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4101_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4101.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4101.109», "", none⟩, rules := [{ kind := .power, who := "DAEO", what := "grant written waiver from any provision of this part", quote := "" },
        { kind := .permission, who := "DAEO", what := "impose appropriate conditions on waiver", quote := "" }] }],
    worded := [none] }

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
      { loc := ⟨UsLaw.Cfr.T5.«s412.302», "d/1", some 22⟩, rules := [{ kind := .exemption, who := "full-time positions for SESCDP Schedule B", what := "exempt from part 302 appointment procedures", refs := [⟨UsLaw.Cfr.T5.«s213.3202», "j", some 9⟩, ⟨UsLaw.Cfr.T5.«s302.101», "c/6", some 8⟩, ⟨UsLaw.Cfr.T5.«s317.501», "", none⟩, ⟨UsLaw.Cfr.T5.«s302.101», "c", some 2⟩], quote := "OPM hereby exempts these full-time" }] },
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
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rating of record", what := "final when issued with appropriate reviews and signatures", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T5.«s430.208», "i", some 21⟩], quote := "" }] },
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
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "i", some 21⟩, rules := [{ kind := .prohibition, who := "agency", what := "produce or retroactively change rating of record covering earlier period", exc := ["changed under paragraphs (i)(1), (i)(2), or (i)(3)"], refs := [⟨UsLaw.Cfr.T5.«s430.208», "i/1", some 22⟩, ⟨UsLaw.Cfr.T5.«s430.208», "i/2", some 23⟩, ⟨UsLaw.Cfr.T5.«s430.208», "i/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "i/1", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "change rating within 60 days upon employee informal request", when := "within 60 days of issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "i/2", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "change rating pursuant to formal proceeding determination or settlement", exc := ["negotiated grievance procedure barred by paragraph (k)"], refs := [⟨UsLaw.Cfr.T5.«s430.208», "k", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s430.208», "i/3", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "change rating of record determined incorrectly recorded or calculated", quote := "" }] },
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

noncomputable def c_s4301_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s4301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s4301.101», "", none⟩, rules := [{ kind := .duty, who := "employee of DFC", what := "obtain approval from DAEO before engaging in outside employment", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "employment", what := "meaning set forth in § 2635.603(a) of this title", refs := [⟨UsLaw.Cfr.T5.«s2635.603», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s432_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s432.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s432.101», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to unacceptable performance reduction in grade and removal", refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s4305», "", none⟩, ⟨UsLaw.Usc.T5.«s7501», "", none⟩], quote := "This part applies to reduction in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s370_102, c_s370_103, c_s370_104, c_s370_105, c_s370_106, c_s370_107, c_s370_108, c_s370_109, c_s3801_101, c_s3801_102, c_s3801_103, c_s3801_104, c_s3801_105, c_s3801_106, c_s3801_107, c_s3901_101, c_s3901_102, c_s3902_101, c_s3902_102, c_s3902_103, c_s3902_104, c_s4_1, c_s4_2, c_s4_3, c_s4001_101, c_s4001_102, c_s4001_103, c_s4001_104, c_s4001_105, c_s4001_106, c_s4001_107, c_s4001_108, c_s4001_109, c_s410_101, c_s410_201, c_s410_202, c_s410_203, c_s410_301, c_s410_302, c_s410_303, c_s410_304, c_s410_305, c_s410_306, c_s410_307, c_s410_308, c_s410_309, c_s410_310, c_s410_401, c_s410_402, c_s410_403, c_s410_404, c_s410_405, c_s410_501, c_s410_502, c_s410_503, c_s410_601, c_s4101_101, c_s4101_102, c_s4101_103, c_s4101_104, c_s4101_105, c_s4101_106, c_s4101_107, c_s4101_108, c_s4101_109, c_s412_101, c_s412_102, c_s412_201, c_s412_202, c_s412_301, c_s412_302, c_s412_303, c_s412_401, c_s430_101, c_s430_102, c_s430_201, c_s430_202, c_s430_203, c_s430_204, c_s430_205, c_s430_206, c_s430_207, c_s430_208, c_s430_209, c_s430_210, c_s430_301, c_s430_302, c_s430_303, c_s430_304, c_s430_305, c_s430_306, c_s430_307, c_s430_308, c_s430_309, c_s430_310, c_s430_311, c_s430_312, c_s430_313, c_s430_314, c_s430_401, c_s430_402, c_s430_403, c_s430_404, c_s430_405, c_s430_501, c_s430_502, c_s430_503, c_s430_504, c_s430_505, c_s430_506, c_s430_507, c_s430_508, c_s430_509, c_s430_510, c_s430_511, c_s430_512, c_s430_513, c_s430_514, c_s4301_101, c_s432_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s370_102, c_s370_103, c_s370_104, c_s370_105, c_s370_106, c_s370_107, c_s370_108, c_s370_109, c_s3801_101, c_s3801_102, c_s3801_103, c_s3801_104, c_s3801_105, c_s3801_106, c_s3801_107, c_s3901_101, c_s3901_102, c_s3902_101, c_s3902_102, c_s3902_103, c_s3902_104, c_s4_1, c_s4_2, c_s4_3, c_s4001_101, c_s4001_102, c_s4001_103, c_s4001_104, c_s4001_105, c_s4001_106, c_s4001_107, c_s4001_108, c_s4001_109, c_s410_101, c_s410_201, c_s410_202, c_s410_203, c_s410_301, c_s410_302, c_s410_303, c_s410_304, c_s410_305, c_s410_306, c_s410_307, c_s410_308, c_s410_309, c_s410_310, c_s410_401, c_s410_402, c_s410_403, c_s410_404, c_s410_405, c_s410_501, c_s410_502, c_s410_503, c_s410_601, c_s4101_101, c_s4101_102, c_s4101_103, c_s4101_104, c_s4101_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4101_106, c_s4101_107, c_s4101_108, c_s4101_109, c_s412_101, c_s412_102, c_s412_201, c_s412_202, c_s412_301, c_s412_302, c_s412_303, c_s412_401, c_s430_101, c_s430_102, c_s430_201, c_s430_202, c_s430_203, c_s430_204, c_s430_205, c_s430_206, c_s430_207, c_s430_208, c_s430_209, c_s430_210, c_s430_301, c_s430_302, c_s430_303, c_s430_304, c_s430_305, c_s430_306, c_s430_307, c_s430_308, c_s430_309, c_s430_310, c_s430_311, c_s430_312, c_s430_313, c_s430_314, c_s430_401, c_s430_402, c_s430_403, c_s430_404, c_s430_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s430_501, c_s430_502, c_s430_503, c_s430_504, c_s430_505, c_s430_506, c_s430_507, c_s430_508, c_s430_509, c_s430_510, c_s430_511, c_s430_512, c_s430_513, c_s430_514, c_s4301_101, c_s432_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N39
